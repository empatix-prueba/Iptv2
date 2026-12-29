.class public final Lmo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmo5;->a:I

    iput-object p1, p0, Lmo5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p0, Lmo5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lmo5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfd;

    .line 12
    .line 13
    iget p1, p1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    if-eq p1, v3, :cond_3

    .line 16
    .line 17
    if-eq p1, v1, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfd;->i:Led2;

    .line 27
    .line 28
    invoke-virtual {p0}, Led2;->a()V

    .line 29
    .line 30
    .line 31
    :goto_0
    move v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfd;->h:Lgi1;

    .line 34
    .line 35
    invoke-virtual {p0}, Lgi1;->b()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfd;->g:Ln48;

    .line 40
    .line 41
    invoke-virtual {p0}, Ln48;->a()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfd;->f:Lh48;

    .line 46
    .line 47
    invoke-virtual {p0}, Lh48;->a()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    return v2

    .line 52
    :pswitch_0
    iget-object p0, p0, Lmo5;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeg;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeg;->c:Lcom/google/android/gms/internal/ads/zzec;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeg;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lw18;

    .line 78
    .line 79
    iget-boolean v4, v1, Lw18;->d:Z

    .line 80
    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    iget-boolean v4, v1, Lw18;->c:Z

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    iget-object v4, v1, Lw18;->b:Lcom/google/android/gms/internal/ads/zzr;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzr;->b()Lcom/google/android/gms/internal/ads/zzs;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v5, Lcom/google/android/gms/internal/ads/zzr;

    .line 94
    .line 95
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzr;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v5, v1, Lw18;->b:Lcom/google/android/gms/internal/ads/zzr;

    .line 99
    .line 100
    iput-boolean v2, v1, Lw18;->c:Z

    .line 101
    .line 102
    iget-object v1, v1, Lw18;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {p1, v1, v4}, Lcom/google/android/gms/internal/ads/zzec;->f(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzs;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeg;->b:Lcom/google/android/gms/internal/ads/zzea;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzea;->zzb(I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    :cond_6
    return v3

    .line 119
    :pswitch_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    iget-object p0, p0, Lmo5;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Ldc4;

    .line 127
    .line 128
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lno5;

    .line 131
    .line 132
    iget-object v0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 133
    .line 134
    monitor-enter v0

    .line 135
    :try_start_0
    iget-object v2, p0, Ldc4;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lno5;

    .line 138
    .line 139
    if-eq v2, p1, :cond_8

    .line 140
    .line 141
    iget-object v2, p0, Ldc4;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lno5;

    .line 144
    .line 145
    if-ne v2, p1, :cond_9

    .line 146
    .line 147
    :cond_8
    invoke-virtual {p0, p1, v1}, Ldc4;->ba(Lno5;I)Z

    .line 148
    .line 149
    .line 150
    :cond_9
    monitor-exit v0

    .line 151
    move v2, v3

    .line 152
    :goto_2
    return v2

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    throw p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
