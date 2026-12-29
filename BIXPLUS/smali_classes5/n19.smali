.class public final Ln19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvq9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln19;->a:I

    iput-object p1, p0, Ln19;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrq9;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget v0, p0, Ln19;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ln19;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkj9;

    .line 9
    .line 10
    invoke-static {p0, p3}, Lkj9;->b(Lkj9;Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :pswitch_0
    new-instance v0, Li29;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p2, p3}, Li29;-><init>(Ln19;Lrq9;Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lx67;->b(Lhm9;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
