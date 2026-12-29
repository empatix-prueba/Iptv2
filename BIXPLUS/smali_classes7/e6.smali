.class public final synthetic Le6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/rendering/ad/view/AdView;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/rendering/ad/view/AdView;I)V
    .locals 0

    .line 1
    iput p2, p0, Le6;->a:I

    iput-object p1, p0, Le6;->b:Lio/bidmachine/rendering/ad/view/AdView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Le6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Le6;->b:Lio/bidmachine/rendering/ad/view/AdView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 9
    .line 10
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->j:Lk6;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lq4;->q(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 19
    .line 20
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->j:Lk6;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lq4;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :pswitch_1
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 29
    .line 30
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->j:Lk6;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lq4;->u(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    :pswitch_2
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 39
    .line 40
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->j:Lk6;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v0, p0}, Lq4;->k(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void

    .line 48
    :pswitch_3
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 49
    .line 50
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->j:Lk6;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-interface {v0, p0}, Lq4;->onAdLoaded(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void

    .line 58
    :pswitch_4
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 59
    .line 60
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->j:Lk6;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-interface {v0, p0}, Lq4;->onAdExpired(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
