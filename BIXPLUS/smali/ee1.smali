.class public final synthetic Lee1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;I)V
    .locals 0

    .line 1
    iput p2, p0, Lee1;->a:I

    iput-object p1, p0, Lee1;->b:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lee1;->a:I

    .line 2
    .line 3
    const-string v1, "Stop"

    .line 4
    .line 5
    const-string v2, "urn:schemas-upnp-org:service:AVTransport:1"

    .line 6
    .line 7
    const-string v3, "<u:Stop xmlns:u=\"urn:schemas-upnp-org:service:AVTransport:1\"><InstanceID>0</InstanceID></u:Stop>"

    .line 8
    .line 9
    iget-object p0, p0, Lee1;->b:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget-object p0, p0, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->f:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p0, v2, v1, v3}, Lhf2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    :cond_0
    :try_start_1
    invoke-static {}, Lg83;->c()Lg83;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lg83;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    :catchall_1
    return-void

    .line 31
    :pswitch_0
    :try_start_2
    iget-object p0, p0, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->f:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v2, v1, v3}, Lhf2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36
    .line 37
    .line 38
    :catchall_2
    :cond_1
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
