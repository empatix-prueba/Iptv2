.class public final synthetic Lk63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqk;

.field public final synthetic c:Lzh5;


# direct methods
.method public synthetic constructor <init>(Lqk;Lzh5;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk63;->a:I

    iput-object p1, p0, Lk63;->b:Lqk;

    iput-object p2, p0, Lk63;->c:Lzh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lk63;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lk63;->c:Lzh5;

    .line 4
    .line 5
    iget-object p0, p0, Lk63;->b:Lqk;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqk;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lj63;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Lj63;->f(Lzh5;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lqk;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lj63;

    .line 21
    .line 22
    invoke-interface {p0, v1}, Lj63;->f(Lzh5;)V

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
