.class public Lcom/bytedance/sdk/openadsdk/common/xkz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/common/xkz$ycx;
    }
.end annotation


# instance fields
.field private final dj:Lcom/bytedance/sdk/openadsdk/common/ycx$zb;

.field private lt:Lcom/bytedance/sdk/openadsdk/common/dy;

.field private lud:Z

.field private final sya:Ljava/lang/Runnable;

.field private ul:Lcom/bytedance/sdk/openadsdk/common/ycx$ycx;

.field private final ycx:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

.field private final zb:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/common/xkz$ycx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/xkz$ycx;->ycx(Lcom/bytedance/sdk/openadsdk/common/xkz$ycx;)Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/xkz;->ycx:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/xkz$ycx;->zb(Lcom/bytedance/sdk/openadsdk/common/xkz$ycx;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/xkz;->zb:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/xkz$ycx;->sya(Lcom/bytedance/sdk/openadsdk/common/xkz$ycx;)Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/xkz;->sya:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/xkz$ycx;->dj(Lcom/bytedance/sdk/openadsdk/common/xkz$ycx;)Lcom/bytedance/sdk/openadsdk/common/ycx$zb;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/xkz;->dj:Lcom/bytedance/sdk/openadsdk/common/ycx$zb;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/xkz$ycx;->lud(Lcom/bytedance/sdk/openadsdk/common/xkz$ycx;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/xkz;->lud:Z

    .line 33
    .line 34
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/xkz$ycx;->lt(Lcom/bytedance/sdk/openadsdk/common/xkz$ycx;)Lcom/bytedance/sdk/openadsdk/common/dy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/xkz;->lt:Lcom/bytedance/sdk/openadsdk/common/dy;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/xkz$ycx;->ul(Lcom/bytedance/sdk/openadsdk/common/xkz$ycx;)Lcom/bytedance/sdk/openadsdk/common/ycx$ycx;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/xkz;->ul:Lcom/bytedance/sdk/openadsdk/common/ycx$ycx;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/common/xkz$ycx;Lcom/bytedance/sdk/openadsdk/common/xkz$1;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/xkz;-><init>(Lcom/bytedance/sdk/openadsdk/common/xkz$ycx;)V

    return-void
.end method


# virtual methods
.method public dj()Lcom/bytedance/sdk/openadsdk/common/ycx$zb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/xkz;->dj:Lcom/bytedance/sdk/openadsdk/common/ycx$zb;

    .line 2
    .line 3
    return-object p0
.end method

.method public lt()Lcom/bytedance/sdk/openadsdk/common/dy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/xkz;->lt:Lcom/bytedance/sdk/openadsdk/common/dy;

    .line 2
    .line 3
    return-object p0
.end method

.method public lud()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/common/xkz;->lud:Z

    .line 2
    .line 3
    return p0
.end method

.method public sya()Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/xkz;->sya:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public ul()Lcom/bytedance/sdk/openadsdk/common/ycx$ycx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/xkz;->ul:Lcom/bytedance/sdk/openadsdk/common/ycx$ycx;

    .line 2
    .line 3
    return-object p0
.end method

.method public ycx()Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/xkz;->ycx:Lcom/bytedance/sdk/openadsdk/component/reward/ycx/zb;

    .line 2
    .line 3
    return-object p0
.end method

.method public zb()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/xkz;->zb:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
