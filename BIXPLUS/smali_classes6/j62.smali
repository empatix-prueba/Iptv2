.class public final Lj62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li62;


# static fields
.field public static final f:Ljava/util/HashMap;

.field public static final g:Ljava/lang/Object;


# instance fields
.field public final a:Lwz5;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lzh6;

.field public final d:Ls52;

.field public final e:Ljava/util/EnumMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj62;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lj62;->g:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt52;Lio/bidmachine/protobuf/Waterfall$Context;Lzh6;)V
    .locals 12

    .line 1
    iget-object v0, p2, Lt52;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lj62;->f:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Ls52;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v7, v3

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v3, Lj62;->g:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v3

    .line 18
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ls52;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    monitor-exit v3

    .line 27
    :goto_0
    move-object v7, v4

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    new-instance v4, Ls52;

    .line 32
    .line 33
    invoke-direct {v4, v0}, Ls52;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lwz5;

    .line 45
    .line 46
    const-string v1, "GAMDynamicNetwork"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lwz5;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lj62;->a:Lwz5;

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lj62;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    move-object/from16 v5, p4

    .line 62
    .line 63
    iput-object v5, p0, Lj62;->c:Lzh6;

    .line 64
    .line 65
    iput-object v7, p0, Lj62;->d:Ls52;

    .line 66
    .line 67
    new-instance v0, Ljava/util/EnumMap;

    .line 68
    .line 69
    const-class v1, Lio/bidmachine/AdsFormat;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lj62;->e:Ljava/util/EnumMap;

    .line 75
    .line 76
    new-instance v8, La62;

    .line 77
    .line 78
    invoke-virtual {p3}, Lio/bidmachine/protobuf/Waterfall$Context;->getEventConfig()Lio/bidmachine/protobuf/AdExtension$EventConfiguration;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {v8, v0}, Ll82;-><init>(Lio/bidmachine/protobuf/AdExtension$EventConfiguration;)V

    .line 83
    .line 84
    .line 85
    new-instance v9, Lg06;

    .line 86
    .line 87
    invoke-direct {v9}, Lg06;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Lio/bidmachine/protobuf/Waterfall$Context;->getConfigurationsList()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v4, v0

    .line 109
    check-cast v4, Lio/bidmachine/protobuf/Waterfall$Configuration;

    .line 110
    .line 111
    invoke-virtual {v4}, Lio/bidmachine/protobuf/Waterfall$Configuration;->getFormat()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lio/bidmachine/AdsFormat;->byRemoteName(Ljava/lang/String;)Lio/bidmachine/AdsFormat;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-nez v3, :cond_2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    iget-object v11, p0, Lj62;->e:Ljava/util/EnumMap;

    .line 123
    .line 124
    new-instance v0, Leq6;

    .line 125
    .line 126
    move-object v6, p0

    .line 127
    move-object v1, p1

    .line 128
    move-object v2, p2

    .line 129
    invoke-direct/range {v0 .. v9}, Leq6;-><init>(Landroid/content/Context;Lt52;Lio/bidmachine/AdsFormat;Lio/bidmachine/protobuf/Waterfall$Configuration;Lzh6;Lj62;Ls52;La62;Lg06;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v3, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-object/from16 v5, p4

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    return-void

    .line 139
    :goto_3
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    throw v0
.end method

.method public static b(Lx52;Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lio/bidmachine/ads/networks/gam_dynamic/c;->h:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-virtual {p1, v0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->a(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lx52;->a:Lqc6;

    .line 19
    .line 20
    check-cast p0, Lcv;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 28
    .line 29
    invoke-interface {p0, p2}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lio/bidmachine/AdsFormat;Z)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lj62;->e:Ljava/util/EnumMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leq6;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v0, p0, Leq6;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    iget-object v1, p0, Leq6;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Leq6;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return v2

    .line 38
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Leq6;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Leq6;->a()V

    .line 47
    .line 48
    .line 49
    return v2
.end method
