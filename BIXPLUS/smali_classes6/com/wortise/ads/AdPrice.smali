.class public final Lcom/wortise/ads/AdPrice;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/AdPrice$a;,
        Lcom/wortise/ads/AdPrice$b;,
        Lcom/wortise/ads/AdPrice$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0087\u0008\u0018\u0000 C2\u00020\u0001:\u0003DECBC\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBM\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\r\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u0013J\u001a\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001bJ\u0012\u0010#\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010$JL\u0010*\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\'\u00103\u001a\u00020\u00172\u0006\u0010,\u001a\u00020\u00002\u0006\u0010.\u001a\u00020-2\u0006\u00100\u001a\u00020/H\u0001\u00a2\u0006\u0004\u00081\u00102R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00104\u0012\u0004\u00086\u00107\u001a\u0004\u00085\u0010\u001bR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00108\u0012\u0004\u0008:\u00107\u001a\u0004\u00089\u0010$R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010;\u0012\u0004\u0008=\u00107\u001a\u0004\u0008<\u0010&R\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010>\u0012\u0004\u0008@\u00107\u001a\u0004\u0008?\u0010(R\"\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u00108\u0012\u0004\u0008B\u00107\u001a\u0004\u0008A\u0010$\u00a8\u0006F"
    }
    d2 = {
        "Lcom/wortise/ads/AdPrice;",
        "Landroid/os/Parcelable;",
        "",
        "currency",
        "",
        "fee",
        "Lcom/wortise/ads/AdValue$Precision;",
        "precision",
        "Lcom/wortise/ads/AdPrice$Type;",
        "type",
        "value",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Double;Lcom/wortise/ads/AdValue$Precision;Lcom/wortise/ads/AdPrice$Type;Ljava/lang/Double;)V",
        "",
        "seen0",
        "Lvg5;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/Double;Lcom/wortise/ads/AdValue$Precision;Lcom/wortise/ads/AdPrice$Type;Ljava/lang/Double;Lvg5;)V",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "Lzc6;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "component1",
        "component2",
        "()Ljava/lang/Double;",
        "component3",
        "()Lcom/wortise/ads/AdValue$Precision;",
        "component4",
        "()Lcom/wortise/ads/AdPrice$Type;",
        "component5",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Double;Lcom/wortise/ads/AdValue$Precision;Lcom/wortise/ads/AdPrice$Type;Ljava/lang/Double;)Lcom/wortise/ads/AdPrice;",
        "self",
        "Lii0;",
        "output",
        "Lpg5;",
        "serialDesc",
        "write$Self$core_productionRelease",
        "(Lcom/wortise/ads/AdPrice;Lii0;Lpg5;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getCurrency",
        "getCurrency$annotations",
        "()V",
        "Ljava/lang/Double;",
        "getFee",
        "getFee$annotations",
        "Lcom/wortise/ads/AdValue$Precision;",
        "getPrecision",
        "getPrecision$annotations",
        "Lcom/wortise/ads/AdPrice$Type;",
        "getType",
        "getType$annotations",
        "getValue",
        "getValue$annotations",
        "Companion",
        "Type",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/wortise/ads/AdPrice;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/wortise/ads/AdPrice$b;

