.class public final synthetic Lp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Landroidx/media3/ui/PlayerView;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lqr1;

.field public final synthetic d:[Z

.field public final synthetic e:[Ltd4;

.field public final synthetic f:Lix5;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/ui/PlayerView;Landroid/widget/ImageView;Lqr1;[Z[Ltd4;Lix5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8;->a:Landroidx/media3/ui/PlayerView;

    iput-object p2, p0, Lp8;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lp8;->c:Lqr1;

    iput-object p4, p0, Lp8;->d:[Z

    iput-object p5, p0, Lp8;->e:[Ltd4;

    iput-object p6, p0, Lp8;->f:Lix5;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lp8;->a:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    iget-object v0, p0, Lp8;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v1, p0, Lp8;->c:Lqr1;

    .line 6
    .line 7
    iget-object v2, p0, Lp8;->d:[Z

    .line 8
    .line 9
    iget-object v3, p0, Lp8;->e:[Ltd4;

    .line 10
    .line 11
    invoke-static {p1, v0, v1, v2, v3}, Liq0;->l0(Landroidx/media3/ui/PlayerView;Landroid/widget/ImageView;Lqr1;[Z[Ltd4;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lp8;->f:Lix5;

    .line 15
    .line 16
    invoke-static {p0}, Liq0;->q(Lix5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
