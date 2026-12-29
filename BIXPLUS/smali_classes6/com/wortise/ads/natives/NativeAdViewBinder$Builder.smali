.class public final Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/natives/NativeAdViewBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010*\u001a\u00020+J\u000e\u0010\t\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u0003J\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u0003J\u000e\u0010\u0011\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u0003J\u000e\u0010\u0014\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u0003J\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u0003J\u000e\u0010\u001a\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u0003J\u000e\u0010\u001d\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u0003J\u000e\u0010 \u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u0003J\u000e\u0010#\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u0003J\u000e\u0010&\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u0003J\u000e\u0010)\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000b\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001e\u0010\u000c\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000b\u001a\u0004\u0008\r\u0010\u0008\"\u0004\u0008\u000e\u0010\nR\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000b\u001a\u0004\u0008\u0010\u0010\u0008\"\u0004\u0008\u0011\u0010\nR\u001e\u0010\u0012\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000b\u001a\u0004\u0008\u0013\u0010\u0008\"\u0004\u0008\u0014\u0010\nR\u001e\u0010\u0015\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000b\u001a\u0004\u0008\u0016\u0010\u0008\"\u0004\u0008\u0017\u0010\nR\u001e\u0010\u0018\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000b\u001a\u0004\u0008\u0019\u0010\u0008\"\u0004\u0008\u001a\u0010\nR\u001e\u0010\u001b\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000b\u001a\u0004\u0008\u001c\u0010\u0008\"\u0004\u0008\u001d\u0010\nR\u001e\u0010\u001e\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000b\u001a\u0004\u0008\u001f\u0010\u0008\"\u0004\u0008 \u0010\nR\u001e\u0010!\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000b\u001a\u0004\u0008\"\u0010\u0008\"\u0004\u0008#\u0010\nR\u001e\u0010$\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000b\u001a\u0004\u0008%\u0010\u0008\"\u0004\u0008&\u0010\nR\u001e\u0010\'\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u000b\u001a\u0004\u0008(\u0010\u0008\"\u0004\u0008)\u0010\n\u00a8\u0006-"
    }
    d2 = {
        "Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;",
        "",
        "layoutId",
        "",
        "<init>",
        "(I)V",
        "adChoicesContentViewId",
        "getAdChoicesContentViewId",
        "()Ljava/lang/Integer;",
        "setAdChoicesContentViewId",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "advertiserTextViewId",
        "getAdvertiserTextViewId",
        "setAdvertiserTextViewId",
        "bodyTextViewId",
        "getBodyTextViewId",
        "setBodyTextViewId",
        "callToActionButtonId",
        "getCallToActionButtonId",
        "setCallToActionButtonId",
        "headlineTextViewId",
        "getHeadlineTextViewId",
        "setHeadlineTextViewId",
        "iconImageViewId",
        "getIconImageViewId",
        "setIconImageViewId",
        "mediaContentViewId",
        "getMediaContentViewId",
        "setMediaContentViewId",
        "optionsContentViewId",
        "getOptionsContentViewId",
        "setOptionsContentViewId",
        "priceTextViewId",
        "getPriceTextViewId",
        "setPriceTextViewId",
        "ratingContentViewId",
        "getRatingContentViewId",
        "setRatingContentViewId",
        "storeTextViewId",
        "getStoreTextViewId",
        "setStoreTextViewId",
        "build",
        "Lcom/wortise/ads/natives/NativeAdViewBinder;",
        "id",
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
.field private adChoicesContentViewId:Ljava/lang/Integer;

.field private advertiserTextViewId:Ljava/lang/Integer;

.field private bodyTextViewId:Ljava/lang/Integer;

.field private callToActionButtonId:Ljava/lang/Integer;

.field private headlineTextViewId:Ljava/lang/Integer;

.field private iconImageViewId:Ljava/lang/Integer;

.field private final layoutId:I

.field private mediaContentViewId:Ljava/lang/Integer;

.field private optionsContentViewId:Ljava/lang/Integer;

.field private priceTextViewId:Ljava/lang/Integer;

.field private ratingContentViewId:Ljava/lang/Integer;

.field private storeTextViewId:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->layoutId:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final build()Lcom/wortise/ads/natives/NativeAdViewBinder;
    .locals 13

    .line 1
    new-instance v0, Lcom/wortise/ads/natives/NativeAdViewBinder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->adChoicesContentViewId:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->advertiserTextViewId:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->bodyTextViewId:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->callToActionButtonId:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->headlineTextViewId:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->iconImageViewId:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->mediaContentViewId:Ljava/lang/Integer;

    .line 16
    .line 17
    iget v8, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->layoutId:I

    .line 18
    .line 19
    iget-object v9, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->optionsContentViewId:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->priceTextViewId:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->ratingContentViewId:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v12, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->storeTextViewId:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v12}, Lcom/wortise/ads/natives/NativeAdViewBinder;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final getAdChoicesContentViewId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->adChoicesContentViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdvertiserTextViewId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->advertiserTextViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBodyTextViewId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->bodyTextViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCallToActionButtonId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->callToActionButtonId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeadlineTextViewId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->headlineTextViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIconImageViewId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->iconImageViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMediaContentViewId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->mediaContentViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOptionsContentViewId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->optionsContentViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPriceTextViewId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->priceTextViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRatingContentViewId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->ratingContentViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStoreTextViewId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->storeTextViewId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAdChoicesContentViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->adChoicesContentViewId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setAdChoicesContentViewId(Ljava/lang/Integer;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->adChoicesContentViewId:Ljava/lang/Integer;

    return-void
.end method

.method public final setAdvertiserTextViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->advertiserTextViewId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setAdvertiserTextViewId(Ljava/lang/Integer;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->advertiserTextViewId:Ljava/lang/Integer;

    return-void
.end method

.method public final setBodyTextViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->bodyTextViewId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setBodyTextViewId(Ljava/lang/Integer;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->bodyTextViewId:Ljava/lang/Integer;

    return-void
.end method

.method public final setCallToActionButtonId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->callToActionButtonId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setCallToActionButtonId(Ljava/lang/Integer;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->callToActionButtonId:Ljava/lang/Integer;

    return-void
.end method

.method public final setHeadlineTextViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->headlineTextViewId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setHeadlineTextViewId(Ljava/lang/Integer;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->headlineTextViewId:Ljava/lang/Integer;

    return-void
.end method

.method public final setIconImageViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->iconImageViewId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setIconImageViewId(Ljava/lang/Integer;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->iconImageViewId:Ljava/lang/Integer;

    return-void
.end method

.method public final setMediaContentViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->mediaContentViewId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setMediaContentViewId(Ljava/lang/Integer;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->mediaContentViewId:Ljava/lang/Integer;

    return-void
.end method

.method public final setOptionsContentViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->optionsContentViewId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setOptionsContentViewId(Ljava/lang/Integer;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->optionsContentViewId:Ljava/lang/Integer;

    return-void
.end method

.method public final setPriceTextViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->priceTextViewId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setPriceTextViewId(Ljava/lang/Integer;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->priceTextViewId:Ljava/lang/Integer;

    return-void
.end method

.method public final setRatingContentViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->ratingContentViewId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setRatingContentViewId(Ljava/lang/Integer;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->ratingContentViewId:Ljava/lang/Integer;

    return-void
.end method

.method public final setStoreTextViewId(I)Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->storeTextViewId:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setStoreTextViewId(Ljava/lang/Integer;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAdViewBinder$Builder;->storeTextViewId:Ljava/lang/Integer;

    return-void
.end method
