.class public final Lu47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw57;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lu47;->a:I

    iput-object p2, p0, Lu47;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu47;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    iget v0, p0, Lu47;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lu47;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lu47;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ln97;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ln97;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lw07;

    .line 19
    .line 20
    check-cast v1, Lxd0;

    .line 21
    .line 22
    invoke-interface {p0, v1}, Lw07;->d(Lxd0;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p0, Lu97;

    .line 27
    .line 28
    check-cast v1, Lul4;

    .line 29
    .line 30
    iget-object v0, v1, Lul4;->b:Lio/bidmachine/util/SystemComponent;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lu97;->e(Lio/bidmachine/util/SystemComponent;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
