.class public Lvq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;
.implements Lc24;
.implements Lx50;
.implements Lhn6;
.implements Lpv5;
.implements Ln60;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/OnCanceledListener;
.implements Lta;
.implements Lhx5;
.implements Lv73;
.implements Lcom/google/android/gms/cast/framework/SessionManagerListener;
.implements Ltb0;
.implements Lhg4;
.implements Lwt5;
.implements Lmy2;
.implements Lqs1;
.implements Lk6;


# static fields
.field public static final c:Lvq6;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvq6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lvq6;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvq6;->c:Lvq6;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    iput p1, p0, Lvq6;->a:I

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
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lvq6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    const/high16 v2, 0x3f400000    # 0.75f

    .line 26
    .line 27
    invoke-direct {p1, v1, v2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lvq6;->b:Ljava/lang/Object;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 38
    iput p1, p0, Lvq6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lvq6;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Lem1;

    invoke-direct {v0, p1}, Lem1;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lvq6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, Lvq6;->a:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Lqa0;

    sget-object v1, Lra0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Lqa0;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    iput-object v0, p0, Lvq6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 33
    iput p2, p0, Lvq6;->a:I

    iput-object p1, p0, Lvq6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lvq6;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lvq6;->b:Ljava/lang/Object;

    return-void
.end method

.method public static ff(IZ)I
    .locals 1

    .line 1
    invoke-static {p0}, Lvq6;->z(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    add-int/2addr v0, p0

    .line 7
    return v0
.end method

.method public static kk(I)I
    .locals 1

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    :goto_0
    ushr-int/lit8 p0, p0, 0x7

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v0
.end method

.method public static z(I)I
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    :goto_0
    ushr-int/lit8 p0, p0, 0x8

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v0
.end method


# virtual methods
.method public I(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhf0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhf0;->t(Landroid/graphics/Typeface;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lhf0;->l(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public O(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbb1;

    .line 4
    .line 5
    iget-object p0, p0, Lbb1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 6
    .line 7
    :try_start_0
    const-string v0, "success"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "room_data"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/bixmax/global/DetailsMovieActivity;->l0Il(Lorg/json/JSONObject;)Lyb0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsMovieActivity;->O(Lyb0;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lyb0;->v(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->b2:Lyb0;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsMovieActivity;->T(Lyb0;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "selecting_servers"

    .line 38
    .line 39
    invoke-virtual {p1}, Lyb0;->j()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->l0O0()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v0, "playing"

    .line 56
    .line 57
    invoke-virtual {p1}, Lyb0;->j()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsMovieActivity;->N()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_0
    const-string v0, "CinemaMode"

    .line 72
    .line 73
    const-string v1, "Polling parse error"

    .line 74
    .line 75
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->e2:Landroid/os/Handler;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->e2:Landroid/os/Handler;

    .line 89
    .line 90
    iget-object p0, p0, Lcom/bixmax/global/DetailsMovieActivity;->f2:Lbb1;

    .line 91
    .line 92
    const-wide/16 v0, 0x5dc

    .line 93
    .line 94
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbz0;

    .line 4
    .line 5
    iget-object v0, p0, Lbz0;->I:Lrb9;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrb9;->a()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbz0;->aa:Lio/bidmachine/media3/exoplayer/dash/DashManifestStaleException;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    throw p0
.end method

.method public aa(Ljava/lang/Object;Lzn1;)V
    .locals 1

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lx32;

    .line 9
    .line 10
    iget-object p1, p0, Lx32;->a:Lo27;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lo27;->c(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Lw32;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p1, p0, p2, v0}, Lw32;-><init>(Lx32;Lzn1;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public ab(Ljava/lang/Object;Lcl4;)V
    .locals 1

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lx32;

    .line 6
    .line 7
    new-instance p1, Lh6;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-direct {p1, v0, p0, p2}, Lh6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, -0x1

    .line 10
    return p0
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
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lrb9;

    .line 64
    .line 65
    iget-object p0, p0, Lrb9;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ltt2;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-static {v1}, Lfs7;->lOI(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "mp4"

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-interface {p0, p1, v1, v0}, Ltt2;->j(Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_2
    invoke-interface {p0}, Ltt2;->a()V

    .line 83
    .line 84
    .line 85
    :goto_4
    return-void
.end method

.method public bb(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 6
    .line 7
    sget-boolean p1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->rr()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(Ljava/io/ByteArrayInputStream;)Laj;
    .locals 8

    .line 1
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhj1;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ltz v0, :cond_6

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v0, v3, :cond_2

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    if-eq v0, v5, :cond_2

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    if-eq v0, v5, :cond_1

    .line 24
    .line 25
    const/4 v5, 0x6

    .line 26
    if-eq v0, v5, :cond_1

    .line 27
    .line 28
    const/4 v5, 0x7

    .line 29
    if-ne v0, v5, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 p0, 0x10

    .line 33
    .line 34
    invoke-static {v0, p0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "Sender\'s public key has invalid point encoding 0x"

    .line 39
    .line 40
    invoke-static {p0, p1}, Ll57;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    :goto_0
    move v5, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v5, v4

    .line 47
    :goto_1
    iget-object v6, p0, Lhj1;->a:Lcj1;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcj1;->k()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    :goto_2
    add-int/2addr v7, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    mul-int/2addr v7, v3

    .line 58
    goto :goto_2

    .line 59
    :goto_3
    new-array v3, v7, [B

    .line 60
    .line 61
    int-to-byte v0, v0

    .line 62
    aput-byte v0, v3, v2

    .line 63
    .line 64
    sub-int/2addr v7, v4

    .line 65
    invoke-static {p1, v3, v4, v7}, Lvg0;->uu(Ljava/io/InputStream;[BII)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne p1, v7, :cond_4

    .line 70
    .line 71
    new-instance p1, Lfk1;

    .line 72
    .line 73
    invoke-virtual {v6, v3}, Lcj1;->g([B)Lbk1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p1, v0, p0}, Lfk1;-><init>(Lbk1;Lhj1;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_4
    invoke-static {}, Lrk;->e()V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_5
    const-string p0, "Sender\'s public key invalid."

    .line 86
    .line 87
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_6
    invoke-static {}, Lrk;->e()V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Lvq6;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/bixmax/global/nav_fragments/BuyFragment;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/BuyFragment;->h:Landroid/widget/ProgressBar;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->r(Lr50;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->n:Lr50;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->s:Landroid/widget/ProgressBar;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->t:Landroid/widget/TextView;

    .line 41
    .line 42
    sget p1, Lkt4;->fetch_error:I

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public d(J)Ljava/util/List;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    return-object p0
.end method

.method public dd(Ljava/lang/Object;Lo20;)V
    .locals 1

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lx32;

    .line 6
    .line 7
    iget-object p1, p0, Lx32;->a:Lo27;

    .line 8
    .line 9
    iget-object p1, p1, Lo27;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Lh6;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-direct {p1, v0, p0, p2}, Lh6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public e(Lcom/androidnetworking/error/ANError;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrb9;

    .line 4
    .line 5
    iget-object p0, p0, Lrb9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ltt2;

    .line 8
    .line 9
    invoke-interface {p0}, Ltt2;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public ee(Landroid/view/View;Lzt6;Lj73;)Lzt6;
    .locals 3

    .line 1
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->d0:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lzt6;->a()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->k0:I

    .line 14
    .line 15
    :cond_0
    iget-boolean p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->e0:Z

    .line 16
    .line 17
    const/4 p3, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->n0:I

    .line 22
    .line 23
    invoke-virtual {p2}, Lzt6;->b()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    move p1, p3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p1, v0

    .line 32
    :goto_0
    invoke-virtual {p2}, Lzt6;->b()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->n0:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move p1, v0

    .line 40
    :goto_1
    iget-boolean v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->f0:Z

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget v1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->m0:I

    .line 45
    .line 46
    invoke-virtual {p2}, Lzt6;->c()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eq v1, v2, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move p3, v0

    .line 54
    :goto_2
    invoke-virtual {p2}, Lzt6;->c()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->m0:I

    .line 59
    .line 60
    move v0, p3

    .line 61
    :cond_4
    if-nez p1, :cond_6

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    return-object p2

    .line 67
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->R:Landroid/animation/AnimatorSet;

    .line 68
    .line 69
    if-eqz p1, :cond_7

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 72
    .line 73
    .line 74
    :cond_7
    iget-object p1, p0, Lcom/google/android/material/bottomappbar/BottomAppBar;->Q:Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    if-eqz p1, :cond_8

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 79
    .line 80
    .line 81
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->ee()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->dd()V

    .line 85
    .line 86
    .line 87
    return-object p2
.end method

.method public f(I)J
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    invoke-static {p0}, Ld25;->t(Z)V

    .line 7
    .line 8
    .line 9
    const-wide/16 p0, 0x0

    .line 10
    .line 11
    return-wide p0
.end method

.method public g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    check-cast p1, Lcx5;

    .line 2
    .line 3
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->m:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->s(Lcx5;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->w()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public getPaddingEnd()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->L:I

    .line 6
    .line 7
    return p0
.end method

.method public getPaddingStart()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->K:I

    .line 6
    .line 7
    return p0
.end method

.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "WEB_MESSAGE_LISTENER"

    .line 2
    .line 3
    const-string v0, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 4
    .line 5
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getWidth()I
    .locals 2

    .line 1
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->K:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->L:I

    .line 23
    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public gg(Lcom/google/android/gms/cast/framework/Session;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 6
    .line 7
    sget-boolean p1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->rr()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public hh(Ljava/lang/Object;Lt2;Lyn1;)V
    .locals 1

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lx32;

    .line 6
    .line 7
    iget-object p1, p0, Lx32;->a:Lo27;

    .line 8
    .line 9
    iget-object p1, p1, Lo27;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Ldr1;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p1, v0, p0, p2, p3}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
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
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->X1:Z

    .line 9
    .line 10
    return-void
.end method

.method public j(Ljava/lang/Object;Lzn1;)V
    .locals 1

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lx32;

    .line 6
    .line 7
    new-instance p1, Lw32;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, p0, p2, v0}, Lw32;-><init>(Lx32;Lzn1;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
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

.method public k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lx32;

    .line 6
    .line 7
    iget-object p1, p0, Lx32;->a:Lo27;

    .line 8
    .line 9
    invoke-virtual {p1}, Lo27;->g()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Lu32;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lu32;-><init>(Lx32;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public l(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 6
    .line 7
    sget-boolean p1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->rr()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lx32;

    .line 6
    .line 7
    iget-object p1, p0, Lx32;->a:Lo27;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lo27;->e(Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Lu32;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lu32;-><init>(Lx32;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public mm(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljx;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Ljx;->a(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public n(Lr14;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li17;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Li17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public nn()V
    .locals 4

    .line 1
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqa0;

    .line 4
    .line 5
    sget-object v0, Ll30;->c:Ll30;

    .line 6
    .line 7
    iget-object p0, p0, Lqa0;->c:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget v1, v0, Ll30;->b:I

    .line 21
    .line 22
    array-length v2, p0

    .line 23
    add-int/2addr v2, v1

    .line 24
    sget v3, Lhi;->a:I

    .line 25
    .line 26
    if-ge v2, v3, :cond_0

    .line 27
    .line 28
    array-length v2, p0

    .line 29
    div-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, v0, Ll30;->b:I

    .line 33
    .line 34
    iget-object v1, v0, Ll30;->a:Lyh;

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Lyh;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public o(Lr50;Lp15;)V
    .locals 4

    .line 1
    iget v0, p0, Lvq6;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/bixmax/global/nav_fragments/BuyFragment;

    .line 11
    .line 12
    iget-object p1, p2, Lp15;->a:Lo15;

    .line 13
    .line 14
    iget p1, p1, Lo15;->d:I

    .line 15
    .line 16
    const/16 v0, 0xc8

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lda;

    .line 23
    .line 24
    invoke-virtual {p1}, Lda;->a()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 v0, 0x0

    .line 33
    if-lez p2, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/BuyFragment;->k:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/BuyFragment;->j:Landroid/widget/ProgressBar;

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/BuyFragment;->g:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lrg0;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/BuyFragment;->f:Lcom/bixmax/global/MainActivity;

    .line 53
    .line 54
    invoke-virtual {p1}, Lda;->a()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p2, v0, p1}, Lrg0;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/BuyFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/BuyFragment;->g:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/BuyFragment;->h:Landroid/widget/ProgressBar;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :pswitch_0
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->m:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->r(Lr50;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    const/4 p1, 0x0

    .line 92
    iput-object p1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->n:Lr50;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->s:Landroid/widget/ProgressBar;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p2, Lp15;->a:Lo15;

    .line 100
    .line 101
    iget-object p2, p2, Lp15;->b:Ljava/lang/Object;

    .line 102
    .line 103
    iget-boolean p1, p1, Lo15;->q:Z

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    if-nez p2, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const/4 p1, 0x1

    .line 111
    iput-boolean p1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->l:Z

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    new-instance p1, Ljava/util/HashSet;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 119
    .line 120
    .line 121
    check-cast p2, Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lca;

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-virtual {v2}, Lca;->b()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_4

    .line 150
    .line 151
    invoke-virtual {v2}, Lca;->d()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_4

    .line 160
    .line 161
    invoke-virtual {v2}, Lca;->b()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_4

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    iget-object p1, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->r:Landroid/widget/LinearLayout;

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->u()V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    :goto_2
    iget-object p0, p0, Lcom/bixmax/global/fragments/AnimeDiscoverFragment;->t:Landroid/widget/TextView;

    .line 185
    .line 186
    sget p1, Lkt4;->fetch_error:I

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 189
    .line 190
    .line 191
    :goto_3
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public onAdExpired(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lx32;

    .line 6
    .line 7
    iget-object p1, p0, Lx32;->a:Lo27;

    .line 8
    .line 9
    iget-object v0, p1, Lo27;->m:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lio/bidmachine/rendering/internal/state/a$a;->l:Lio/bidmachine/rendering/internal/state/a$a;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lo27;->a(Lio/bidmachine/rendering/internal/state/a$a;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p1, Lv32;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, v0}, Lv32;-><init>(Lx32;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onAdLoaded(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lx32;

    .line 6
    .line 7
    iget-object p1, p0, Lx32;->a:Lo27;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lo27;->c(Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Lv32;

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Lv32;-><init>(Lx32;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCanceled()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget p1, p0, Lvq6;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbb1;

    .line 9
    .line 10
    iget-object p0, p0, Lbb1;->b:Lcom/bixmax/global/DetailsMovieActivity;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->e2:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->e2:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/bixmax/global/DetailsMovieActivity;->f2:Lbb1;

    .line 25
    .line 26
    const-wide/16 v0, 0x5dc

    .line 27
    .line 28
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->m:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->w()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 7

    .line 1
    const-class v0, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 2
    .line 3
    invoke-static {v0, p2}, Ly10;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 8
    .line 9
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getPorts()[Ljava/lang/reflect/InvocationHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    new-array v1, v1, [Lem4;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    array-length v3, v0

    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    new-instance v3, Lem4;

    .line 21
    .line 22
    aget-object v4, v0, v2

    .line 23
    .line 24
    const/16 v5, 0xe

    .line 25
    .line 26
    invoke-direct {v3, v5}, Lem4;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-class v5, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 30
    .line 31
    invoke-static {v5, v4}, Ly10;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 36
    .line 37
    iput-object v4, v3, Lem4;->b:Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v0, Lmr6;->d:Lie;

    .line 45
    .line 46
    invoke-virtual {v0}, Lje;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-class v0, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 53
    .line 54
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getMessagePayload()Ljava/lang/reflect/InvocationHandler;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {v0, p2}, Ly10;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;

    .line 63
    .line 64
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getType()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    if-eq v0, v1, :cond_1

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    move-object v3, p2

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    new-instance v0, Luq6;

    .line 77
    .line 78
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsArrayBuffer()[B

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-direct {v0, p2}, Luq6;-><init>([B)V

    .line 83
    .line 84
    .line 85
    :goto_1
    move-object v3, v0

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    new-instance v0, Luq6;

    .line 88
    .line 89
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessagePayloadBoundaryInterface;->getAsString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {v0, p2}, Luq6;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance v0, Luq6;

    .line 98
    .line 99
    invoke-interface {p2}, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;->getData()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-direct {v0, p2}, Luq6;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_2
    if-eqz v3, :cond_4

    .line 108
    .line 109
    const-class p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 110
    .line 111
    invoke-static {p2, p5}, Ly10;->g(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 116
    .line 117
    new-instance p5, Llj0;

    .line 118
    .line 119
    const/4 v0, 0x3

    .line 120
    invoke-direct {p5, p2, v0}, Llj0;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, p5}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    move-object v6, p2

    .line 128
    check-cast v6, Lct2;

    .line 129
    .line 130
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    check-cast v1, Lgr6;

    .line 134
    .line 135
    move-object v2, p1

    .line 136
    move-object v4, p3

    .line 137
    move v5, p4

    .line 138
    invoke-interface/range {v1 .. v6}, Lgr6;->onPostMessage(Landroid/webkit/WebView;Luq6;Landroid/net/Uri;ZLbt2;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lvq6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission;->getResponse()Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lio/bidmachine/protobuf/rendering/RenderingTaskPermission$Response;->getEventTasksList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lel0;->o(Ljava/util/List;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Li17;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Li17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public oo(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p()Lkw0;
    .locals 2

    .line 1
    new-instance v0, Lkw0;

    .line 2
    .line 3
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lvq6;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public pp([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lx32;

    .line 6
    .line 7
    iget-object p1, p0, Lx32;->a:Lo27;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lo27;->e(Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Lu32;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lu32;-><init>(Lx32;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public qq(I)V
    .locals 5

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lvq6;->oo(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x5

    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    :goto_0
    add-int/lit8 v3, v1, -0x1

    .line 13
    .line 14
    int-to-byte v4, p1

    .line 15
    aput-byte v4, v2, v3

    .line 16
    .line 17
    ushr-int/lit8 p1, p1, 0x8

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    rsub-int/lit8 p1, v3, 0x5

    .line 22
    .line 23
    add-int/lit8 v1, v1, -0x2

    .line 24
    .line 25
    or-int/2addr p1, v0

    .line 26
    int-to-byte p1, p1

    .line 27
    aput-byte p1, v2, v1

    .line 28
    .line 29
    rsub-int/lit8 p1, v3, 0x6

    .line 30
    .line 31
    invoke-virtual {p0, v2, v1, p1}, Lvq6;->pp([BII)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    move v1, v3

    .line 36
    goto :goto_0
.end method

.method public r(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->X1:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->Q()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public rr([Lff;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-interface {v2}, Lff;->k()Ltt;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, p0, v3}, Ltt;->p(Lvq6;Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->lOIl()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->c0:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/16 p1, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->c0:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public ss([BIZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lvq6;->vv(IZ)V

    .line 2
    .line 3
    .line 4
    array-length p2, p1

    .line 5
    invoke-virtual {p0, p2}, Lvq6;->qq(I)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    array-length p3, p1

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lvq6;->pp([BII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public t(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpa;

    .line 4
    .line 5
    const-string v0, "clx"

    .line 6
    .line 7
    check-cast p0, Lqa;

    .line 8
    .line 9
    const-string v1, "_ae"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p1}, Lqa;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public tt(ZI[Lff;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lvq6;->vv(IZ)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x80

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lvq6;->oo(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lvq6;->rr([Lff;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lvq6;->oo(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lvq6;->oo(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public u(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lx32;

    .line 6
    .line 7
    iget-object p1, p0, Lx32;->b:Lio/bidmachine/rendering/ad/view/AdView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lio/bidmachine/rendering/ad/view/AdView;->e()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lx32;->a:Lo27;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lo27;->e(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lu32;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lu32;-><init>(Lx32;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v1, p1, Lo27;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    sget-object v2, Lio/bidmachine/rendering/internal/state/a$a;->k:Lio/bidmachine/rendering/internal/state/a$a;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lo27;->a(Lio/bidmachine/rendering/internal/state/a$a;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    if-nez v1, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance p1, Lv32;

    .line 50
    .line 51
    invoke-direct {p1, p0, v0}, Lv32;-><init>(Lx32;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public uu(II)V
    .locals 4

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    if-ge p2, v0, :cond_0

    .line 4
    .line 5
    or-int/2addr p1, p2

    .line 6
    invoke-virtual {p0, p1}, Lvq6;->oo(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x6

    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    and-int/lit8 v2, p2, 0x7f

    .line 14
    .line 15
    int-to-byte v2, v2

    .line 16
    const/4 v3, 0x5

    .line 17
    aput-byte v2, v1, v3

    .line 18
    .line 19
    :goto_0
    const/16 v2, 0x7f

    .line 20
    .line 21
    if-le p2, v2, :cond_1

    .line 22
    .line 23
    ushr-int/lit8 p2, p2, 0x7

    .line 24
    .line 25
    add-int/lit8 v3, v3, -0x1

    .line 26
    .line 27
    and-int/lit8 v2, p2, 0x7f

    .line 28
    .line 29
    or-int/lit16 v2, v2, 0x80

    .line 30
    .line 31
    int-to-byte v2, v2

    .line 32
    aput-byte v2, v1, v3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 36
    .line 37
    or-int/2addr p1, v0

    .line 38
    int-to-byte p1, p1

    .line 39
    aput-byte p1, v1, v3

    .line 40
    .line 41
    rsub-int/lit8 p1, v3, 0x6

    .line 42
    .line 43
    invoke-virtual {p0, v1, v3, p1}, Lvq6;->pp([BII)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public v()Lex0;
    .locals 2

    .line 1
    new-instance v0, Lex0;

    .line 2
    .line 3
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lvq6;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public vv(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvq6;->oo(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public w(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    const-string p1, "DetailsAdultActivity"

    .line 4
    .line 5
    const-string v0, "Cast session start failed code="

    .line 6
    .line 7
    invoke-static {p2, v0, p1}, Ld80;->aa(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->X1:Z

    .line 16
    .line 17
    return-void
.end method

.method public ww(Ltt;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, p0, v0}, Ltt;->p(Lvq6;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public x(Ljava/lang/Object;Lio/bidmachine/util/SystemComponent;)V
    .locals 3

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lx32;

    .line 6
    .line 7
    iget-object p1, p0, Lx32;->a:Lo27;

    .line 8
    .line 9
    iget-object v0, p1, Lo27;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lio/bidmachine/rendering/internal/state/a$a;->h:Lio/bidmachine/rendering/internal/state/a$a;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lo27;->a(Lio/bidmachine/rendering/internal/state/a$a;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance p1, Lh6;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p1, v0, p0, p2}, Lh6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public xx([Ltt;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, p0, v3}, Ltt;->p(Lvq6;Z)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public y(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Lvq6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 6
    .line 7
    sget-boolean p1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->rr()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
