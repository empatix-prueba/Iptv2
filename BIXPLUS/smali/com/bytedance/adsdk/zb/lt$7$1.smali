.class Lcom/bytedance/adsdk/zb/lt$7$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/zb/lt$7;->onAnimationStart(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ycx:J

.field final synthetic zb:Lcom/bytedance/adsdk/zb/lt$7;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/zb/lt$7;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/zb/lt$7$1;->zb:Lcom/bytedance/adsdk/zb/lt$7;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/bytedance/adsdk/zb/lt$7$1;->ycx:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/zb/lt$7$1;->zb:Lcom/bytedance/adsdk/zb/lt$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/adsdk/zb/lt$7;->ycx:Lcom/bytedance/adsdk/zb/lt;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/zb/lt$7$1;->zb:Lcom/bytedance/adsdk/zb/lt$7;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/bytedance/adsdk/zb/lt$7;->ycx:Lcom/bytedance/adsdk/zb/lt;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/adsdk/zb/lt;->ycx()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/adsdk/zb/lt$7$1;->zb:Lcom/bytedance/adsdk/zb/lt$7;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/bytedance/adsdk/zb/lt$7;->ycx:Lcom/bytedance/adsdk/zb/lt;

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/bytedance/adsdk/zb/lt$7$1;->ycx:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/zb/lt;->ycx(Lcom/bytedance/adsdk/zb/lt;J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
