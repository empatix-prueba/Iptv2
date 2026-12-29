.class public final Lcom/wortise/ads/natives/NativeAd$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/natives/NativeAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0006\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\u00002\u0008\u0010;\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u000e\u001a\u00020\u00002\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bJ\u0010\u0010\u0012\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000bJ\u0010\u0010\u0015\u001a\u00020\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bJ\u0010\u0010\u0018\u001a\u00020\u00002\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bJ\u0010\u0010\u001d\u001a\u00020\u00002\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aJ\u0014\u0010#\u001a\u00020\u00002\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001a0 J\u0010\u0010)\u001a\u00020\u00002\u0008\u0010%\u001a\u0004\u0018\u00010&J\u0010\u0010-\u001a\u00020\u00002\u0008\u0010;\u001a\u0004\u0018\u00010\u0005J\u0010\u00100\u001a\u00020\u00002\u0008\u0010.\u001a\u0004\u0018\u00010\u000bJ\u0015\u00105\u001a\u00020\u00002\u0008\u00101\u001a\u0004\u0018\u000102\u00a2\u0006\u0002\u0010<J\u0010\u0010:\u001a\u00020\u00002\u0008\u00108\u001a\u0004\u0018\u00010\u000bR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\r\"\u0004\u0008\u0018\u0010\u000fR\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR \u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001a0 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001c\u0010%\u001a\u0004\u0018\u00010&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001c\u0010+\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0007\"\u0004\u0008-\u0010\tR\u001c\u0010.\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\r\"\u0004\u00080\u0010\u000fR\u001e\u00101\u001a\u0004\u0018\u000102X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u00107\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u001c\u00108\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010\r\"\u0004\u0008:\u0010\u000f\u00a8\u0006="
    }
    d2 = {
        "Lcom/wortise/ads/natives/NativeAd$Builder;",
        "",
        "<init>",
        "()V",
        "adChoicesView",
        "Landroid/view/View;",
        "getAdChoicesView",
        "()Landroid/view/View;",
        "setAdChoicesView",
        "(Landroid/view/View;)V",
        "advertiser",
        "",
        "getAdvertiser",
        "()Ljava/lang/String;",
        "setAdvertiser",
        "(Ljava/lang/String;)V",
        "body",
        "getBody",
        "setBody",
        "callToAction",
        "getCallToAction",
        "setCallToAction",
        "headline",
        "getHeadline",
        "setHeadline",
        "icon",
        "Lcom/wortise/ads/natives/NativeAd$Image;",
        "getIcon",
        "()Lcom/wortise/ads/natives/NativeAd$Image;",
        "setIcon",
        "(Lcom/wortise/ads/natives/NativeAd$Image;)V",
        "images",
        "",
        "getImages",
        "()Ljava/util/List;",
        "setImages",
        "(Ljava/util/List;)V",
        "mediaContent",
        "Lcom/wortise/ads/natives/NativeAd$MediaContent;",
        "getMediaContent",
        "()Lcom/wortise/ads/natives/NativeAd$MediaContent;",
        "setMediaContent",
        "(Lcom/wortise/ads/natives/NativeAd$MediaContent;)V",
        "optionsView",
        "getOptionsView",
        "setOptionsView",
        "price",
        "getPrice",
        "setPrice",
        "rating",
        "",
        "getRating",
        "()Ljava/lang/Double;",
        "setRating",
        "(Ljava/lang/Double;)V",
        "Ljava/lang/Double;",
        "store",
        "getStore",
        "setStore",
        "view",
        "(Ljava/lang/Double;)Lcom/wortise/ads/natives/NativeAd$Builder;",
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
.field private adChoicesView:Landroid/view/View;

.field private advertiser:Ljava/lang/String;

.field private body:Ljava/lang/String;

.field private callToAction:Ljava/lang/String;

.field private headline:Ljava/lang/String;

.field private icon:Lcom/wortise/ads/natives/NativeAd$Image;

.field private images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wortise/ads/natives/NativeAd$Image;",
            ">;"
        }
    .end annotation
.end field

.field private mediaContent:Lcom/wortise/ads/natives/NativeAd$MediaContent;

