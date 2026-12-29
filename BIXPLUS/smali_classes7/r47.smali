.class public final Lr47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw57;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr47;->a:I

    iput-object p1, p0, Lr47;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 13

    .line 1
    iget v0, p0, Lr47;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lr47;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lio/bidmachine/rendering/internal/view/b;

    .line 11
    .line 12
    iget-object v0, v3, Lio/bidmachine/rendering/internal/view/b;->f:Lq07;

    .line 13
    .line 14
    iget-boolean v4, v3, Lio/bidmachine/rendering/internal/view/b;->p:Z

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move v4, v2

    .line 28
    :goto_1
    if-eqz v4, :cond_3

    .line 29
    .line 30
    iget-boolean v5, v0, Lq07;->a:Z

    .line 31
    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    iget-wide v7, v0, Lq07;->d:J

    .line 40
    .line 41
    sub-long v7, v5, v7

    .line 42
    .line 43
    iget-wide v9, v0, Lq07;->b:J

    .line 44
    .line 45
    iget-wide v11, v0, Lq07;->c:J

    .line 46
    .line 47
    add-long/2addr v11, v7

    .line 48
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    iput-wide v7, v0, Lq07;->c:J

    .line 53
    .line 54
    iput-wide v5, v0, Lq07;->d:J

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    iput-wide v5, v0, Lq07;->d:J

    .line 65
    .line 66
    :goto_2
    iget-wide v5, v0, Lq07;->b:J

    .line 67
    .line 68
    iget-wide v7, v0, Lq07;->c:J

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    long-to-float v4, v7

    .line 73
    const/high16 v9, 0x42c80000    # 100.0f

    .line 74
    .line 75
    mul-float/2addr v4, v9

    .line 76
    long-to-float v10, v5

    .line 77
    div-float/2addr v4, v10

    .line 78
    sub-long/2addr v5, v7

    .line 79
    long-to-double v5, v5

    .line 80
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    div-double/2addr v5, v7

    .line 86
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    double-to-int v5, v5

    .line 91
    const/4 v6, 0x0

    .line 92
    cmpl-float v6, v4, v6

    .line 93
    .line 94
    if-gez v6, :cond_4

    .line 95
    .line 96
    cmpg-float v6, v4, v9

    .line 97
    .line 98
    if-gtz v6, :cond_5

    .line 99
    .line 100
    :cond_4
    iput v4, v3, Lio/bidmachine/rendering/internal/view/b;->m:F

    .line 101
    .line 102
    :cond_5
    iput v5, v3, Lio/bidmachine/rendering/internal/view/b;->n:I

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/view/View;->postInvalidate()V

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-wide v4, v0, Lq07;->c:J

    .line 108
    .line 109
    iget-wide v6, v0, Lq07;->b:J

    .line 110
    .line 111
    cmp-long v0, v4, v6

    .line 112
    .line 113
    if-ltz v0, :cond_9

    .line 114
    .line 115
    iget-object p0, v3, Lio/bidmachine/rendering/internal/view/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_7

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    iget-object p0, v3, Lio/bidmachine/rendering/internal/view/b;->h:Lr07;

    .line 125
    .line 126
    if-nez p0, :cond_8

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    invoke-interface {p0}, Lr07;->a()V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_9
    const-wide/16 v0, 0x10

    .line 134
    .line 135
    invoke-static {p0, v0, v1}, Lkc6;->a(Lw57;J)V

    .line 136
    .line 137
    .line 138
    :goto_3
    return-void

    .line 139
    :pswitch_0
    check-cast v3, Ltz6;

    .line 140
    .line 141
    invoke-virtual {v3, v2}, Ltz6;->p(Z)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_1
    check-cast v3, Ltz6;

    .line 146
    .line 147
    invoke-virtual {v3, v1}, Ltz6;->p(Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
