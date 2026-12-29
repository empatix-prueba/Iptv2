.class public final Lar7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/AppOpsManager$OnOpActiveChangedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lar7;->a:I

    iput-object p1, p0, Lar7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onOpActiveChanged(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 4

    .line 1
    iget p1, p0, Lar7;->a:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lar7;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lxg8;

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iput-wide p1, p0, Lxg8;->a:J

    .line 21
    .line 22
    iput-boolean p3, p0, Lxg8;->d:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-wide p3, p0, Lxg8;->b:J

    .line 26
    .line 27
    cmp-long p1, p3, v0

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide p3

    .line 33
    if-lez p1, :cond_1

    .line 34
    .line 35
    iget-wide v0, p0, Lxg8;->b:J

    .line 36
    .line 37
    cmp-long p1, p3, v0

    .line 38
    .line 39
    if-ltz p1, :cond_1

    .line 40
    .line 41
    sub-long/2addr p3, v0

    .line 42
    iput-wide p3, p0, Lxg8;->c:J

    .line 43
    .line 44
    :cond_1
    iput-boolean p2, p0, Lxg8;->d:Z

    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_0
    iget-object p0, p0, Lar7;->b:Ljava/lang/Object;

    .line 48
    .line 49
    move-object p1, p0

    .line 50
    check-cast p1, Lb98;

    .line 51
    .line 52
    monitor-enter p1

    .line 53
    if-eqz p4, :cond_2

    .line 54
    .line 55
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p1, Lb98;->c:J

    .line 60
    .line 61
    iput-boolean p3, p1, Lb98;->f:Z

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide p3

    .line 70
    iget-wide v2, p1, Lb98;->d:J

    .line 71
    .line 72
    cmp-long p0, v2, v0

    .line 73
    .line 74
    if-lez p0, :cond_3

    .line 75
    .line 76
    cmp-long p0, p3, v2

    .line 77
    .line 78
    if-ltz p0, :cond_3

    .line 79
    .line 80
    sub-long/2addr p3, v2

    .line 81
    iput-wide p3, p1, Lb98;->e:J

    .line 82
    .line 83
    :cond_3
    iput-boolean p2, p1, Lb98;->f:Z

    .line 84
    .line 85
    :goto_1
    monitor-exit p1

    .line 86
    return-void

    .line 87
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    throw p0

    .line 89
    :pswitch_1
    iget-object p0, p0, Lar7;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbcp;

    .line 92
    .line 93
    if-eqz p4, :cond_4

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide p1

    .line 99
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzbcp;->a:J

    .line 100
    .line 101
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzbcp;->d:Z

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    iget-wide p3, p0, Lcom/google/android/gms/internal/ads/zzbcp;->b:J

    .line 105
    .line 106
    cmp-long p1, p3, v0

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide p3

    .line 112
    if-lez p1, :cond_5

    .line 113
    .line 114
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbcp;->b:J

    .line 115
    .line 116
    cmp-long p1, p3, v0

    .line 117
    .line 118
    if-ltz p1, :cond_5

    .line 119
    .line 120
    sub-long/2addr p3, v0

    .line 121
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzbcp;->c:J

    .line 122
    .line 123
    :cond_5
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzbcp;->d:Z

    .line 124
    .line 125
    :goto_3
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
