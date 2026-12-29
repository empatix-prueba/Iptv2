.class public final synthetic Lx63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf73;


# direct methods
.method public synthetic constructor <init>(Lf73;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx63;->a:I

    iput-object p1, p0, Lx63;->b:Lf73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lx63;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx63;->b:Lf73;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lf73;->p:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lf73;->e(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Lf73;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Lf73;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
