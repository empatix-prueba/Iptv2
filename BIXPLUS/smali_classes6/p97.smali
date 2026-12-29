.class public final synthetic Lp97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/Executable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpn3;


# direct methods
.method public synthetic constructor <init>(Lpn3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp97;->a:I

    iput-object p1, p0, Lp97;->b:Lpn3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lp97;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lp97;->b:Lpn3;

    .line 4
    .line 5
    check-cast p1, Lr97;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpn3;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lio/bidmachine/t;

    .line 13
    .line 14
    iget-object p0, p0, Lio/bidmachine/t;->q:Landroid/content/Context;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object p1, p1, Lr97;->a:Lio/bidmachine/protobuf/InitResponse;

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/bidmachine/protobuf/InitResponse;->getAdNetworksList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lio/bidmachine/protobuf/AdNetwork;

    .line 43
    .line 44
    invoke-static {p0, v0}, Lio/bidmachine/NetworkRegistry;->registerInitNetwork(Landroid/content/Context;Lio/bidmachine/protobuf/AdNetwork;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    return-void

    .line 49
    :pswitch_0
    iget-object p0, p0, Lpn3;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lio/bidmachine/t;

    .line 52
    .line 53
    invoke-static {}, Lio/bidmachine/SessionManager;->get()Lio/bidmachine/SessionManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lio/bidmachine/SessionManager;->getSessionId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p1, Lr97;->a:Lio/bidmachine/protobuf/InitResponse;

    .line 62
    .line 63
    iget-object p1, p1, Lr97;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1, p1}, Lio/bidmachine/t;->b(Ljava/lang/String;Lio/bidmachine/protobuf/InitResponse;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
