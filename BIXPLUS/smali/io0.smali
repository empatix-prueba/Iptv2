.class public final Lio0;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 10
    iput p1, p0, Lio0;->a:I

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/caverock/androidsvg/SVGImageView;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lio0;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lio0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lio0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, [Ljava/io/InputStream;

    .line 9
    .line 10
    const-string p0, "Parse error loading URI: "

    .line 11
    .line 12
    :try_start_0
    aget-object v0, p1, v1

    .line 13
    .line 14
    new-instance v3, Lcom/caverock/androidsvg/m;

    .line 15
    .line 16
    invoke-direct {v3}, Lcom/caverock/androidsvg/m;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lcom/caverock/androidsvg/m;->f(Ljava/io/InputStream;)Lcom/caverock/androidsvg/i;

    .line 20
    .line 21
    .line 22
    move-result-object v2
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :try_start_1
    aget-object p0, p1, v1

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_2

    .line 31
    :catch_0
    move-exception v0

    .line 32
    :try_start_2
    const-string v3, "SVGImageView"

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    :try_start_3
    aget-object p0, p1, v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_1
    :goto_1
    return-object v2

    .line 57
    :goto_2
    :try_start_4
    aget-object p1, p1, v1

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 60
    .line 61
    .line 62
    :catch_2
    throw p0

    .line 63
    :pswitch_0
    check-cast p1, [Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 64
    .line 65
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lcom/bixmax/global/room/ContinueWatchingDao;

    .line 68
    .line 69
    aget-object p1, p1, v1

    .line 70
    .line 71
    invoke-interface {p0, p1}, Lcom/bixmax/global/room/ContinueWatchingDao;->updateInfo(Lcom/bixmax/global/models/ContinueWatchingModel;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_1
    check-cast p1, [Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 76
    .line 77
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lcom/bixmax/global/room/ContinueWatchingDao;

    .line 80
    .line 81
    aget-object p1, p1, v1

    .line 82
    .line 83
    invoke-interface {p0, p1}, Lcom/bixmax/global/room/ContinueWatchingDao;->insertInfo(Lcom/bixmax/global/models/ContinueWatchingModel;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_2
    check-cast p1, [Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 88
    .line 89
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lcom/bixmax/global/room/ContinueWatchingDao;

    .line 92
    .line 93
    aget-object p1, p1, v1

    .line 94
    .line 95
    invoke-interface {p0, p1}, Lcom/bixmax/global/room/ContinueWatchingDao;->delete(Lcom/bixmax/global/models/ContinueWatchingModel;)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_3
    check-cast p1, [Ljava/lang/Void;

    .line 100
    .line 101
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lcom/bixmax/global/room/ContinueWatchingDao;

    .line 104
    .line 105
    invoke-interface {p0}, Lcom/bixmax/global/room/ContinueWatchingDao;->deleteAll()V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lio0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p1, Lcom/caverock/androidsvg/i;

    .line 11
    .line 12
    iget-object p0, p0, Lio0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/caverock/androidsvg/SVGImageView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/caverock/androidsvg/SVGImageView;->a:Lcom/caverock/androidsvg/i;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/caverock/androidsvg/SVGImageView;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
