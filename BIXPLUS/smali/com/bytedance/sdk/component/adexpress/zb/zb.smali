.class public Lcom/bytedance/sdk/component/adexpress/zb/zb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/zb/jc;


# instance fields
.field private dj:Lcom/bytedance/sdk/component/adexpress/zb/ry;

.field private lud:I

.field private sya:Lcom/bytedance/sdk/component/adexpress/zb/fby;

.field private ycx:Landroid/content/Context;

.field private zb:Lcom/bytedance/sdk/component/adexpress/dynamic/ycx/ycx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/zb/ry;ZLcom/bytedance/sdk/component/adexpress/dynamic/lud/fby;Lcom/bytedance/sdk/component/adexpress/zb/fby;Lcom/bytedance/sdk/component/adexpress/dynamic/lt/ycx;Lcom/bytedance/sdk/component/adexpress/dynamic/ycx/ycx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/zb/zb;->ycx:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/zb/zb;->dj:Lcom/bytedance/sdk/component/adexpress/zb/ry;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/bytedance/sdk/component/adexpress/zb/zb;->sya:Lcom/bytedance/sdk/component/adexpress/zb/fby;

    .line 9
    .line 10
    if-eqz p7, :cond_0

    .line 11
    .line 12
    iput-object p7, p0, Lcom/bytedance/sdk/component/adexpress/zb/zb;->zb:Lcom/bytedance/sdk/component/adexpress/dynamic/ycx/ycx;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p7, Lcom/bytedance/sdk/component/adexpress/dynamic/ycx/ycx;

    .line 16
    .line 17
    move-object p5, p2

    .line 18
    move-object p2, p1

    .line 19
    move-object p1, p7

    .line 20
    invoke-direct/range {p1 .. p6}, Lcom/bytedance/sdk/component/adexpress/dynamic/ycx/ycx;-><init>(Landroid/content/Context;ZLcom/bytedance/sdk/component/adexpress/dynamic/lud/fby;Lcom/bytedance/sdk/component/adexpress/zb/ry;Lcom/bytedance/sdk/component/adexpress/dynamic/lt/ycx;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/zb/zb;->zb:Lcom/bytedance/sdk/component/adexpress/dynamic/ycx/ycx;

    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/zb/zb;->sya:Lcom/bytedance/sdk/component/adexpress/zb/fby;

    .line 26
    .line 27
    invoke-virtual {p7, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ycx/ycx;->ycx(Lcom/bytedance/sdk/component/adexpress/zb/fby;)V

    .line 28
    .line 29
    .line 30
    instance-of p1, p4, Lcom/bytedance/sdk/component/adexpress/dynamic/lud/ul;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/zb/zb;->lud:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 p1, 0x2

    .line 39
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/zb/zb;->lud:I

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic sya(Lcom/bytedance/sdk/component/adexpress/zb/zb;)Lcom/bytedance/sdk/component/adexpress/dynamic/ycx/ycx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/zb/zb;->zb:Lcom/bytedance/sdk/component/adexpress/dynamic/ycx/ycx;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/component/adexpress/zb/zb;)I
    .locals 0

    .line 24
    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/zb/zb;->lud:I

    return p0
.end method

.method public static synthetic zb(Lcom/bytedance/sdk/component/adexpress/zb/zb;)Lcom/bytedance/sdk/component/adexpress/zb/ry;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/zb/zb;->dj:Lcom/bytedance/sdk/component/adexpress/zb/ry;

    return-object p0
.end method


# virtual methods
.method public ycx()V
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/zb/zb;->zb:Lcom/bytedance/sdk/component/adexpress/dynamic/ycx/ycx;

    if-eqz p0, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ycx/ycx;->zb()V

    :cond_0
    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/component/adexpress/zb/jc$ycx;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/zb/zb;->dj:Lcom/bytedance/sdk/component/adexpress/zb/ry;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/zb/ry;->lud()Lcom/bytedance/sdk/component/adexpress/zb/jw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/zb/zb;->lud:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/zb/jw;->ycx(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/zb/zb;->zb:Lcom/bytedance/sdk/component/adexpress/dynamic/ycx/ycx;

    .line 13
    .line 14
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/zb/zb$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/adexpress/zb/zb$1;-><init>(Lcom/bytedance/sdk/component/adexpress/zb/zb;Lcom/bytedance/sdk/component/adexpress/zb/jc$ycx;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ycx/ycx;->ycx(Lcom/bytedance/sdk/component/adexpress/zb/ul;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public zb()Lcom/bytedance/sdk/component/adexpress/dynamic/dj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/zb/zb;->zb:Lcom/bytedance/sdk/component/adexpress/dynamic/ycx/ycx;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ycx/ycx;->dj()Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method
