.class public final synthetic Lo37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/rendering/internal/view/f;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/rendering/internal/view/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo37;->a:I

    iput-object p1, p0, Lo37;->b:Lio/bidmachine/rendering/internal/view/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lo37;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo37;->b:Lio/bidmachine/rendering/internal/view/f;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lio/bidmachine/rendering/internal/view/f;->e:I

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    sget v0, Lio/bidmachine/rendering/internal/view/f;->e:I

    .line 18
    .line 19
    iget-object p0, p0, Lio/bidmachine/rendering/internal/view/f;->d:Ls37;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    check-cast p0, Lem4;

    .line 24
    .line 25
    iget-object p0, p0, Lem4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lz07;

    .line 28
    .line 29
    iget-object p0, p0, Lz07;->d:Lto0;

    .line 30
    .line 31
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    new-instance v0, Lzn1;

    .line 44
    .line 45
    const-string v1, "Ad loading timeout after display"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lio/bidmachine/rendering/ad/view/AdView;->d(Lzn1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lio/bidmachine/rendering/ad/view/AdView;->a()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_1
    sget v0, Lio/bidmachine/rendering/internal/view/f;->e:I

    .line 58
    .line 59
    iget-object p0, p0, Lio/bidmachine/rendering/internal/view/f;->d:Ls37;

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    check-cast p0, Lem4;

    .line 64
    .line 65
    iget-object p0, p0, Lem4;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lz07;

    .line 68
    .line 69
    iget-object v0, p0, Lz07;->f:Lo27;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v1}, Lo27;->c(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p0, Lz07;->d:Lto0;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lto0;->n(Lz07;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
