.class public final synthetic Lio/bidmachine/ads/networks/gam/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/ads/networks/gam/d;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/ads/networks/gam/d;Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lio/bidmachine/ads/networks/gam/c;->a:I

    iput-object p1, p0, Lio/bidmachine/ads/networks/gam/c;->b:Lio/bidmachine/ads/networks/gam/d;

    iput-object p2, p0, Lio/bidmachine/ads/networks/gam/c;->c:Landroid/content/Context;

    iput-object p3, p0, Lio/bidmachine/ads/networks/gam/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lio/bidmachine/ads/networks/gam/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam/c;->b:Lio/bidmachine/ads/networks/gam/d;

    .line 7
    .line 8
    check-cast v0, Ljr2;

    .line 9
    .line 10
    iget-object v1, p0, Lio/bidmachine/ads/networks/gam/c;->c:Landroid/content/Context;

    .line 11
    .line 12
    check-cast v1, Landroid/app/Activity;

    .line 13
    .line 14
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/c;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lb62;

    .line 17
    .line 18
    :try_start_0
    sget-object v2, Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;->d:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 19
    .line 20
    iput-object v2, v0, Lio/bidmachine/ads/networks/gam/d;->f:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Ljr2;->g(Landroid/app/Activity;Lb62;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    invoke-static {v0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "Exception showing InternalGAM object"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lut;->e(Ljava/lang/String;Ljava/lang/Throwable;)Lut;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast p0, Ly52;

    .line 37
    .line 38
    iget-object p0, p0, Ly52;->a:Lqc6;

    .line 39
    .line 40
    check-cast p0, Lcv;

    .line 41
    .line 42
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 45
    .line 46
    invoke-interface {p0, v0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :pswitch_0
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam/c;->b:Lio/bidmachine/ads/networks/gam/d;

    .line 51
    .line 52
    iget-object v1, p0, Lio/bidmachine/ads/networks/gam/c;->c:Landroid/content/Context;

    .line 53
    .line 54
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/c;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lve8;

    .line 57
    .line 58
    :try_start_1
    sget-object v2, Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;->b:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 59
    .line 60
    iput-object v2, v0, Lio/bidmachine/ads/networks/gam/d;->f:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 61
    .line 62
    invoke-virtual {v0, v1, p0}, Lio/bidmachine/ads/networks/gam/d;->d(Landroid/content/Context;Lve8;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    invoke-static {v0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "Exception loading InternalGAM object"

    .line 71
    .line 72
    invoke-static {v1, v0}, Lut;->e(Ljava/lang/String;Ljava/lang/Throwable;)Lut;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lve8;->I()V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
