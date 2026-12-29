.class public final synthetic Lnj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/VideoPlayerActivity;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/VideoPlayerActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj6;->a:Lcom/bixmax/global/VideoPlayerActivity;

    iput p2, p0, Lnj6;->b:I

    iput-object p3, p0, Lnj6;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    iget-object v0, p0, Lnj6;->a:Lcom/bixmax/global/VideoPlayerActivity;

    .line 6
    .line 7
    iget v1, v0, Lcom/bixmax/global/VideoPlayerActivity;->I:I

    .line 8
    .line 9
    iget v2, p0, Lnj6;->b:I

    .line 10
    .line 11
    if-ne v2, v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/bixmax/global/VideoPlayerActivity;->H:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v3, Lh91;

    .line 33
    .line 34
    iget-object p0, p0, Lnj6;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v3, v0, p1, p0, v2}, Lh91;-><init>(Lcom/bixmax/global/VideoPlayerActivity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method
