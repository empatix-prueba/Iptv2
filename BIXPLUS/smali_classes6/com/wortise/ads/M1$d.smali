.class public final Lcom/wortise/ads/M1$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/M1;->render(Landroid/content/Context;Ljava/util/List;Lzn0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfz1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001e\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002H\u0096@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008\u00b8\u0006\u0007"
    }
    d2 = {
        "kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1",
        "Lfz1;",
        "Lhz1;",
        "collector",
        "Lzc6;",
        "collect",
        "(Lhz1;Lzn0;)Ljava/lang/Object;",
        "com/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1",
        "kotlinx-coroutines-core"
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
.field final synthetic a:Lfz1;

.field final synthetic b:Lcom/wortise/ads/M1;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

.field final synthetic e:Lcom/google/android/gms/ads/AdSize;


# direct methods
.method public constructor <init>(Lfz1;Lcom/wortise/ads/M1;Landroid/content/Context;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/google/android/gms/ads/AdSize;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/M1$d;->a:Lfz1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/wortise/ads/M1$d;->b:Lcom/wortise/ads/M1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/wortise/ads/M1$d;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/wortise/ads/M1$d;->d:Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/wortise/ads/M1$d;->e:Lcom/google/android/gms/ads/AdSize;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public collect(Lhz1;Lzn0;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/M1$d;->a:Lfz1;

    .line 2
    .line 3
    new-instance v1, Lcom/wortise/ads/M1$d$a;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/wortise/ads/M1$d;->b:Lcom/wortise/ads/M1;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/wortise/ads/M1$d;->c:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/wortise/ads/M1$d;->d:Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/wortise/ads/M1$d;->e:Lcom/google/android/gms/ads/AdSize;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/wortise/ads/M1$d$a;-><init>(Lhz1;Lcom/wortise/ads/M1;Landroid/content/Context;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/google/android/gms/ads/AdSize;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, p2}, Lfz1;->collect(Lhz1;Lzn0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 27
    .line 28
    return-object p0
.end method
