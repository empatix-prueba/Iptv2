.class public final synthetic Lfe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lge1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lge1;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lfe1;->a:I

    iput-object p1, p0, Lfe1;->b:Lge1;

    iput-object p2, p0, Lfe1;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lfe1;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lfe1;->a:I

    .line 2
    .line 3
    const-string v1, "urn:schemas-upnp-org:service:AVTransport:1"

    .line 4
    .line 5
    iget-boolean v2, p0, Lfe1;->d:Z

    .line 6
    .line 7
    iget-object v3, p0, Lfe1;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lfe1;->b:Lge1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string v0, "<u:Play xmlns:u=\"urn:schemas-upnp-org:service:AVTransport:1\"><InstanceID>0</InstanceID><Speed>1</Speed></u:Play>"

    .line 18
    .line 19
    const-string v4, "Play"

    .line 20
    .line 21
    invoke-static {v3, v1, v4, v0}, Lhf2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lde1;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, v2, v1}, Lde1;-><init>(Lge1;ZI)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lge1;->c(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    const-string v0, "<u:Pause xmlns:u=\"urn:schemas-upnp-org:service:AVTransport:1\"><InstanceID>0</InstanceID></u:Pause>"

    .line 39
    .line 40
    const-string v4, "Pause"

    .line 41
    .line 42
    invoke-static {v3, v1, v4, v0}, Lhf2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v0, Lde1;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, p0, v2, v1}, Lde1;-><init>(Lge1;ZI)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lge1;->c(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
