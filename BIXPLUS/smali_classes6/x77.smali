.class public final Lx77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/internal/P;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/internal/P;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx77;->a:I

    iput-object p1, p0, Lx77;->b:Lio/bidmachine/internal/P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lx77;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx77;->b:Lio/bidmachine/internal/P;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lio/bidmachine/internal/r;->bb()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lio/bidmachine/internal/r;->l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lio/bidmachine/internal/r;->l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;->complete()V

    .line 22
    .line 23
    .line 24
    const-string p0, "onMediaCompleted"

    .line 25
    .line 26
    invoke-static {p0}, Lio/bidmachine/internal/r;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void

    .line 35
    :pswitch_0
    :try_start_1
    invoke-static {p0}, Lio/bidmachine/internal/r;->l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lio/bidmachine/internal/r;->l(Lio/bidmachine/internal/r;)Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/iab/omid/library/appodeal/adsession/media/MediaEvents;->resume()V

    .line 46
    .line 47
    .line 48
    const-string p0, "onMediaResumed"

    .line 49
    .line 50
    invoke-static {p0}, Lio/bidmachine/internal/r;->j(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
