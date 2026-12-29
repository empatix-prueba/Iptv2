.class public final synthetic Lhg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llg1;

.field public final synthetic c:Lng1;


# direct methods
.method public synthetic constructor <init>(Llg1;Lng1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhg1;->a:I

    iput-object p1, p0, Lhg1;->b:Llg1;

    iput-object p2, p0, Lhg1;->c:Lng1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lhg1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lhg1;->c:Lng1;

    .line 4
    .line 5
    iget-object p0, p0, Lhg1;->b:Llg1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p0, Llg1;->a:I

    .line 11
    .line 12
    iget-object p0, p0, Llg1;->b:Lto3;

    .line 13
    .line 14
    invoke-interface {v1, v0, p0}, Lng1;->f(ILto3;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget v0, p0, Llg1;->a:I

    .line 19
    .line 20
    iget-object p0, p0, Llg1;->b:Lto3;

    .line 21
    .line 22
    invoke-interface {v1, v0, p0}, Lng1;->i(ILto3;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