.field private optionsView:Landroid/view/View;

.field private price:Ljava/lang/String;

.field private rating:Ljava/lang/Double;

.field private store:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->images:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAdChoicesView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->adChoicesView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdvertiser()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->advertiser:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->body:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCallToAction()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->callToAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeadline()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->headline:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIcon()Lcom/wortise/ads/natives/NativeAd$Image;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->icon:Lcom/wortise/ads/natives/NativeAd$Image;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getImages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/wortise/ads/natives/NativeAd$Image;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->images:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMediaContent()Lcom/wortise/ads/natives/NativeAd$MediaContent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->mediaContent:Lcom/wortise/ads/natives/NativeAd$MediaContent;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOptionsView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->optionsView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->price:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRating()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->rating:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStore()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->store:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAdChoicesView(Landroid/view/View;)Lcom/wortise/ads/natives/NativeAd$Builder;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->adChoicesView:Landroid/view/View;

    return-object p0
.end method

.method public final setAdChoicesView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->adChoicesView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setAdvertiser(Ljava/lang/String;)Lcom/wortise/ads/natives/NativeAd$Builder;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->advertiser:Ljava/lang/String;

    return-object p0
.end method

.method public final setAdvertiser(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->advertiser:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBody(Ljava/lang/String;)Lcom/wortise/ads/natives/NativeAd$Builder;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->body:Ljava/lang/String;

    return-object p0
.end method

.method public final setBody(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->body:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCallToAction(Ljava/lang/String;)Lcom/wortise/ads/natives/NativeAd$Builder;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->callToAction:Ljava/lang/String;

    return-object p0
.end method

.method public final setCallToAction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->callToAction:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setHeadline(Ljava/lang/String;)Lcom/wortise/ads/natives/NativeAd$Builder;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->headline:Ljava/lang/String;

    return-object p0
.end method

.method public final setHeadline(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->headline:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setIcon(Lcom/wortise/ads/natives/NativeAd$Image;)Lcom/wortise/ads/natives/NativeAd$Builder;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->icon:Lcom/wortise/ads/natives/NativeAd$Image;

    return-object p0
.end method

.method public final setIcon(Lcom/wortise/ads/natives/NativeAd$Image;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->icon:Lcom/wortise/ads/natives/NativeAd$Image;

    .line 2
    .line 3
    return-void
.end method

.method public final setImages(Ljava/util/List;)Lcom/wortise/ads/natives/NativeAd$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wortise/ads/natives/NativeAd$Image;",
            ">;)",
            "Lcom/wortise/ads/natives/NativeAd$Builder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->images:Ljava/util/List;

    return-object p0
.end method

.method public final setImages(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/wortise/ads/natives/NativeAd$Image;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->images:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public final setMediaContent(Lcom/wortise/ads/natives/NativeAd$MediaContent;)Lcom/wortise/ads/natives/NativeAd$Builder;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->mediaContent:Lcom/wortise/ads/natives/NativeAd$MediaContent;

    return-object p0
.end method

.method public final setMediaContent(Lcom/wortise/ads/natives/NativeAd$MediaContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->mediaContent:Lcom/wortise/ads/natives/NativeAd$MediaContent;

    .line 2
    .line 3
    return-void
.end method

.method public final setOptionsView(Landroid/view/View;)Lcom/wortise/ads/natives/NativeAd$Builder;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->optionsView:Landroid/view/View;

    return-object p0
.end method

.method public final setOptionsView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->optionsView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrice(Ljava/lang/String;)Lcom/wortise/ads/natives/NativeAd$Builder;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->price:Ljava/lang/String;

    return-object p0
.end method

.method public final setPrice(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->price:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRating(Ljava/lang/Double;)Lcom/wortise/ads/natives/NativeAd$Builder;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->rating:Ljava/lang/Double;

    return-object p0
.end method

.method public final setRating(Ljava/lang/Double;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->rating:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final setStore(Ljava/lang/String;)Lcom/wortise/ads/natives/NativeAd$Builder;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->store:Ljava/lang/String;

    return-object p0
.end method

.method public final setStore(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/natives/NativeAd$Builder;->store:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
