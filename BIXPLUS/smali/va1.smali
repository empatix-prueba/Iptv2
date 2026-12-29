.class public final synthetic Lva1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/DetailsMovieActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsMovieActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lva1;->a:I

    iput-object p1, p0, Lva1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget p1, p0, Lva1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lva1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->l2:Z

    .line 13
    .line 14
    iput-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->t2:Lxb0;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 18
    .line 19
    iput-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->s2:Lxb0;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->t2:Lxb0;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->g2:Landroid/app/AlertDialog;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->u2:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->v2:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->w2:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->x2:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->y2:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
