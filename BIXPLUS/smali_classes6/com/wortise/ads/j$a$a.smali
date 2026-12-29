.class public final Lcom/wortise/ads/j$a$a;
.super Lcom/wortise/ads/j$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/j$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/wortise/ads/j$a<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000*\u0004\u0008\u0002\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/wortise/ads/google/loaders/AdLoader$Result$Error;",
        "T",
        "Lcom/wortise/ads/google/loaders/AdLoader$Result;",
        "error",
        "Lcom/google/android/gms/ads/AdError;",
        "<init>",
        "(Lcom/google/android/gms/ads/AdError;)V",
        "getError",
        "()Lcom/google/android/gms/ads/AdError;",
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
.field private final a:Lcom/google/android/gms/ads/AdError;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/AdError;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/wortise/ads/j$a;-><init>(Lh21;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/wortise/ads/j$a$a;->a:Lcom/google/android/gms/ads/AdError;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/AdError;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/j$a$a;->a:Lcom/google/android/gms/ads/AdError;

    .line 2
    .line 3
    return-object p0
.end method
