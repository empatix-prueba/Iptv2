.class public final Le05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzaex;Ljava/lang/Object;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le05;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le05;->c:Ljava/lang/Object;

    iput-object p2, p0, Le05;->d:Ljava/lang/Object;

    iput-wide p3, p0, Le05;->b:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfvd;JLcom/google/android/gms/ads/internal/client/zzdx;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Le05;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Le05;->b:J

    iput-object p4, p0, Le05;->c:Ljava/lang/Object;

    iput-object p1, p0, Le05;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzqi;Ltl1;Lxt3;J)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, Le05;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le05;->c:Ljava/lang/Object;

    iput-object p3, p0, Le05;->d:Ljava/lang/Object;

    iput-wide p4, p0, Le05;->b:J

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzmb;Lcom/google/android/gms/measurement/internal/zzlu;J)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Le05;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Le05;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p3, p0, Le05;->b:J

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Le05;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Comparable;Ljava/lang/String;JI)V
    .locals 0

    .line 17
    iput p5, p0, Le05;->a:I

    iput-object p1, p0, Le05;->d:Ljava/lang/Object;

    iput-object p2, p0, Le05;->c:Ljava/lang/Object;

    iput-wide p3, p0, Le05;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le05;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-wide v4, v0, Le05;->b:J

    .line 8
    .line 9
    iget-object v6, v0, Le05;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, v0, Le05;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v7, Ltl1;

    .line 17
    .line 18
    invoke-virtual {v7}, Ltl1;->run()V

    .line 19
    .line 20
    .line 21
    check-cast v6, Lxt3;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/google/common/util/concurrent/g;

    .line 27
    .line 28
    invoke-static {v0, v3}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v1, v0}, Lcom/google/common/util/concurrent/g;-><init>(Ljava/util/concurrent/Callable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v6, Lxt3;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-interface {v0, v1, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v3, Lvt3;

    .line 44
    .line 45
    invoke-direct {v3, v1, v0}, Lvt3;-><init>(Lcom/google/common/util/concurrent/b;Ljava/util/concurrent/ScheduledFuture;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lqp8;

    .line 49
    .line 50
    invoke-direct {v0, v2, v3}, Lqp8;-><init>(ILk43;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/google/common/util/concurrent/f;->a()Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v3, v0, v1}, Lvt3;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    check-cast v6, Lcom/google/android/gms/measurement/internal/zzmb;

    .line 62
    .line 63
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzlu;

    .line 64
    .line 65
    invoke-virtual {v6, v7, v2, v4, v5}, Lcom/google/android/gms/measurement/internal/zzmb;->aa(Lcom/google/android/gms/measurement/internal/zzlu;ZJ)V

    .line 66
    .line 67
    .line 68
    iput-object v3, v6, Lcom/google/android/gms/measurement/internal/zzmb;->f:Lcom/google/android/gms/measurement/internal/zzlu;

    .line 69
    .line 70
    iget-object v0, v6, Lcv;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->o()Lcom/google/android/gms/measurement/internal/zznl;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lj48;->t()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lz68;->u()V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lvw7;

    .line 85
    .line 86
    invoke-direct {v1, v0, v3}, Lvw7;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Lcom/google/android/gms/measurement/internal/zzlu;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zznl;->dd(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_1
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfvd;

    .line 94
    .line 95
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzfvd;->q:Lcom/google/android/gms/internal/ads/zzfuf;

    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    check-cast v7, Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 100
    .line 101
    instance-of v1, v7, Lcom/google/android/gms/internal/ads/zzddi;

    .line 102
    .line 103
    if-nez v1, :cond_0

    .line 104
    .line 105
    :goto_0
    move-object v14, v3

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    check-cast v7, Lcom/google/android/gms/internal/ads/zzddi;

    .line 108
    .line 109
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzddi;->d:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :goto_1
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfvd;->s()I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfvd;->t()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfvd;->g()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    iget-object v15, v6, Lcom/google/android/gms/internal/ads/zzfvd;->s:Lj68;

    .line 125
    .line 126
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzfvd;->q:Lcom/google/android/gms/internal/ads/zzfuf;

    .line 127
    .line 128
    const-string v8, "paa"

    .line 129
    .line 130
    const-string v9, "pano_ts"

    .line 131
    .line 132
    iget-wide v10, v0, Le05;->b:J

    .line 133
    .line 134
    invoke-virtual/range {v7 .. v16}, Lcom/google/android/gms/internal/ads/zzfuf;->g(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lj68;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    return-void

    .line 138
    :pswitch_2
    check-cast v6, Lcom/google/android/gms/internal/ads/zzats;

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzats;->zzx()Ljp7;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v7, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v4, v5, v7}, Ljp7;->a(JLjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzats;->zzx()Ljp7;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzats;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Ljp7;->b(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_3
    check-cast v7, Lcom/google/android/gms/internal/ads/zzaex;

    .line 162
    .line 163
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzaex;->b:Lcom/google/android/gms/internal/ads/zzaey;

    .line 166
    .line 167
    invoke-interface {v0, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzaey;->e(JLjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_4
    check-cast v6, Llv2;

    .line 172
    .line 173
    iget-object v0, v6, Llv2;->a:Lho6;

    .line 174
    .line 175
    check-cast v7, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v4, v5, v7}, Lho6;->a(JLjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Llv2;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Lho6;->b(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
