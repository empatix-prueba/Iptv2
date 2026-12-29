.class public final Lcom/wortise/ads/z2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a6\u0010\u0005\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000*\u00020\u00022\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0003H\u0080@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "",
        "T",
        "Lcom/android/installreferrer/api/InstallReferrerClient;",
        "Lkotlin/Function1;",
        "block",
        "use",
        "(Lcom/android/installreferrer/api/InstallReferrerClient;Le42;Lzn0;)Ljava/lang/Object;",
        "core_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/android/installreferrer/api/InstallReferrerClient;Le42;Lzn0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/android/installreferrer/api/InstallReferrerClient;",
            "Le42;",
            "Lzn0<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu60;

    .line 2
    .line 3
    invoke-static {p2}, Ls63;->p(Lzn0;)Lzn0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lu60;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lu60;->u()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/wortise/ads/z2$b;

    .line 15
    .line 16
    invoke-direct {p2, v0, p1, p0}, Lcom/wortise/ads/z2$b;-><init>(Ls60;Le42;Lcom/android/installreferrer/api/InstallReferrerClient;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/wortise/ads/z2$a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/wortise/ads/z2$a;-><init>(Lcom/android/installreferrer/api/InstallReferrerClient;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lu60;->x(Le42;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lu60;->s()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 35
    .line 36
    return-object p0
.end method
