.class public final Lpi9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lws2;
.implements Lt64;
.implements Lx50;
.implements Ltb0;
.implements Lcom/squareup/picasso/Callback;
.implements Lcom/google/android/gms/cast/framework/SessionManagerListener;
.implements Lm70;
.implements Ldo4;
.implements Lwt5;
.implements Lw54;


# static fields
.field public static c:Landroid/os/Handler;

.field public static final d:Lpi9;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpi9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lpi9;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpi9;->d:Lpi9;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lpi9;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Llc6;->b:Llc6;

    .line 10
    .line 11
    invoke-static {p1}, Lds8;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/y;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lpi9;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lva4;

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lva4;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lpi9;->b:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 34
    iput p1, p0, Lpi9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpi9;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Lzz7;

    invoke-direct {v0, p1, p2, p3}, Lzz7;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lpi9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2

    const/16 v0, 0x18

    iput v0, p0, Lpi9;->a:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    .line 43
    new-instance v0, Llp2;

    invoke-direct {v0, p1, p2, p3}, Llp2;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Lpi9;->b:Ljava/lang/Object;

    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Lrb9;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p1, p2, p3}, Lrb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lpi9;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 31
    iput p2, p0, Lpi9;->a:I

    iput-object p1, p0, Lpi9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkv2;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lpi9;->a:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lpi9;->b:Ljava/lang/Object;

    .line 40
    const-string p0, "currentDefinition"

    invoke-virtual {p1, p0}, Lkv2;->q(Ljava/lang/String;)Lru2;

    move-result-object p0

    const-string p1, ""

    invoke-static {p0, p1}, Lcom/bixmax/global/magicstreams/a;->k(Lru2;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lyv1;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lpi9;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Lyv1;->c:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    const-string v1, "com.crashlytics.settings.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    iput-object v0, p0, Lpi9;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/digitalturbine/ignite/authenticator/events/d;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lvg0;->a(Ljava/lang/Throwable;Lcom/digitalturbine/ignite/authenticator/events/c;)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Lpi9;->b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static varargs b(Lcom/digitalturbine/ignite/authenticator/events/d;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "IgniteEventDispatcher"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "%s : dispatching event"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lve8;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lpi9;->d:Lpi9;

    .line 13
    .line 14
    iget-object v0, v0, Lpi9;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/fyber/inneractive/sdk/ignite/events/wrappers/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lcom/fyber/inneractive/sdk/network/t;->a(Lcom/digitalturbine/ignite/authenticator/events/d;)Lcom/fyber/inneractive/sdk/network/t;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string p1, "IgniteEventDispatcherWrapper"

    .line 27
    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s : One DT Error: %s is missing in IAReportError map"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lcom/fyber/inneractive/sdk/util/IAlog;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p0, Lcom/fyber/inneractive/sdk/network/w;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/fyber/inneractive/sdk/network/w;-><init>(Lcom/fyber/inneractive/sdk/network/t;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/fyber/inneractive/sdk/network/w;->a([Ljava/lang/Object;)Lcom/fyber/inneractive/sdk/network/w;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Lcom/fyber/inneractive/sdk/network/w;->a(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static dd()Landroid/os/Handler;
    .locals 4

    .line 1
    const-class v0, Lpi9;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lpi9;->c:Landroid/os/Handler;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/os/HandlerThread;

    .line 9
    .line 10
    const-string v2, "WGTv7WCSkg5AdfnJYJmC\n"

    .line 11
    .line 12
    const-string v3, "EwGWuwH+52s=\n"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lpi9;->c:Landroid/os/Handler;

    .line 34
    .line 35
    move-object v1, v2

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v1
.end method


# virtual methods
.method public I(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lah3;

    .line 4
    .line 5
    const/16 v0, 0x85

    .line 6
    .line 7
    if-eq p1, v0, :cond_7

    .line 8
    .line 9
    const/16 v0, 0x86

    .line 10
    .line 11
    if-eq p1, v0, :cond_6

    .line 12
    .line 13
    const/16 v0, 0x4282

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x437c

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x536e

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const v0, 0x22b59c

    .line 26
    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 35
    .line 36
    iput-object p2, p0, Lyg3;->zz:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 43
    .line 44
    iput-object p2, p0, Lyg3;->b:Ljava/lang/String;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Lah3;->j(I)Lug3;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p2, p0, Lug3;->i:Ljava/lang/String;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const-string p1, "webm"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    const-string v0, "matroska"

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string p1, "DocType "

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, " not supported"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    throw p0

    .line 96
    :cond_5
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput-boolean p1, p0, Lah3;->y:Z

    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 107
    .line 108
    iput-object p2, p0, Lyg3;->c:Ljava/lang/String;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    invoke-virtual {p0, p1}, Lah3;->j(I)Lug3;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p2, p0, Lug3;->h:Ljava/lang/String;

    .line 116
    .line 117
    return-void
.end method

.method public O(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    :try_start_0
    const-string v1, "room_data"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bixmax/global/DetailsAdultActivity;->lIlI(Lorg/json/JSONObject;)Lyb0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/bixmax/global/DetailsAdultActivity;->ff(Lyb0;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v1}, Lyb0;->v(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lcom/bixmax/global/DetailsAdultActivity;->y2:Lyb0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string v1, "CinemaMode"

    .line 29
    .line 30
    const-string v2, "Error parsing start_selection response"

    .line 31
    .line 32
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    new-instance p1, Lt51;

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-direct {p1, p0, v1}, Lt51;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public aa(Les5;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lkotlinx/coroutines/flow/y;

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/y;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Les5;

    .line 14
    .line 15
    instance-of v2, v1, Lwv4;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v2, Llc6;->b:Llc6;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    instance-of v2, v1, Lhz0;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget v2, p1, Les5;->a:I

    .line 35
    .line 36
    iget v3, v1, Les5;->a:I

    .line 37
    .line 38
    if-le v2, v3, :cond_4

    .line 39
    .line 40
    :goto_1
    move-object v1, p1

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    instance-of v2, v1, Low1;

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/y;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    return-void

    .line 53
    :cond_5
    invoke-static {}, Ll57;->f()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public ab(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzz7;

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lzz7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lo59;

    .line 8
    .line 9
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    iget-object v0, p0, Lo59;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    sget-object v1, Lo59;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "bNfH6GQ=\n"

    .line 15
    .line 16
    const-string v3, "B7K+1Vu70G4=\n"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    filled-new-array {p1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    :catchall_1
    return-void
.end method

.method public ba(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ge v0, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "file"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "label"

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v4, v3, v1}, Lfs7;->zz(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    :goto_1
    move-object v1, v2

    .line 56
    goto :goto_3

    .line 57
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_3
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lst1;

    .line 64
    .line 65
    iget-object p0, p0, Lst1;->c:Ltt2;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-static {v1}, Lfs7;->lOI(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v0, "mp4"

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-interface {p0, p1, v1, v0}, Ltt2;->j(Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_2
    invoke-interface {p0}, Ltt2;->a()V

    .line 81
    .line 82
    .line 83
    :goto_4
    return-void
.end method

.method public bb(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 6
    .line 7
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->ii()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(Lkg1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget v0, p0, Lpi9;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lr50;->p()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Li13;

    .line 15
    .line 16
    new-instance p1, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 17
    .line 18
    instance-of v0, p2, Lcom/google/gson/JsonParseException;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->c:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->a:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 26
    .line 27
    :goto_0
    const-string v1, "No se pudo validar la configuraci\u00f3n Live TV"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p0, p2, p1}, Li13;->a(Lcom/bixmax/global/livetv/LiveTvProviderConfig;Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :sswitch_0
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lu60;

    .line 41
    .line 42
    new-instance p1, Lkotlin/Result$Failure;

    .line 43
    .line 44
    invoke-direct {p1, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lu60;->resumeWith(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :sswitch_1
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lyr0;

    .line 54
    .line 55
    iget-object p1, p0, Lyr0;->c:Lcs0;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v0, "saveVideo"

    .line 61
    .line 62
    invoke-static {v0, p2}, Lcs0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lyr0;->b:Ldt0;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string p1, "No pudimos guardar el video."

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ldt0;->onError(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :sswitch_2
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lbh0;

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_2
        0xb -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public d(IILkt1;)V
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Lpi9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Lah3;

    .line 13
    .line 14
    iget-object v2, v4, Lah3;->b:Lgg6;

    .line 15
    .line 16
    iget-object v5, v4, Lah3;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget-object v6, v4, Lah3;->m:Lwa4;

    .line 19
    .line 20
    iget-object v7, v4, Lah3;->k:Lwa4;

    .line 21
    .line 22
    const/16 v8, 0xa1

    .line 23
    .line 24
    const/16 v9, 0xa3

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x2

    .line 28
    const/4 v12, 0x4

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x1

    .line 31
    if-eq v0, v8, :cond_e

    .line 32
    .line 33
    if-eq v0, v9, :cond_e

    .line 34
    .line 35
    const/16 v2, 0xa5

    .line 36
    .line 37
    if-eq v0, v2, :cond_8

    .line 38
    .line 39
    const/16 v2, 0x41ed

    .line 40
    .line 41
    if-eq v0, v2, :cond_5

    .line 42
    .line 43
    const/16 v2, 0x4255

    .line 44
    .line 45
    if-eq v0, v2, :cond_4

    .line 46
    .line 47
    const/16 v2, 0x47e2

    .line 48
    .line 49
    if-eq v0, v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x53ab

    .line 52
    .line 53
    if-eq v0, v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x63a2

    .line 56
    .line 57
    if-eq v0, v2, :cond_1

    .line 58
    .line 59
    const/16 v2, 0x7672

    .line 60
    .line 61
    if-ne v0, v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Lah3;->g(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v4, Lah3;->O:Lyg3;

    .line 67
    .line 68
    new-array v2, v1, [B

    .line 69
    .line 70
    iput-object v2, v0, Lyg3;->y:[B

    .line 71
    .line 72
    invoke-interface {v3, v2, v13, v1}, Lkt1;->readFully([BII)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Unexpected id: "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v10}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :cond_1
    invoke-virtual {v4, v0}, Lah3;->g(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v4, Lah3;->O:Lyg3;

    .line 99
    .line 100
    new-array v2, v1, [B

    .line 101
    .line 102
    iput-object v2, v0, Lyg3;->m:[B

    .line 103
    .line 104
    invoke-interface {v3, v2, v13, v1}, Lkt1;->readFully([BII)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v0, v6, Lwa4;->a:[B

    .line 109
    .line 110
    invoke-static {v0, v13}, Ljava/util/Arrays;->fill([BB)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v6, Lwa4;->a:[B

    .line 114
    .line 115
    rsub-int/lit8 v2, v1, 0x4

    .line 116
    .line 117
    invoke-interface {v3, v0, v2, v1}, Lkt1;->readFully([BII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v13}, Lwa4;->jj(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Lwa4;->aa()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    long-to-int v0, v0

    .line 128
    iput v0, v4, Lah3;->ab:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    new-array v2, v1, [B

    .line 132
    .line 133
    invoke-interface {v3, v2, v13, v1}, Lkt1;->readFully([BII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v0}, Lah3;->g(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v4, Lah3;->O:Lyg3;

    .line 140
    .line 141
    new-instance v1, Lf66;

    .line 142
    .line 143
    invoke-direct {v1, v14, v13, v13, v2}, Lf66;-><init>(III[B)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lyg3;->l:Lf66;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {v4, v0}, Lah3;->g(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v4, Lah3;->O:Lyg3;

    .line 153
    .line 154
    new-array v2, v1, [B

    .line 155
    .line 156
    iput-object v2, v0, Lyg3;->k:[B

    .line 157
    .line 158
    invoke-interface {v3, v2, v13, v1}, Lkt1;->readFully([BII)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {v4, v0}, Lah3;->g(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v4, Lah3;->O:Lyg3;

    .line 166
    .line 167
    iget v2, v0, Lyg3;->i:I

    .line 168
    .line 169
    const v4, 0x64767643

    .line 170
    .line 171
    .line 172
    if-eq v2, v4, :cond_7

    .line 173
    .line 174
    const v4, 0x64766343

    .line 175
    .line 176
    .line 177
    if-ne v2, v4, :cond_6

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    invoke-interface {v3, v1}, Lkt1;->r(I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    :goto_0
    new-array v2, v1, [B

    .line 185
    .line 186
    iput-object v2, v0, Lyg3;->mm:[B

    .line 187
    .line 188
    invoke-interface {v3, v2, v13, v1}, Lkt1;->readFully([BII)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_8
    iget v0, v4, Lah3;->ss:I

    .line 193
    .line 194
    if-eq v0, v11, :cond_9

    .line 195
    .line 196
    goto/16 :goto_12

    .line 197
    .line 198
    :cond_9
    iget v0, v4, Lah3;->yy:I

    .line 199
    .line 200
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lyg3;

    .line 205
    .line 206
    iget v2, v4, Lah3;->lI:I

    .line 207
    .line 208
    iget-object v5, v4, Lah3;->r:Lwa4;

    .line 209
    .line 210
    if-ne v2, v12, :cond_d

    .line 211
    .line 212
    const-string v2, "V_VP9"

    .line 213
    .line 214
    iget-object v0, v0, Lyg3;->c:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_d

    .line 221
    .line 222
    invoke-virtual {v5, v1}, Lwa4;->gg(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v5, Lwa4;->a:[B

    .line 226
    .line 227
    invoke-interface {v3, v0, v13, v1}, Lkt1;->readFully([BII)V

    .line 228
    .line 229
    .line 230
    iget-boolean v0, v4, Lah3;->f:Z

    .line 231
    .line 232
    if-nez v0, :cond_28

    .line 233
    .line 234
    iget-object v0, v5, Lwa4;->a:[B

    .line 235
    .line 236
    sget-object v2, Lbf0;->d:[B

    .line 237
    .line 238
    array-length v3, v2

    .line 239
    if-ge v1, v3, :cond_a

    .line 240
    .line 241
    goto/16 :goto_12

    .line 242
    .line 243
    :cond_a
    move v1, v13

    .line 244
    :goto_1
    array-length v3, v2

    .line 245
    if-ge v1, v3, :cond_c

    .line 246
    .line 247
    aget-byte v3, v0, v1

    .line 248
    .line 249
    aget-byte v4, v2, v1

    .line 250
    .line 251
    if-eq v3, v4, :cond_b

    .line 252
    .line 253
    goto/16 :goto_12

    .line 254
    .line 255
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_c
    invoke-virtual {v5, v13}, Lwa4;->gg(I)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_d
    invoke-interface {v3, v1}, Lkt1;->r(I)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_e
    iget v6, v4, Lah3;->ss:I

    .line 267
    .line 268
    const/16 v8, 0x8

    .line 269
    .line 270
    if-nez v6, :cond_f

    .line 271
    .line 272
    invoke-virtual {v2, v3, v13, v14, v8}, Lgg6;->d(Lkt1;ZZI)J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    long-to-int v9, v9

    .line 277
    iput v9, v4, Lah3;->yy:I

    .line 278
    .line 279
    iget v2, v2, Lgg6;->c:I

    .line 280
    .line 281
    iput v2, v4, Lah3;->zz:I

    .line 282
    .line 283
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    iput-wide v9, v4, Lah3;->uu:J

    .line 289
    .line 290
    iput v14, v4, Lah3;->ss:I

    .line 291
    .line 292
    invoke-virtual {v7, v13}, Lwa4;->gg(I)V

    .line 293
    .line 294
    .line 295
    :cond_f
    iget v2, v4, Lah3;->yy:I

    .line 296
    .line 297
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object v5, v2

    .line 302
    check-cast v5, Lyg3;

    .line 303
    .line 304
    if-nez v5, :cond_10

    .line 305
    .line 306
    iget v0, v4, Lah3;->zz:I

    .line 307
    .line 308
    sub-int v0, v1, v0

    .line 309
    .line 310
    invoke-interface {v3, v0}, Lkt1;->r(I)V

    .line 311
    .line 312
    .line 313
    iput v13, v4, Lah3;->ss:I

    .line 314
    .line 315
    return-void

    .line 316
    :cond_10
    iget-object v2, v5, Lyg3;->II:Lh66;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget v2, v4, Lah3;->ss:I

    .line 322
    .line 323
    if-ne v2, v14, :cond_24

    .line 324
    .line 325
    const/4 v2, 0x3

    .line 326
    invoke-virtual {v4, v3, v2}, Lah3;->m(Lkt1;I)V

    .line 327
    .line 328
    .line 329
    iget-object v9, v7, Lwa4;->a:[B

    .line 330
    .line 331
    aget-byte v9, v9, v11

    .line 332
    .line 333
    and-int/lit8 v9, v9, 0x6

    .line 334
    .line 335
    shr-int/2addr v9, v14

    .line 336
    const/16 v10, 0xff

    .line 337
    .line 338
    if-nez v9, :cond_13

    .line 339
    .line 340
    iput v14, v4, Lah3;->ww:I

    .line 341
    .line 342
    iget-object v6, v4, Lah3;->xx:[I

    .line 343
    .line 344
    if-nez v6, :cond_11

    .line 345
    .line 346
    new-array v6, v14, [I

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_11
    array-length v9, v6

    .line 350
    if-lt v9, v14, :cond_12

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_12
    array-length v6, v6

    .line 354
    mul-int/2addr v6, v11

    .line 355
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    new-array v6, v6, [I

    .line 360
    .line 361
    :goto_2
    iput-object v6, v4, Lah3;->xx:[I

    .line 362
    .line 363
    iget v9, v4, Lah3;->zz:I

    .line 364
    .line 365
    sub-int/2addr v1, v9

    .line 366
    sub-int/2addr v1, v2

    .line 367
    aput v1, v6, v13

    .line 368
    .line 369
    :goto_3
    move/from16 v18, v8

    .line 370
    .line 371
    move/from16 v19, v11

    .line 372
    .line 373
    move/from16 v17, v13

    .line 374
    .line 375
    goto/16 :goto_c

    .line 376
    .line 377
    :cond_13
    invoke-virtual {v4, v3, v12}, Lah3;->m(Lkt1;I)V

    .line 378
    .line 379
    .line 380
    iget-object v15, v7, Lwa4;->a:[B

    .line 381
    .line 382
    aget-byte v15, v15, v2

    .line 383
    .line 384
    and-int/2addr v15, v10

    .line 385
    add-int/2addr v15, v14

    .line 386
    iput v15, v4, Lah3;->ww:I

    .line 387
    .line 388
    iget-object v6, v4, Lah3;->xx:[I

    .line 389
    .line 390
    if-nez v6, :cond_14

    .line 391
    .line 392
    new-array v6, v15, [I

    .line 393
    .line 394
    move/from16 v17, v12

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_14
    move/from16 v17, v12

    .line 398
    .line 399
    array-length v12, v6

    .line 400
    if-lt v12, v15, :cond_15

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_15
    array-length v6, v6

    .line 404
    mul-int/2addr v6, v11

    .line 405
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    new-array v6, v6, [I

    .line 410
    .line 411
    :goto_4
    iput-object v6, v4, Lah3;->xx:[I

    .line 412
    .line 413
    if-ne v9, v11, :cond_16

    .line 414
    .line 415
    iget v2, v4, Lah3;->zz:I

    .line 416
    .line 417
    sub-int/2addr v1, v2

    .line 418
    add-int/lit8 v1, v1, -0x4

    .line 419
    .line 420
    iget v2, v4, Lah3;->ww:I

    .line 421
    .line 422
    div-int/2addr v1, v2

    .line 423
    invoke-static {v6, v13, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_16
    if-ne v9, v14, :cond_19

    .line 428
    .line 429
    move v2, v13

    .line 430
    move v6, v2

    .line 431
    move/from16 v12, v17

    .line 432
    .line 433
    :goto_5
    iget v9, v4, Lah3;->ww:I

    .line 434
    .line 435
    sub-int/2addr v9, v14

    .line 436
    iget-object v15, v4, Lah3;->xx:[I

    .line 437
    .line 438
    if-ge v2, v9, :cond_18

    .line 439
    .line 440
    aput v13, v15, v2

    .line 441
    .line 442
    :goto_6
    add-int/lit8 v9, v12, 0x1

    .line 443
    .line 444
    invoke-virtual {v4, v3, v9}, Lah3;->m(Lkt1;I)V

    .line 445
    .line 446
    .line 447
    iget-object v15, v7, Lwa4;->a:[B

    .line 448
    .line 449
    aget-byte v12, v15, v12

    .line 450
    .line 451
    and-int/2addr v12, v10

    .line 452
    iget-object v15, v4, Lah3;->xx:[I

    .line 453
    .line 454
    aget v16, v15, v2

    .line 455
    .line 456
    add-int v16, v16, v12

    .line 457
    .line 458
    aput v16, v15, v2

    .line 459
    .line 460
    if-eq v12, v10, :cond_17

    .line 461
    .line 462
    add-int v6, v6, v16

    .line 463
    .line 464
    add-int/lit8 v2, v2, 0x1

    .line 465
    .line 466
    move v12, v9

    .line 467
    goto :goto_5

    .line 468
    :cond_17
    move v12, v9

    .line 469
    goto :goto_6

    .line 470
    :cond_18
    iget v2, v4, Lah3;->zz:I

    .line 471
    .line 472
    sub-int/2addr v1, v2

    .line 473
    sub-int/2addr v1, v12

    .line 474
    sub-int/2addr v1, v6

    .line 475
    aput v1, v15, v9

    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_19
    if-ne v9, v2, :cond_25

    .line 479
    .line 480
    move v2, v13

    .line 481
    move v6, v2

    .line 482
    move/from16 v12, v17

    .line 483
    .line 484
    :goto_7
    iget v9, v4, Lah3;->ww:I

    .line 485
    .line 486
    sub-int/2addr v9, v14

    .line 487
    iget-object v15, v4, Lah3;->xx:[I

    .line 488
    .line 489
    if-ge v2, v9, :cond_21

    .line 490
    .line 491
    aput v13, v15, v2

    .line 492
    .line 493
    add-int/lit8 v9, v12, 0x1

    .line 494
    .line 495
    invoke-virtual {v4, v3, v9}, Lah3;->m(Lkt1;I)V

    .line 496
    .line 497
    .line 498
    iget-object v15, v7, Lwa4;->a:[B

    .line 499
    .line 500
    aget-byte v15, v15, v12

    .line 501
    .line 502
    if-eqz v15, :cond_20

    .line 503
    .line 504
    move v15, v13

    .line 505
    :goto_8
    if-ge v15, v8, :cond_1c

    .line 506
    .line 507
    rsub-int/lit8 v17, v15, 0x7

    .line 508
    .line 509
    move/from16 v18, v8

    .line 510
    .line 511
    shl-int v8, v14, v17

    .line 512
    .line 513
    move/from16 v17, v13

    .line 514
    .line 515
    iget-object v13, v7, Lwa4;->a:[B

    .line 516
    .line 517
    aget-byte v13, v13, v12

    .line 518
    .line 519
    and-int/2addr v13, v8

    .line 520
    if-eqz v13, :cond_1b

    .line 521
    .line 522
    add-int v13, v9, v15

    .line 523
    .line 524
    invoke-virtual {v4, v3, v13}, Lah3;->m(Lkt1;I)V

    .line 525
    .line 526
    .line 527
    move/from16 v19, v11

    .line 528
    .line 529
    iget-object v11, v7, Lwa4;->a:[B

    .line 530
    .line 531
    aget-byte v11, v11, v12

    .line 532
    .line 533
    and-int/2addr v11, v10

    .line 534
    not-int v8, v8

    .line 535
    and-int/2addr v8, v11

    .line 536
    int-to-long v11, v8

    .line 537
    :goto_9
    if-ge v9, v13, :cond_1a

    .line 538
    .line 539
    shl-long v11, v11, v18

    .line 540
    .line 541
    iget-object v8, v7, Lwa4;->a:[B

    .line 542
    .line 543
    add-int/lit8 v20, v9, 0x1

    .line 544
    .line 545
    aget-byte v8, v8, v9

    .line 546
    .line 547
    and-int/2addr v8, v10

    .line 548
    int-to-long v8, v8

    .line 549
    or-long/2addr v11, v8

    .line 550
    move/from16 v9, v20

    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_1a
    if-lez v2, :cond_1d

    .line 554
    .line 555
    mul-int/lit8 v15, v15, 0x7

    .line 556
    .line 557
    add-int/lit8 v15, v15, 0x6

    .line 558
    .line 559
    const-wide/16 v8, 0x1

    .line 560
    .line 561
    shl-long v20, v8, v15

    .line 562
    .line 563
    sub-long v20, v20, v8

    .line 564
    .line 565
    sub-long v11, v11, v20

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_1b
    move/from16 v19, v11

    .line 569
    .line 570
    add-int/lit8 v15, v15, 0x1

    .line 571
    .line 572
    move/from16 v13, v17

    .line 573
    .line 574
    move/from16 v8, v18

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_1c
    move/from16 v18, v8

    .line 578
    .line 579
    move/from16 v19, v11

    .line 580
    .line 581
    move/from16 v17, v13

    .line 582
    .line 583
    const-wide/16 v11, 0x0

    .line 584
    .line 585
    move v13, v9

    .line 586
    :cond_1d
    :goto_a
    const-wide/32 v8, -0x80000000

    .line 587
    .line 588
    .line 589
    cmp-long v8, v11, v8

    .line 590
    .line 591
    if-ltz v8, :cond_1f

    .line 592
    .line 593
    const-wide/32 v8, 0x7fffffff

    .line 594
    .line 595
    .line 596
    cmp-long v8, v11, v8

    .line 597
    .line 598
    if-gtz v8, :cond_1f

    .line 599
    .line 600
    long-to-int v8, v11

    .line 601
    iget-object v9, v4, Lah3;->xx:[I

    .line 602
    .line 603
    if-nez v2, :cond_1e

    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_1e
    add-int/lit8 v11, v2, -0x1

    .line 607
    .line 608
    aget v11, v9, v11

    .line 609
    .line 610
    add-int/2addr v8, v11

    .line 611
    :goto_b
    aput v8, v9, v2

    .line 612
    .line 613
    add-int/2addr v6, v8

    .line 614
    add-int/lit8 v2, v2, 0x1

    .line 615
    .line 616
    move v12, v13

    .line 617
    move/from16 v13, v17

    .line 618
    .line 619
    move/from16 v8, v18

    .line 620
    .line 621
    move/from16 v11, v19

    .line 622
    .line 623
    goto/16 :goto_7

    .line 624
    .line 625
    :cond_1f
    const-string v0, "EBML lacing sample size out of range."

    .line 626
    .line 627
    const/4 v6, 0x0

    .line 628
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    throw v0

    .line 633
    :cond_20
    const/4 v6, 0x0

    .line 634
    const-string v0, "No valid varint length mask found"

    .line 635
    .line 636
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    throw v0

    .line 641
    :cond_21
    move/from16 v18, v8

    .line 642
    .line 643
    move/from16 v19, v11

    .line 644
    .line 645
    move/from16 v17, v13

    .line 646
    .line 647
    iget v2, v4, Lah3;->zz:I

    .line 648
    .line 649
    sub-int/2addr v1, v2

    .line 650
    sub-int/2addr v1, v12

    .line 651
    sub-int/2addr v1, v6

    .line 652
    aput v1, v15, v9

    .line 653
    .line 654
    :goto_c
    iget-object v1, v7, Lwa4;->a:[B

    .line 655
    .line 656
    aget-byte v2, v1, v17

    .line 657
    .line 658
    shl-int/lit8 v2, v2, 0x8

    .line 659
    .line 660
    aget-byte v1, v1, v14

    .line 661
    .line 662
    and-int/2addr v1, v10

    .line 663
    or-int/2addr v1, v2

    .line 664
    iget-wide v8, v4, Lah3;->qq:J

    .line 665
    .line 666
    int-to-long v1, v1

    .line 667
    invoke-virtual {v4, v1, v2}, Lah3;->o(J)J

    .line 668
    .line 669
    .line 670
    move-result-wide v1

    .line 671
    add-long/2addr v1, v8

    .line 672
    iput-wide v1, v4, Lah3;->tt:J

    .line 673
    .line 674
    iget v1, v5, Lyg3;->f:I

    .line 675
    .line 676
    if-eq v1, v14, :cond_23

    .line 677
    .line 678
    const/16 v1, 0xa3

    .line 679
    .line 680
    if-ne v0, v1, :cond_22

    .line 681
    .line 682
    iget-object v1, v7, Lwa4;->a:[B

    .line 683
    .line 684
    aget-byte v1, v1, v19

    .line 685
    .line 686
    const/16 v2, 0x80

    .line 687
    .line 688
    and-int/2addr v1, v2

    .line 689
    if-ne v1, v2, :cond_22

    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_22
    move/from16 v1, v17

    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_23
    :goto_d
    move v1, v14

    .line 696
    :goto_e
    iput v1, v4, Lah3;->II:I

    .line 697
    .line 698
    move/from16 v1, v19

    .line 699
    .line 700
    iput v1, v4, Lah3;->ss:I

    .line 701
    .line 702
    move/from16 v1, v17

    .line 703
    .line 704
    iput v1, v4, Lah3;->vv:I

    .line 705
    .line 706
    :cond_24
    const/16 v1, 0xa3

    .line 707
    .line 708
    goto :goto_f

    .line 709
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    const-string v1, "Unexpected lacing value: "

    .line 712
    .line 713
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    const/4 v6, 0x0

    .line 724
    invoke-static {v0, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    throw v0

    .line 729
    :goto_f
    if-ne v0, v1, :cond_27

    .line 730
    .line 731
    :goto_10
    iget v0, v4, Lah3;->vv:I

    .line 732
    .line 733
    iget v1, v4, Lah3;->ww:I

    .line 734
    .line 735
    if-ge v0, v1, :cond_26

    .line 736
    .line 737
    iget-object v1, v4, Lah3;->xx:[I

    .line 738
    .line 739
    aget v0, v1, v0

    .line 740
    .line 741
    const/4 v1, 0x0

    .line 742
    invoke-virtual {v4, v3, v5, v0, v1}, Lah3;->q(Lkt1;Lyg3;IZ)I

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    iget-wide v0, v4, Lah3;->tt:J

    .line 747
    .line 748
    iget v2, v4, Lah3;->vv:I

    .line 749
    .line 750
    iget v6, v5, Lyg3;->g:I

    .line 751
    .line 752
    mul-int/2addr v2, v6

    .line 753
    div-int/lit16 v2, v2, 0x3e8

    .line 754
    .line 755
    int-to-long v6, v2

    .line 756
    add-long/2addr v6, v0

    .line 757
    iget v8, v4, Lah3;->II:I

    .line 758
    .line 759
    const/4 v10, 0x0

    .line 760
    invoke-virtual/range {v4 .. v10}, Lah3;->h(Lyg3;JIII)V

    .line 761
    .line 762
    .line 763
    iget v0, v4, Lah3;->vv:I

    .line 764
    .line 765
    add-int/2addr v0, v14

    .line 766
    iput v0, v4, Lah3;->vv:I

    .line 767
    .line 768
    goto :goto_10

    .line 769
    :cond_26
    const/4 v1, 0x0

    .line 770
    iput v1, v4, Lah3;->ss:I

    .line 771
    .line 772
    return-void

    .line 773
    :cond_27
    :goto_11
    iget v0, v4, Lah3;->vv:I

    .line 774
    .line 775
    iget v1, v4, Lah3;->ww:I

    .line 776
    .line 777
    if-ge v0, v1, :cond_28

    .line 778
    .line 779
    iget-object v1, v4, Lah3;->xx:[I

    .line 780
    .line 781
    aget v2, v1, v0

    .line 782
    .line 783
    invoke-virtual {v4, v3, v5, v2, v14}, Lah3;->q(Lkt1;Lyg3;IZ)I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    aput v2, v1, v0

    .line 788
    .line 789
    iget v0, v4, Lah3;->vv:I

    .line 790
    .line 791
    add-int/2addr v0, v14

    .line 792
    iput v0, v4, Lah3;->vv:I

    .line 793
    .line 794
    goto :goto_11

    .line 795
    :cond_28
    :goto_12
    return-void
.end method

.method public e(Lcom/androidnetworking/error/ANError;)V
    .locals 0

    .line 1
    iget p1, p0, Lpi9;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lst1;

    .line 9
    .line 10
    iget-object p0, p0, Lst1;->c:Ltt2;

    .line 11
    .line 12
    invoke-interface {p0}, Ltt2;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lja;

    .line 19
    .line 20
    iget-object p0, p0, Lja;->b:Ltt2;

    .line 21
    .line 22
    invoke-interface {p0}, Ltt2;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public ee(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Lb81;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/bixmax/global/fragments/HistorialFragment;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bixmax/global/fragments/HistorialFragment;->g:Lcom/bixmax/global/MainActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lzf6;->v(Landroid/content/Context;)Lcom/bixmax/global/network/model/config/AppConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lc25;->uu(Ljava/util/List;Lcom/bixmax/global/network/model/config/AppConfig;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/bixmax/global/fragments/HistorialFragment;->f:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/bixmax/global/fragments/HistorialFragment;->h:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/bixmax/global/fragments/HistorialFragment;->h:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 45
    .line 46
    sget v1, Lkt4;->no_item_found:I

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget v2, Lkt4;->state_subtitle_history:I

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v0, v1, v2}, Lfs7;->Il0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/bixmax/global/fragments/HistorialFragment;->h:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p0, p0, Lcom/bixmax/global/fragments/HistorialFragment;->i:Lm8;

    .line 67
    .line 68
    iput-object p1, p0, Lm8;->b:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v1, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lgw2;

    .line 7
    .line 8
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lku2;

    .line 11
    .line 12
    iget-object v2, p0, Lku2;->a:Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object v3, p0, Lku2;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v4, p0, Lku2;->c:Lhu2;

    .line 17
    .line 18
    iget-boolean v5, p0, Lku2;->d:Z

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lgw2;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lhu2;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lgw2;->h(Ljava/lang/Object;)Lgw2;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lgw2;->j()V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lgw2;->b:Landroid/util/JsonWriter;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public ff(Landroid/view/View;Lzt6;)Lzt6;
    .locals 14

    .line 1
    invoke-virtual/range {p2 .. p2}, Lzt6;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lpf;

    .line 8
    .line 9
    iget-object v1, p0, Lpf;->k:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Lzt6;->d()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lpf;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v3, :cond_11

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    .line 28
    if-eqz v3, :cond_11

    .line 29
    .line 30
    iget-object v3, p0, Lpf;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    .line 38
    iget-object v6, p0, Lpf;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 39
    .line 40
    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eqz v6, :cond_f

    .line 46
    .line 47
    iget-object v6, p0, Lpf;->W:Landroid/graphics/Rect;

    .line 48
    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    new-instance v6, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v6, p0, Lpf;->W:Landroid/graphics/Rect;

    .line 57
    .line 58
    new-instance v6, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v6, p0, Lpf;->X:Landroid/graphics/Rect;

    .line 64
    .line 65
    :cond_0
    iget-object v6, p0, Lpf;->W:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget-object v8, p0, Lpf;->X:Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual/range {p2 .. p2}, Lzt6;->b()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-virtual/range {p2 .. p2}, Lzt6;->d()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-virtual/range {p2 .. p2}, Lzt6;->c()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-virtual/range {p2 .. p2}, Lzt6;->a()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    invoke-virtual {v6, v9, v10, v11, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 86
    .line 87
    .line 88
    iget-object v9, p0, Lpf;->I:Landroid/view/ViewGroup;

    .line 89
    .line 90
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 v11, 0x1d

    .line 93
    .line 94
    if-lt v10, v11, :cond_1

    .line 95
    .line 96
    sget-boolean v10, Ljn6;->a:Z

    .line 97
    .line 98
    invoke-static {v9, v6, v8}, Lgn6;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    sget-boolean v10, Ljn6;->a:Z

    .line 103
    .line 104
    if-nez v10, :cond_2

    .line 105
    .line 106
    sput-boolean v7, Ljn6;->a:Z

    .line 107
    .line 108
    :try_start_0
    const-class v10, Landroid/view/View;

    .line 109
    .line 110
    const-string v11, "computeFitSystemWindows"

    .line 111
    .line 112
    const/4 v12, 0x2

    .line 113
    new-array v12, v12, [Ljava/lang/Class;

    .line 114
    .line 115
    const-class v13, Landroid/graphics/Rect;

    .line 116
    .line 117
    aput-object v13, v12, v5

    .line 118
    .line 119
    aput-object v13, v12, v7

    .line 120
    .line 121
    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    sput-object v10, Ljn6;->b:Ljava/lang/reflect/Method;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-nez v10, :cond_2

    .line 132
    .line 133
    sget-object v10, Ljn6;->b:Ljava/lang/reflect/Method;

    .line 134
    .line 135
    invoke-virtual {v10, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    :catch_0
    :cond_2
    sget-object v10, Ljn6;->b:Ljava/lang/reflect/Method;

    .line 139
    .line 140
    if-eqz v10, :cond_3

    .line 141
    .line 142
    :try_start_1
    filled-new-array {v6, v8}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v10, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    .line 148
    .line 149
    :catch_1
    :cond_3
    :goto_0
    iget v8, v6, Landroid/graphics/Rect;->top:I

    .line 150
    .line 151
    iget v9, v6, Landroid/graphics/Rect;->left:I

    .line 152
    .line 153
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 154
    .line 155
    iget-object v10, p0, Lpf;->I:Landroid/view/ViewGroup;

    .line 156
    .line 157
    sget-object v11, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 158
    .line 159
    invoke-static {v10}, Llk6;->a(Landroid/view/View;)Lzt6;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-nez v10, :cond_4

    .line 164
    .line 165
    move v11, v5

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    invoke-virtual {v10}, Lzt6;->b()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    :goto_1
    if-nez v10, :cond_5

    .line 172
    .line 173
    move v10, v5

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-virtual {v10}, Lzt6;->c()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    :goto_2
    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 180
    .line 181
    if-ne v12, v8, :cond_7

    .line 182
    .line 183
    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 184
    .line 185
    if-ne v12, v9, :cond_7

    .line 186
    .line 187
    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 188
    .line 189
    if-eq v12, v6, :cond_6

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    move v6, v5

    .line 193
    goto :goto_4

    .line 194
    :cond_7
    :goto_3
    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 195
    .line 196
    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 197
    .line 198
    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 199
    .line 200
    move v6, v7

    .line 201
    :goto_4
    if-lez v8, :cond_8

    .line 202
    .line 203
    iget-object v8, p0, Lpf;->ab:Landroid/view/View;

    .line 204
    .line 205
    if-nez v8, :cond_8

    .line 206
    .line 207
    new-instance v8, Landroid/view/View;

    .line 208
    .line 209
    invoke-direct {v8, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    iput-object v8, p0, Lpf;->ab:Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 218
    .line 219
    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 220
    .line 221
    const/16 v12, 0x33

    .line 222
    .line 223
    const/4 v13, -0x1

    .line 224
    invoke-direct {v8, v13, v9, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 225
    .line 226
    .line 227
    iput v11, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 228
    .line 229
    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 230
    .line 231
    iget-object v9, p0, Lpf;->I:Landroid/view/ViewGroup;

    .line 232
    .line 233
    iget-object v10, p0, Lpf;->ab:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {v9, v10, v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    iget-object v8, p0, Lpf;->ab:Landroid/view/View;

    .line 240
    .line 241
    if-eqz v8, :cond_a

    .line 242
    .line 243
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 248
    .line 249
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 250
    .line 251
    iget v12, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 252
    .line 253
    if-ne v9, v12, :cond_9

    .line 254
    .line 255
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 256
    .line 257
    if-ne v9, v11, :cond_9

    .line 258
    .line 259
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 260
    .line 261
    if-eq v9, v10, :cond_a

    .line 262
    .line 263
    :cond_9
    iput v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 264
    .line 265
    iput v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 266
    .line 267
    iput v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 268
    .line 269
    iget-object v9, p0, Lpf;->ab:Landroid/view/View;

    .line 270
    .line 271
    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    :goto_5
    iget-object v8, p0, Lpf;->ab:Landroid/view/View;

    .line 275
    .line 276
    if-eqz v8, :cond_b

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_b
    move v7, v5

    .line 280
    :goto_6
    if-eqz v7, :cond_d

    .line 281
    .line 282
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-eqz v8, :cond_d

    .line 287
    .line 288
    iget-object v8, p0, Lpf;->ab:Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {v8}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    and-int/lit16 v9, v9, 0x2000

    .line 295
    .line 296
    if-eqz v9, :cond_c

    .line 297
    .line 298
    sget v9, Lvq4;->abc_decor_view_status_guard_light:I

    .line 299
    .line 300
    invoke-static {v1, v9}, Lmn0;->a(Landroid/content/Context;I)I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    goto :goto_7

    .line 305
    :cond_c
    sget v9, Lvq4;->abc_decor_view_status_guard:I

    .line 306
    .line 307
    invoke-static {v1, v9}, Lmn0;->a(Landroid/content/Context;I)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    :goto_7
    invoke-virtual {v8, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 312
    .line 313
    .line 314
    :cond_d
    iget-boolean v1, p0, Lpf;->l0:Z

    .line 315
    .line 316
    if-nez v1, :cond_e

    .line 317
    .line 318
    if-eqz v7, :cond_e

    .line 319
    .line 320
    move v2, v5

    .line 321
    :cond_e
    move v1, v7

    .line 322
    move v7, v6

    .line 323
    goto :goto_8

    .line 324
    :cond_f
    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 325
    .line 326
    if-eqz v1, :cond_10

    .line 327
    .line 328
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 329
    .line 330
    move v1, v5

    .line 331
    goto :goto_8

    .line 332
    :cond_10
    move v1, v5

    .line 333
    move v7, v1

    .line 334
    :goto_8
    if-eqz v7, :cond_12

    .line 335
    .line 336
    iget-object v6, p0, Lpf;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 337
    .line 338
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_11
    move v1, v5

    .line 343
    :cond_12
    :goto_9
    iget-object p0, p0, Lpf;->ab:Landroid/view/View;

    .line 344
    .line 345
    if-eqz p0, :cond_14

    .line 346
    .line 347
    if-eqz v1, :cond_13

    .line 348
    .line 349
    move v4, v5

    .line 350
    :cond_13
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    :cond_14
    if-eq v0, v2, :cond_15

    .line 354
    .line 355
    invoke-virtual/range {p2 .. p2}, Lzt6;->b()I

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    invoke-virtual/range {p2 .. p2}, Lzt6;->c()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-virtual/range {p2 .. p2}, Lzt6;->a()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    move-object/from16 v3, p2

    .line 368
    .line 369
    invoke-virtual {v3, p0, v2, v0, v1}, Lzt6;->f(IIII)Lzt6;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    goto :goto_a

    .line 374
    :cond_15
    move-object/from16 v3, p2

    .line 375
    .line 376
    move-object p0, v3

    .line 377
    :goto_a
    invoke-static {p1, p0}, Lwk6;->k(Landroid/view/View;Lzt6;)Lzt6;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0
.end method

.method public g()Le32;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll82;

    .line 4
    .line 5
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvw1;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lmi5;->a:Lmi5;

    .line 13
    .line 14
    invoke-static {p0}, Lmi5;->a(Lvw1;)Lnh;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public gg(Lcom/google/android/gms/cast/framework/Session;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 6
    .line 7
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->ii()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h()Les5;
    .locals 0

    .line 1
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlinx/coroutines/flow/y;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/y;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Les5;

    .line 10
    .line 11
    return-object p0
.end method

.method public hh(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzz7;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lzz7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lo59;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lo59;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    :try_start_1
    iget-object p0, p0, Lzz7;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lc79;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lc79;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_1
    .catch Lcom/ironsource/adqualitysdk/sdk/i/Ү; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    :try_start_2
    const-string p0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object p1

    .line 34
    :catchall_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    return-object p0
.end method

.method public i(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    return-void
.end method

.method public ii(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    const-string p1, "DetailsMovieActivity"

    .line 4
    .line 5
    const-string v0, "Cast session resume failed code="

    .line 6
    .line 7
    invoke-static {p2, v0, p1}, Ld80;->aa(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->b1:Z

    .line 16
    .line 17
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->M0:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "notype"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/bixmax/global/DetailsSeriesActivity;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public jj(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    return-void
.end method

.method public k()Lio/bidmachine/media3/exoplayer/drm/DrmSession$DrmSessionException;
    .locals 0

    .line 1
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 4
    .line 5
    return-object p0
.end method

.method public kk(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzz7;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lzz7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lc79;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lc79;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p0, p0, Lzz7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lo59;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lo59;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    return-void
.end method

.method public l(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 6
    .line 7
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->ii()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m()V
    .locals 5

    .line 1
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->M0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "layout_inflater"

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/LayoutInflater;

    .line 24
    .line 25
    sget v2, Lkt4;->no_video_found:I

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v4, Landroid/widget/Toast;

    .line 32
    .line 33
    invoke-direct {v4, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 37
    .line 38
    .line 39
    sget v3, Lws4;->toast_icon_text:I

    .line 40
    .line 41
    invoke-virtual {v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v1, Lyr4;->message:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    sget v1, Lyr4;->icon:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/ImageView;

    .line 63
    .line 64
    sget v2, Llr4;->ic_close:I

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    sget v1, Lyr4;->parent_view:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget v2, Lqq4;->red_600:I

    .line 82
    .line 83
    invoke-static {p0, v2, v1, v4, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->F2:Lp70;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lp70;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->K()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    invoke-virtual {p0, v0, v1}, Lcom/bixmax/global/DetailsSeriesActivity;->O(J)Lo70;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->ba()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->aa()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {p0, v0, v1, v2}, Lcom/bixmax/global/CastRemoteActivity;->aa(Landroid/content/Context;Lo70;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    iput-boolean v3, p0, Lcom/bixmax/global/DetailsSeriesActivity;->J2:Z

    .line 122
    .line 123
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->G2:Landroidx/mediarouter/app/MediaRouteButton;

    .line 124
    .line 125
    invoke-static {v0}, Lvr2;->gg(Landroidx/mediarouter/app/MediaRouteButton;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/4 v4, 0x0

    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    iput-boolean v4, p0, Lcom/bixmax/global/DetailsSeriesActivity;->J2:Z

    .line 133
    .line 134
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/view/LayoutInflater;

    .line 139
    .line 140
    sget v2, Lkt4;->no_video_found:I

    .line 141
    .line 142
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v4, Landroid/widget/Toast;

    .line 147
    .line 148
    invoke-direct {v4, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 152
    .line 153
    .line 154
    sget v3, Lws4;->toast_icon_text:I

    .line 155
    .line 156
    invoke-virtual {v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget v1, Lyr4;->message:I

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    sget v1, Lyr4;->icon:I

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Landroid/widget/ImageView;

    .line 178
    .line 179
    sget v2, Llr4;->ic_close:I

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 182
    .line 183
    .line 184
    sget v1, Lyr4;->parent_view:I

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    sget v2, Lqq4;->red_600:I

    .line 197
    .line 198
    invoke-static {p0, v2, v1, v4, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_2
    iput v4, p0, Lcom/bixmax/global/DetailsSeriesActivity;->p3:I

    .line 203
    .line 204
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->o3:Landroid/os/Handler;

    .line 205
    .line 206
    iget-object p0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->q3:Lqb1;

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    const-wide/16 v1, 0x1f4

    .line 212
    .line 213
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public n(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "data"

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "tempLink"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lgt2;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, v1, Lgt2;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string p1, "Normal"

    .line 34
    .line 35
    iput-object p1, v1, Lgt2;->a:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    :goto_0
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lja;

    .line 54
    .line 55
    iget-object p0, p0, Lja;->b:Ltt2;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const-string v1, "mp4"

    .line 60
    .line 61
    invoke-interface {p0, p1, v0, v1}, Ltt2;->j(Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {p0}, Ltt2;->a()V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method

.method public o(Lr50;Lp15;)V
    .locals 3

    .line 1
    iget p1, p0, Lpi9;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Li13;

    .line 9
    .line 10
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 13
    .line 14
    iget-object p2, p2, Lp15;->a:Lo15;

    .line 15
    .line 16
    iget-boolean v0, p2, Lo15;->q:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1, v1}, Li13;->a(Lcom/bixmax/global/livetv/LiveTvProviderConfig;Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    new-instance p1, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 29
    .line 30
    const-string v0, "No se pudo obtener la configuraci\u00f3n Live TV"

    .line 31
    .line 32
    iget p2, p2, Lo15;->d:I

    .line 33
    .line 34
    sget-object v2, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->b:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 35
    .line 36
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1, p1}, Li13;->a(Lcom/bixmax/global/livetv/LiveTvProviderConfig;Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void

    .line 43
    :sswitch_0
    iget-object p1, p2, Lp15;->a:Lo15;

    .line 44
    .line 45
    iget-boolean p1, p1, Lo15;->q:Z

    .line 46
    .line 47
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lu60;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lu60;->resumeWith(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    new-instance p1, Lretrofit2/HttpException;

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lretrofit2/HttpException;-><init>(Lp15;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lkotlin/Result$Failure;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lu60;->resumeWith(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-void

    .line 73
    :sswitch_1
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lyr0;

    .line 76
    .line 77
    iget-object p1, p0, Lyr0;->b:Ldt0;

    .line 78
    .line 79
    iget-object p0, p0, Lyr0;->c:Lcs0;

    .line 80
    .line 81
    iget-object v0, p2, Lp15;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lmr0;

    .line 84
    .line 85
    iget-object v1, p2, Lp15;->a:Lo15;

    .line 86
    .line 87
    iget-boolean v1, v1, Lo15;->q:Z

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Lmr0;->c()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Lcs0;->w()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lmr0;->a()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lzs0;

    .line 107
    .line 108
    invoke-virtual {v0}, Lmr0;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const-string v1, "Video registrado correctamente."

    .line 116
    .line 117
    invoke-static {v0, v1}, Lcs0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2, v0}, Ldt0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    const-string v1, "No pudimos guardar el video."

    .line 129
    .line 130
    invoke-virtual {p0, p2, v0, v1}, Lcs0;->h(Lp15;Lmr0;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p1, p0}, Ldt0;->onError(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_3
    return-void

    .line 138
    :sswitch_2
    iget-object p1, p2, Lp15;->a:Lo15;

    .line 139
    .line 140
    iget-boolean p1, p1, Lo15;->q:Z

    .line 141
    .line 142
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lbh0;

    .line 145
    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    new-instance p1, Lretrofit2/HttpException;

    .line 155
    .line 156
    invoke-direct {p1, p2}, Lretrofit2/HttpException;-><init>(Lp15;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 160
    .line 161
    .line 162
    :goto_4
    return-void

    .line 163
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_2
        0xb -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 0

    .line 16
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ProgressBar;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    new-instance v1, Lup0;

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-direct {v1, v2, p0, p1}, Lup0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/ProgressBar;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public p()Ljava/util/UUID;
    .locals 0

    .line 1
    sget-object p0, Lc40;->a:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public q()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public r(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->b1:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->IlIl()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public s()V
    .locals 5

    .line 1
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->M0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "layout_inflater"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/LayoutInflater;

    .line 22
    .line 23
    sget v1, Lkt4;->no_video_found:I

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Landroid/widget/Toast;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v2, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 36
    .line 37
    .line 38
    sget v3, Lws4;->toast_icon_text:I

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v3, Lyr4;->message:I

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    sget v1, Lyr4;->icon:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/ImageView;

    .line 63
    .line 64
    sget v3, Llr4;->ic_close:I

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    sget v1, Lyr4;->parent_view:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget v3, Lqq4;->red_600:I

    .line 82
    .line 83
    invoke-static {p0, v3, v1, v2, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    new-instance v0, Lbt;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lbt;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v0}, Lo01;->jj(Landroid/app/Activity;Lae1;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public t(IJ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lah3;

    .line 4
    .line 5
    const/16 v0, 0x88

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq p1, v0, :cond_21

    .line 12
    .line 13
    const/16 v0, 0x89

    .line 14
    .line 15
    if-eq p1, v0, :cond_20

    .line 16
    .line 17
    const/16 v0, 0x91

    .line 18
    .line 19
    if-eq p1, v0, :cond_1f

    .line 20
    .line 21
    const/16 v0, 0x92

    .line 22
    .line 23
    if-eq p1, v0, :cond_1e

    .line 24
    .line 25
    const/16 v0, 0xf0

    .line 26
    .line 27
    const-wide/16 v5, -0x1

    .line 28
    .line 29
    if-eq p1, v0, :cond_1c

    .line 30
    .line 31
    const/16 v0, 0xf1

    .line 32
    .line 33
    if-eq p1, v0, :cond_1b

    .line 34
    .line 35
    const/16 v0, 0x5031

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, " not supported"

    .line 39
    .line 40
    if-eq p1, v0, :cond_19

    .line 41
    .line 42
    const/16 v0, 0x5032

    .line 43
    .line 44
    if-eq p1, v0, :cond_17

    .line 45
    .line 46
    const/16 v0, 0x73c4

    .line 47
    .line 48
    if-eq p1, v0, :cond_16

    .line 49
    .line 50
    const/16 v0, 0x73c5

    .line 51
    .line 52
    if-eq p1, v0, :cond_15

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    const/4 v7, 0x3

    .line 56
    const/4 v8, 0x2

    .line 57
    sparse-switch p1, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    packed-switch p1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_0
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 69
    .line 70
    long-to-int p1, p2

    .line 71
    iput p1, p0, Lyg3;->ba:I

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 78
    .line 79
    long-to-int p1, p2

    .line 80
    iput p1, p0, Lyg3;->ab:I

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 84
    .line 85
    .line 86
    long-to-int p1, p2

    .line 87
    invoke-static {p1}, Luf0;->f(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eq p1, v0, :cond_1d

    .line 92
    .line 93
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 94
    .line 95
    iput p1, p0, Lyg3;->I:I

    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 99
    .line 100
    .line 101
    long-to-int p1, p2

    .line 102
    invoke-static {p1}, Luf0;->g(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eq p1, v0, :cond_1d

    .line 107
    .line 108
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 109
    .line 110
    iput p1, p0, Lyg3;->O:I

    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_4
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 114
    .line 115
    .line 116
    long-to-int p1, p2

    .line 117
    if-eq p1, v4, :cond_1

    .line 118
    .line 119
    if-eq p1, v8, :cond_0

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_0
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 124
    .line 125
    iput v4, p0, Lyg3;->aa:I

    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 129
    .line 130
    iput v8, p0, Lyg3;->aa:I

    .line 131
    .line 132
    return-void

    .line 133
    :sswitch_0
    iput-wide p2, p0, Lah3;->v:J

    .line 134
    .line 135
    return-void

    .line 136
    :sswitch_1
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 140
    .line 141
    long-to-int p1, p2

    .line 142
    iput p1, p0, Lyg3;->g:I

    .line 143
    .line 144
    return-void

    .line 145
    :sswitch_2
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 146
    .line 147
    .line 148
    long-to-int p1, p2

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    if-eq p1, v4, :cond_4

    .line 152
    .line 153
    if-eq p1, v8, :cond_3

    .line 154
    .line 155
    if-eq p1, v7, :cond_2

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_2
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 160
    .line 161
    iput v7, p0, Lyg3;->u:I

    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 165
    .line 166
    iput v8, p0, Lyg3;->u:I

    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 170
    .line 171
    iput v4, p0, Lyg3;->u:I

    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 175
    .line 176
    iput v1, p0, Lyg3;->u:I

    .line 177
    .line 178
    return-void

    .line 179
    :sswitch_3
    iput-wide p2, p0, Lah3;->ll:J

    .line 180
    .line 181
    return-void

    .line 182
    :sswitch_4
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 186
    .line 187
    long-to-int p1, p2

    .line 188
    iput p1, p0, Lyg3;->oo:I

    .line 189
    .line 190
    return-void

    .line 191
    :sswitch_5
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 195
    .line 196
    iput-wide p2, p0, Lyg3;->ss:J

    .line 197
    .line 198
    return-void

    .line 199
    :sswitch_6
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 203
    .line 204
    iput-wide p2, p0, Lyg3;->rr:J

    .line 205
    .line 206
    return-void

    .line 207
    :sswitch_7
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 211
    .line 212
    long-to-int p1, p2

    .line 213
    iput p1, p0, Lyg3;->h:I

    .line 214
    .line 215
    return-void

    .line 216
    :sswitch_8
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 220
    .line 221
    long-to-int p1, p2

    .line 222
    iput p1, p0, Lyg3;->q:I

    .line 223
    .line 224
    return-void

    .line 225
    :sswitch_9
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 229
    .line 230
    cmp-long p1, p2, v2

    .line 231
    .line 232
    if-nez p1, :cond_6

    .line 233
    .line 234
    move v1, v4

    .line 235
    :cond_6
    iput-boolean v1, p0, Lyg3;->xx:Z

    .line 236
    .line 237
    return-void

    .line 238
    :sswitch_a
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 242
    .line 243
    long-to-int p1, p2

    .line 244
    iput p1, p0, Lyg3;->s:I

    .line 245
    .line 246
    return-void

    .line 247
    :sswitch_b
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 248
    .line 249
    .line 250
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 251
    .line 252
    long-to-int p1, p2

    .line 253
    iput p1, p0, Lyg3;->t:I

    .line 254
    .line 255
    return-void

    .line 256
    :sswitch_c
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 260
    .line 261
    long-to-int p1, p2

    .line 262
    iput p1, p0, Lyg3;->r:I

    .line 263
    .line 264
    return-void

    .line 265
    :sswitch_d
    long-to-int p2, p2

    .line 266
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 267
    .line 268
    .line 269
    if-eqz p2, :cond_a

    .line 270
    .line 271
    if-eq p2, v4, :cond_9

    .line 272
    .line 273
    if-eq p2, v7, :cond_8

    .line 274
    .line 275
    const/16 p1, 0xf

    .line 276
    .line 277
    if-eq p2, p1, :cond_7

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_7
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 282
    .line 283
    iput v7, p0, Lyg3;->z:I

    .line 284
    .line 285
    return-void

    .line 286
    :cond_8
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 287
    .line 288
    iput v4, p0, Lyg3;->z:I

    .line 289
    .line 290
    return-void

    .line 291
    :cond_9
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 292
    .line 293
    iput v8, p0, Lyg3;->z:I

    .line 294
    .line 295
    return-void

    .line 296
    :cond_a
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 297
    .line 298
    iput v1, p0, Lyg3;->z:I

    .line 299
    .line 300
    return-void

    .line 301
    :sswitch_e
    iget-wide v0, p0, Lah3;->u:J

    .line 302
    .line 303
    add-long/2addr p2, v0

    .line 304
    iput-wide p2, p0, Lah3;->ba:J

    .line 305
    .line 306
    return-void

    .line 307
    :sswitch_f
    cmp-long p0, p2, v2

    .line 308
    .line 309
    if-nez p0, :cond_b

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string p1, "AESSettingsCipherMode "

    .line 316
    .line 317
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {p0, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    throw p0

    .line 335
    :sswitch_10
    const-wide/16 p0, 0x5

    .line 336
    .line 337
    cmp-long p0, p2, p0

    .line 338
    .line 339
    if-nez p0, :cond_c

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string p1, "ContentEncAlgo "

    .line 346
    .line 347
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {p0, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    throw p0

    .line 365
    :sswitch_11
    cmp-long p0, p2, v2

    .line 366
    .line 367
    if-nez p0, :cond_d

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string p1, "EBMLReadVersion "

    .line 374
    .line 375
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-static {p0, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    throw p0

    .line 393
    :sswitch_12
    cmp-long p0, p2, v2

    .line 394
    .line 395
    if-ltz p0, :cond_e

    .line 396
    .line 397
    const-wide/16 p0, 0x2

    .line 398
    .line 399
    cmp-long p0, p2, p0

    .line 400
    .line 401
    if-gtz p0, :cond_e

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string p1, "DocTypeReadVersion "

    .line 408
    .line 409
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-static {p0, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    throw p0

    .line 427
    :sswitch_13
    const-wide/16 p0, 0x3

    .line 428
    .line 429
    cmp-long p0, p2, p0

    .line 430
    .line 431
    if-nez p0, :cond_f

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string p1, "ContentCompAlgo "

    .line 438
    .line 439
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-static {p0, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    throw p0

    .line 457
    :sswitch_14
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 458
    .line 459
    .line 460
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 461
    .line 462
    long-to-int p1, p2

    .line 463
    iput p1, p0, Lyg3;->i:I

    .line 464
    .line 465
    return-void

    .line 466
    :sswitch_15
    iput-boolean v4, p0, Lah3;->Il:Z

    .line 467
    .line 468
    return-void

    .line 469
    :sswitch_16
    iget-boolean v0, p0, Lah3;->aa:Z

    .line 470
    .line 471
    if-nez v0, :cond_1d

    .line 472
    .line 473
    invoke-virtual {p0, p1}, Lah3;->e(I)V

    .line 474
    .line 475
    .line 476
    long-to-int p1, p2

    .line 477
    iput p1, p0, Lah3;->ee:I

    .line 478
    .line 479
    return-void

    .line 480
    :sswitch_17
    long-to-int p1, p2

    .line 481
    iput p1, p0, Lah3;->lI:I

    .line 482
    .line 483
    return-void

    .line 484
    :sswitch_18
    invoke-virtual {p0, p2, p3}, Lah3;->o(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide p1

    .line 488
    iput-wide p1, p0, Lah3;->qq:J

    .line 489
    .line 490
    return-void

    .line 491
    :sswitch_19
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 492
    .line 493
    .line 494
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 495
    .line 496
    long-to-int p1, p2

    .line 497
    iput p1, p0, Lyg3;->d:I

    .line 498
    .line 499
    return-void

    .line 500
    :sswitch_1a
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 501
    .line 502
    .line 503
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 504
    .line 505
    long-to-int p1, p2

    .line 506
    iput p1, p0, Lyg3;->p:I

    .line 507
    .line 508
    return-void

    .line 509
    :sswitch_1b
    iget-boolean v0, p0, Lah3;->aa:Z

    .line 510
    .line 511
    if-nez v0, :cond_1d

    .line 512
    .line 513
    invoke-virtual {p0, p1}, Lah3;->e(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0, p2, p3}, Lah3;->o(J)J

    .line 517
    .line 518
    .line 519
    move-result-wide p1

    .line 520
    iput-wide p1, p0, Lah3;->dd:J

    .line 521
    .line 522
    return-void

    .line 523
    :sswitch_1c
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 524
    .line 525
    .line 526
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 527
    .line 528
    long-to-int p1, p2

    .line 529
    iput p1, p0, Lyg3;->o:I

    .line 530
    .line 531
    return-void

    .line 532
    :sswitch_1d
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 533
    .line 534
    .line 535
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 536
    .line 537
    long-to-int p1, p2

    .line 538
    iput p1, p0, Lyg3;->nn:I

    .line 539
    .line 540
    return-void

    .line 541
    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Lah3;->o(J)J

    .line 542
    .line 543
    .line 544
    move-result-wide p1

    .line 545
    iput-wide p1, p0, Lah3;->uu:J

    .line 546
    .line 547
    return-void

    .line 548
    :sswitch_1f
    invoke-virtual {p0, p1}, Lah3;->j(I)Lug3;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    cmp-long p1, p2, v2

    .line 553
    .line 554
    if-nez p1, :cond_10

    .line 555
    .line 556
    move v1, v4

    .line 557
    :cond_10
    iput-boolean v1, p0, Lug3;->d:Z

    .line 558
    .line 559
    return-void

    .line 560
    :sswitch_20
    long-to-int p2, p2

    .line 561
    if-eq p2, v4, :cond_14

    .line 562
    .line 563
    if-eq p2, v8, :cond_13

    .line 564
    .line 565
    const/16 p3, 0x11

    .line 566
    .line 567
    if-eq p2, p3, :cond_12

    .line 568
    .line 569
    const/16 p3, 0x21

    .line 570
    .line 571
    if-eq p2, p3, :cond_11

    .line 572
    .line 573
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 574
    .line 575
    .line 576
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 577
    .line 578
    iput v0, p0, Lyg3;->f:I

    .line 579
    .line 580
    return-void

    .line 581
    :cond_11
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 582
    .line 583
    .line 584
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 585
    .line 586
    const/4 p1, 0x5

    .line 587
    iput p1, p0, Lyg3;->f:I

    .line 588
    .line 589
    return-void

    .line 590
    :cond_12
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 591
    .line 592
    .line 593
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 594
    .line 595
    iput v7, p0, Lyg3;->f:I

    .line 596
    .line 597
    return-void

    .line 598
    :cond_13
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 599
    .line 600
    .line 601
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 602
    .line 603
    iput v4, p0, Lyg3;->f:I

    .line 604
    .line 605
    return-void

    .line 606
    :cond_14
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 607
    .line 608
    .line 609
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 610
    .line 611
    iput v8, p0, Lyg3;->f:I

    .line 612
    .line 613
    return-void

    .line 614
    :cond_15
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 615
    .line 616
    .line 617
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 618
    .line 619
    iput-wide p2, p0, Lyg3;->e:J

    .line 620
    .line 621
    return-void

    .line 622
    :cond_16
    invoke-virtual {p0, p1}, Lah3;->j(I)Lug3;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    iput-wide p2, p0, Lug3;->a:J

    .line 627
    .line 628
    return-void

    .line 629
    :cond_17
    cmp-long p0, p2, v2

    .line 630
    .line 631
    if-nez p0, :cond_18

    .line 632
    .line 633
    goto :goto_0

    .line 634
    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string p1, "ContentEncodingScope "

    .line 637
    .line 638
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    invoke-static {p0, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    throw p0

    .line 656
    :cond_19
    const-wide/16 p0, 0x0

    .line 657
    .line 658
    cmp-long p0, p2, p0

    .line 659
    .line 660
    if-nez p0, :cond_1a

    .line 661
    .line 662
    goto :goto_0

    .line 663
    :cond_1a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string p1, "ContentEncodingOrder "

    .line 666
    .line 667
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    invoke-static {p0, v5}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    throw p0

    .line 685
    :cond_1b
    iget-boolean v0, p0, Lah3;->aa:Z

    .line 686
    .line 687
    if-nez v0, :cond_1d

    .line 688
    .line 689
    invoke-virtual {p0, p1}, Lah3;->e(I)V

    .line 690
    .line 691
    .line 692
    iget-wide v0, p0, Lah3;->ff:J

    .line 693
    .line 694
    cmp-long p1, v0, v5

    .line 695
    .line 696
    if-nez p1, :cond_1d

    .line 697
    .line 698
    iput-wide p2, p0, Lah3;->ff:J

    .line 699
    .line 700
    return-void

    .line 701
    :cond_1c
    iget-boolean v0, p0, Lah3;->aa:Z

    .line 702
    .line 703
    if-nez v0, :cond_1d

    .line 704
    .line 705
    invoke-virtual {p0, p1}, Lah3;->e(I)V

    .line 706
    .line 707
    .line 708
    iget-wide v0, p0, Lah3;->gg:J

    .line 709
    .line 710
    cmp-long p1, v0, v5

    .line 711
    .line 712
    if-nez p1, :cond_1d

    .line 713
    .line 714
    iput-wide p2, p0, Lah3;->gg:J

    .line 715
    .line 716
    :cond_1d
    :goto_0
    return-void

    .line 717
    :cond_1e
    invoke-virtual {p0, p1}, Lah3;->j(I)Lug3;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    iput-wide p2, p0, Lug3;->c:J

    .line 722
    .line 723
    return-void

    .line 724
    :cond_1f
    invoke-virtual {p0, p1}, Lah3;->j(I)Lug3;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    iput-wide p2, p0, Lug3;->b:J

    .line 729
    .line 730
    return-void

    .line 731
    :cond_20
    invoke-virtual {p0, p1}, Lah3;->j(I)Lug3;

    .line 732
    .line 733
    .line 734
    move-result-object p0

    .line 735
    iput-wide p2, p0, Lug3;->e:J

    .line 736
    .line 737
    return-void

    .line 738
    :cond_21
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 739
    .line 740
    .line 741
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 742
    .line 743
    cmp-long p1, p2, v2

    .line 744
    .line 745
    if-nez p1, :cond_22

    .line 746
    .line 747
    move v1, v4

    .line 748
    :cond_22
    iput-boolean v1, p0, Lyg3;->yy:Z

    .line 749
    .line 750
    return-void

    .line 751
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x98 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 3

    .line 1
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbz0;

    .line 4
    .line 5
    sget-object v0, Lfs7;->m:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-boolean v1, Lfs7;->n:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-wide v1, Lfs7;->o:J

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iput-wide v1, p0, Lbz0;->hh:J

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lbz0;->x(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
.end method

.method public v()Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string v0, "Error while closing settings cache file."

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    new-instance v3, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-static {v3}, Lvg0;->II(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v4, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    move-object v2, v3

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    move-object v2, v3

    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_1
    move-exception p0

    .line 44
    move-object v3, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 p0, 0x2

    .line 47
    :try_start_2
    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    .line 49
    .line 50
    move-object v4, v2

    .line 51
    :goto_0
    invoke-static {v2, v0}, Lvg0;->l(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :goto_1
    :try_start_3
    const-string v4, "Failed to fetch cached settings"

    .line 56
    .line 57
    invoke-static {v1, v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v0}, Lvg0;->l(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :goto_2
    invoke-static {v2, v0}, Lvg0;->l(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public w(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    const-string p1, "DetailsMovieActivity"

    .line 4
    .line 5
    const-string v0, "Cast session start failed code="

    .line 6
    .line 7
    invoke-static {p2, v0, p1}, Ld80;->aa(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->b1:Z

    .line 16
    .line 17
    return-void
.end method

.method public x(Lkg1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public y(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 6
    .line 7
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->ii()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public z(IJJ)V
    .locals 9

    .line 1
    iget-object p0, p0, Lpi9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lah3;

    .line 4
    .line 5
    iget-object v0, p0, Lah3;->IlO:Lmt1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x80

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p1, v0, :cond_e

    .line 14
    .line 15
    const/16 v0, 0xa0

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq p1, v0, :cond_d

    .line 21
    .line 22
    const/16 v0, 0xae

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq p1, v0, :cond_c

    .line 27
    .line 28
    const/16 v0, 0xbb

    .line 29
    .line 30
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-eq p1, v0, :cond_a

    .line 36
    .line 37
    const/16 v0, 0x4dbb

    .line 38
    .line 39
    const-wide/16 v7, -0x1

    .line 40
    .line 41
    if-eq p1, v0, :cond_9

    .line 42
    .line 43
    const/16 v0, 0x5035

    .line 44
    .line 45
    if-eq p1, v0, :cond_8

    .line 46
    .line 47
    const v0, 0x18538067

    .line 48
    .line 49
    .line 50
    if-eq p1, v0, :cond_5

    .line 51
    .line 52
    const p2, 0x1c53bb6b

    .line 53
    .line 54
    .line 55
    if-eq p1, p2, :cond_4

    .line 56
    .line 57
    const p2, 0x1f43b675

    .line 58
    .line 59
    .line 60
    if-eq p1, p2, :cond_2

    .line 61
    .line 62
    const/16 p2, 0xb6

    .line 63
    .line 64
    if-eq p1, p2, :cond_1

    .line 65
    .line 66
    const/16 p2, 0xb7

    .line 67
    .line 68
    if-eq p1, p2, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget-boolean p2, p0, Lah3;->aa:Z

    .line 72
    .line 73
    if-nez p2, :cond_b

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lah3;->e(I)V

    .line 76
    .line 77
    .line 78
    iput v5, p0, Lah3;->ee:I

    .line 79
    .line 80
    iput-wide v7, p0, Lah3;->ff:J

    .line 81
    .line 82
    iput-wide v7, p0, Lah3;->gg:J

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    new-instance p1, Lug3;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-wide v2, p1, Lug3;->b:J

    .line 91
    .line 92
    iput-wide v2, p1, Lug3;->c:J

    .line 93
    .line 94
    iput-object p1, p0, Lah3;->I:Lug3;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget-wide p1, p0, Lah3;->mm:J

    .line 98
    .line 99
    cmp-long p1, p1, v7

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-boolean p1, p0, Lah3;->pp:Z

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    iput-boolean v6, p0, Lah3;->nn:Z

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {p0}, Lah3;->l()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iget-boolean p1, p0, Lah3;->aa:Z

    .line 115
    .line 116
    if-nez p1, :cond_b

    .line 117
    .line 118
    iput-boolean v6, p0, Lah3;->cc:Z

    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    iget-wide v2, p0, Lah3;->u:J

    .line 122
    .line 123
    cmp-long p1, v2, v7

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    cmp-long p1, v2, p2

    .line 128
    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    const-string p0, "Multiple Segment elements not supported"

    .line 133
    .line 134
    invoke-static {p0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    throw p0

    .line 139
    :cond_7
    :goto_0
    iput-wide p2, p0, Lah3;->u:J

    .line 140
    .line 141
    iput-wide p4, p0, Lah3;->t:J

    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    invoke-virtual {p0, p1}, Lah3;->g(I)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lah3;->O:Lyg3;

    .line 148
    .line 149
    iput-boolean v6, p0, Lyg3;->j:Z

    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    iput v5, p0, Lah3;->ab:I

    .line 153
    .line 154
    iput-wide v7, p0, Lah3;->ba:J

    .line 155
    .line 156
    return-void

    .line 157
    :cond_a
    iget-boolean p2, p0, Lah3;->aa:Z

    .line 158
    .line 159
    if-nez p2, :cond_b

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lah3;->e(I)V

    .line 162
    .line 163
    .line 164
    iput-wide v2, p0, Lah3;->dd:J

    .line 165
    .line 166
    :cond_b
    :goto_1
    return-void

    .line 167
    :cond_c
    new-instance p1, Lyg3;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput v5, p1, Lyg3;->o:I

    .line 173
    .line 174
    iput v5, p1, Lyg3;->p:I

    .line 175
    .line 176
    iput v5, p1, Lyg3;->q:I

    .line 177
    .line 178
    iput v5, p1, Lyg3;->r:I

    .line 179
    .line 180
    iput v5, p1, Lyg3;->s:I

    .line 181
    .line 182
    iput v4, p1, Lyg3;->t:I

    .line 183
    .line 184
    iput v5, p1, Lyg3;->u:I

    .line 185
    .line 186
    const/4 p2, 0x0

    .line 187
    iput p2, p1, Lyg3;->v:F

    .line 188
    .line 189
    iput p2, p1, Lyg3;->w:F

    .line 190
    .line 191
    iput p2, p1, Lyg3;->x:F

    .line 192
    .line 193
    iput-object v1, p1, Lyg3;->y:[B

    .line 194
    .line 195
    iput v5, p1, Lyg3;->z:I

    .line 196
    .line 197
    iput v5, p1, Lyg3;->I:I

    .line 198
    .line 199
    iput v5, p1, Lyg3;->O:I

    .line 200
    .line 201
    iput v5, p1, Lyg3;->aa:I

    .line 202
    .line 203
    const/16 p2, 0x3e8

    .line 204
    .line 205
    iput p2, p1, Lyg3;->ab:I

    .line 206
    .line 207
    const/16 p2, 0xc8

    .line 208
    .line 209
    iput p2, p1, Lyg3;->ba:I

    .line 210
    .line 211
    const/high16 p2, -0x40800000    # -1.0f

    .line 212
    .line 213
    iput p2, p1, Lyg3;->bb:F

    .line 214
    .line 215
    iput p2, p1, Lyg3;->cc:F

    .line 216
    .line 217
    iput p2, p1, Lyg3;->dd:F

    .line 218
    .line 219
    iput p2, p1, Lyg3;->ee:F

    .line 220
    .line 221
    iput p2, p1, Lyg3;->ff:F

    .line 222
    .line 223
    iput p2, p1, Lyg3;->gg:F

    .line 224
    .line 225
    iput p2, p1, Lyg3;->hh:F

    .line 226
    .line 227
    iput p2, p1, Lyg3;->ii:F

    .line 228
    .line 229
    iput p2, p1, Lyg3;->jj:F

    .line 230
    .line 231
    iput p2, p1, Lyg3;->kk:F

    .line 232
    .line 233
    iput v6, p1, Lyg3;->nn:I

    .line 234
    .line 235
    iput v5, p1, Lyg3;->oo:I

    .line 236
    .line 237
    iput v5, p1, Lyg3;->pp:I

    .line 238
    .line 239
    const/16 p2, 0x1f40

    .line 240
    .line 241
    iput p2, p1, Lyg3;->qq:I

    .line 242
    .line 243
    iput-wide v2, p1, Lyg3;->rr:J

    .line 244
    .line 245
    iput-wide v2, p1, Lyg3;->ss:J

    .line 246
    .line 247
    iput-boolean v4, p1, Lyg3;->uu:Z

    .line 248
    .line 249
    iput-boolean v6, p1, Lyg3;->yy:Z

    .line 250
    .line 251
    const-string p2, "eng"

    .line 252
    .line 253
    iput-object p2, p1, Lyg3;->zz:Ljava/lang/String;

    .line 254
    .line 255
    iput-object p1, p0, Lah3;->O:Lyg3;

    .line 256
    .line 257
    iget-boolean p0, p0, Lah3;->y:Z

    .line 258
    .line 259
    iput-boolean p0, p1, Lyg3;->a:Z

    .line 260
    .line 261
    return-void

    .line 262
    :cond_d
    iput-boolean v4, p0, Lah3;->Il:Z

    .line 263
    .line 264
    iput-wide v2, p0, Lah3;->ll:J

    .line 265
    .line 266
    return-void

    .line 267
    :cond_e
    invoke-virtual {p0, p1}, Lah3;->j(I)Lug3;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    iput-object v1, p2, Lug3;->h:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lah3;->j(I)Lug3;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    iput-object v1, p0, Lug3;->i:Ljava/lang/String;

    .line 278
    .line 279
    return-void
.end method
