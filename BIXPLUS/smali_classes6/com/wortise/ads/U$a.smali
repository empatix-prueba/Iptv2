.class final Lcom/wortise/ads/U$a;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR \u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/wortise/ads/google/loaders/BannerLoader$LoadListener;",
        "Lcom/google/android/gms/ads/AdListener;",
        "Lzn0;",
        "Lcom/wortise/ads/google/loaders/AdLoader$Result;",
        "Lcom/google/android/gms/ads/admanager/AdManagerAdView;",
        "c",
        "<init>",
        "(Lcom/wortise/ads/google/loaders/BannerLoader;Lzn0;)V",
        "Lcom/google/android/gms/ads/LoadAdError;",
        "error",
        "Lzc6;",
        "onAdFailedToLoad",
        "(Lcom/google/android/gms/ads/LoadAdError;)V",
        "onAdLoaded",
        "()V",
        "Lzn0;",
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
.field private final a:Lzn0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzn0<",
            "Lcom/wortise/ads/j$a<",
            "Lcom/google/android/gms/ads/admanager/AdManagerAdView;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/wortise/ads/U;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/U;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/j$a<",
            "Lcom/google/android/gms/ads/admanager/AdManagerAdView;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/wortise/ads/U$a;->b:Lcom/wortise/ads/U;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/wortise/ads/U$a;->a:Lzn0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/wortise/ads/U$a;->b:Lcom/wortise/ads/U;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/wortise/ads/U;->a(Lcom/wortise/ads/U;)Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/wortise/ads/U$a;->a:Lzn0;

    .line 14
    .line 15
    new-instance v0, Lcom/wortise/ads/j$a$a;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/wortise/ads/j$a$a;-><init>(Lcom/google/android/gms/ads/AdError;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Lzn0;->resumeWith(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/U$a;->a:Lzn0;

    .line 2
    .line 3
    new-instance v1, Lcom/wortise/ads/j$a$b;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/wortise/ads/U$a;->b:Lcom/wortise/ads/U;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/wortise/ads/U;->a(Lcom/wortise/ads/U;)Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v1, p0}, Lcom/wortise/ads/j$a$b;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lzn0;->resumeWith(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
