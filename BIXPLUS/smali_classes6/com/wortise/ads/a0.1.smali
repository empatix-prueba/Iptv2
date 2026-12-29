.class public Lcom/wortise/ads/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/a0$a;,
        Lcom/wortise/ads/a0$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0017\u0018\u0000 )2\u00020\u0001:\u0002*)B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003BC\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0002\u0010\u000eJ\'\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R*\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0007\u0010\u0017\u0012\u0004\u0008\u001c\u0010\u0003\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR(\u0010\u0008\u001a\u00020\u00068\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0004\u0008\u0008\u0010\u0017\u0012\u0004\u0008\u001f\u0010\u0003\u001a\u0004\u0008\u001d\u0010\u0019\"\u0004\u0008\u001e\u0010\u001bR*\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u0010\u0017\u0012\u0004\u0008\"\u0010\u0003\u001a\u0004\u0008 \u0010\u0019\"\u0004\u0008!\u0010\u001bR*\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000b\u0010#\u0012\u0004\u0008(\u0010\u0003\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'\u00a8\u0006+"
    }
    d2 = {
        "Lcom/wortise/ads/api/requests/BaseRequest;",
        "",
        "<init>",
        "()V",
        "",
        "seen0",
        "",
        "assetKey",
        "auid",
        "udid",
        "Lcom/wortise/ads/identifier/IdentifierType;",
        "udidType",
        "Lvg5;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/wortise/ads/identifier/IdentifierType;Lvg5;)V",
        "self",
        "Lii0;",
        "output",
        "Lpg5;",
        "serialDesc",
        "Lzc6;",
        "write$Self",
        "(Lcom/wortise/ads/api/requests/BaseRequest;Lii0;Lpg5;)V",
        "Ljava/lang/String;",
        "getAssetKey",
        "()Ljava/lang/String;",
        "setAssetKey",
        "(Ljava/lang/String;)V",
        "getAssetKey$annotations",
        "getAuid",
        "setAuid",
        "getAuid$annotations",
        "getUdid",
        "setUdid",
        "getUdid$annotations",
        "Lcom/wortise/ads/identifier/IdentifierType;",
        "getUdidType",
        "()Lcom/wortise/ads/identifier/IdentifierType;",
        "setUdidType",
        "(Lcom/wortise/ads/identifier/IdentifierType;)V",
        "getUdidType$annotations",
        "Companion",
        "$serializer",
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

.annotation runtime Lug5;
.end annotation


# static fields
.field public static final Companion:Lcom/wortise/ads/a0$b;

.field private static final e:[Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lx03;"
        }
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/wortise/ads/identifier/IdentifierType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/a0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/a0$b;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/a0;->Companion:Lcom/wortise/ads/a0$b;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lsr6;

    .line 12
    .line 13
    const/16 v3, 0x13

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lsr6;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x4

    .line 23
    new-array v2, v2, [Lx03;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v1, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v1, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v1, v2, v3

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    aput-object v0, v2, v1

    .line 36
    .line 37
    sput-object v2, Lcom/wortise/ads/a0;->e:[Lx03;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/wortise/ads/identifier/IdentifierType;Lvg5;)V
    .locals 2

    .line 1
    and-int/lit8 p6, p1, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v1, p6, :cond_3

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    and-int/lit8 p6, p1, 0x1

    .line 11
    .line 12
    if-nez p6, :cond_0

    .line 13
    .line 14
    iput-object v0, p0, Lcom/wortise/ads/a0;->a:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p2, p0, Lcom/wortise/ads/a0;->a:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    iput-object p3, p0, Lcom/wortise/ads/a0;->b:Ljava/lang/String;

    .line 20
    .line 21
    and-int/lit8 p2, p1, 0x4

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iput-object v0, p0, Lcom/wortise/ads/a0;->c:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-object p4, p0, Lcom/wortise/ads/a0;->c:Ljava/lang/String;

    .line 29
    .line 30
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iput-object v0, p0, Lcom/wortise/ads/a0;->d:Lcom/wortise/ads/identifier/IdentifierType;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iput-object p5, p0, Lcom/wortise/ads/a0;->d:Lcom/wortise/ads/identifier/IdentifierType;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    sget-object p0, Lcom/wortise/ads/a0$a;->a:Lcom/wortise/ads/a0$a;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/wortise/ads/a0$a;->getDescriptor()Lpg5;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, v1, p0}, Lhf2;->xx(IILpg5;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method private static final synthetic a()Lux2;
    .locals 1

    .line 75
    sget-object v0, Lcom/wortise/ads/identifier/IdentifierType;->Companion:Lcom/wortise/ads/identifier/IdentifierType$a;

    invoke-virtual {v0}, Lcom/wortise/ads/identifier/IdentifierType$a;->serializer()Lux2;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic a(Lcom/wortise/ads/a0;Lii0;Lpg5;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/wortise/ads/a0;->e:[Lx03;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/wortise/ads/a0;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :goto_0
    sget-object v1, Lxt5;->a:Lxt5;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/wortise/ads/a0;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p2, v3, v1, v2}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/wortise/ads/a0;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-interface {p1, p2, v2, v1}, Lii0;->p(Lpg5;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/wortise/ads/a0;->c:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    :goto_1
    sget-object v1, Lxt5;->a:Lxt5;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/wortise/ads/a0;->c:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-interface {p1, p2, v3, v1, v2}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    iget-object v1, p0, Lcom/wortise/ads/a0;->d:Lcom/wortise/ads/identifier/IdentifierType;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    :goto_2
    const/4 v1, 0x3

    .line 61
    aget-object v0, v0, v1

    .line 62
    .line 63
    invoke-interface {v0}, Lx03;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lux2;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/wortise/ads/a0;->d:Lcom/wortise/ads/identifier/IdentifierType;

    .line 70
    .line 71
    invoke-interface {p1, p2, v1, v0, p0}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method public static final synthetic b()[Lx03;
    .locals 1

    .line 7
    sget-object v0, Lcom/wortise/ads/a0;->e:[Lx03;

    return-object v0
.end method

.method public static synthetic l()Lux2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/a0;->a()Lux2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/wortise/ads/identifier/IdentifierType;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/wortise/ads/a0;->d:Lcom/wortise/ads/identifier/IdentifierType;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/wortise/ads/a0;->a:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/wortise/ads/a0;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/a0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/wortise/ads/a0;->c:Ljava/lang/String;

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/a0;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "auid"

    .line 7
    .line 8
    invoke-static {p0}, Lvr2;->xx(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
