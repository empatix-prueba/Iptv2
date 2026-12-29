.class public final Lmv0;
.super Landroid/support/customtabs/IEngagementSignalsCallback$Stub;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lcom/inmobi/media/ik;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ik;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lmv0;->b:Lcom/inmobi/media/ik;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/customtabs/IEngagementSignalsCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lmv0;->a:Landroid/os/Handler;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getInterfaceVersion()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lk8;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object v2, p0, Lmv0;->b:Lcom/inmobi/media/ik;

    .line 5
    .line 6
    invoke-direct {v0, v2, p1, p2, v1}, Lk8;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lmv0;->a:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onSessionEnded(ZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Llv0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lmv0;->b:Lcom/inmobi/media/ik;

    .line 5
    .line 6
    invoke-direct {v0, v2, p1, p2, v1}, Llv0;-><init>(Lcom/inmobi/media/ik;ZLandroid/os/Bundle;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lmv0;->a:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onVerticalScrollEvent(ZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Llv0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lmv0;->b:Lcom/inmobi/media/ik;

    .line 5
    .line 6
    invoke-direct {v0, v2, p1, p2, v1}, Llv0;-><init>(Lcom/inmobi/media/ik;ZLandroid/os/Bundle;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lmv0;->a:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
