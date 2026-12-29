.class public final Lug6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lug6;->a:I

    iput-object p1, p0, Lug6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 4

    .line 1
    iget p1, p0, Lug6;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, ", extra - "

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lug6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, La07;

    .line 12
    .line 13
    new-instance p1, Lzn1;

    .line 14
    .line 15
    const-string v2, "MediaPlayer - onError (what - "

    .line 16
    .line 17
    const-string v3, ")"

    .line 18
    .line 19
    invoke-static {p2, p3, v2, v1, v3}, Ld80;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p1, p2}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lyz6;->h:Z

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lyz6;->m(Lzn1;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p2, p0, Lyz6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, p0, Lyz6;->f:Lee3;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lee3;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lxz6;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lxz6;->u(Lzn1;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return v0

    .line 55
    :pswitch_0
    iget-object p0, p0, Lug6;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lio/bidmachine/iab/vast/activity/VastView;

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v2, "MediaPlayer - onError: what - "

    .line 62
    .line 63
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lnk2;->e(Ljava/lang/String;)Lnk2;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget p2, Lio/bidmachine/iab/vast/activity/VastView;->c0:I

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastView;->n(Lnk2;)V

    .line 86
    .line 87
    .line 88
    return v0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
