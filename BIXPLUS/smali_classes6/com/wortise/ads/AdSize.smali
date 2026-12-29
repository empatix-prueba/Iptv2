.class public final Lcom/wortise/ads/AdSize;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/AdSize$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u0000 !2\u00020\u0001:\u0001!B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0016J\u000e\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0016J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u000cR\"\u0010\r\u001a\n\u0018\u00010\u000ej\u0004\u0018\u0001`\u000fX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\""
    }
    d2 = {
        "Lcom/wortise/ads/AdSize;",
        "",
        "width",
        "",
        "height",
        "isAdaptive",
        "",
        "<init>",
        "(IIZ)V",
        "getWidth",
        "()I",
        "getHeight",
        "()Z",
        "googleAdSize",
        "Lcom/google/android/gms/ads/AdSize;",
        "Lcom/wortise/ads/google/extensions/GoogleAdSize;",
        "getGoogleAdSize$core_productionRelease",
        "()Lcom/google/android/gms/ads/AdSize;",
        "setGoogleAdSize$core_productionRelease",
        "(Lcom/google/android/gms/ads/AdSize;)V",
        "getHeightPixelSize",
        "context",
        "Landroid/content/Context;",
        "getWidthPixelSize",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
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
.field public static final Companion:Lcom/wortise/ads/AdSize$Companion;

.field public static final HEIGHT_250:Lcom/wortise/ads/AdSize;

.field public static final HEIGHT_280:Lcom/wortise/ads/AdSize;

.field public static final HEIGHT_50:Lcom/wortise/ads/AdSize;

.field public static final HEIGHT_90:Lcom/wortise/ads/AdSize;

.field public static final MATCH_VIEW:Lcom/wortise/ads/AdSize;


# instance fields
.field private googleAdSize:Lcom/google/android/gms/ads/AdSize;

.field private final height:I

.field private final isAdaptive:Z

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/wortise/ads/AdSize$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/AdSize$Companion;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/AdSize;->Companion:Lcom/wortise/ads/AdSize$Companion;

    .line 8
    .line 9
    new-instance v2, Lcom/wortise/ads/AdSize;

    .line 10
    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/16 v4, 0x32

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v2 .. v7}, Lcom/wortise/ads/AdSize;-><init>(IIZILh21;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/wortise/ads/AdSize;->HEIGHT_50:Lcom/wortise/ads/AdSize;

    .line 21
    .line 22
    new-instance v3, Lcom/wortise/ads/AdSize;

    .line 23
    .line 24
    const/4 v7, 0x5

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/16 v5, 0x5a

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct/range {v3 .. v8}, Lcom/wortise/ads/AdSize;-><init>(IIZILh21;)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lcom/wortise/ads/AdSize;->HEIGHT_90:Lcom/wortise/ads/AdSize;

    .line 34
    .line 35
    new-instance v4, Lcom/wortise/ads/AdSize;

    .line 36
    .line 37
    const/4 v8, 0x5

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/16 v6, 0xfa

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v4 .. v9}, Lcom/wortise/ads/AdSize;-><init>(IIZILh21;)V

    .line 44
    .line 45
    .line 46
    sput-object v4, Lcom/wortise/ads/AdSize;->HEIGHT_250:Lcom/wortise/ads/AdSize;

    .line 47
    .line 48
    new-instance v5, Lcom/wortise/ads/AdSize;

    .line 49
    .line 50
    const/4 v9, 0x5

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v7, 0x118

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-direct/range {v5 .. v10}, Lcom/wortise/ads/AdSize;-><init>(IIZILh21;)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcom/wortise/ads/AdSize;->HEIGHT_280:Lcom/wortise/ads/AdSize;

    .line 60
    .line 61
    new-instance v6, Lcom/wortise/ads/AdSize;

    .line 62
    .line 63
    const/4 v10, 0x7

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-direct/range {v6 .. v11}, Lcom/wortise/ads/AdSize;-><init>(IIZILh21;)V

    .line 68
    .line 69
    .line 70
    sput-object v6, Lcom/wortise/ads/AdSize;->MATCH_VIEW:Lcom/wortise/ads/AdSize;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/wortise/ads/AdSize;-><init>(IIZILh21;)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lcom/wortise/ads/AdSize;->width:I

    .line 23
    iput p2, p0, Lcom/wortise/ads/AdSize;->height:I

    .line 24
    iput-boolean p3, p0, Lcom/wortise/ads/AdSize;->isAdaptive:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZILh21;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/wortise/ads/AdSize;-><init>(IIZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lcom/wortise/ads/AdSize;IIZILjava/lang/Object;)Lcom/wortise/ads/AdSize;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/wortise/ads/AdSize;->width:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/wortise/ads/AdSize;->height:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/wortise/ads/AdSize;->isAdaptive:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/wortise/ads/AdSize;->copy(IIZ)Lcom/wortise/ads/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final from(Ljava/lang/String;)Lcom/wortise/ads/AdSize;
    .locals 1

    sget-object v0, Lcom/wortise/ads/AdSize;->Companion:Lcom/wortise/ads/AdSize$Companion;

    invoke-virtual {v0, p0}, Lcom/wortise/ads/AdSize$Companion;->from(Ljava/lang/String;)Lcom/wortise/ads/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getAnchoredAdaptiveBannerAdSize(Landroid/content/Context;)Lcom/wortise/ads/AdSize;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/AdSize;->Companion:Lcom/wortise/ads/AdSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/wortise/ads/AdSize$Companion;->getAnchoredAdaptiveBannerAdSize(Landroid/content/Context;)Lcom/wortise/ads/AdSize;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final getAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/wortise/ads/AdSize;
    .locals 1

    .line 8
    sget-object v0, Lcom/wortise/ads/AdSize;->Companion:Lcom/wortise/ads/AdSize$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/wortise/ads/AdSize$Companion;->getAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/wortise/ads/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getAnchoredAdaptiveBannerAdSize(Landroid/view/View;)Lcom/wortise/ads/AdSize;
    .locals 1

    .line 9
    sget-object v0, Lcom/wortise/ads/AdSize;->Companion:Lcom/wortise/ads/AdSize$Companion;

    invoke-virtual {v0, p0}, Lcom/wortise/ads/AdSize$Companion;->getAnchoredAdaptiveBannerAdSize(Landroid/view/View;)Lcom/wortise/ads/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getInlineAdaptiveBannerAdSize(Landroid/content/Context;)Lcom/wortise/ads/AdSize;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/AdSize;->Companion:Lcom/wortise/ads/AdSize$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/wortise/ads/AdSize$Companion;->getInlineAdaptiveBannerAdSize(Landroid/content/Context;)Lcom/wortise/ads/AdSize;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final getInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/wortise/ads/AdSize;
    .locals 1

    .line 8
    sget-object v0, Lcom/wortise/ads/AdSize;->Companion:Lcom/wortise/ads/AdSize$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/wortise/ads/AdSize$Companion;->getInlineAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/wortise/ads/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getInlineAdaptiveBannerAdSize(Landroid/content/Context;II)Lcom/wortise/ads/AdSize;
    .locals 1

    .line 9
    sget-object v0, Lcom/wortise/ads/AdSize;->Companion:Lcom/wortise/ads/AdSize$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/wortise/ads/AdSize$Companion;->getInlineAdaptiveBannerAdSize(Landroid/content/Context;II)Lcom/wortise/ads/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getInlineAdaptiveBannerAdSize(Landroid/view/View;)Lcom/wortise/ads/AdSize;
    .locals 1

    .line 10
    sget-object v0, Lcom/wortise/ads/AdSize;->Companion:Lcom/wortise/ads/AdSize$Companion;

    invoke-virtual {v0, p0}, Lcom/wortise/ads/AdSize$Companion;->getInlineAdaptiveBannerAdSize(Landroid/view/View;)Lcom/wortise/ads/AdSize;

    move-result-object p0

    return-object p0
