.class public Ln14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/ads/internal/api/AdComponentViewParentApi;
.implements Lpg;
.implements Lua;
.implements Li20;
.implements Lcom/google/android/gms/cast/framework/SessionManagerListener;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lhx5;
.implements Lws2;
.implements Ln73;
.implements Lc66;
.implements Ltb0;
.implements Lwt5;
.implements Lfy5;
.implements Lx50;
.implements Lze3;
.implements Lr85;
.implements Lio/bidmachine/NetworkInitializationCallback;


# static fields
.field public static final c:Lf72;

.field public static final d:Lsn8;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf72;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lf72;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ln14;->c:Lf72;

    .line 8
    .line 9
    new-instance v0, Lsn8;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lsn8;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ln14;->d:Lsn8;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    .line 1
    iput p1, p0, Ln14;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    sparse-switch p1, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Lsd3;

    .line 10
    .line 11
    :try_start_0
    const-string v3, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "getInstance"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lfs3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    sget-object v3, Ln14;->c:Lf72;

    .line 32
    .line 33
    :goto_0
    new-array v1, v1, [Lfs3;

    .line 34
    .line 35
    sget-object v4, Lf72;->b:Lf72;

    .line 36
    .line 37
    aput-object v4, v1, v2

    .line 38
    .line 39
    aput-object v3, v1, v0

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p1, Lsd3;->a:[Lfs3;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v0, "messageInfoFactory"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lfs3;

    .line 56
    .line 57
    iput-object p1, p0, Ln14;->b:Ljava/lang/Object;

    .line 58
    .line 59
    return-void

    .line 60
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Ln14;->b:Ljava/lang/Object;

    .line 69
    .line 70
    return-void

    .line 71
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :sswitch_2
    new-instance p1, Lkz7;

    .line 76
    .line 77
    sget v3, Lbp8;->a:I

    .line 78
    .line 79
    new-array v1, v1, [Lrr8;

    .line 80
    .line 81
    sget-object v3, Lum8;->c:Lum8;

    .line 82
    .line 83
    aput-object v3, v1, v2

    .line 84
    .line 85
    sget-object v2, Ln14;->d:Lsn8;

    .line 86
    .line 87
    aput-object v2, v1, v0

    .line 88
    .line 89
    const/16 v0, 0xf

    .line 90
    .line 91
    invoke-direct {p1, v1, v0}, Lkz7;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/zzqs;->a:Ljava/nio/charset/Charset;

    .line 98
    .line 99
    iput-object p1, p0, Ln14;->b:Ljava/lang/Object;

    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x8 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Ln14;->a:I

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    iput-object p1, p0, Ln14;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    const/16 v0, 0x14

    iput v0, p0, Ln14;->a:I

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    new-instance v0, Lub;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lub;-><init>(Landroid/os/Handler;I)V

    iput-object v0, p0, Ln14;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Ln14;->a:I

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    new-instance v0, Lcg9;

    invoke-direct {v0, p1}, Lcg9;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Ln14;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 108
    iput p2, p0, Ln14;->a:I

    iput-object p1, p0, Ln14;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvp0;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0xb

    iput p2, p0, Ln14;->a:I

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln14;->b:Ljava/lang/Object;

    return-void
.end method

.method private final ee(Lcom/androidnetworking/error/ANError;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static nn(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "name"

    .line 40
    .line 41
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string p0, "parameters"

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static z(Ljava/lang/String;Lcom/airbnb/lottie/network/FileExtension;Z)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/airbnb/lottie/network/FileExtension;->extension:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p2, ".temp"

    .line 6
    .line 7
    invoke-static {p2, p1}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    const-string p2, "\\W+"

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    rsub-int p2, p2, 0xf2

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-le v0, p2, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :try_start_0
    const-string v1, "MD5"

    .line 33
    .line 34
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 35
    .line 36
    .line 37
    move-result-object p2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_0
    array-length v1, p0

    .line 52
    if-ge v0, v1, :cond_1

    .line 53
    .line 54
    aget-byte v1, p0, v0

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "%02x"

    .line 65
    .line 66
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_1

    .line 81
    :catch_0
    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :cond_2
    :goto_1
    const-string p2, "lottie_cache_"

    .line 86
    .line 87
    invoke-static {p2, p0, p1}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method


# virtual methods
.method public I(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ln14;->kk()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/airbnb/lottie/network/FileExtension;->a:Lcom/airbnb/lottie/network/FileExtension;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {p1, v2, v3}, Ln14;->z(Ljava/lang/String;Lcom/airbnb/lottie/network/FileExtension;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {p0}, Ln14;->kk()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lcom/airbnb/lottie/network/FileExtension;->b:Lcom/airbnb/lottie/network/FileExtension;

    .line 31
    .line 32
    invoke-static {p1, v2, v3}, Ln14;->z(Ljava/lang/String;Lcom/airbnb/lottie/network/FileExtension;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {p0}, Ln14;->kk()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v1, Lcom/airbnb/lottie/network/FileExtension;->c:Lcom/airbnb/lottie/network/FileExtension;

    .line 53
    .line 54
    invoke-static {p1, v1, v3}, Ln14;->z(Ljava/lang/String;Lcom/airbnb/lottie/network/FileExtension;Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public O(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lyp0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p0, 0x3

    .line 4
    const-string p1, "FirebaseCrashlytics"

    .line 5
    .line 6
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public aa(Lio/bidmachine/media3/common/b;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/Resources;

    .line 4
    .line 5
    iget-object v1, p1, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p1, Lio/bidmachine/media3/common/b;->j:I

    .line 8
    .line 9
    iget v3, p1, Lio/bidmachine/media3/common/b;->ab:I

    .line 10
    .line 11
    iget v4, p1, Lio/bidmachine/media3/common/b;->v:I

    .line 12
    .line 13
    iget v5, p1, Lio/bidmachine/media3/common/b;->u:I

    .line 14
    .line 15
    iget-object v6, p1, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Let3;->i(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x2

    .line 23
    const/4 v9, -0x1

    .line 24
    if-eq v1, v9, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {v6}, Let3;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    :cond_1
    :goto_0
    move v1, v8

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-static {v6}, Let3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    :cond_3
    :goto_1
    move v1, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    if-ne v5, v9, :cond_1

    .line 44
    .line 45
    if-eq v4, v9, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    if-ne v3, v9, :cond_3

    .line 49
    .line 50
    iget v1, p1, Lio/bidmachine/media3/common/b;->ba:I

    .line 51
    .line 52
    if-eq v1, v9, :cond_6

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_6
    move v1, v9

    .line 56
    :goto_2
    const v6, 0x49742400    # 1000000.0f

    .line 57
    .line 58
    .line 59
    const-string v10, ""

    .line 60
    .line 61
    if-ne v1, v8, :cond_a

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ln14;->m(Lio/bidmachine/media3/common/b;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eq v5, v9, :cond_8

    .line 68
    .line 69
    if-ne v4, v9, :cond_7

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_7
    sget v3, Lmt4;->exo_track_resolution:I

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v0, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_4

    .line 91
    :cond_8
    :goto_3
    move-object v3, v10

    .line 92
    :goto_4
    if-ne v2, v9, :cond_9

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_9
    sget v4, Lmt4;->exo_track_bitrate:I

    .line 96
    .line 97
    int-to-float v2, v2

    .line 98
    div-float/2addr v2, v6

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    :goto_5
    filled-new-array {v1, v3, v10}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p0, v1}, Ln14;->dd([Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    goto :goto_9

    .line 120
    :cond_a
    if-ne v1, v7, :cond_12

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ln14;->k(Lio/bidmachine/media3/common/b;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eq v3, v9, :cond_10

    .line 127
    .line 128
    if-ge v3, v7, :cond_b

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_b
    if-eq v3, v7, :cond_f

    .line 132
    .line 133
    if-eq v3, v8, :cond_e

    .line 134
    .line 135
    const/4 v4, 0x6

    .line 136
    if-eq v3, v4, :cond_d

    .line 137
    .line 138
    const/4 v4, 0x7

    .line 139
    if-eq v3, v4, :cond_d

    .line 140
    .line 141
    const/16 v4, 0x8

    .line 142
    .line 143
    if-eq v3, v4, :cond_c

    .line 144
    .line 145
    sget v3, Lmt4;->exo_track_surround:I

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_7

    .line 152
    :cond_c
    sget v3, Lmt4;->exo_track_surround_7_point_1:I

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_7

    .line 159
    :cond_d
    sget v3, Lmt4;->exo_track_surround_5_point_1:I

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    goto :goto_7

    .line 166
    :cond_e
    sget v3, Lmt4;->exo_track_stereo:I

    .line 167
    .line 168
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    goto :goto_7

    .line 173
    :cond_f
    sget v3, Lmt4;->exo_track_mono:I

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    goto :goto_7

    .line 180
    :cond_10
    :goto_6
    move-object v3, v10

    .line 181
    :goto_7
    if-ne v2, v9, :cond_11

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_11
    sget v4, Lmt4;->exo_track_bitrate:I

    .line 185
    .line 186
    int-to-float v2, v2

    .line 187
    div-float/2addr v2, v6

    .line 188
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v0, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    :goto_8
    filled-new-array {v1, v3, v10}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p0, v1}, Ln14;->dd([Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    goto :goto_9

    .line 209
    :cond_12
    invoke-virtual {p0, p1}, Ln14;->k(Lio/bidmachine/media3/common/b;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_13

    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_13
    iget-object p0, p1, Lio/bidmachine/media3/common/b;->d:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz p0, :cond_15

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_14

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_14
    sget p1, Lmt4;->exo_track_unknown_name:I

    .line 236
    .line 237
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :cond_15
    :goto_a
    sget p0, Lmt4;->exo_track_unknown:I

    .line 247
    .line 248
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0
.end method

.method public ab(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lul4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljk2;

    .line 9
    .line 10
    invoke-interface {p0}, Ljk2;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 0

    .line 9
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;

    invoke-static {p0, p1}, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;->access$901(Lcom/facebook/ads/internal/api/AdComponentFrameLayout;Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 10
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;

    invoke-static {p0, p1, p2}, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;->access$1001(Lcom/facebook/ads/internal/api/AdComponentFrameLayout;Landroid/view/View;I)V

    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .locals 0

    .line 12
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;->access$1201(Lcom/facebook/ads/internal/api/AdComponentFrameLayout;Landroid/view/View;II)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;->access$801(Lcom/facebook/ads/internal/api/AdComponentFrameLayout;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 11
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;

    invoke-static {p0, p1, p2}, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;->access$1101(Lcom/facebook/ads/internal/api/AdComponentFrameLayout;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo42;

    .line 4
    .line 5
    invoke-interface {p0, p2}, Lo42;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public ba(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget v0, p0, Ln14;->a:I

    .line 2
    .line 3
    const-string v1, "mp4"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v0, "data"

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ge v2, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v5, "file"

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string v6, "label"

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v5, v0, v3}, Lfs7;->zz(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    :goto_1
    move-object v3, v4

    .line 63
    goto :goto_3

    .line 64
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_3
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lpo3;

    .line 71
    .line 72
    iget-object p0, p0, Lpo3;->c:Ltt2;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-static {v3}, Lfs7;->lOI(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-interface {p0, p1, v0, v1}, Ltt2;->j(Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_2
    invoke-interface {p0}, Ltt2;->a()V

    .line 86
    .line 87
    .line 88
    :goto_4
    return-void

    .line 89
    :pswitch_0
    invoke-static {p1}, Lx02;->r(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {}, Lur2;->oo()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lur2;->k:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    const-wide/16 v5, 0x3e8

    .line 110
    .line 111
    div-long/2addr v3, v5

    .line 112
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Lgt2;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, v0, Lgt2;->b:Ljava/lang/String;

    .line 125
    .line 126
    const-string p1, "Normal"

    .line 127
    .line 128
    iput-object p1, v0, Lgt2;->a:Ljava/lang/String;

    .line 129
    .line 130
    new-instance p1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lpe1;

    .line 141
    .line 142
    iget-object p0, p0, Lpe1;->b:Ltt2;

    .line 143
    .line 144
    invoke-interface {p0, p1, v2, v1}, Ltt2;->j(Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public bb(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/CastRemoteActivity;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/bixmax/global/CastRemoteActivity;->x:Lcom/google/android/gms/cast/framework/CastSession;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->jj()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->ii()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->mm()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lcom/bixmax/global/CastRemoteActivity;->ff(Z)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/bixmax/global/CastRemoteActivity;->o0:Z

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/bixmax/global/CastRemoteActivity;->o0:Z

    .line 29
    .line 30
    iget-object p1, p0, Lcom/bixmax/global/CastRemoteActivity;->d0:Landroid/os/Handler;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->n0:Lx70;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public bringChildToFront(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;->access$501(Lcom/facebook/ads/internal/api/AdComponentFrameLayout;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget v0, p0, Ln14;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/bixmax/global/fragments/HomeAdultFragment;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/bixmax/global/fragments/HomeAdultFragment;->u(Lr50;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->Q:Lr50;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string v1, "AdultHomeLoad"

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "request_callback_failure module=app source=anime type="

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "request_callback_failure module=app endpoint="

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/bixmax/global/fragments/HomeAdultFragment;->ba(Lr50;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, " elapsed_ms="

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->aa()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, " canceled="

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Lr50;->p()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p1, " causes="

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    move-object v3, p2

    .line 104
    :goto_0
    if-eqz v3, :cond_4

    .line 105
    .line 106
    const/4 v4, 0x6

    .line 107
    if-ge v2, v4, :cond_4

    .line 108
    .line 109
    if-lez v2, :cond_2

    .line 110
    .line 111
    const-string v4, " <- "

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4}, Lcom/bixmax/global/fragments/HomeAdultFragment;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string v5, "none"

    .line 136
    .line 137
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_3

    .line 142
    .line 143
    const/16 v5, 0x28

    .line 144
    .line 145
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const/16 v4, 0x29

    .line 152
    .line 153
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v1, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 175
    .line 176
    .line 177
    :goto_1
    sget p1, Lkt4;->fetch_error:I

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, p1}, Lcom/bixmax/global/fragments/HomeAdultFragment;->dd(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public varargs dd([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_2

    .line 6
    .line 7
    aget-object v3, p1, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-lez v4, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v4, p0, Ln14;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Landroid/content/res/Resources;

    .line 26
    .line 27
    sget v5, Lmt4;->exo_item_list:I

    .line 28
    .line 29
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-object v1
.end method

.method public e(Lcom/androidnetworking/error/ANError;)V
    .locals 0

    .line 1
    iget p1, p0, Ln14;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lpo3;

    .line 9
    .line 10
    iget-object p0, p0, Lpo3;->c:Ltt2;

    .line 11
    .line 12
    invoke-interface {p0}, Ltt2;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lpe1;

    .line 19
    .line 20
    iget-object p0, p0, Lpe1;->b:Ltt2;

    .line 21
    .line 22
    invoke-interface {p0}, Ltt2;->a()V

    .line 23
    .line 24
    .line 25
    :sswitch_1
    return-void

    .line 26
    nop

    .line 27
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public f(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public ff(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/l;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/l;->notifyItemRangeInserted(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "layout_inflater"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/LayoutInflater;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {p0, v0}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lws4;->toast_icon_text:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget v1, Lyr4;->message:I

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    sget p2, Lyr4;->icon:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/widget/ImageView;

    .line 53
    .line 54
    sget v1, Llr4;->ic_done:I

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    .line 58
    .line 59
    sget p2, Lyr4;->parent_view:I

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget v1, Lqq4;->green_500:I

    .line 72
    .line 73
    invoke-static {p0, v1, p2, v0, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public gg(Lcom/google/android/gms/cast/framework/Session;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/CastRemoteActivity;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/bixmax/global/CastRemoteActivity;->x:Lcom/google/android/gms/cast/framework/CastSession;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->z()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->ii()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->mm()V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/bixmax/global/CastRemoteActivity;->o0:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/bixmax/global/CastRemoteActivity;->o0:Z

    .line 25
    .line 26
    iget-object p1, p0, Lcom/bixmax/global/CastRemoteActivity;->d0:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->n0:Lx70;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public hh(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/l;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/l;->notifyItemRangeRemoved(II)V

    .line 6
    .line 7
    .line 8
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
    return-void
.end method

.method public j(Lq73;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Ldb4;

    .line 2
    .line 3
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbz0;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p4, p5}, Lbz0;->v(Ldb4;J)V

    .line 8
    .line 9
    .line 10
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

.method public k(Lio/bidmachine/media3/common/b;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p1, Lio/bidmachine/media3/common/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lio/bidmachine/media3/common/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, ""

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    const-string v2, "und"

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v2, Lff6;->a:I

    .line 27
    .line 28
    const/16 v4, 0x18

    .line 29
    .line 30
    if-lt v2, v4, :cond_1

    .line 31
    .line 32
    sget-object v2, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    .line 33
    .line 34
    invoke-static {v2}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    :cond_2
    :goto_1
    move-object v0, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    :try_start_0
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    :goto_2
    invoke-virtual {p0, p1}, Ln14;->m(Lio/bidmachine/media3/common/b;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Ln14;->dd([Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    move-object v1, v3

    .line 113
    :cond_4
    move-object p0, v1

    .line 114
    :cond_5
    return-object p0
.end method

.method public kk()Ljava/io/File;
    .locals 2

    .line 1
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La30;

    .line 4
    .line 5
    iget-object p0, p0, La30;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "lottie_network_cache"

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v0
.end method

.method public l(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/CastRemoteActivity;

    .line 6
    .line 7
    sget p1, Lcom/bixmax/global/CastRemoteActivity;->s0:I

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/bixmax/global/CastRemoteActivity;->o0:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/bixmax/global/CastRemoteActivity;->o0:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/bixmax/global/CastRemoteActivity;->d0:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->n0:Lx70;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public m(Lio/bidmachine/media3/common/b;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/Resources;

    .line 4
    .line 5
    iget v1, p1, Lio/bidmachine/media3/common/b;->f:I

    .line 6
    .line 7
    iget p1, p1, Lio/bidmachine/media3/common/b;->f:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget v1, Lmt4;->exo_track_role_alternate:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, ""

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v2, p1, 0x4

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget v2, Lmt4;->exo_track_role_supplementary:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v1}, Ln14;->dd([Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    and-int/lit8 v2, p1, 0x8

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    sget v2, Lmt4;->exo_track_role_commentary:I

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0, v1}, Ln14;->dd([Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    and-int/lit16 p1, p1, 0x440

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    sget p1, Lmt4;->exo_track_role_closed_captions:I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Ln14;->dd([Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_3
    return-object v1
.end method

.method public mm(Llv2;Ltw0;Lj52;)V
    .locals 2

    .line 1
    iget-object v0, p1, Llv2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p1, Llv2;->j:Z

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const-string v0, "post-response"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Llv2;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lub;

    .line 16
    .line 17
    new-instance v0, Lbq1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1, p1, p2, p3}, Lbq1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lub;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method

.method public n(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string v0, "test"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v0, "file"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const-string p1, ""

    .line 18
    .line 19
    :goto_0
    new-instance v0, Lgt2;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lgt2;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string p1, "Normal"

    .line 27
    .line 28
    iput-object p1, v0, Lgt2;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lj20;

    .line 41
    .line 42
    iget-object p0, p0, Lj20;->b:Ltt2;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const-string v1, "mp4"

    .line 46
    .line 47
    invoke-interface {p0, p1, v0, v1}, Ltt2;->j(Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public o(Lr50;Lp15;)V
    .locals 10

    .line 1
    iget v0, p0, Ln14;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lp15;->a:Lo15;

    .line 7
    .line 8
    iget p1, p1, Lo15;->d:I

    .line 9
    .line 10
    const/16 v0, 0xc8

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p1, Lh3;

    .line 19
    .line 20
    new-instance p2, Lh01;

    .line 21
    .line 22
    iget-object v0, p0, Ln14;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/bixmax/global/LoginActivity;

    .line 25
    .line 26
    invoke-direct {p2, v0}, Lh01;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "delete from subscription_table"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lh01;->h(Lh3;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lhr2;

    .line 54
    .line 55
    const/16 v0, 0xb

    .line 56
    .line 57
    invoke-direct {p2, p0, v0}, Lhr2;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v0, 0x7d0

    .line 61
    .line 62
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :pswitch_0
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lcom/bixmax/global/fragments/HomeAdultFragment;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/bixmax/global/fragments/HomeAdultFragment;->u(Lr50;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    goto/16 :goto_1a

    .line 77
    .line 78
    :cond_1
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->Q:Lr50;

    .line 80
    .line 81
    iget-object v0, p2, Lp15;->a:Lo15;

    .line 82
    .line 83
    iget-object v1, p2, Lp15;->c:Lt15;

    .line 84
    .line 85
    iget v2, v0, Lo15;->d:I

    .line 86
    .line 87
    iget-boolean v3, v0, Lo15;->q:Z

    .line 88
    .line 89
    if-eqz v3, :cond_31

    .line 90
    .line 91
    iget-object v3, p2, Lp15;->b:Ljava/lang/Object;

    .line 92
    .line 93
    if-eqz v3, :cond_31

    .line 94
    .line 95
    check-cast v3, Lsf2;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_2
    invoke-virtual {v3}, Lsf2;->b()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lfv1;

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    invoke-virtual {v2}, Lfv1;->f()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-virtual {v2}, Lfv1;->f()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    invoke-static {p1}, Lcom/bixmax/global/fragments/HomeAdultFragment;->ba(Lr50;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->aa()J

    .line 150
    .line 151
    .line 152
    invoke-static {p2}, Lcom/bixmax/global/fragments/HomeAdultFragment;->ab(Lp15;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Lsf2;->e()Lpn5;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    invoke-virtual {p1}, Lpn5;->a()Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-nez p2, :cond_6

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    invoke-virtual {p1}, Lpn5;->a()Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    :cond_7
    :goto_1
    invoke-virtual {v3}, Lsf2;->a()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-nez p1, :cond_8

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-virtual {v3}, Lsf2;->c()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-nez p1, :cond_9

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-virtual {v3}, Lsf2;->d()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-nez p1, :cond_a

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    :goto_4
    if-nez v0, :cond_b

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    :goto_5
    invoke-virtual {v3}, Lsf2;->e()Lpn5;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->g:Lr;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->f:Landroid/os/Handler;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->l:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 222
    .line 223
    .line 224
    iget-object v2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    const/4 v4, 0x0

    .line 231
    const/4 v5, 0x1

    .line 232
    const/16 v6, 0x8

    .line 233
    .line 234
    if-eqz v2, :cond_e

    .line 235
    .line 236
    if-eqz p1, :cond_d

    .line 237
    .line 238
    invoke-virtual {p1}, Lpn5;->a()Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_d

    .line 243
    .line 244
    invoke-virtual {p1}, Lpn5;->a()Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    move v7, v4

    .line 253
    :cond_c
    :goto_6
    if-ge v7, v2, :cond_d

    .line 254
    .line 255
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    add-int/lit8 v7, v7, 0x1

    .line 260
    .line 261
    check-cast v8, Lnn5;

    .line 262
    .line 263
    if-eqz v8, :cond_c

    .line 264
    .line 265
    invoke-virtual {v8}, Lnn5;->b()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-nez v9, :cond_c

    .line 274
    .line 275
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_d
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->t()V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->ff:Lme/relex/circleindicator/CircleIndicator;

    .line 283
    .line 284
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_e
    if-eqz p1, :cond_11

    .line 292
    .line 293
    invoke-virtual {p1}, Lpn5;->a()Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_11

    .line 298
    .line 299
    invoke-virtual {p1}, Lpn5;->a()Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_f

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_f
    invoke-virtual {p1}, Lpn5;->a()Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->r:Lvf2;

    .line 318
    .line 319
    invoke-virtual {p1}, Ly84;->g()V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->ff:Lme/relex/circleindicator/CircleIndicator;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-le v2, v5, :cond_10

    .line 329
    .line 330
    move v2, v4

    .line 331
    goto :goto_7

    .line 332
    :cond_10
    move v2, v6

    .line 333
    :goto_7
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->t:Landroidx/viewpager/widget/ViewPager;

    .line 337
    .line 338
    invoke-virtual {p1, v4, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_12

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-le p1, v5, :cond_12

    .line 355
    .line 356
    const-wide/16 v1, 0x1388

    .line 357
    .line 358
    invoke-virtual {v0, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_11
    :goto_8
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->r:Lvf2;

    .line 363
    .line 364
    invoke-virtual {p1}, Ly84;->g()V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->ff:Lme/relex/circleindicator/CircleIndicator;

    .line 368
    .line 369
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 373
    .line 374
    .line 375
    :cond_12
    :goto_9
    invoke-virtual {v3}, Lsf2;->a()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    iget-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->j:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->m:Lr72;

    .line 385
    .line 386
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 387
    .line 388
    .line 389
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->M:Lcom/bixmax/global/network/model/config/AppConfig;

    .line 390
    .line 391
    if-eqz v0, :cond_1a

    .line 392
    .line 393
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/config/AppConfig;->l()Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-nez v0, :cond_13

    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_13
    if-eqz p1, :cond_19

    .line 407
    .line 408
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_14

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_14
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 416
    .line 417
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_15

    .line 422
    .line 423
    sput-object p1, Lel0;->m:Ljava/util/List;

    .line 424
    .line 425
    :cond_15
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->A:Landroid/view/View;

    .line 426
    .line 427
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    :cond_16
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_18

    .line 443
    .line 444
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Lca;

    .line 449
    .line 450
    if-eqz v1, :cond_16

    .line 451
    .line 452
    invoke-virtual {v1}, Lca;->b()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_17

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_17
    new-instance v2, Ltg0;

    .line 464
    .line 465
    invoke-direct {v2}, Ltg0;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Lca;->b()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v2, v4}, Ltg0;->xx(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Lca;->d()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v2, v4}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Lca;->c()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v2, v1}, Ltg0;->II(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_18
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->m:Lr72;

    .line 494
    .line 495
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 496
    .line 497
    .line 498
    move-result p2

    .line 499
    sub-int/2addr p2, v0

    .line 500
    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/l;->notifyItemRangeInserted(II)V

    .line 501
    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_19
    :goto_b
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->A:Landroid/view/View;

    .line 505
    .line 506
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_1a
    :goto_c
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->A:Landroid/view/View;

    .line 511
    .line 512
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    :goto_d
    invoke-virtual {v3}, Lsf2;->c()Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    iget-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->h:Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 522
    .line 523
    .line 524
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->n:Landroidx/recyclerview/widget/l;

    .line 525
    .line 526
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 527
    .line 528
    .line 529
    const-string v0, "~"

    .line 530
    .line 531
    if-eqz p1, :cond_20

    .line 532
    .line 533
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_1b

    .line 538
    .line 539
    goto/16 :goto_10

    .line 540
    .line 541
    :cond_1b
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-eqz v2, :cond_1f

    .line 554
    .line 555
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Lr03;

    .line 560
    .line 561
    if-nez v2, :cond_1c

    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_1c
    new-instance v4, Ltg0;

    .line 565
    .line 566
    invoke-direct {v4}, Ltg0;-><init>()V

    .line 567
    .line 568
    .line 569
    iget-object v6, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 570
    .line 571
    invoke-virtual {v6}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    if-eqz v6, :cond_1d

    .line 576
    .line 577
    invoke-virtual {v2}, Lr03;->l()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    goto :goto_f

    .line 582
    :cond_1d
    invoke-virtual {v2}, Lr03;->g()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    :goto_f
    invoke-virtual {v4, v6}, Ltg0;->xx(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iget-object v6, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 590
    .line 591
    invoke-virtual {v6}, Lcom/bixmax/global/adult/AdultContentSource;->l()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-virtual {v4, v6}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2}, Lr03;->i()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-virtual {v4, v6}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2}, Lr03;->h()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    invoke-virtual {v4, v6}, Ltg0;->II(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    iget-object v6, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 613
    .line 614
    invoke-virtual {v6}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-eqz v6, :cond_1e

    .line 619
    .line 620
    invoke-virtual {v4}, Ltg0;->o()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    if-eqz v6, :cond_1e

    .line 625
    .line 626
    invoke-virtual {v4}, Ltg0;->o()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-eqz v6, :cond_1e

    .line 635
    .line 636
    invoke-virtual {v2}, Lr03;->h()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    invoke-virtual {v4, v6}, Ltg0;->kk(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :cond_1e
    invoke-virtual {v2}, Lr03;->e()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    invoke-virtual {v4, v6}, Ltg0;->O0l(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2}, Lr03;->j()I

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    invoke-virtual {v4, v6}, Ltg0;->IlOI(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2}, Lr03;->f()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v4, v6}, Ltg0;->IlO(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2}, Lr03;->d()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v4, v2}, Ltg0;->l0(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    goto :goto_e

    .line 675
    :cond_1f
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->n:Landroidx/recyclerview/widget/l;

    .line 676
    .line 677
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 678
    .line 679
    .line 680
    move-result p2

    .line 681
    sub-int/2addr p2, v1

    .line 682
    invoke-virtual {p1, v1, p2}, Landroidx/recyclerview/widget/l;->notifyItemRangeInserted(II)V

    .line 683
    .line 684
    .line 685
    :cond_20
    :goto_10
    invoke-virtual {v3}, Lsf2;->d()Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    iget-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->i:Ljava/util/ArrayList;

    .line 690
    .line 691
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 692
    .line 693
    .line 694
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->o:Landroidx/recyclerview/widget/l;

    .line 695
    .line 696
    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 697
    .line 698
    .line 699
    if-eqz p1, :cond_26

    .line 700
    .line 701
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-eqz v1, :cond_21

    .line 706
    .line 707
    goto/16 :goto_13

    .line 708
    .line 709
    :cond_21
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object p1

    .line 717
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-eqz v2, :cond_25

    .line 722
    .line 723
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    check-cast v2, Ls03;

    .line 728
    .line 729
    if-nez v2, :cond_22

    .line 730
    .line 731
    goto :goto_11

    .line 732
    :cond_22
    new-instance v4, Ltg0;

    .line 733
    .line 734
    invoke-direct {v4}, Ltg0;-><init>()V

    .line 735
    .line 736
    .line 737
    iget-object v6, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 738
    .line 739
    invoke-virtual {v6}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    if-eqz v6, :cond_23

    .line 744
    .line 745
    invoke-virtual {v2}, Ls03;->l()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    goto :goto_12

    .line 750
    :cond_23
    invoke-virtual {v2}, Ls03;->g()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    :goto_12
    invoke-virtual {v4, v6}, Ltg0;->xx(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    iget-object v6, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 758
    .line 759
    invoke-virtual {v6}, Lcom/bixmax/global/adult/AdultContentSource;->l()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    invoke-virtual {v4, v6}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2}, Ls03;->i()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-virtual {v4, v6}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2}, Ls03;->h()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    invoke-virtual {v4, v6}, Ltg0;->II(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    iget-object v6, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 781
    .line 782
    invoke-virtual {v6}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    if-eqz v6, :cond_24

    .line 787
    .line 788
    invoke-virtual {v4}, Ltg0;->o()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    if-eqz v6, :cond_24

    .line 793
    .line 794
    invoke-virtual {v4}, Ltg0;->o()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    if-eqz v6, :cond_24

    .line 803
    .line 804
    invoke-virtual {v2}, Ls03;->h()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    invoke-virtual {v4, v6}, Ltg0;->kk(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    :cond_24
    invoke-virtual {v2}, Ls03;->k()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    invoke-virtual {v4, v6}, Ltg0;->l0I(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2}, Ls03;->j()I

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    invoke-virtual {v4, v6}, Ltg0;->IlOI(I)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2}, Ls03;->f()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    invoke-virtual {v4, v6}, Ltg0;->IlO(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2}, Ls03;->d()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-virtual {v4, v2}, Ltg0;->l0(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    goto :goto_11

    .line 843
    :cond_25
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->o:Landroidx/recyclerview/widget/l;

    .line 844
    .line 845
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 846
    .line 847
    .line 848
    move-result p2

    .line 849
    sub-int/2addr p2, v1

    .line 850
    invoke-virtual {p1, v1, p2}, Landroidx/recyclerview/widget/l;->notifyItemRangeInserted(II)V

    .line 851
    .line 852
    .line 853
    :cond_26
    :goto_13
    invoke-virtual {v3}, Lsf2;->b()Ljava/util/List;

    .line 854
    .line 855
    .line 856
    move-result-object p1

    .line 857
    iget-object p2, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->k:Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 860
    .line 861
    .line 862
    iget-object v1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->p:Le8;

    .line 863
    .line 864
    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 865
    .line 866
    .line 867
    if-eqz p1, :cond_2f

    .line 868
    .line 869
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_27

    .line 874
    .line 875
    goto/16 :goto_17

    .line 876
    .line 877
    :cond_27
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 882
    .line 883
    .line 884
    move-result-object p1

    .line 885
    :cond_28
    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-eqz v2, :cond_2e

    .line 890
    .line 891
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    check-cast v2, Lfv1;

    .line 896
    .line 897
    if-eqz v2, :cond_28

    .line 898
    .line 899
    invoke-virtual {v2}, Lfv1;->f()Ljava/util/List;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    if-eqz v3, :cond_28

    .line 904
    .line 905
    invoke-virtual {v2}, Lfv1;->f()Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    if-eqz v3, :cond_29

    .line 914
    .line 915
    goto :goto_14

    .line 916
    :cond_29
    new-instance v3, Lu72;

    .line 917
    .line 918
    invoke-direct {v3}, Lu72;-><init>()V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2}, Lfv1;->c()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    invoke-virtual {v3, v4}, Lu72;->f(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2}, Lfv1;->b()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    invoke-virtual {v3, v4}, Lu72;->d(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    new-instance v4, Ljava/util/ArrayList;

    .line 936
    .line 937
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2}, Lfv1;->f()Ljava/util/List;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 949
    .line 950
    .line 951
    move-result v6

    .line 952
    if-eqz v6, :cond_2d

    .line 953
    .line 954
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    check-cast v6, Loi6;

    .line 959
    .line 960
    if-nez v6, :cond_2a

    .line 961
    .line 962
    goto :goto_15

    .line 963
    :cond_2a
    new-instance v7, Ltg0;

    .line 964
    .line 965
    invoke-direct {v7}, Ltg0;-><init>()V

    .line 966
    .line 967
    .line 968
    iget-object v8, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 969
    .line 970
    invoke-virtual {v8}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 971
    .line 972
    .line 973
    move-result v8

    .line 974
    if-eqz v8, :cond_2b

    .line 975
    .line 976
    invoke-virtual {v6}, Loi6;->m()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    goto :goto_16

    .line 981
    :cond_2b
    invoke-virtual {v6}, Loi6;->h()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v8

    .line 985
    :goto_16
    invoke-virtual {v7, v8}, Ltg0;->xx(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    iget-object v8, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 989
    .line 990
    invoke-virtual {v8}, Lcom/bixmax/global/adult/AdultContentSource;->l()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    invoke-virtual {v7, v8}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v6}, Loi6;->j()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v8

    .line 1001
    invoke-virtual {v7, v8}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v6}, Loi6;->l()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v8

    .line 1008
    invoke-virtual {v7, v8}, Ltg0;->l0I(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v6}, Loi6;->i()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v8

    .line 1015
    invoke-virtual {v7, v8}, Ltg0;->II(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v8, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 1019
    .line 1020
    invoke-virtual {v8}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v8

    .line 1024
    if-eqz v8, :cond_2c

    .line 1025
    .line 1026
    invoke-virtual {v7}, Ltg0;->o()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v8

    .line 1030
    if-eqz v8, :cond_2c

    .line 1031
    .line 1032
    invoke-virtual {v7}, Ltg0;->o()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v8

    .line 1036
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v8

    .line 1040
    if-eqz v8, :cond_2c

    .line 1041
    .line 1042
    invoke-virtual {v6}, Loi6;->i()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    invoke-virtual {v7, v8}, Ltg0;->kk(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_2c
    invoke-virtual {v6}, Loi6;->k()I

    .line 1050
    .line 1051
    .line 1052
    move-result v8

    .line 1053
    invoke-virtual {v7, v8}, Ltg0;->IlOI(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v6}, Loi6;->g()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    invoke-virtual {v7, v8}, Ltg0;->IlO(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v6}, Loi6;->e()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    invoke-virtual {v7, v6}, Ltg0;->l0(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    goto :goto_15

    .line 1074
    :cond_2d
    invoke-virtual {v3, v4}, Lu72;->e(Ljava/util/List;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    goto/16 :goto_14

    .line 1081
    .line 1082
    :cond_2e
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->p:Le8;

    .line 1083
    .line 1084
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 1085
    .line 1086
    .line 1087
    move-result p2

    .line 1088
    sub-int/2addr p2, v1

    .line 1089
    invoke-virtual {p1, v1, p2}, Landroidx/recyclerview/widget/l;->notifyItemRangeInserted(II)V

    .line 1090
    .line 1091
    .line 1092
    :cond_2f
    :goto_17
    iput-boolean v5, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->S:Z

    .line 1093
    .line 1094
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->y()Z

    .line 1095
    .line 1096
    .line 1097
    move-result p1

    .line 1098
    if-eqz p1, :cond_30

    .line 1099
    .line 1100
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->cc()V

    .line 1101
    .line 1102
    .line 1103
    goto/16 :goto_1a

    .line 1104
    .line 1105
    :cond_30
    sget p1, Lkt4;->no_item_found:I

    .line 1106
    .line 1107
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object p1

    .line 1111
    invoke-virtual {p0, p1}, Lcom/bixmax/global/fragments/HomeAdultFragment;->dd(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    goto/16 :goto_1a

    .line 1115
    .line 1116
    :cond_31
    iget-object v3, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->W:Lcom/bixmax/global/adult/AdultContentSource;

    .line 1117
    .line 1118
    invoke-virtual {v3}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    const-string v4, "AdultHomeLoad"

    .line 1123
    .line 1124
    if-eqz v3, :cond_33

    .line 1125
    .line 1126
    if-eqz v1, :cond_32

    .line 1127
    .line 1128
    invoke-virtual {v1}, Lt15;->close()V

    .line 1129
    .line 1130
    .line 1131
    :cond_32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    const-string p2, "request_http_failure module=app source=anime http="

    .line 1134
    .line 1135
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object p1

    .line 1145
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1146
    .line 1147
    .line 1148
    goto :goto_19

    .line 1149
    :cond_33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    const-string v5, "request_http_failure module=app endpoint="

    .line 1152
    .line 1153
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {p1}, Lcom/bixmax/global/fragments/HomeAdultFragment;->ba(Lr50;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object p1

    .line 1160
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    const-string p1, " http="

    .line 1164
    .line 1165
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    const-string p1, " message="

    .line 1172
    .line 1173
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    iget-object p1, v0, Lo15;->c:Ljava/lang/String;

    .line 1177
    .line 1178
    invoke-static {p1}, Lcom/bixmax/global/fragments/HomeAdultFragment;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object p1

    .line 1182
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    const-string p1, " elapsed_ms="

    .line 1186
    .line 1187
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->aa()J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v5

    .line 1194
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-static {p2}, Lcom/bixmax/global/fragments/HomeAdultFragment;->ab(Lp15;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object p1

    .line 1201
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    const-string p1, " error_body="

    .line 1205
    .line 1206
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    if-nez v1, :cond_34

    .line 1210
    .line 1211
    const-string p1, "none"

    .line 1212
    .line 1213
    goto :goto_18

    .line 1214
    :cond_34
    :try_start_0
    invoke-virtual {v1}, Lt15;->string()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object p1

    .line 1218
    invoke-static {p1}, Lcom/bixmax/global/fragments/HomeAdultFragment;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1222
    goto :goto_18

    .line 1223
    :catch_0
    move-exception p1

    .line 1224
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    const-string v0, "unreadable("

    .line 1227
    .line 1228
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    move-result-object p1

    .line 1235
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object p1

    .line 1239
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    const-string p1, ")"

    .line 1243
    .line 1244
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object p1

    .line 1251
    :goto_18
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object p1

    .line 1258
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1259
    .line 1260
    .line 1261
    :goto_19
    sget p1, Lkt4;->fetch_error:I

    .line 1262
    .line 1263
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object p1

    .line 1267
    invoke-virtual {p0, p1}, Lcom/bixmax/global/fragments/HomeAdultFragment;->dd(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    :goto_1a
    return-void

    .line 1271
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;->access$201(Lcom/facebook/ads/internal/api/AdComponentFrameLayout;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;->access$301(Lcom/facebook/ads/internal/api/AdComponentFrameLayout;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Ln14;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln14;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 9
    .line 10
    new-instance v1, Lup0;

    .line 11
    .line 12
    const/16 v2, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2, p0, p1}, Lup0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "layout_inflater"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/view/LayoutInflater;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {p0, v1}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget v2, Lws4;->toast_icon_text:I

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget v2, Lyr4;->message:I

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    sget p1, Lyr4;->icon:I

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/ImageView;

    .line 73
    .line 74
    sget v2, Llr4;->ic_close:I

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    sget p1, Lyr4;->parent_view:I

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget v2, Lqq4;->red_600:I

    .line 92
    .line 93
    invoke-static {p0, v2, p1, v1, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/NetworkAdapter;

    .line 4
    .line 5
    invoke-static {p0}, Lio/bidmachine/NetworkAdapter;->access$000(Lio/bidmachine/NetworkAdapter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lio/bidmachine/NetworkAdapter;->access$100(Lio/bidmachine/NetworkAdapter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lio/bidmachine/NetworkAdapter;->access$200(Lio/bidmachine/NetworkAdapter;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lio/bidmachine/InternalNetworkInitializationCallback;

    .line 39
    .line 40
    invoke-interface {v1, p0, p1}, Lio/bidmachine/InternalNetworkInitializationCallback;->onFail(Lio/bidmachine/NetworkAdapter;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p0}, Lio/bidmachine/NetworkAdapter;->access$200(Lio/bidmachine/NetworkAdapter;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;->access$101(Lcom/facebook/ads/internal/api/AdComponentFrameLayout;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/NetworkAdapter;

    .line 4
    .line 5
    invoke-static {p0}, Lio/bidmachine/NetworkAdapter;->access$000(Lio/bidmachine/NetworkAdapter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lio/bidmachine/NetworkAdapter;->access$100(Lio/bidmachine/NetworkAdapter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lio/bidmachine/NetworkAdapter;->access$200(Lio/bidmachine/NetworkAdapter;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lio/bidmachine/InternalNetworkInitializationCallback;

    .line 40
    .line 41
    invoke-interface {v1, p0}, Lio/bidmachine/InternalNetworkInitializationCallback;->onSuccess(Lio/bidmachine/NetworkAdapter;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p0}, Lio/bidmachine/NetworkAdapter;->access$200(Lio/bidmachine/NetworkAdapter;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;->access$701(Lcom/facebook/ads/internal/api/AdComponentFrameLayout;Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;->access$601(Lcom/facebook/ads/internal/api/AdComponentFrameLayout;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public oo(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    ushr-int/lit8 v0, p1, 0x18

    .line 6
    .line 7
    int-to-byte v0, v0

    .line 8
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 9
    .line 10
    .line 11
    ushr-int/lit8 v0, p1, 0x10

    .line 12
    .line 13
    int-to-byte v0, v0

    .line 14
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 15
    .line 16
    .line 17
    ushr-int/lit8 v0, p1, 0x8

    .line 18
    .line 19
    int-to-byte v0, v0

    .line 20
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 21
    .line 22
    .line 23
    int-to-byte p1, p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public p(Lqm1;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-interface {p1}, Lqm1;->getEncoded()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1, p0}, Ljo4;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public pp(Ljava/lang/String;Ljava/io/InputStream;Lcom/airbnb/lottie/network/FileExtension;)Ljava/io/File;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p3, v0}, Ln14;->z(Ljava/lang/String;Lcom/airbnb/lottie/network/FileExtension;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance p3, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p0}, Ln14;->kk()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {p3, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 16
    .line 17
    invoke-direct {p0, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x400

    .line 21
    .line 22
    :try_start_1
    new-array p1, p1, [B

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p2, p1}, Ljava/io/InputStream;->read([B)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, -0x1

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 45
    .line 46
    .line 47
    return-object p3

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 51
    .line 52
    .line 53
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    :goto_2
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public q(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "$A$:"

    .line 2
    .line 3
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lyp0;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Ln14;->nn(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v3, p0, Lyp0;->a:Laq0;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    iget-wide v0, v3, Laq0;->d:J

    .line 35
    .line 36
    sub-long v4, p0, v0

    .line 37
    .line 38
    iget-object p0, v3, Laq0;->o:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lhr0;

    .line 41
    .line 42
    new-instance v2, Lzp0;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-direct/range {v2 .. v7}, Lzp0;-><init>(Laq0;JLjava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lhr0;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    const/4 p0, 0x0

    .line 53
    const-string p1, "FirebaseCrashlytics"

    .line 54
    .line 55
    const-string p2, "Unable to serialize Firebase Analytics event to breadcrumb."

    .line 56
    .line 57
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public r(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/CastRemoteActivity;

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/bixmax/global/CastRemoteActivity;->V:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/bixmax/global/CastRemoteActivity;->o0:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/bixmax/global/CastRemoteActivity;->o0:Z

    .line 18
    .line 19
    iget-object p1, p0, Lcom/bixmax/global/CastRemoteActivity;->d0:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->n0:Lx70;

    .line 22
    .line 23
    const-wide/16 v0, 0x708

    .line 24
    .line 25
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public s(Lq73;JJI)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ldb4;

    .line 3
    .line 4
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lbz0;

    .line 7
    .line 8
    if-nez p6, :cond_0

    .line 9
    .line 10
    new-instance v1, Ll73;

    .line 11
    .line 12
    iget-wide v2, v0, Ldb4;->a:J

    .line 13
    .line 14
    iget-object v2, v0, Ldb4;->b:Lzz0;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ll73;-><init>(Lzz0;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    move-object v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Ll73;

    .line 22
    .line 23
    iget-wide v2, v0, Ldb4;->a:J

    .line 24
    .line 25
    move-wide/from16 v2, p4

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Ll73;-><init>(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v2, p0, Lbz0;->q:Lkg1;

    .line 32
    .line 33
    iget v4, v0, Ldb4;->c:I

    .line 34
    .line 35
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/4 v5, -0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    move/from16 v13, p6

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v13}, Lkg1;->g(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJI)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;->access$001(Lcom/facebook/ads/internal/api/AdComponentFrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setMeasuredDimension(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lcom/facebook/ads/internal/api/AdComponentFrameLayout;->access$401(Lcom/facebook/ads/internal/api/AdComponentFrameLayout;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t([B)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p0}, Ljo4;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    check-cast p1, Lyi5;

    .line 2
    .line 3
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvp0;

    .line 6
    .line 7
    iget-object p0, p0, Lvp0;->e:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p0, "Received null app settings, cannot send reports at crash time."

    .line 13
    .line 14
    const-string p1, "FirebaseCrashlytics"

    .line 15
    .line 16
    invoke-static {p1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p1, Lcom/google/firebase/crashlytics/internal/common/a;->r:Lsp0;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/a;->e()Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->m:Lsf;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->e:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lhr0;

    .line 35
    .line 36
    invoke-virtual {v1, v0, p0}, Lsf;->oo(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    filled-new-array {p1, p0}, [Lcom/google/android/gms/tasks/Task;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->whenAll([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public u(Lq73;JJ)V
    .locals 18

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    check-cast v4, Ldb4;

    .line 8
    .line 9
    move-object/from16 v5, p0

    .line 10
    .line 11
    iget-object v5, v5, Ln14;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lbz0;

    .line 14
    .line 15
    new-instance v7, Ll73;

    .line 16
    .line 17
    iget-wide v8, v4, Ldb4;->a:J

    .line 18
    .line 19
    invoke-direct {v7, v2, v3}, Ll73;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iget-object v6, v5, Lbz0;->m:Ltn8;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v6, v5, Lbz0;->q:Lkg1;

    .line 28
    .line 29
    iget v8, v4, Ldb4;->c:I

    .line 30
    .line 31
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const/4 v9, -0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    invoke-virtual/range {v6 .. v16}, Lkg1;->d(Ll73;IILio/bidmachine/media3/common/b;ILjava/lang/Object;JJ)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v4, Ldb4;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Ljy0;

    .line 51
    .line 52
    iget-object v7, v5, Lbz0;->dd:Ljy0;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    if-nez v7, :cond_0

    .line 56
    .line 57
    move v7, v8

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v7, v7, Ljy0;->m:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :goto_0
    invoke-virtual {v6, v8}, Ljy0;->b(I)Lxb4;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    iget-wide v9, v9, Lxb4;->b:J

    .line 70
    .line 71
    move v11, v8

    .line 72
    :goto_1
    if-ge v11, v7, :cond_1

    .line 73
    .line 74
    iget-object v12, v5, Lbz0;->dd:Ljy0;

    .line 75
    .line 76
    invoke-virtual {v12, v11}, Ljy0;->b(I)Lxb4;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    iget-wide v12, v12, Lxb4;->b:J

    .line 81
    .line 82
    cmp-long v12, v12, v9

    .line 83
    .line 84
    if-gez v12, :cond_1

    .line 85
    .line 86
    add-int/lit8 v11, v11, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-boolean v9, v6, Ljy0;->d:Z

    .line 90
    .line 91
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    const/4 v10, 0x1

    .line 97
    if-eqz v9, :cond_5

    .line 98
    .line 99
    sub-int/2addr v7, v11

    .line 100
    iget-object v9, v6, Ljy0;->m:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-le v7, v9, :cond_2

    .line 107
    .line 108
    const-string v0, "DashMediaSource"

    .line 109
    .line 110
    const-string v1, "Loaded out of sync manifest"

    .line 111
    .line 112
    invoke-static {v0, v1}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    iget-wide v14, v5, Lbz0;->jj:J

    .line 117
    .line 118
    cmp-long v7, v14, v12

    .line 119
    .line 120
    move-wide/from16 p0, v12

    .line 121
    .line 122
    if-eqz v7, :cond_4

    .line 123
    .line 124
    iget-wide v12, v6, Ljy0;->h:J

    .line 125
    .line 126
    const-wide/16 v16, 0x3e8

    .line 127
    .line 128
    mul-long v12, v12, v16

    .line 129
    .line 130
    cmp-long v7, v12, v14

    .line 131
    .line 132
    if-gtz v7, :cond_4

    .line 133
    .line 134
    const-string v0, "DashMediaSource"

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v2, "Loaded stale dynamic manifest: "

    .line 139
    .line 140
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-wide v2, v6, Ljy0;->h:J

    .line 144
    .line 145
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v2, ", "

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-wide v2, v5, Lbz0;->jj:J

    .line 154
    .line 155
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v0, v1}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    iget v0, v5, Lbz0;->ii:I

    .line 166
    .line 167
    add-int/lit8 v1, v0, 0x1

    .line 168
    .line 169
    iput v1, v5, Lbz0;->ii:I

    .line 170
    .line 171
    iget-object v1, v5, Lbz0;->m:Ltn8;

    .line 172
    .line 173
    iget v2, v4, Ldb4;->c:I

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ltn8;->n(I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-ge v0, v1, :cond_3

    .line 180
    .line 181
    iget v0, v5, Lbz0;->ii:I

    .line 182
    .line 183
    sub-int/2addr v0, v10

    .line 184
    mul-int/lit16 v0, v0, 0x3e8

    .line 185
    .line 186
    const/16 v1, 0x1388

    .line 187
    .line 188
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    int-to-long v0, v0

    .line 193
    iget-object v2, v5, Lbz0;->ab:Landroid/os/Handler;

    .line 194
    .line 195
    iget-object v3, v5, Lbz0;->v:Lty0;

    .line 196
    .line 197
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_3
    new-instance v0, Lio/bidmachine/media3/exoplayer/dash/DashManifestStaleException;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v0, v5, Lbz0;->aa:Lio/bidmachine/media3/exoplayer/dash/DashManifestStaleException;

    .line 207
    .line 208
    return-void

    .line 209
    :cond_4
    iput v8, v5, Lbz0;->ii:I

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    move-wide/from16 p0, v12

    .line 213
    .line 214
    :goto_3
    iput-object v6, v5, Lbz0;->dd:Ljy0;

    .line 215
    .line 216
    iget-boolean v7, v5, Lbz0;->ee:Z

    .line 217
    .line 218
    iget-boolean v6, v6, Ljy0;->d:Z

    .line 219
    .line 220
    and-int/2addr v6, v7

    .line 221
    iput-boolean v6, v5, Lbz0;->ee:Z

    .line 222
    .line 223
    sub-long v2, v0, v2

    .line 224
    .line 225
    iput-wide v2, v5, Lbz0;->ff:J

    .line 226
    .line 227
    iput-wide v0, v5, Lbz0;->gg:J

    .line 228
    .line 229
    iget v0, v5, Lbz0;->kk:I

    .line 230
    .line 231
    add-int/2addr v0, v11

    .line 232
    iput v0, v5, Lbz0;->kk:I

    .line 233
    .line 234
    iget-object v1, v5, Lbz0;->t:Ljava/lang/Object;

    .line 235
    .line 236
    monitor-enter v1

    .line 237
    :try_start_0
    iget-object v0, v4, Ldb4;->b:Lzz0;

    .line 238
    .line 239
    iget-object v0, v0, Lzz0;->a:Landroid/net/Uri;

    .line 240
    .line 241
    iget-object v2, v5, Lbz0;->bb:Landroid/net/Uri;

    .line 242
    .line 243
    if-ne v0, v2, :cond_7

    .line 244
    .line 245
    iget-object v0, v5, Lbz0;->dd:Ljy0;

    .line 246
    .line 247
    iget-object v0, v0, Ljy0;->k:Landroid/net/Uri;

    .line 248
    .line 249
    if-eqz v0, :cond_6

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_6
    iget-object v0, v4, Ldb4;->d:Lss5;

    .line 253
    .line 254
    iget-object v0, v0, Lss5;->c:Landroid/net/Uri;

    .line 255
    .line 256
    :goto_4
    iput-object v0, v5, Lbz0;->bb:Landroid/net/Uri;

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    goto/16 :goto_b

    .line 261
    .line 262
    :cond_7
    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    iget-object v0, v5, Lbz0;->dd:Ljy0;

    .line 264
    .line 265
    iget-boolean v1, v0, Ljy0;->d:Z

    .line 266
    .line 267
    if-eqz v1, :cond_11

    .line 268
    .line 269
    iget-wide v1, v5, Lbz0;->hh:J

    .line 270
    .line 271
    cmp-long v1, v1, p0

    .line 272
    .line 273
    if-nez v1, :cond_11

    .line 274
    .line 275
    iget-object v0, v0, Ljy0;->i:Lgx3;

    .line 276
    .line 277
    if-eqz v0, :cond_10

    .line 278
    .line 279
    iget-object v1, v0, Lgx3;->b:Ljava/lang/String;

    .line 280
    .line 281
    const-string v2, "urn:mpeg:dash:utc:direct:2014"

    .line 282
    .line 283
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_f

    .line 288
    .line 289
    const-string v2, "urn:mpeg:dash:utc:direct:2012"

    .line 290
    .line 291
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_8

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_8
    const-string v2, "urn:mpeg:dash:utc:http-iso:2014"

    .line 299
    .line 300
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_e

    .line 305
    .line 306
    const-string v2, "urn:mpeg:dash:utc:http-iso:2012"

    .line 307
    .line 308
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_9

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_9
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    .line 316
    .line 317
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_d

    .line 322
    .line 323
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    .line 324
    .line 325
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_a

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_a
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    .line 333
    .line 334
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_c

    .line 339
    .line 340
    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    .line 341
    .line 342
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_b

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 350
    .line 351
    const-string v1, "Unsupported UTC timing scheme"

    .line 352
    .line 353
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v0}, Lbz0;->w(Ljava/io/IOException;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_c
    :goto_6
    invoke-virtual {v5}, Lbz0;->u()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_d
    :goto_7
    new-instance v1, Lvm8;

    .line 365
    .line 366
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v0, v1}, Lbz0;->y(Lgx3;Lbb4;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_e
    :goto_8
    new-instance v1, Lxy0;

    .line 374
    .line 375
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v5, v0, v1}, Lbz0;->y(Lgx3;Lbb4;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_f
    :goto_9
    :try_start_1
    iget-object v0, v0, Lgx3;->c:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v0}, Lff6;->oo(Ljava/lang/String;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v0

    .line 388
    iget-wide v2, v5, Lbz0;->gg:J

    .line 389
    .line 390
    sub-long/2addr v0, v2

    .line 391
    iput-wide v0, v5, Lbz0;->hh:J

    .line 392
    .line 393
    invoke-virtual {v5, v10}, Lbz0;->x(Z)V
    :try_end_1
    .catch Lio/bidmachine/media3/common/ParserException; {:try_start_1 .. :try_end_1} :catch_0

    .line 394
    .line 395
    .line 396
    goto :goto_a

    .line 397
    :catch_0
    move-exception v0

    .line 398
    invoke-virtual {v5, v0}, Lbz0;->w(Ljava/io/IOException;)V

    .line 399
    .line 400
    .line 401
    :goto_a
    return-void

    .line 402
    :cond_10
    invoke-virtual {v5}, Lbz0;->u()V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_11
    invoke-virtual {v5, v10}, Lbz0;->x(Z)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :goto_b
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 411
    throw v0
.end method

.method public v()V
    .locals 4

    .line 1
    iget v0, p0, Ln14;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/bixmax/global/fragments/LiveTvFragment;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->g:Le8;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->q:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/LiveTvFragment;->v()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/LiveTvFragment;->u()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->i:Landroid/widget/ProgressBar;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 49
    .line 50
    invoke-static {v0}, Lfs7;->O0l(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/LiveTvFragment;->s()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :pswitch_0
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->p:Lr50;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-interface {v0}, Lr50;->cancel()V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->p:Lr50;

    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    iput v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->k:I

    .line 88
    .line 89
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->h:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->g:Lrg0;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->o:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v3, "connectivity"

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->q:Ljava/lang/String;

    .line 129
    .line 130
    iget v1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->k:I

    .line 131
    .line 132
    invoke-virtual {p0, v1, v0}, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->s(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 137
    .line 138
    invoke-static {v0}, Lfs7;->O0l(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->r:Landroid/widget/RelativeLayout;

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->u:Landroid/widget/ProgressBar;

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->s:Landroid/widget/RelativeLayout;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->m:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->l:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :goto_1
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public w(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p1, p0, Ln14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/bixmax/global/CastRemoteActivity;

    .line 6
    .line 7
    sget p2, Lkt4;->cast_remote_status_error:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Lcom/bixmax/global/CastRemoteActivity;->pp(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Lcom/bixmax/global/CastRemoteActivity;->oo(Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean p2, p1, Lcom/bixmax/global/CastRemoteActivity;->V:Z

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lcom/bixmax/global/CastRemoteActivity;->d0:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance p2, Lp3;

    .line 27
    .line 28
    const/16 v0, 0x12

    .line 29
    .line 30
    invoke-direct {p2, p0, v0}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0x4b0

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public x(Lq73;JJLjava/io/IOException;I)Liq2;
    .locals 8

    .line 1
    check-cast p1, Ldb4;

    .line 2
    .line 3
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbz0;

    .line 6
    .line 7
    new-instance p2, Ll73;

    .line 8
    .line 9
    iget-wide v0, p1, Ldb4;->a:J

    .line 10
    .line 11
    invoke-direct {p2, p4, p5}, Ll73;-><init>(J)V

    .line 12
    .line 13
    .line 14
    iget p1, p1, Ldb4;->c:I

    .line 15
    .line 16
    iget-object p3, p0, Lbz0;->m:Ltn8;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    instance-of p3, p6, Lio/bidmachine/media3/common/ParserException;

    .line 22
    .line 23
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    if-nez p3, :cond_2

    .line 29
    .line 30
    instance-of p3, p6, Ljava/io/FileNotFoundException;

    .line 31
    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    instance-of p3, p6, Lio/bidmachine/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    .line 35
    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    instance-of p3, p6, Lio/bidmachine/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 39
    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    move-object p3, p6

    .line 43
    :goto_0
    if-eqz p3, :cond_1

    .line 44
    .line 45
    instance-of v0, p3, Lio/bidmachine/media3/datasource/DataSourceException;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    move-object v0, p3

    .line 50
    check-cast v0, Lio/bidmachine/media3/datasource/DataSourceException;

    .line 51
    .line 52
    iget v0, v0, Lio/bidmachine/media3/datasource/DataSourceException;->reason:I

    .line 53
    .line 54
    const/16 v1, 0x7d8

    .line 55
    .line 56
    if-ne v0, v1, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    add-int/lit8 p7, p7, -0x1

    .line 65
    .line 66
    mul-int/lit16 p7, p7, 0x3e8

    .line 67
    .line 68
    const/16 p3, 0x1388

    .line 69
    .line 70
    invoke-static {p7, p3}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    int-to-long v0, p3

    .line 75
    move-wide v4, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    :goto_1
    move-wide v4, p4

    .line 78
    :goto_2
    cmp-long p3, v4, p4

    .line 79
    .line 80
    if-nez p3, :cond_3

    .line 81
    .line 82
    sget-object p3, Lrb9;->i:Liq2;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    new-instance v2, Liq2;

    .line 86
    .line 87
    const/4 v6, 0x3

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-direct/range {v2 .. v7}, Liq2;-><init>(IJIZ)V

    .line 91
    .line 92
    .line 93
    move-object p3, v2

    .line 94
    :goto_3
    invoke-virtual {p3}, Liq2;->b()Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    xor-int/lit8 p4, p4, 0x1

    .line 99
    .line 100
    iget-object p0, p0, Lbz0;->q:Lkg1;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1, p6, p4}, Lkg1;->f(Ll73;ILjava/io/IOException;Z)V

    .line 103
    .line 104
    .line 105
    return-object p3
.end method

.method public y(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/CastRemoteActivity;

    .line 6
    .line 7
    sget p1, Lkt4;->cast_remote_status_connecting:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/bixmax/global/CastRemoteActivity;->pp(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lcom/bixmax/global/CastRemoteActivity;->oo(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
