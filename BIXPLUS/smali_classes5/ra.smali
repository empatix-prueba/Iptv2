.class public final synthetic Lra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li20;
.implements Lta;
.implements Lc71;


# instance fields
.field public final synthetic a:Lsa;


# direct methods
.method public synthetic constructor <init>(Lsa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra;->a:Lsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lyp0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lra;->a:Lsa;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lsa;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Li20;

    .line 7
    .line 8
    instance-of v0, v0, Lyc1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lsa;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lsa;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Li20;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Li20;->a(Lyp0;)V

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method

.method public h(Lfo4;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lra;->a:Lsa;

    .line 2
    .line 3
    const-string v0, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lfo4;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lpa;

    .line 14
    .line 15
    new-instance v0, Lvq6;

    .line 16
    .line 17
    const/16 v2, 0xd

    .line 18
    .line 19
    invoke-direct {v0, p1, v2}, Lvq6;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lxb7;

    .line 23
    .line 24
    const/16 v3, 0xc

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lxb7;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string v3, "FirebaseCrashlytics"

    .line 30
    .line 31
    const-string v4, "clx"

    .line 32
    .line 33
    check-cast p1, Lqa;

    .line 34
    .line 35
    invoke-virtual {p1, v4, v2}, Lqa;->b(Ljava/lang/String;Lxb7;)Lvm8;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    const-string v4, "crash"

    .line 46
    .line 47
    invoke-virtual {p1, v4, v2}, Lqa;->b(Ljava/lang/String;Lxb7;)Lvm8;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 54
    .line 55
    invoke-static {v3, p1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :cond_0
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const-string p1, "FirebaseCrashlytics"

    .line 61
    .line 62
    invoke-static {p1, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 63
    .line 64
    .line 65
    new-instance p1, Ln14;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {p1, v1}, Ln14;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lko3;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v3, Ljava/lang/Object;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v3, v1, Lko3;->b:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v0, v1, Lko3;->a:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter p0

    .line 87
    :try_start_0
    iget-object v0, p0, Lsa;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v4, 0x0

    .line 96
    :goto_0
    if-ge v4, v3, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    check-cast v5, Lyp0;

    .line 105
    .line 106
    invoke-virtual {p1, v5}, Ln14;->a(Lyp0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    iput-object p1, v2, Lxb7;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v1, v2, Lxb7;->b:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p1, p0, Lsa;->c:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v1, p0, Lsa;->b:Ljava/lang/Object;

    .line 119
    .line 120
    monitor-exit p0

    .line 121
    return-void

    .line 122
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p1

    .line 124
    :cond_2
    const-string p0, "Could not register Firebase Analytics listener; a listener is already registered."

    .line 125
    .line 126
    const-string p1, "FirebaseCrashlytics"

    .line 127
    .line 128
    invoke-static {p1, p0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public t(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lra;->a:Lsa;

    .line 2
    .line 3
    iget-object p0, p0, Lsa;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lta;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lta;->t(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