.end method

.method public static final getInlineAdaptiveBannerAdSize(Landroid/view/View;I)Lcom/wortise/ads/AdSize;
    .locals 1

    .line 11
    sget-object v0, Lcom/wortise/ads/AdSize;->Companion:Lcom/wortise/ads/AdSize$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/wortise/ads/AdSize$Companion;->getInlineAdaptiveBannerAdSize(Landroid/view/View;I)Lcom/wortise/ads/AdSize;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/wortise/ads/AdSize;->width:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/wortise/ads/AdSize;->height:I

    return p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/wortise/ads/AdSize;->isAdaptive:Z

    return p0
.end method

.method public final copy(IIZ)Lcom/wortise/ads/AdSize;
    .locals 0

    new-instance p0, Lcom/wortise/ads/AdSize;

    invoke-direct {p0, p1, p2, p3}, Lcom/wortise/ads/AdSize;-><init>(IIZ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/wortise/ads/AdSize;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/wortise/ads/AdSize;

    iget v1, p0, Lcom/wortise/ads/AdSize;->width:I

    iget v3, p1, Lcom/wortise/ads/AdSize;->width:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/wortise/ads/AdSize;->height:I

    iget v3, p1, Lcom/wortise/ads/AdSize;->height:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/wortise/ads/AdSize;->isAdaptive:Z

    iget-boolean p1, p1, Lcom/wortise/ads/AdSize;->isAdaptive:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getGoogleAdSize$core_productionRelease()Lcom/google/android/gms/ads/AdSize;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/AdSize;->googleAdSize:Lcom/google/android/gms/ads/AdSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wortise/ads/AdSize;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHeightPixelSize(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lcom/wortise/ads/AdSize;->height:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p1, p0}, Lcom/wortise/ads/extensions/DipsKt;->dipsToIntPixels(Landroid/content/Context;Ljava/lang/Number;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wortise/ads/AdSize;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWidthPixelSize(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lcom/wortise/ads/AdSize;->width:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p1, p0}, Lcom/wortise/ads/extensions/DipsKt;->dipsToIntPixels(Landroid/content/Context;Ljava/lang/Number;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/wortise/ads/AdSize;->width:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/wortise/ads/AdSize;->height:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Luu4;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean p0, p0, Lcom/wortise/ads/AdSize;->isAdaptive:Z

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final isAdaptive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wortise/ads/AdSize;->isAdaptive:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setGoogleAdSize$core_productionRelease(Lcom/google/android/gms/ads/AdSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/AdSize;->googleAdSize:Lcom/google/android/gms/ads/AdSize;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdSize(width="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/wortise/ads/AdSize;->width:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", height="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/wortise/ads/AdSize;->height:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isAdaptive="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean p0, p0, Lcom/wortise/ads/AdSize;->isAdaptive:Z

    .line 29
    .line 30
    const/16 v1, 0x29

    .line 31
    .line 32
    invoke-static {v0, p0, v1}, Lx02;->o(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
