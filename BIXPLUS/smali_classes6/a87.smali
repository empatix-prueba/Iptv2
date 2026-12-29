.class public final La87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lio/bidmachine/internal/r;


# direct methods
.method public constructor <init>(Lio/bidmachine/internal/r;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La87;->c:Lio/bidmachine/internal/r;

    .line 5
    .line 6
    iput p2, p0, La87;->a:F

    .line 7
    .line 8
    iput p3, p0, La87;->b:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, La87;->c:Lio/bidmachine/internal/r;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lio/bidmachine/internal/r;->l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lio/bidmachine/internal/r;->l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, La87;->a:F

    .line 14
    .line 15
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 16
    .line 17
    div-float/2addr v1, v2

    .line 18
    iget p0, p0, La87;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;->start(FF)V

    .line 21
    .line 22
    .line 23
    const-string p0, "onMediaStarted"

    .line 24
    .line 25
    invoke-static {p0}, Lio/bidmachine/internal/r;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
