.class public final Lcom/wortise/ads/Q2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/Q2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/wortise/ads/cellular/MccMnc$Companion;",
        "",
        "<init>",
        "()V",
        "EMPTY",
        "Lcom/wortise/ads/cellular/MccMnc;",
        "getEMPTY",
        "()Lcom/wortise/ads/cellular/MccMnc;",
        "create",
        "telephonyManager",
        "Landroid/telephony/TelephonyManager;",
        "value",
        "",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/Q2$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/wortise/ads/Q2;
    .locals 0

    .line 39
    invoke-static {}, Lcom/wortise/ads/Q2;->a()Lcom/wortise/ads/Q2;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/telephony/TelephonyManager;)Lcom/wortise/ads/Q2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/wortise/ads/Q2$a;->a()Lcom/wortise/ads/Q2;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :try_start_0
    sget-object v0, Lcom/wortise/ads/Q2;->Companion:Lcom/wortise/ads/Q2$a;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/wortise/ads/Q2$a;->a(Ljava/lang/String;)Lcom/wortise/ads/Q2;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    new-instance v0, Lkotlin/Result$Failure;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :goto_0
    nop

    .line 30
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object p0, p1

    .line 36
    :goto_1
    check-cast p0, Lcom/wortise/ads/Q2;

    .line 37
    .line 38
    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/wortise/ads/Q2;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x3

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 43
    new-instance p1, Lcom/wortise/ads/Q2;

    invoke-direct {p1, v0, p0}, Lcom/wortise/ads/Q2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
