.class public final Lrk0;
.super Lsn5;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzht;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lrk0;->l:I

    .line 3
    .line 4
    iput-object p1, p0, Lrk0;->m:Ljava/lang/Object;

    .line 5
    .line 6
    const/16 p1, 0x14

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lsn5;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lsk0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrk0;->l:I

    .line 12
    iput-object p1, p0, Lrk0;->m:Ljava/lang/Object;

    const/16 p1, 0x19

    .line 13
    invoke-direct {p0, p1}, Lsn5;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lrk0;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lrk0;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzht;

    .line 14
    .line 15
    invoke-virtual {p0}, Lko8;->u()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbo8;->c:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lrp7;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lrp7;->O0l0(Ljava/lang/String;)Lke4;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v1, p0, Lcv;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 46
    .line 47
    const-string v2, "Populate EES config from database on cache miss. appId"

    .line 48
    .line 49
    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lke4;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, [B

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/zzht;->aa(Ljava/lang/String;[B)Lcom/google/android/gms/internal/measurement/zzgl;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/measurement/internal/zzht;->O(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzgl;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzht;->l:Lrk0;

    .line 64
    .line 65
    iget-object v0, p0, Lsn5;->g:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ltn8;

    .line 68
    .line 69
    monitor-enter v0

    .line 70
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    iget-object v2, p0, Lsn5;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lvq6;

    .line 75
    .line 76
    iget-object v2, v2, Lvq6;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lsn5;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lvq6;

    .line 97
    .line 98
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/util/Map$Entry;

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    goto :goto_2

    .line 139
    :cond_1
    monitor-exit v0

    .line 140
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzc;

    .line 145
    .line 146
    :goto_1
    return-object p0

    .line 147
    :goto_2
    monitor-exit v0

    .line 148
    throw p0

    .line 149
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lrk0;->m:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lsk0;

    .line 157
    .line 158
    iget-object p0, p0, Lsk0;->a:Ly55;

    .line 159
    .line 160
    invoke-interface {p0, p1}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lrk0;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lsn5;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    check-cast p2, Le65;

    .line 13
    .line 14
    check-cast p3, Le65;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/lang/AutoCloseable;->close()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
