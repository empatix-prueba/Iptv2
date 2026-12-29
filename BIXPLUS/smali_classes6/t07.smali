.class public final Lt07;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lb62;


# direct methods
.method public synthetic constructor <init>(Lb62;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt07;->b:I

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    iput-object p1, p0, Lt07;->c:Lb62;

    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 1

    .line 1
    iget v0, p0, Lt07;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt07;->c:Lb62;

    .line 7
    .line 8
    check-cast p0, Ly52;

    .line 9
    .line 10
    invoke-virtual {p0}, Ly52;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lt07;->c:Lb62;

    .line 15
    .line 16
    check-cast p0, Ly52;

    .line 17
    .line 18
    invoke-virtual {p0}, Ly52;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p0, p0, Lt07;->c:Lb62;

    .line 23
    .line 24
    check-cast p0, Ly52;

    .line 25
    .line 26
    invoke-virtual {p0}, Ly52;->a()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdDismissedFullScreenContent()V
    .locals 1

    .line 1
    iget v0, p0, Lt07;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lt07;->c:Lb62;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly52;->a:Lqc6;

    .line 9
    .line 10
    check-cast v0, Lvc6;

    .line 11
    .line 12
    check-cast v0, Ly32;

    .line 13
    .line 14
    iget-object v0, v0, Lcv;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lio/bidmachine/AdProcessCallback;

    .line 17
    .line 18
    invoke-interface {v0}, Lio/bidmachine/AdProcessCallback;->processFinished()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ly52;->a:Lqc6;

    .line 22
    .line 23
    check-cast p0, Lvc6;

    .line 24
    .line 25
    check-cast p0, Ly32;

    .line 26
    .line 27
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 30
    .line 31
    invoke-interface {p0}, Lio/bidmachine/AdProcessCallback;->processClosed()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Ly52;->a:Lqc6;

    .line 36
    .line 37
    check-cast v0, Lvc6;

    .line 38
    .line 39
    check-cast v0, Ly32;

    .line 40
    .line 41
    iget-object v0, v0, Lcv;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lio/bidmachine/AdProcessCallback;

    .line 44
    .line 45
    invoke-interface {v0}, Lio/bidmachine/AdProcessCallback;->processFinished()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Ly52;->a:Lqc6;

    .line 49
    .line 50
    check-cast p0, Lvc6;

    .line 51
    .line 52
    check-cast p0, Ly32;

    .line 53
    .line 54
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 57
    .line 58
    invoke-interface {p0}, Lio/bidmachine/AdProcessCallback;->processClosed()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    iget-object v0, p0, Ly52;->a:Lqc6;

    .line 63
    .line 64
    check-cast v0, Lvc6;

    .line 65
    .line 66
    check-cast v0, Ly32;

    .line 67
    .line 68
    iget-object v0, v0, Lcv;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lio/bidmachine/AdProcessCallback;

    .line 71
    .line 72
    invoke-interface {v0}, Lio/bidmachine/AdProcessCallback;->processFinished()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Ly52;->a:Lqc6;

    .line 76
    .line 77
    check-cast p0, Lvc6;

    .line 78
    .line 79
    check-cast p0, Ly32;

    .line 80
    .line 81
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 84
    .line 85
    invoke-interface {p0}, Lio/bidmachine/AdProcessCallback;->processClosed()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 3

    .line 1
    iget v0, p0, Lt07;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lt07;->c:Lb62;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lut;

    .line 9
    .line 10
    sget-object v1, Lut;->q:Lut;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, v1, v2, p1}, Lut;-><init>(Lut;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p0, Ly52;

    .line 24
    .line 25
    iget-object p0, p0, Ly52;->a:Lqc6;

    .line 26
    .line 27
    check-cast p0, Lcv;

    .line 28
    .line 29
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    new-instance v0, Lut;

    .line 38
    .line 39
    sget-object v1, Lut;->q:Lut;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, v1, v2, p1}, Lut;-><init>(Lut;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast p0, Ly52;

    .line 53
    .line 54
    iget-object p0, p0, Ly52;->a:Lqc6;

    .line 55
    .line 56
    check-cast p0, Lcv;

    .line 57
    .line 58
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 61
    .line 62
    invoke-interface {p0, v0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    new-instance v0, Lut;

    .line 67
    .line 68
    sget-object v1, Lut;->q:Lut;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v0, v1, v2, p1}, Lut;-><init>(Lut;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast p0, Ly52;

    .line 82
    .line 83
    iget-object p0, p0, Ly52;->a:Lqc6;

    .line 84
    .line 85
    check-cast p0, Lcv;

    .line 86
    .line 87
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 90
    .line 91
    invoke-interface {p0, v0}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAdImpression()V
    .locals 1

    .line 1
    iget v0, p0, Lt07;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt07;->c:Lb62;

    .line 7
    .line 8
    check-cast p0, Ly52;

    .line 9
    .line 10
    invoke-virtual {p0}, Ly52;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lt07;->c:Lb62;

    .line 15
    .line 16
    check-cast p0, Ly52;

    .line 17
    .line 18
    invoke-virtual {p0}, Ly52;->b()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p0, p0, Lt07;->c:Lb62;

    .line 23
    .line 24
    check-cast p0, Ly52;

    .line 25
    .line 26
    invoke-virtual {p0}, Ly52;->b()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