.field private static final f:[Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lx03;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/Double;

.field private final c:Lcom/wortise/ads/AdValue$Precision;

.field private final d:Lcom/wortise/ads/AdPrice$Type;

.field private final e:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/wortise/ads/AdPrice$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/AdPrice$b;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/AdPrice;->Companion:Lcom/wortise/ads/AdPrice$b;

    .line 8
    .line 9
    new-instance v0, Lcom/wortise/ads/AdPrice$c;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/wortise/ads/AdPrice$c;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/wortise/ads/AdPrice;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance v2, Lo1;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-direct {v2, v3}, Lo1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v4, Lo1;

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    invoke-direct {v4, v5}, Lo1;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v4, 0x5

    .line 39
    new-array v4, v4, [Lx03;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    aput-object v1, v4, v6

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    aput-object v1, v4, v6

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    aput-object v2, v4, v6

    .line 49
    .line 50
    aput-object v0, v4, v3

    .line 51
    .line 52
    aput-object v1, v4, v5

    .line 53
    .line 54
    sput-object v4, Lcom/wortise/ads/AdPrice;->f:[Lx03;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 51
    invoke-direct/range {v0 .. v7}, Lcom/wortise/ads/AdPrice;-><init>(Ljava/lang/String;Ljava/lang/Double;Lcom/wortise/ads/AdValue$Precision;Lcom/wortise/ads/AdPrice$Type;Ljava/lang/Double;ILh21;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Double;Lcom/wortise/ads/AdValue$Precision;Lcom/wortise/ads/AdPrice$Type;Ljava/lang/Double;Lvg5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 p7, p1, 0x1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p7, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lcom/wortise/ads/AdPrice;->a:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p2, p0, Lcom/wortise/ads/AdPrice;->a:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iput-object v0, p0, Lcom/wortise/ads/AdPrice;->b:Ljava/lang/Double;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iput-object p3, p0, Lcom/wortise/ads/AdPrice;->b:Ljava/lang/Double;

    .line 22
    .line 23
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    iput-object v0, p0, Lcom/wortise/ads/AdPrice;->c:Lcom/wortise/ads/AdValue$Precision;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    iput-object p4, p0, Lcom/wortise/ads/AdPrice;->c:Lcom/wortise/ads/AdValue$Precision;

    .line 31
    .line 32
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    iput-object v0, p0, Lcom/wortise/ads/AdPrice;->d:Lcom/wortise/ads/AdPrice$Type;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    iput-object p5, p0, Lcom/wortise/ads/AdPrice;->d:Lcom/wortise/ads/AdPrice$Type;

    .line 40
    .line 41
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    iput-object v0, p0, Lcom/wortise/ads/AdPrice;->e:Ljava/lang/Double;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    iput-object p6, p0, Lcom/wortise/ads/AdPrice;->e:Ljava/lang/Double;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Double;Lcom/wortise/ads/AdValue$Precision;Lcom/wortise/ads/AdPrice$Type;Ljava/lang/Double;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/wortise/ads/AdPrice;->a:Ljava/lang/String;

    .line 54
    iput-object p2, p0, Lcom/wortise/ads/AdPrice;->b:Ljava/lang/Double;

    .line 55
    iput-object p3, p0, Lcom/wortise/ads/AdPrice;->c:Lcom/wortise/ads/AdValue$Precision;

    .line 56
    iput-object p4, p0, Lcom/wortise/ads/AdPrice;->d:Lcom/wortise/ads/AdPrice$Type;

    .line 57
    iput-object p5, p0, Lcom/wortise/ads/AdPrice;->e:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Double;Lcom/wortise/ads/AdValue$Precision;Lcom/wortise/ads/AdPrice$Type;Ljava/lang/Double;ILh21;)V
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
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p5, v0

    .line 58
    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/wortise/ads/AdPrice;-><init>(Ljava/lang/String;Ljava/lang/Double;Lcom/wortise/ads/AdValue$Precision;Lcom/wortise/ads/AdPrice$Type;Ljava/lang/Double;)V

    return-void
.end method

.method private static final synthetic a()Lux2;
    .locals 1

    .line 111
    sget-object v0, Lcom/wortise/ads/AdValue$Precision;->Companion:Lcom/wortise/ads/AdValue$Precision$a;

    invoke-virtual {v0}, Lcom/wortise/ads/AdValue$Precision$a;->serializer()Lux2;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic a(Lcom/wortise/ads/AdPrice;Lii0;Lpg5;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/wortise/ads/AdPrice;->f:[Lx03;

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
    iget-object v1, p0, Lcom/wortise/ads/AdPrice;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :goto_0
    sget-object v1, Lxt5;->a:Lxt5;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/wortise/ads/AdPrice;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/wortise/ads/AdPrice;->b:Ljava/lang/Double;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    :goto_1
    sget-object v1, Lze1;->a:Lze1;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/wortise/ads/AdPrice;->b:Ljava/lang/Double;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-interface {p1, p2, v3, v1, v2}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget-object v1, p0, Lcom/wortise/ads/AdPrice;->c:Lcom/wortise/ads/AdValue$Precision;

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    :goto_2
    const/4 v1, 0x2

    .line 53
    aget-object v2, v0, v1

    .line 54
    .line 55
    invoke-interface {v2}, Lx03;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lux2;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/wortise/ads/AdPrice;->c:Lcom/wortise/ads/AdValue$Precision;

    .line 62
    .line 63
    invoke-interface {p1, p2, v1, v2, v3}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_6
    iget-object v1, p0, Lcom/wortise/ads/AdPrice;->d:Lcom/wortise/ads/AdPrice$Type;

    .line 74
    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    :goto_3
    const/4 v1, 0x3

    .line 78
    aget-object v0, v0, v1

    .line 79
    .line 80
    invoke-interface {v0}, Lx03;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lux2;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/wortise/ads/AdPrice;->d:Lcom/wortise/ads/AdPrice$Type;

    .line 87
    .line 88
    invoke-interface {p1, p2, v1, v0, v2}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    invoke-interface {p1, p2}, Lii0;->e(Lpg5;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    iget-object v0, p0, Lcom/wortise/ads/AdPrice;->e:Ljava/lang/Double;

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    :goto_4
    sget-object v0, Lze1;->a:Lze1;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/wortise/ads/AdPrice;->e:Ljava/lang/Double;

    .line 105
    .line 106
    const/4 v1, 0x4

    .line 107
    invoke-interface {p1, p2, v1, v0, p0}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_9
    return-void
.end method

.method private static final synthetic b()Lux2;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/AdPrice$Type;->Companion:Lcom/wortise/ads/AdPrice$Type$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/AdPrice$Type$a;->serializer()Lux2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final synthetic c()[Lx03;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/AdPrice;->f:[Lx03;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic i()Lux2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/AdPrice;->b()Lux2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j()Lux2;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/AdPrice;->a()Lux2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdPrice;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdPrice;->b:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/wortise/ads/AdPrice;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/wortise/ads/AdPrice;

    iget-object v1, p0, Lcom/wortise/ads/AdPrice;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/wortise/ads/AdPrice;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/wortise/ads/AdPrice;->b:Ljava/lang/Double;

    iget-object v3, p1, Lcom/wortise/ads/AdPrice;->b:Ljava/lang/Double;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/wortise/ads/AdPrice;->c:Lcom/wortise/ads/AdValue$Precision;

    iget-object v3, p1, Lcom/wortise/ads/AdPrice;->c:Lcom/wortise/ads/AdValue$Precision;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/wortise/ads/AdPrice;->d:Lcom/wortise/ads/AdPrice$Type;

    iget-object v3, p1, Lcom/wortise/ads/AdPrice;->d:Lcom/wortise/ads/AdPrice$Type;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/wortise/ads/AdPrice;->e:Ljava/lang/Double;

    iget-object p1, p1, Lcom/wortise/ads/AdPrice;->e:Ljava/lang/Double;

    invoke-static {p0, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f()Lcom/wortise/ads/AdValue$Precision;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdPrice;->c:Lcom/wortise/ads/AdValue$Precision;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lcom/wortise/ads/AdPrice$Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdPrice;->d:Lcom/wortise/ads/AdPrice$Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdPrice;->e:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/wortise/ads/AdPrice;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/wortise/ads/AdPrice;->b:Ljava/lang/Double;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/wortise/ads/AdPrice;->c:Lcom/wortise/ads/AdValue$Precision;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/wortise/ads/AdPrice;->d:Lcom/wortise/ads/AdPrice$Type;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/wortise/ads/AdPrice;->e:Ljava/lang/Double;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdPrice(currency="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/wortise/ads/AdPrice;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wortise/ads/AdPrice;->b:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", precision="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wortise/ads/AdPrice;->c:Lcom/wortise/ads/AdValue$Precision;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wortise/ads/AdPrice;->d:Lcom/wortise/ads/AdPrice$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/wortise/ads/AdPrice;->e:Ljava/lang/Double;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/wortise/ads/AdPrice;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/wortise/ads/AdPrice;->b:Ljava/lang/Double;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, p0, Lcom/wortise/ads/AdPrice;->c:Lcom/wortise/ads/AdValue$Precision;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object p2, p0, Lcom/wortise/ads/AdPrice;->d:Lcom/wortise/ads/AdPrice$Type;

    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    iget-object p0, p0, Lcom/wortise/ads/AdPrice;->e:Ljava/lang/Double;

    .line 66
    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
