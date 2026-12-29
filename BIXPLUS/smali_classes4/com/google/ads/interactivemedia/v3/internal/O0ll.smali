.class public final synthetic Lcom/google/ads/interactivemedia/v3/internal/O0ll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/ads/interactivemedia/v3/internal/IllI;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/IllI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/O0ll;->a:Lcom/google/ads/interactivemedia/v3/internal/IllI;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/O0ll;->a:Lcom/google/ads/interactivemedia/v3/internal/IllI;

    .line 2
    .line 3
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/lllI;->j:Lzf6;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lzf6;->O0l(Lcom/google/ads/interactivemedia/v3/internal/IllI;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/lllI;->h:Ljava/util/Set;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/IllI;->m:Lcom/google/ads/interactivemedia/v3/internal/zztr;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzts;->l()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/IllI;->l:Lcom/google/ads/interactivemedia/v3/internal/zzqu;

    .line 29
    .line 30
    :cond_2
    return-void

    .line 31
    :cond_3
    const-string p0, "Less than 0 remaining futures"

    .line 32
    .line 33
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
