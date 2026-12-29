.class public final synthetic Lbp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnm0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm30;

.field public final synthetic c:Lm73;

.field public final synthetic d:Lxk3;


# direct methods
.method public synthetic constructor <init>(Lm30;Lm73;Lxk3;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbp3;->a:I

    iput-object p1, p0, Lbp3;->b:Lm30;

    iput-object p2, p0, Lbp3;->c:Lm73;

    iput-object p3, p0, Lbp3;->d:Lxk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lbp3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lbp3;->d:Lxk3;

    .line 4
    .line 5
    iget-object v2, p0, Lbp3;->c:Lm73;

    .line 6
    .line 7
    iget-object p0, p0, Lbp3;->b:Lm30;

    .line 8
    .line 9
    check-cast p1, Lfp3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lm30;->b:I

    .line 15
    .line 16
    iget-object p0, p0, Lm30;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lto3;

    .line 19
    .line 20
    invoke-interface {p1, v0, p0, v2, v1}, Lfp3;->b(ILto3;Lm73;Lxk3;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget v0, p0, Lm30;->b:I

    .line 25
    .line 26
    iget-object p0, p0, Lm30;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lto3;

    .line 29
    .line 30
    invoke-interface {p1, v0, p0, v2, v1}, Lfp3;->d(ILto3;Lm73;Lxk3;)V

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
