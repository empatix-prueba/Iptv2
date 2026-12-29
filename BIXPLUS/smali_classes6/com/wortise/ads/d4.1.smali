.class public final Lcom/wortise/ads/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/d4$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0018B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/wortise/ads/inspector/ShakeDetector;",
        "Landroid/hardware/SensorEventListener;",
        "Lkotlin/Function0;",
        "Lzc6;",
        "onShake",
        "<init>",
        "(Lc42;)V",
        "Landroid/hardware/Sensor;",
        "sensor",
        "",
        "accuracy",
        "onAccuracyChanged",
        "(Landroid/hardware/Sensor;I)V",
        "Landroid/hardware/SensorEvent;",
        "event",
        "onSensorChanged",
        "(Landroid/hardware/SensorEvent;)V",
        "Lc42;",
        "",
        "firstHitMs",
        "J",
        "lastHitMs",
        "hits",
        "I",
        "Companion",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final e:Lcom/wortise/ads/d4$a;


# instance fields
.field private final a:Lc42;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc42;"
        }
    .end annotation
.end field

.field private b:J

.field private c:J

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/d4$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/d4$a;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/d4;->e:Lcom/wortise/ads/d4$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lc42;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc42;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/wortise/ads/d4;->a:Lc42;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget v1, p1, v0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aget v3, p1, v2

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    aget p1, p1, v4

    .line 14
    .line 15
    mul-float/2addr v1, v1

    .line 16
    mul-float/2addr v3, v3

    .line 17
    add-float/2addr v3, v1

    .line 18
    mul-float/2addr p1, p1

    .line 19
    add-float/2addr p1, v3

    .line 20
    float-to-double v3, p1

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    double-to-float p1, v3

    .line 26
    const v1, 0x411ce80a

    .line 27
    .line 28
    .line 29
    div-float/2addr p1, v1

    .line 30
    const v1, 0x402ccccd    # 2.7f

    .line 31
    .line 32
    .line 33
    cmpg-float p1, p1, v1

    .line 34
    .line 35
    if-gez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iget-wide v5, p0, Lcom/wortise/ads/d4;->c:J

    .line 43
    .line 44
    sub-long v5, v3, v5

    .line 45
    .line 46
    const-wide/16 v7, 0x1f4

    .line 47
    .line 48
    cmp-long p1, v5, v7

    .line 49
    .line 50
    if-gez p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-wide v5, p0, Lcom/wortise/ads/d4;->b:J

    .line 54
    .line 55
    sub-long v5, v3, v5

    .line 56
    .line 57
    const-wide/16 v7, 0xbb8

    .line 58
    .line 59
    cmp-long p1, v5, v7

    .line 60
    .line 61
    if-lez p1, :cond_2

    .line 62
    .line 63
    iput-wide v3, p0, Lcom/wortise/ads/d4;->b:J

    .line 64
    .line 65
    iput v0, p0, Lcom/wortise/ads/d4;->d:I

    .line 66
    .line 67
    :cond_2
    iput-wide v3, p0, Lcom/wortise/ads/d4;->c:J

    .line 68
    .line 69
    iget p1, p0, Lcom/wortise/ads/d4;->d:I

    .line 70
    .line 71
    add-int/2addr p1, v2

    .line 72
    iput p1, p0, Lcom/wortise/ads/d4;->d:I

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    if-lt p1, v1, :cond_3

    .line 76
    .line 77
    const-wide/16 v1, 0x0

    .line 78
    .line 79
    iput-wide v1, p0, Lcom/wortise/ads/d4;->b:J

    .line 80
    .line 81
    iput v0, p0, Lcom/wortise/ads/d4;->d:I

    .line 82
    .line 83
    iget-object p0, p0, Lcom/wortise/ads/d4;->a:Lc42;

    .line 84
    .line 85
    invoke-interface {p0}, Lc42;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    return-void
.end method
