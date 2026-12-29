.class public final Lcom/google/android/gms/internal/measurement/zzol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzoh;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzol;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzol;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzol;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/zzacr;Ljava/util/Set;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzol;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzbu;->b:Lcom/google/android/gms/internal/measurement/zzbu;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-class v0, Lcom/google/android/gms/internal/measurement/zzbu;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzbu;->b:Lcom/google/android/gms/internal/measurement/zzbu;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzbu;

    .line 29
    .line 30
    invoke-direct {v3}, Lcom/google/android/gms/internal/measurement/zzbu;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lcom/google/android/gms/internal/measurement/zzbu;->b:Lcom/google/android/gms/internal/measurement/zzbu;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit v0

    .line 39
    goto :goto_2

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :cond_1
    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzbu;->b:Lcom/google/android/gms/internal/measurement/zzbu;

    .line 43
    .line 44
    new-instance v3, Lsn8;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Lsn8;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzbu;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzacr;->O()[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzol;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    new-instance v3, Lzn8;

    .line 61
    .line 62
    invoke-direct {v3, p1}, Lzn8;-><init>([B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_3
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_b

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/zzol;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 87
    .line 88
    new-instance v5, Lao8;

    .line 89
    .line 90
    invoke-direct {v5, p3, p1}, Lao8;-><init>(Ljava/lang/String;[B)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    instance-of v4, v3, Lao8;

    .line 109
    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    move-object v4, v3

    .line 113
    check-cast v4, Lao8;

    .line 114
    .line 115
    iget-object v5, v4, Lao8;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    invoke-virtual {v4, p1}, Lao8;->a([B)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    new-instance v5, Lao8;

    .line 128
    .line 129
    invoke-direct {v5, p3, p1}, Lao8;-><init>(Ljava/lang/String;[B)V

    .line 130
    .line 131
    .line 132
    iget-object v6, v4, Lao8;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p3, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    const/4 v7, 0x2

    .line 139
    if-gez v6, :cond_5

    .line 140
    .line 141
    new-array v6, v7, [Lao8;

    .line 142
    .line 143
    aput-object v5, v6, v2

    .line 144
    .line 145
    aput-object v4, v6, v1

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_5
    new-array v6, v7, [Lao8;

    .line 149
    .line 150
    aput-object v4, v6, v2

    .line 151
    .line 152
    aput-object v5, v6, v1

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_6
    move-object v4, v3

    .line 156
    check-cast v4, [Lao8;

    .line 157
    .line 158
    invoke-static {v4, p3}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-ltz v5, :cond_7

    .line 163
    .line 164
    aget-object v0, v4, v5

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lao8;->a([B)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    not-int v5, v5

    .line 171
    array-length v6, v4

    .line 172
    add-int/lit8 v7, v6, 0x1

    .line 173
    .line 174
    sub-int/2addr v6, v5

    .line 175
    if-nez v6, :cond_8

    .line 176
    .line 177
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, [Lao8;

    .line 182
    .line 183
    move-object v6, v4

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    new-array v7, v7, [Lao8;

    .line 186
    .line 187
    invoke-static {v4, v2, v7, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v8, v5, 0x1

    .line 191
    .line 192
    invoke-static {v4, v5, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 193
    .line 194
    .line 195
    move-object v6, v7

    .line 196
    :goto_5
    new-instance v4, Lao8;

    .line 197
    .line 198
    invoke-direct {v4, p3, p1}, Lao8;-><init>(Ljava/lang/String;[B)V

    .line 199
    .line 200
    .line 201
    aput-object v4, v6, v5

    .line 202
    .line 203
    :cond_9
    :goto_6
    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_a

    .line 208
    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :cond_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-eq v4, v3, :cond_9

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_b
    return-void
.end method
