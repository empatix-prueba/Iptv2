.class public final Let8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/google/ads/interactivemedia/v3/internal/lOI;

.field public final b:Lk43;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/lOI;Lk43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Let8;->a:Lcom/google/ads/interactivemedia/v3/internal/lOI;

    .line 5
    .line 6
    iput-object p2, p0, Let8;->b:Lk43;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Let8;->a:Lcom/google/ads/interactivemedia/v3/internal/lOI;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/ads/interactivemedia/v3/internal/IlOI;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Let8;->b:Lk43;

    .line 9
    .line 10
    iget-object v1, p0, Let8;->a:Lcom/google/ads/interactivemedia/v3/internal/lOI;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/lOI;->i(Lk43;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lcom/google/ads/interactivemedia/v3/internal/IlOI;->g:Lcom/google/ads/interactivemedia/v3/internal/IlO;

    .line 17
    .line 18
    invoke-virtual {v2, v1, p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/IlO;->g(Lcom/google/ads/interactivemedia/v3/internal/IlOI;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Let8;->a:Lcom/google/ads/interactivemedia/v3/internal/lOI;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/lOI;->o(Lcom/google/ads/interactivemedia/v3/internal/lOI;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
