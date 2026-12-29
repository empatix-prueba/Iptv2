.class public final Lcom/wortise/ads/AdValue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/AdValue$a;,
        Lcom/wortise/ads/AdValue$b;,
        Lcom/wortise/ads/AdValue$Precision;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u0000 :2\u00020\u0001:\u0003;<:B\'\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB5\u0008\u0016\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\u000bB7\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0008\u0010\u0010J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u001a\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J2\u0010\'\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010\"J\u0010\u0010*\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010\u001bJ\u001a\u0010.\u001a\u00020-2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u00d6\u0003\u00a2\u0006\u0004\u0008.\u0010/R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00100\u0012\u0004\u00082\u00103\u001a\u0004\u00081\u0010\"R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00104\u0012\u0004\u00086\u00103\u001a\u0004\u00085\u0010$R \u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00107\u0012\u0004\u00089\u00103\u001a\u0004\u00088\u0010&\u00a8\u0006="
    }
    d2 = {
        "Lcom/wortise/ads/AdValue;",
        "Landroid/os/Parcelable;",
        "",
        "currency",
        "Lcom/wortise/ads/AdValue$Precision;",
        "precision",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;Lcom/wortise/ads/AdValue$Precision;D)V",
        "fee",
        "(Ljava/lang/String;Ljava/lang/Double;Lcom/wortise/ads/AdValue$Precision;D)V",
        "",
        "seen0",
        "Lvg5;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lcom/wortise/ads/AdValue$Precision;DLvg5;)V",
        "self",
        "Lii0;",
        "output",
        "Lpg5;",
        "serialDesc",
        "Lzc6;",
        "write$Self$core_productionRelease",
        "(Lcom/wortise/ads/AdValue;Lii0;Lpg5;)V",
        "write$Self",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/wortise/ads/AdValue$Precision;",
        "component3",
        "()D",
        "copy",
        "(Ljava/lang/String;Lcom/wortise/ads/AdValue$Precision;D)Lcom/wortise/ads/AdValue;",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getCurrency",
        "getCurrency$annotations",
        "()V",
        "Lcom/wortise/ads/AdValue$Precision;",
        "getPrecision",
        "getPrecision$annotations",
        "D",
        "getValue",
        "getValue$annotations",
        "Companion",
        "Precision",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/wortise/ads/AdValue;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/wortise/ads/AdValue$b;


# instance fields
.field private final currency:Ljava/lang/String;

.field private final precision:Lcom/wortise/ads/AdValue$Precision;

