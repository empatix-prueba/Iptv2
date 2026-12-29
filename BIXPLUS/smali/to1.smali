.class public final Lto1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/EventDeportActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/EventDeportActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lto1;->a:I

    iput-object p1, p0, Lto1;->b:Lcom/bixmax/global/EventDeportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lto1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lto1;->b:Lcom/bixmax/global/EventDeportActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
