.class public final synthetic Loy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw57;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxz6;


# direct methods
.method public synthetic constructor <init>(Lxz6;I)V
    .locals 0

    .line 1
    iput p2, p0, Loy6;->a:I

    iput-object p1, p0, Loy6;->b:Lxz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    iget v0, p0, Loy6;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Loy6;->b:Lxz6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxz6;->s:Lyz6;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lyz6;->r()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v2, p0, Lxz6;->s:Lyz6;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance v0, Loy6;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-direct {v0, p0, v1}, Loy6;-><init>(Lxz6;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object p0, p0, Lxz6;->s:Lyz6;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    :try_start_0
    iget-object v0, p0, Lyz6;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lyz6;->O()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lyz6;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lyz6;->k:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    :catch_0
    :cond_1
    return-void

    .line 49
    :pswitch_2
    iget-object p0, p0, Lxz6;->s:Lyz6;

    .line 50
    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    :try_start_1
    iput-boolean v0, p0, Lyz6;->h:Z

    .line 55
    .line 56
    iget-object v3, p0, Lyz6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget-wide v2, p0, Lyz6;->j:J

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_0

    .line 71
    :catch_1
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    iget-object v3, p0, Lyz6;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1, v2}, Lyz6;->i(ZLjava/lang/Long;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_1
    new-instance v1, Lzn1;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    const-string v0, "Unknown error"

    .line 91
    .line 92
    :cond_3
    invoke-direct {v1, v0}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lyz6;->m(Lzn1;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_2
    return-void

    .line 99
    :pswitch_3
    iget-object p0, p0, Lxz6;->s:Lyz6;

    .line 100
    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Lyz6;->j()V

    .line 104
    .line 105
    .line 106
    :cond_5
    return-void

    .line 107
    :pswitch_4
    iget-object p0, p0, Lxz6;->s:Lyz6;

    .line 108
    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0}, Lyz6;->d()V

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
