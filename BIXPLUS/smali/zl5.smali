.class public final synthetic Lzl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj25;
.implements Lw54;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/ShortsPlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/ShortsPlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzl5;->a:Lcom/bixmax/global/ShortsPlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 2
    .line 3
    new-instance v0, Ljh4;

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    iget-object p0, p0, Lzl5;->a:Lcom/bixmax/global/ShortsPlayerActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Ljh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public ee(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 4
    .line 5
    iget-object p0, p0, Lzl5;->a:Lcom/bixmax/global/ShortsPlayerActivity;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->w:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lsn1;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lsn1;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/high16 v2, 0x42c80000    # 100.0f

    .line 38
    .line 39
    invoke-virtual {v0}, Lsn1;->b()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    return-void
.end method
