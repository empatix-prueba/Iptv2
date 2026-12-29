.class public final Lcom/google/ads/interactivemedia/v3/internal/l0Il;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/ads/interactivemedia/v3/internal/l0Il;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lcom/google/ads/interactivemedia/v3/internal/l0Il;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/l0Il;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/l0Il;->c:Lcom/google/ads/interactivemedia/v3/internal/l0Il;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/google/ads/interactivemedia/v3/internal/IlOI;->g:Lcom/google/ads/interactivemedia/v3/internal/IlO;

    .line 9
    .line 10
    invoke-virtual {v1, p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/IlO;->a(Lcom/google/ads/interactivemedia/v3/internal/l0Il;Ljava/lang/Thread;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
