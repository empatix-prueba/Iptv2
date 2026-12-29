.class public Lcom/bytedance/sdk/openadsdk/core/model/dy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/sya;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;
    }
.end annotation


# instance fields
.field public final dj:F

.field public dy:Ljava/lang/String;

.field public final ea:Z

.field public fby:I

.field public jc:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/sya/sya$ycx;",
            ">;"
        }
    .end annotation
.end field

.field public jw:Lorg/json/JSONObject;

.field public final lt:J

.field public final lud:J

.field public ok:I

.field public ry:Lorg/json/JSONObject;

.field public final sya:F

.field public syc:I

.field public final ul:Ljava/lang/String;

.field public wie:I

.field public xkz:Z

.field public final ycx:F

.field public final zb:F


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dy;->xkz:Z

    .line 6
    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dy;->ycx:F

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->zb(Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dy;->zb:F

    .line 18
    .line 19
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->sya(Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dy;->sya:F

    .line 24
    .line 25
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->dj(Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dy;->dj:F

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->lud(Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dy;->lud:J

    .line 36
    .line 37
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->lt(Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dy;->lt:J

    .line 42
    .line 43
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ul(Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dy;->ul:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ycx:Landroid/util/SparseArray;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dy;->jc:Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->fby(Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dy;->ea:Z

    .line 58
    .line 59
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->jw(Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dy;->fby:I

    .line 64
    .line 65
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->jc(Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dy;->jw:Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ea(Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dy;->ok:I

    .line 76
    .line 77
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ok(Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dy;->ry:Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->ry(Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dy;->xkz:Z

    .line 88
    .line 89
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->xkz(Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dy;->syc:I

    .line 94
    .line 95
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->syc(Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dy;->dy:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;->dy(Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dy;->wie:I

    .line 106
    .line 107
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;Lcom/bytedance/sdk/openadsdk/core/model/dy$1;)V
    .locals 0

    .line 108
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/dy;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/dy$ycx;)V

    return-void
.end method
