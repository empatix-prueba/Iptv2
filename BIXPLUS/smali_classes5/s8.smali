.class public final synthetic Ls8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/media3/ui/PlayerView;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lqr1;

.field public final synthetic d:[Z

.field public final synthetic e:[Ltd4;

.field public final synthetic f:Lix5;

.field public final synthetic g:Landroid/app/Dialog;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/bixmax/global/adult/AdultContentSource;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/ui/PlayerView;Landroid/widget/ImageView;Lqr1;[Z[Ltd4;Lix5;Landroid/app/Dialog;Landroid/content/Context;Ljava/lang/String;Lcom/bixmax/global/adult/AdultContentSource;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8;->a:Landroidx/media3/ui/PlayerView;

    iput-object p2, p0, Ls8;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Ls8;->c:Lqr1;

    iput-object p4, p0, Ls8;->d:[Z

    iput-object p5, p0, Ls8;->e:[Ltd4;

    iput-object p6, p0, Ls8;->f:Lix5;

    iput-object p7, p0, Ls8;->g:Landroid/app/Dialog;

    iput-object p8, p0, Ls8;->h:Landroid/content/Context;

    iput-object p9, p0, Ls8;->i:Ljava/lang/String;

    iput-object p10, p0, Ls8;->j:Lcom/bixmax/global/adult/AdultContentSource;

    iput-object p11, p0, Ls8;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ls8;->a:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    iget-object v0, p0, Ls8;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v1, p0, Ls8;->c:Lqr1;

    .line 6
    .line 7
    iget-object v2, p0, Ls8;->d:[Z

    .line 8
    .line 9
    iget-object v3, p0, Ls8;->e:[Ltd4;

    .line 10
    .line 11
    invoke-static {p1, v0, v1, v2, v3}, Liq0;->l0(Landroidx/media3/ui/PlayerView;Landroid/widget/ImageView;Lqr1;[Z[Ltd4;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ls8;->f:Lix5;

    .line 15
    .line 16
    invoke-static {p1}, Liq0;->q(Lix5;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ls8;->g:Landroid/app/Dialog;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ls8;->h:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v0, p0, Ls8;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Ls8;->j:Lcom/bixmax/global/adult/AdultContentSource;

    .line 29
    .line 30
    iget-object p0, p0, Ls8;->k:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p1, v0, v1, p0}, Liq0;->lI(Landroid/content/Context;Ljava/lang/String;Lcom/bixmax/global/adult/AdultContentSource;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
