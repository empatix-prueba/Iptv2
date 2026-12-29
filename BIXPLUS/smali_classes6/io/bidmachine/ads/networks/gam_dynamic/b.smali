.class public final synthetic Lio/bidmachine/ads/networks/gam_dynamic/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/ads/networks/gam_dynamic/c;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/ads/networks/gam_dynamic/c;Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lio/bidmachine/ads/networks/gam_dynamic/b;->a:I

    iput-object p1, p0, Lio/bidmachine/ads/networks/gam_dynamic/b;->b:Lio/bidmachine/ads/networks/gam_dynamic/c;

    iput-object p2, p0, Lio/bidmachine/ads/networks/gam_dynamic/b;->c:Landroid/content/Context;

    iput-object p3, p0, Lio/bidmachine/ads/networks/gam_dynamic/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/b;->b:Lio/bidmachine/ads/networks/gam_dynamic/c;

    .line 7
    .line 8
    check-cast v0, Lgr2;

    .line 9
    .line 10
    iget-object v1, p0, Lio/bidmachine/ads/networks/gam_dynamic/b;->c:Landroid/content/Context;

    .line 11
    .line 12
    check-cast v1, Landroid/app/Activity;

    .line 13
    .line 14
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam_dynamic/b;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lc62;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object v2, Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;->d:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 22
    .line 23
    iput-object v2, v0, Lio/bidmachine/ads/networks/gam_dynamic/c;->h:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lgr2;->i(Landroid/app/Activity;Lc62;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-static {v0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "Exception showing InternalAd object"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lut;->e(Ljava/lang/String;Ljava/lang/Throwable;)Lut;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast p0, Lx52;

    .line 40
    .line 41
    iget-object p0, p0, Lx52;->a:Lqc6;

    .line 42
    .line 43
    check-cast p0, Lcv;

    .line 44
    .line 45
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 48
    .line 49
    invoke-interface {p0, v0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam_dynamic/b;->b:Lio/bidmachine/ads/networks/gam_dynamic/c;

    .line 54
    .line 55
    iget-object v1, p0, Lio/bidmachine/ads/networks/gam_dynamic/b;->c:Landroid/content/Context;

    .line 56
    .line 57
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam_dynamic/b;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lgq6;

    .line 60
    .line 61
    :try_start_1
    sget-object v2, Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;->b:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 62
    .line 63
    iput-object v2, v0, Lio/bidmachine/ads/networks/gam_dynamic/c;->h:Lio/bidmachine/ads/networks/gam_dynamic/InternalAd$Status;

    .line 64
    .line 65
    invoke-virtual {v0, v1, p0}, Lio/bidmachine/ads/networks/gam_dynamic/c;->d(Landroid/content/Context;Lgq6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception v1

    .line 70
    invoke-static {v1}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    const-string v2, "Exception loading InternalAd object"

    .line 74
    .line 75
    invoke-static {v2, v1}, Lut;->e(Ljava/lang/String;Ljava/lang/Throwable;)Lut;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0, v0, v1}, Lgq6;->a(Lio/bidmachine/ads/networks/gam_dynamic/c;Lut;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
