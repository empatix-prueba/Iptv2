.class public final Lcom/wortise/ads/z2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/installreferrer/api/InstallReferrerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/z2;->a(Lcom/android/installreferrer/api/InstallReferrerClient;Le42;Lzn0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/wortise/ads/referrer/extensions/InstallReferrerClientKt$use$2$listener$1",
        "Lcom/android/installreferrer/api/InstallReferrerStateListener;",
        "Lzc6;",
        "onInstallReferrerServiceDisconnected",
        "()V",
        "",
        "responseCode",
        "onInstallReferrerSetupFinished",
        "(I)V",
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
.field final synthetic a:Ls60;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls60;"
        }
    .end annotation
.end field

.field final synthetic b:Le42;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le42;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/android/installreferrer/api/InstallReferrerClient;


# direct methods
.method public constructor <init>(Ls60;Le42;Lcom/android/installreferrer/api/InstallReferrerClient;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls60;",
            "Le42;",
            "Lcom/android/installreferrer/api/InstallReferrerClient;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/z2$b;->a:Ls60;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/wortise/ads/z2$b;->b:Le42;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/wortise/ads/z2$b;->c:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onInstallReferrerServiceDisconnected()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/z2$b;->a:Ls60;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Lzn0;->resumeWith(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInstallReferrerSetupFinished(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/wortise/ads/z2$b;->b:Le42;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/wortise/ads/z2$b;->c:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/wortise/ads/z2$b;->a:Ls60;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lzn0;->resumeWith(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/wortise/ads/z2$b;->c:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/android/installreferrer/api/InstallReferrerClient;->endConnection()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
