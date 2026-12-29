.class public final Lm47;
.super Lcv;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lio/bidmachine/rendering/internal/controller/a;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/rendering/internal/controller/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm47;->c:I

    iput-object p1, p0, Lm47;->d:Lio/bidmachine/rendering/internal/controller/a;

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2}, Lcv;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public f(Ltz6;)V
    .locals 1

    .line 1
    iget v0, p0, Lm47;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcv;->f(Ltz6;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Lcv;->f(Ltz6;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lm47;->d:Lio/bidmachine/rendering/internal/controller/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/a;->t()Lr17;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Lr17;->b(Ltz6;)V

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

.method public final k(Ltz6;)V
    .locals 6

    .line 1
    iget v0, p0, Lm47;->c:I

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    const-string v2, "Failed to setup ad element ("

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lm47;->d:Lio/bidmachine/rendering/internal/controller/a;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Lcv;->k(Ltz6;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, p1, v3}, Lio/bidmachine/rendering/internal/controller/a;->m(Ltz6;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lzn1;

    .line 23
    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lm47;->n(Ltz6;Lzn1;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, v4, Lio/bidmachine/rendering/internal/controller/a;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p0, v4, Lio/bidmachine/rendering/internal/controller/a;->c:Lio/bidmachine/rendering/internal/state/a;

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lo27;->c(Z)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p0, v4, Lio/bidmachine/rendering/internal/controller/a;->d:Lx37;

    .line 64
    .line 65
    invoke-interface {p0, v4}, Lx37;->w(Lio/bidmachine/rendering/internal/controller/a;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :pswitch_0
    invoke-super {p0, p1}, Lcv;->k(Ltz6;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {v4, p1, v0}, Lio/bidmachine/rendering/internal/controller/a;->m(Ltz6;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    new-instance v0, Lzn1;

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1, v0}, Lm47;->n(Ltz6;Lzn1;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object p0, v4, Lio/bidmachine/rendering/internal/controller/a;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    iget-object p0, v4, Lio/bidmachine/rendering/internal/controller/a;->c:Lio/bidmachine/rendering/internal/state/a;

    .line 113
    .line 114
    invoke-virtual {p0, v3}, Lo27;->c(Z)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    iget-object p0, v4, Lio/bidmachine/rendering/internal/controller/a;->d:Lx37;

    .line 122
    .line 123
    invoke-interface {p0, v4}, Lx37;->w(Lio/bidmachine/rendering/internal/controller/a;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ltz6;Lzn1;)V
    .locals 2

    .line 1
    iget v0, p0, Lm47;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lm47;->d:Lio/bidmachine/rendering/internal/controller/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lcv;->l(Ltz6;Lzn1;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lio/bidmachine/rendering/internal/controller/a;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, p1, p0}, Lio/bidmachine/rendering/internal/controller/a;->f(Lw07;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-super {p0, p1, p2}, Lcv;->l(Ltz6;Lzn1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Lio/bidmachine/rendering/internal/controller/a;->c(Lzn1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lio/bidmachine/rendering/internal/controller/a;->t()Lr17;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lr17;->b(Ltz6;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ltz6;Lzn1;)V
    .locals 2

    .line 1
    iget v0, p0, Lm47;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lm47;->d:Lio/bidmachine/rendering/internal/controller/a;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lcv;->n(Ltz6;Lzn1;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Lio/bidmachine/rendering/internal/controller/a;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, p1, p0}, Lio/bidmachine/rendering/internal/controller/a;->f(Lw07;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-super {p0, p1, p2}, Lcv;->n(Ltz6;Lzn1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lio/bidmachine/rendering/internal/controller/a;->c(Lzn1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lio/bidmachine/rendering/internal/controller/a;->t()Lr17;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lr17;->b(Ltz6;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
