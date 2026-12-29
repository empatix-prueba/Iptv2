.class public final Lcom/wortise/ads/natives/NativeAdViewBinder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008+\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u00014B}\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u009c\u0001\u0010,\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010-J\u0013\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00101\u001a\u00020\u0003H\u00d6\u0001J\t\u00102\u001a\u000203H\u00d6\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0012R\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0015\u0010\u0012R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0016\u0010\u0012R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0017\u0010\u0012R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0018\u0010\u0012R\u0015\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u0012R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u001c\u0010\u0012R\u0015\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u001d\u0010\u0012R\u0015\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u001e\u0010\u0012R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u001f\u0010\u0012\u00a8\u00065"
    }
    d2 = {
        "Lcom/wortise/ads/natives/NativeAdViewBinder;",
        "",
        "adChoicesContentViewId",
        "",
        "advertiserTextViewId",
        "bodyTextViewId",
        "callToActionButtonId",
        "headlineTextViewId",
        "iconImageViewId",
        "mediaContentViewId",
        "layoutId",
        "optionsContentViewId",
        "priceTextViewId",
        "ratingContentViewId",
        "storeTextViewId",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "getAdChoicesContentViewId",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getAdvertiserTextViewId",
        "getBodyTextViewId",
        "getCallToActionButtonId",
        "getHeadlineTextViewId",
        "getIconImageViewId",
        "getMediaContentViewId",
        "getLayoutId",
        "()I",
        "getOptionsContentViewId",
        "getPriceTextViewId",
        "getRatingContentViewId",
        "getStoreTextViewId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/wortise/ads/natives/NativeAdViewBinder;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "Builder",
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
.field private final adChoicesContentViewId:Ljava/lang/Integer;

.field private final advertiserTextViewId:Ljava/lang/Integer;

.field private final bodyTextViewId:Ljava/lang/Integer;

.field private final callToActionButtonId:Ljava/lang/Integer;

.field private final headlineTextViewId:Ljava/lang/Integer;

.field private final iconImageViewId:Ljava/lang/Integer;

.field private final layoutId:I

.field private final mediaContentViewId:Ljava/lang/Integer;

.field private final optionsContentViewId:Ljava/lang/Integer;

.field private final priceTextViewId:Ljava/lang/Integer;

.field private final ratingContentViewId:Ljava/lang/Integer;

.field private final storeTextViewId:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->adChoicesContentViewId:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->advertiserTextViewId:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->bodyTextViewId:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->callToActionButtonId:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->headlineTextViewId:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->iconImageViewId:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->mediaContentViewId:Ljava/lang/Integer;

    .line 17
    .line 18
    iput p8, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->layoutId:I

    .line 19
    .line 20
    iput-object p9, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->optionsContentViewId:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->priceTextViewId:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->ratingContentViewId:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->storeTextViewId:Ljava/lang/Integer;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic copy$default(Lcom/wortise/ads/natives/NativeAdViewBinder;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/wortise/ads/natives/NativeAdViewBinder;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->adChoicesContentViewId:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->advertiserTextViewId:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->bodyTextViewId:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->callToActionButtonId:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->headlineTextViewId:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->iconImageViewId:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->mediaContentViewId:Ljava/lang/Integer;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget p8, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->layoutId:I

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->optionsContentViewId:Ljava/lang/Integer;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->priceTextViewId:Ljava/lang/Integer;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->ratingContentViewId:Ljava/lang/Integer;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->storeTextViewId:Ljava/lang/Integer;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/wortise/ads/natives/NativeAdViewBinder;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/wortise/ads/natives/NativeAdViewBinder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->adChoicesContentViewId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->priceTextViewId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->ratingContentViewId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->storeTextViewId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->advertiserTextViewId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->bodyTextViewId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->callToActionButtonId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->headlineTextViewId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->iconImageViewId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->mediaContentViewId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component8()I
    .locals 0

    iget p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->layoutId:I

    return p0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->optionsContentViewId:Ljava/lang/Integer;

    return-object p0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/wortise/ads/natives/NativeAdViewBinder;
    .locals 0

    new-instance p0, Lcom/wortise/ads/natives/NativeAdViewBinder;

    invoke-direct/range {p0 .. p12}, Lcom/wortise/ads/natives/NativeAdViewBinder;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/wortise/ads/natives/NativeAdViewBinder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/wortise/ads/natives/NativeAdViewBinder;

    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->adChoicesContentViewId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/wortise/ads/natives/NativeAdViewBinder;->adChoicesContentViewId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->advertiserTextViewId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/wortise/ads/natives/NativeAdViewBinder;->advertiserTextViewId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->bodyTextViewId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/wortise/ads/natives/NativeAdViewBinder;->bodyTextViewId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->callToActionButtonId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/wortise/ads/natives/NativeAdViewBinder;->callToActionButtonId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->headlineTextViewId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/wortise/ads/natives/NativeAdViewBinder;->headlineTextViewId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->iconImageViewId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/wortise/ads/natives/NativeAdViewBinder;->iconImageViewId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->mediaContentViewId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/wortise/ads/natives/NativeAdViewBinder;->mediaContentViewId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->layoutId:I

    iget v3, p1, Lcom/wortise/ads/natives/NativeAdViewBinder;->layoutId:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->optionsContentViewId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/wortise/ads/natives/NativeAdViewBinder;->optionsContentViewId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->priceTextViewId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/wortise/ads/natives/NativeAdViewBinder;->priceTextViewId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->ratingContentViewId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/wortise/ads/natives/NativeAdViewBinder;->ratingContentViewId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->storeTextViewId:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/wortise/ads/natives/NativeAdViewBinder;->storeTextViewId:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAdChoicesContentViewId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->adChoicesContentViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdvertiserTextViewId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->advertiserTextViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBodyTextViewId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->bodyTextViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCallToActionButtonId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->callToActionButtonId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeadlineTextViewId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->headlineTextViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIconImageViewId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->iconImageViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayoutId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->layoutId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMediaContentViewId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->mediaContentViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOptionsContentViewId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->optionsContentViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPriceTextViewId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->priceTextViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRatingContentViewId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->ratingContentViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStoreTextViewId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->storeTextViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->adChoicesContentViewId:Ljava/lang/Integer;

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->advertiserTextViewId:Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->bodyTextViewId:Ljava/lang/Integer;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->callToActionButtonId:Ljava/lang/Integer;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v2

    .line 51
    iget-object v3, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->headlineTextViewId:Ljava/lang/Integer;

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_4
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-object v3, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->iconImageViewId:Ljava/lang/Integer;

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_5
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-object v3, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->mediaContentViewId:Ljava/lang/Integer;

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_6

    .line 81
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_6
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v2

    .line 87
    iget v3, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->layoutId:I

    .line 88
    .line 89
    invoke-static {v3, v0, v2}, Luu4;->a(III)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v3, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->optionsContentViewId:Ljava/lang/Integer;

    .line 94
    .line 95
    if-nez v3, :cond_7

    .line 96
    .line 97
    move v3, v1

    .line 98
    goto :goto_7

    .line 99
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_7
    add-int/2addr v0, v3

    .line 104
    mul-int/2addr v0, v2

    .line 105
    iget-object v3, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->priceTextViewId:Ljava/lang/Integer;

    .line 106
    .line 107
    if-nez v3, :cond_8

    .line 108
    .line 109
    move v3, v1

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_8
    add-int/2addr v0, v3

    .line 116
    mul-int/2addr v0, v2

    .line 117
    iget-object v3, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->ratingContentViewId:Ljava/lang/Integer;

    .line 118
    .line 119
    if-nez v3, :cond_9

    .line 120
    .line 121
    move v3, v1

    .line 122
    goto :goto_9

    .line 123
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_9
    add-int/2addr v0, v3

    .line 128
    mul-int/2addr v0, v2

    .line 129
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->storeTextViewId:Ljava/lang/Integer;

    .line 130
    .line 131
    if-nez p0, :cond_a

    .line 132
    .line 133
    goto :goto_a

    .line 134
    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    :goto_a
    add-int/2addr v0, v1

    .line 139
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NativeAdViewBinder(adChoicesContentViewId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->adChoicesContentViewId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", advertiserTextViewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->advertiserTextViewId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodyTextViewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->bodyTextViewId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callToActionButtonId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->callToActionButtonId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headlineTextViewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->headlineTextViewId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconImageViewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->iconImageViewId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaContentViewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->mediaContentViewId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->layoutId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", optionsContentViewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->optionsContentViewId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", priceTextViewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->priceTextViewId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ratingContentViewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->ratingContentViewId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", storeTextViewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder;->storeTextViewId:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
