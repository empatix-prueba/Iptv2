.class public final synthetic Lr52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp13;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/ads/networks/gam_dynamic/c;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/ads/networks/gam_dynamic/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr52;->a:I

    iput-object p1, p0, Lr52;->b:Lio/bidmachine/ads/networks/gam_dynamic/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr52;->a:I

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object p0, p0, Lr52;->b:Lio/bidmachine/ads/networks/gam_dynamic/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 11
    .line 12
    invoke-static {p0}, Lm62;->a(Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "onAdShown ("

    .line 17
    .line 18
    invoke-static {v0, p0, v1}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 24
    .line 25
    invoke-static {p0}, Lm62;->a(Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "destroy ("

    .line 30
    .line 31
    invoke-static {v0, p0, v1}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 37
    .line 38
    invoke-static {p0}, Lm62;->a(Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "onExpired ("

    .line 43
    .line 44
    invoke-static {v0, p0, v1}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam_dynamic/c;->d:Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;

    .line 50
    .line 51
    invoke-static {p0}, Lm62;->a(Lio/bidmachine/protobuf/Waterfall$Configuration$AdUnit;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "load ("

    .line 56
    .line 57
    invoke-static {v0, p0, v1}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    const-string v0, "Remove cheapest ad (%s)"

    .line 63
    .line 64
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
