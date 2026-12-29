.class public final Lcom/wortise/ads/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/l2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00010\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u0004\u0018\u00010\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0017\u001a\u0004\u0018\u00010\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0010R\u0016\u0010\u001b\u001a\u0004\u0018\u00010\u00188VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001f\u001a\u0004\u0018\u00010\u001c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/wortise/ads/battery/BatteryInfo;",
        "Lcom/wortise/ads/battery/impl/IBattery;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "Lcom/wortise/ads/battery/impl/BatteryImpl;",
        "implementations",
        "Ljava/util/List;",
        "Lhg5;",
        "getSequence",
        "()Lhg5;",
        "sequence",
        "",
        "getCapacity",
        "()Ljava/lang/Integer;",
        "capacity",
        "Lcom/wortise/ads/battery/BatteryHealth;",
        "getHealth",
        "()Lcom/wortise/ads/battery/BatteryHealth;",
        "health",
        "getLevel",
        "level",
        "Lcom/wortise/ads/battery/BatteryPlugged;",
        "getPlugged",
        "()Lcom/wortise/ads/battery/BatteryPlugged;",
        "plugged",
        "Lcom/wortise/ads/battery/BatteryStatus;",
        "getStatus",
        "()Lcom/wortise/ads/battery/BatteryStatus;",
        "status",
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


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wortise/ads/h0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/wortise/ads/g0;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/wortise/ads/g0;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/wortise/ads/h0;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/wortise/ads/h0;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    new-array p1, p1, [Lcom/wortise/ads/h0;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, p1, v2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v1, p1, v0

    .line 25
    .line 26
    invoke-static {p1}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/wortise/ads/i0;->a:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method

.method private final f()Lhg5;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhg5;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/i0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/collections/a;->Il(Ljava/lang/Iterable;)Loi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public a()Lcom/wortise/ads/battery/BatteryPlugged;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/i0;->f()Lhg5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/wortise/ads/i0$d;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/wortise/ads/i0$d;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/sequences/a;->lllI(Lhg5;Le42;)Lnw1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lkotlin/sequences/a;->OIl0(Lnw1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/wortise/ads/battery/BatteryPlugged;

    .line 19
    .line 20
    return-object p0
.end method

.method public b()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/i0;->f()Lhg5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/wortise/ads/i0$c;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/wortise/ads/i0$c;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/sequences/a;->lllI(Lhg5;Le42;)Lnw1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lkotlin/sequences/a;->OIl0(Lnw1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Integer;

    .line 19
    .line 20
    return-object p0
.end method

.method public c()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/i0;->f()Lhg5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/wortise/ads/i0$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/wortise/ads/i0$a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/sequences/a;->lllI(Lhg5;Le42;)Lnw1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lkotlin/sequences/a;->OIl0(Lnw1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Integer;

    .line 19
    .line 20
    return-object p0
.end method

.method public d()Lcom/wortise/ads/battery/BatteryHealth;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/i0;->f()Lhg5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/wortise/ads/i0$b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/wortise/ads/i0$b;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/sequences/a;->lllI(Lhg5;Le42;)Lnw1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lkotlin/sequences/a;->OIl0(Lnw1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/wortise/ads/battery/BatteryHealth;

    .line 19
    .line 20
    return-object p0
.end method

.method public e()Lcom/wortise/ads/battery/BatteryStatus;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/i0;->f()Lhg5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/wortise/ads/i0$e;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/wortise/ads/i0$e;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/sequences/a;->lllI(Lhg5;Le42;)Lnw1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lkotlin/sequences/a;->OIl0(Lnw1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/wortise/ads/battery/BatteryStatus;

    .line 19
    .line 20
    return-object p0
.end method