.field private final value:D


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/AdValue$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/AdValue$b;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/AdValue;->Companion:Lcom/wortise/ads/AdValue$b;

    .line 8
    .line 9
    new-instance v0, Lcom/wortise/ads/AdValue$c;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/wortise/ads/AdValue$c;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/wortise/ads/AdValue;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance v2, Lo1;

    .line 19
    .line 20
    const/16 v3, 0x10

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lo1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x3

    .line 30
    new-array v2, v2, [Lx03;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v1, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v0, v2, v3

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v1, v2, v0

    .line 40
    .line 41
    sput-object v2, Lcom/wortise/ads/AdValue;->$childSerializers:[Lx03;

    .line 42
    .line 43
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/wortise/ads/AdValue$Precision;DLvg5;)V
    .locals 2

    .line 1
    and-int/lit8 p6, p1, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x4

    .line 5
    if-ne v1, p6, :cond_2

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
    iput-object v0, p0, Lcom/wortise/ads/AdValue;->currency:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p2, p0, Lcom/wortise/ads/AdValue;->currency:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iput-object v0, p0, Lcom/wortise/ads/AdValue;->precision:Lcom/wortise/ads/AdValue$Precision;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iput-object p3, p0, Lcom/wortise/ads/AdValue;->precision:Lcom/wortise/ads/AdValue$Precision;

    .line 27
    .line 28
    :goto_1
    iput-wide p4, p0, Lcom/wortise/ads/AdValue;->value:D

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    sget-object p0, Lcom/wortise/ads/AdValue$a;->a:Lcom/wortise/ads/AdValue$a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/wortise/ads/AdValue$a;->getDescriptor()Lpg5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1, v1, p0}, Lhf2;->xx(IILpg5;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/wortise/ads/AdValue$Precision;D)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/wortise/ads/AdValue;->currency:Ljava/lang/String;

    .line 43
    iput-object p2, p0, Lcom/wortise/ads/AdValue;->precision:Lcom/wortise/ads/AdValue$Precision;

    .line 44
    iput-wide p3, p0, Lcom/wortise/ads/AdValue;->value:D

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/wortise/ads/AdValue$Precision;DILh21;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    .line 45
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/wortise/ads/AdValue;-><init>(Ljava/lang/String;Lcom/wortise/ads/AdValue$Precision;D)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Lcom/wortise/ads/AdValue$Precision;D)V
    .locals 2

    if-eqz p2, :cond_0

    .line 47
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    mul-double/2addr v0, p4

    sub-double/2addr p4, v0

    .line 48
    invoke-direct {p0, p1, p3, p4, p5}, Lcom/wortise/ads/AdValue;-><init>(Ljava/lang/String;Lcom/wortise/ads/AdValue$Precision;D)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Double;Lcom/wortise/ads/AdValue$Precision;DILh21;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    .line 46
    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/wortise/ads/AdValue;-><init>(Ljava/lang/String;Ljava/lang/Double;Lcom/wortise/ads/AdValue$Precision;D)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lux2;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/AdValue$Precision;->Companion:Lcom/wortise/ads/AdValue$Precision$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/AdValue$Precision$a;->serializer()Lux2;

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
    invoke-static {}, Lcom/wortise/ads/AdValue;->_childSerializers$_anonymous_()Lux2;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lx03;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/AdValue;->$childSerializers:[Lx03;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/wortise/ads/AdValue;Ljava/lang/String;Lcom/wortise/ads/AdValue$Precision;DILjava/lang/Object;)Lcom/wortise/ads/AdValue;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/wortise/ads/AdValue;->currency:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/wortise/ads/AdValue;->precision:Lcom/wortise/ads/AdValue$Precision;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/wortise/ads/AdValue;->value:D

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/wortise/ads/AdValue;->copy(Ljava/lang/String;Lcom/wortise/ads/AdValue$Precision;D)Lcom/wortise/ads/AdValue;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrecision$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getValue$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_productionRelease(Lcom/wortise/ads/AdValue;Lii0;Lpg5;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/wortise/ads/AdValue;->$childSerializers:[Lx03;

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
    iget-object v1, p0, Lcom/wortise/ads/AdValue;->currency:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :goto_0
    sget-object v1, Lxt5;->a:Lxt5;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/wortise/ads/AdValue;->currency:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p2, v3, v1, v2}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object v1, p0, Lcom/wortise/ads/AdValue;->precision:Lcom/wortise/ads/AdValue$Precision;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    :goto_1
    const/4 v1, 0x1

    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    invoke-interface {v0}, Lx03;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lux2;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/wortise/ads/AdValue;->precision:Lcom/wortise/ads/AdValue$Precision;

    .line 43
    .line 44
    invoke-interface {p1, p2, v1, v0, v2}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-wide v0, p0, Lcom/wortise/ads/AdValue;->value:D

    .line 48
    .line 49
    const/4 p0, 0x2

    .line 50
    invoke-interface {p1, p2, p0, v0, v1}, Lii0;->l(Lpg5;ID)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/AdValue;->currency:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Lcom/wortise/ads/AdValue$Precision;
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/AdValue;->precision:Lcom/wortise/ads/AdValue$Precision;

    return-object p0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/wortise/ads/AdValue;->value:D

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Lcom/wortise/ads/AdValue$Precision;D)Lcom/wortise/ads/AdValue;
    .locals 0

    new-instance p0, Lcom/wortise/ads/AdValue;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/wortise/ads/AdValue;-><init>(Ljava/lang/String;Lcom/wortise/ads/AdValue$Precision;D)V

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/wortise/ads/AdValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/wortise/ads/AdValue;

    iget-object v1, p0, Lcom/wortise/ads/AdValue;->currency:Ljava/lang/String;

    iget-object v3, p1, Lcom/wortise/ads/AdValue;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/wortise/ads/AdValue;->precision:Lcom/wortise/ads/AdValue$Precision;

    iget-object v3, p1, Lcom/wortise/ads/AdValue;->precision:Lcom/wortise/ads/AdValue$Precision;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/wortise/ads/AdValue;->value:D

    iget-wide p0, p1, Lcom/wortise/ads/AdValue;->value:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdValue;->currency:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrecision()Lcom/wortise/ads/AdValue$Precision;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdValue;->precision:Lcom/wortise/ads/AdValue$Precision;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wortise/ads/AdValue;->value:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/wortise/ads/AdValue;->currency:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/wortise/ads/AdValue;->precision:Lcom/wortise/ads/AdValue$Precision;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/wortise/ads/AdValue;->value:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdValue(currency="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/wortise/ads/AdValue;->currency:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", precision="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wortise/ads/AdValue;->precision:Lcom/wortise/ads/AdValue$Precision;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wortise/ads/AdValue;->value:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/wortise/ads/AdValue;->currency:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/wortise/ads/AdValue;->precision:Lcom/wortise/ads/AdValue$Precision;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-wide v0, p0, Lcom/wortise/ads/AdValue;->value:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
