.class public final synthetic Ls70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/CastRemoteActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/CastRemoteActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls70;->a:Lcom/bixmax/global/CastRemoteActivity;

    iput-boolean p2, p0, Ls70;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lcom/bixmax/global/CastRemoteActivity;->s0:I

    .line 2
    .line 3
    iget-object p1, p0, Ls70;->a:Lcom/bixmax/global/CastRemoteActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/bixmax/global/CastRemoteActivity;->ba()V

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Ls70;->b:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    iput-boolean p0, p1, Lcom/bixmax/global/CastRemoteActivity;->V:Z

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
