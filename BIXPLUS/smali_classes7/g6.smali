.class public final synthetic Lg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/rendering/ad/view/AdView;

.field public final synthetic c:Lzn1;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/rendering/ad/view/AdView;Lzn1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg6;->a:I

    iput-object p1, p0, Lg6;->b:Lio/bidmachine/rendering/ad/view/AdView;

    iput-object p2, p0, Lg6;->c:Lzn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lg6;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lg6;->c:Lzn1;

    .line 4
    .line 5
    iget-object p0, p0, Lg6;->b:Lio/bidmachine/rendering/ad/view/AdView;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->j:Lk6;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p0, v1}, Lq4;->aa(Ljava/lang/Object;Lzn1;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 24
    .line 25
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->j:Lk6;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, p0, v1}, Lq4;->j(Ljava/lang/Object;Lzn1;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
