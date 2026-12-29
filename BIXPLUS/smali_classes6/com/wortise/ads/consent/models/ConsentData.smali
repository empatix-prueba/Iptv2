.class public final Lcom/wortise/ads/consent/models/ConsentData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/consent/models/ConsentData$a;,
        Lcom/wortise/ads/consent/models/ConsentData$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008(\u0008\u0087\u0008\u0018\u0000 @2\u00020\u0001:\u0002A@B/\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bBA\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0015\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u0019\u0010#\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010\u0000H\u0000\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010$\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0012\u0010(\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0012\u0010*\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J>\u0010,\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010)J\u0010\u0010/\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008/\u00100J\u001a\u00101\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00081\u00102R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00103\u0012\u0004\u00085\u00106\u001a\u0004\u00084\u0010%R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00107\u0012\u0004\u00089\u00106\u001a\u0004\u00088\u0010\'R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010:\u0012\u0004\u0008<\u00106\u001a\u0004\u0008;\u0010)R\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010=\u0012\u0004\u0008?\u00106\u001a\u0004\u0008>\u0010+\u00a8\u0006B"
    }
    d2 = {
        "Lcom/wortise/ads/consent/models/ConsentData;",
        "",
        "Ljava/util/Date;",
        "date",
        "",
        "granted",
        "",
        "iabString",
        "Lcom/wortise/ads/consent/models/ConsentSource;",
        "source",
        "<init>",
        "(Ljava/util/Date;ZLjava/lang/String;Lcom/wortise/ads/consent/models/ConsentSource;)V",
        "",
        "seen0",
        "Lvg5;",
        "serializationConstructorMarker",
        "(ILjava/util/Date;ZLjava/lang/String;Lcom/wortise/ads/consent/models/ConsentSource;Lvg5;)V",
        "self",
        "Lii0;",
        "output",
        "Lpg5;",
        "serialDesc",
        "Lzc6;",
        "write$Self$core_productionRelease",
        "(Lcom/wortise/ads/consent/models/ConsentData;Lii0;Lpg5;)V",
        "write$Self",
        "Landroid/content/Context;",
        "context",
        "canCollectData",
        "(Landroid/content/Context;)Z",
        "canCollectLocation",
        "canRequestPersonalizedAds",
        "other",
        "isEqual$core_productionRelease",
        "(Lcom/wortise/ads/consent/models/ConsentData;)Z",
        "isEqual",
        "component1",
        "()Ljava/util/Date;",
        "component2",
        "()Z",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "()Lcom/wortise/ads/consent/models/ConsentSource;",
        "copy",
        "(Ljava/util/Date;ZLjava/lang/String;Lcom/wortise/ads/consent/models/ConsentSource;)Lcom/wortise/ads/consent/models/ConsentData;",
        "toString",
        "hashCode",
        "()I",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/Date;",
        "getDate",
        "getDate$annotations",
        "()V",
        "Z",
        "getGranted",
        "getGranted$annotations",
        "Ljava/lang/String;",
        "getIabString",
        "getIabString$annotations",
        "Lcom/wortise/ads/consent/models/ConsentSource;",
        "getSource",
        "getSource$annotations",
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
.field private static final $childSerializers:[Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lx03;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/wortise/ads/consent/models/ConsentData$b;


# instance fields
.field private final date:Ljava/util/Date;

.field private final granted:Z

.field private final iabString:Ljava/lang/String;

.field private final source:Lcom/wortise/ads/consent/models/ConsentSource;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/wortise/ads/consent/models/ConsentData$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/consent/models/ConsentData$b;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/consent/models/ConsentData;->Companion:Lcom/wortise/ads/consent/models/ConsentData$b;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lw80;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v2, v3}, Lw80;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v4, Lw80;

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    invoke-direct {v4, v5}, Lw80;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v4}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v4, 0x4

    .line 32
    new-array v4, v4, [Lx03;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    aput-object v2, v4, v6

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v1, v4, v2

    .line 39
    .line 40
    aput-object v1, v4, v3

    .line 41
    .line 42
    aput-object v0, v4, v5

    .line 43
    .line 44
    sput-object v4, Lcom/wortise/ads/consent/models/ConsentData;->$childSerializers:[Lx03;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Date;ZLjava/lang/String;Lcom/wortise/ads/consent/models/ConsentSource;Lvg5;)V
    .locals 2

    .line 1
    and-int/lit8 p6, p1, 0xb

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0xb

    .line 5
    .line 6
    if-ne v1, p6, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/wortise/ads/consent/models/ConsentData;->date:Ljava/util/Date;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/wortise/ads/consent/models/ConsentData;->granted:Z

    .line 14
    .line 15
    and-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iput-object v0, p0, Lcom/wortise/ads/consent/models/ConsentData;->iabString:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object p4, p0, Lcom/wortise/ads/consent/models/ConsentData;->iabString:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    iput-object p5, p0, Lcom/wortise/ads/consent/models/ConsentData;->source:Lcom/wortise/ads/consent/models/ConsentSource;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object p0, Lcom/wortise/ads/consent/models/ConsentData$a;->a:Lcom/wortise/ads/consent/models/ConsentData$a;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/wortise/ads/consent/models/ConsentData$a;->getDescriptor()Lpg5;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p1, v1, p0}, Lhf2;->xx(IILpg5;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public constructor <init>(Ljava/util/Date;ZLjava/lang/String;Lcom/wortise/ads/consent/models/ConsentSource;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/wortise/ads/consent/models/ConsentData;->date:Ljava/util/Date;

    .line 39
    iput-boolean p2, p0, Lcom/wortise/ads/consent/models/ConsentData;->granted:Z

    .line 40
    iput-object p3, p0, Lcom/wortise/ads/consent/models/ConsentData;->iabString:Ljava/lang/String;

    .line 41
    iput-object p4, p0, Lcom/wortise/ads/consent/models/ConsentData;->source:Lcom/wortise/ads/consent/models/ConsentSource;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Date;ZLjava/lang/String;Lcom/wortise/ads/consent/models/ConsentSource;ILh21;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 42
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/wortise/ads/consent/models/ConsentData;-><init>(Ljava/util/Date;ZLjava/lang/String;Lcom/wortise/ads/consent/models/ConsentSource;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lux2;
    .locals 3

    .line 1
    new-instance v0, Lyn0;

    .line 2
    .line 3
    const-class v1, Ljava/util/Date;

    .line 4
    .line 5
    invoke-static {v1}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Lux2;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lyn0;-><init>(Lhd0;[Lux2;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lux2;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/consent/models/ConsentSource;->Companion:Lcom/wortise/ads/consent/models/ConsentSource$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/consent/models/ConsentSource$a;->serializer()Lux2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static synthetic a()Lux2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/consent/models/ConsentData;->_childSerializers$_anonymous_()Lux2;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lx03;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/consent/models/ConsentData;->$childSerializers:[Lx03;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lux2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/consent/models/ConsentData;->_childSerializers$_anonymous_$0()Lux2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/wortise/ads/consent/models/ConsentData;Ljava/util/Date;ZLjava/lang/String;Lcom/wortise/ads/consent/models/ConsentSource;ILjava/lang/Object;)Lcom/wortise/ads/consent/models/ConsentData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/wortise/ads/consent/models/ConsentData;->date:Ljava/util/Date;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/wortise/ads/consent/models/ConsentData;->granted:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/wortise/ads/consent/models/ConsentData;->iabString:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/wortise/ads/consent/models/ConsentData;->source:Lcom/wortise/ads/consent/models/ConsentSource;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/wortise/ads/consent/models/ConsentData;->copy(Ljava/util/Date;ZLjava/lang/String;Lcom/wortise/ads/consent/models/ConsentSource;)Lcom/wortise/ads/consent/models/ConsentData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGranted$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIabString$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSource$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_productionRelease(Lcom/wortise/ads/consent/models/ConsentData;Lii0;Lpg5;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/wortise/ads/consent/models/ConsentData;->$childSerializers:[Lx03;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-interface {v2}, Lx03;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lux2;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/wortise/ads/consent/models/ConsentData;->date:Ljava/util/Date;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v2, v3}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/wortise/ads/consent/models/ConsentData;->granted:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {p1, p2, v2, v1}, Lii0;->j(Lpg5;IZ)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/wortise/ads/consent/models/ConsentData;->iabString:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    :goto_0
    sget-object v1, Lxt5;->a:Lxt5;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/wortise/ads/consent/models/ConsentData;->iabString:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-interface {p1, p2, v3, v1, v2}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v1, 0x3

    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    invoke-interface {v0}, Lx03;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lux2;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/wortise/ads/consent/models/ConsentData;->source:Lcom/wortise/ads/consent/models/ConsentSource;

    .line 52
    .line 53
    invoke-interface {p1, p2, v1, v0, p0}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final canCollectData(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/wortise/ads/AdSettings;->isChildDirected(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/wortise/ads/consent/iab/extensions/ConsentDataKt;->getTcf(Lcom/wortise/ads/consent/models/ConsentData;)Lcom/wortise/ads/k4;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/wortise/ads/l4;->a(Lcom/wortise/ads/k4;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    iget-boolean p0, p0, Lcom/wortise/ads/consent/models/ConsentData;->granted:Z

    .line 24
    .line 25
    return p0
.end method

.method public final canCollectLocation(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/wortise/ads/consent/iab/extensions/ConsentDataKt;->getTcf(Lcom/wortise/ads/consent/models/ConsentData;)Lcom/wortise/ads/k4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/wortise/ads/j4;->b:Lcom/wortise/ads/j4;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/wortise/ads/k4;->a(Lcom/wortise/ads/j4;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wortise/ads/consent/models/ConsentData;->canCollectData(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final canRequestPersonalizedAds(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/consent/ConsentManager;->INSTANCE:Lcom/wortise/ads/consent/ConsentManager;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p0}, Lcom/wortise/ads/consent/ConsentManager;->canRequestPersonalizedAds$core_productionRelease(Landroid/content/Context;Lcom/wortise/ads/consent/models/ConsentData;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final component1()Ljava/util/Date;
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/consent/models/ConsentData;->date:Ljava/util/Date;

    return-object p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/wortise/ads/consent/models/ConsentData;->granted:Z

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/consent/models/ConsentData;->iabString:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Lcom/wortise/ads/consent/models/ConsentSource;
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/consent/models/ConsentData;->source:Lcom/wortise/ads/consent/models/ConsentSource;

    return-object p0
.end method

.method public final copy(Ljava/util/Date;ZLjava/lang/String;Lcom/wortise/ads/consent/models/ConsentSource;)Lcom/wortise/ads/consent/models/ConsentData;
    .locals 0

    new-instance p0, Lcom/wortise/ads/consent/models/ConsentData;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/wortise/ads/consent/models/ConsentData;-><init>(Ljava/util/Date;ZLjava/lang/String;Lcom/wortise/ads/consent/models/ConsentSource;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/wortise/ads/consent/models/ConsentData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/wortise/ads/consent/models/ConsentData;

    iget-object v1, p0, Lcom/wortise/ads/consent/models/ConsentData;->date:Ljava/util/Date;

    iget-object v3, p1, Lcom/wortise/ads/consent/models/ConsentData;->date:Ljava/util/Date;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/wortise/ads/consent/models/ConsentData;->granted:Z

    iget-boolean v3, p1, Lcom/wortise/ads/consent/models/ConsentData;->granted:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/wortise/ads/consent/models/ConsentData;->iabString:Ljava/lang/String;

    iget-object v3, p1, Lcom/wortise/ads/consent/models/ConsentData;->iabString:Ljava/lang/String;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/wortise/ads/consent/models/ConsentData;->source:Lcom/wortise/ads/consent/models/ConsentSource;

    iget-object p1, p1, Lcom/wortise/ads/consent/models/ConsentData;->source:Lcom/wortise/ads/consent/models/ConsentSource;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDate()Ljava/util/Date;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/consent/models/ConsentData;->date:Ljava/util/Date;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGranted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wortise/ads/consent/models/ConsentData;->granted:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getIabString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/consent/models/ConsentData;->iabString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSource()Lcom/wortise/ads/consent/models/ConsentSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/consent/models/ConsentData;->source:Lcom/wortise/ads/consent/models/ConsentSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/consent/models/ConsentData;->date:Ljava/util/Date;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-boolean v3, p0, Lcom/wortise/ads/consent/models/ConsentData;->granted:Z

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lx02;->c(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lcom/wortise/ads/consent/models/ConsentData;->iabString:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v3, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    add-int/2addr v0, v3

    .line 32
    mul-int/2addr v0, v2

    .line 33
    iget-object p0, p0, Lcom/wortise/ads/consent/models/ConsentData;->source:Lcom/wortise/ads/consent/models/ConsentSource;

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_2
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public final isEqual$core_productionRelease(Lcom/wortise/ads/consent/models/ConsentData;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lcom/wortise/ads/consent/models/ConsentData;->granted:Z

    .line 6
    .line 7
    iget-boolean v2, p1, Lcom/wortise/ads/consent/models/ConsentData;->granted:Z

    .line 8
    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/wortise/ads/consent/models/ConsentData;->iabString:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p1, Lcom/wortise/ads/consent/models/ConsentData;->iabString:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/wortise/ads/consent/models/ConsentData;->source:Lcom/wortise/ads/consent/models/ConsentSource;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/wortise/ads/consent/models/ConsentData;->source:Lcom/wortise/ads/consent/models/ConsentSource;

    .line 24
    .line 25
    if-ne p0, p1, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConsentData(date="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/wortise/ads/consent/models/ConsentData;->date:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", granted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/wortise/ads/consent/models/ConsentData;->granted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", iabString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wortise/ads/consent/models/ConsentData;->iabString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/wortise/ads/consent/models/ConsentData;->source:Lcom/wortise/ads/consent/models/ConsentSource;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
