.class public interface abstract Lcom/wortise/ads/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001R\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u0004\u0018\u00010\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0005R\u0014\u0010\u000c\u001a\u0004\u0018\u00010\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/wortise/ads/battery/impl/IBattery;",
        "",
        "capacity",
        "",
        "getCapacity",
        "()Ljava/lang/Integer;",
        "health",
        "Lcom/wortise/ads/battery/BatteryHealth;",
        "getHealth",
        "()Lcom/wortise/ads/battery/BatteryHealth;",
        "level",
        "getLevel",
        "plugged",
        "Lcom/wortise/ads/battery/BatteryPlugged;",
        "getPlugged",
        "()Lcom/wortise/ads/battery/BatteryPlugged;",
        "status",
        "Lcom/wortise/ads/battery/BatteryStatus;",
        "getStatus",
        "()Lcom/wortise/ads/battery/BatteryStatus;",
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


# virtual methods
.method public abstract a()Lcom/wortise/ads/battery/BatteryPlugged;
.end method

.method public abstract b()Ljava/lang/Integer;
.end method

.method public abstract c()Ljava/lang/Integer;
.end method

.method public abstract d()Lcom/wortise/ads/battery/BatteryHealth;
.end method

.method public abstract e()Lcom/wortise/ads/battery/BatteryStatus;
.end method
