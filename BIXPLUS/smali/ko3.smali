.class public final Lko3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw73;
.implements Lua;
.implements Lta;
.implements Lvi1;
.implements Lix0;
.implements Lu15;
.implements Ljs2;
.implements Ly50;
.implements Lyv3;
.implements Lez3;


# static fields
.field public static d:I

.field public static volatile e:Lko3;

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;

.field public static final h:Liq2;

.field public static final i:Liq2;

.field public static final j:Liq2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lko3;->f:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lko3;->g:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v1, Liq2;

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    move-wide v3, v9

    .line 26
    invoke-direct/range {v1 .. v6}, Liq2;-><init>(IJIZ)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lko3;->h:Liq2;

    .line 30
    .line 31
    new-instance v7, Liq2;

    .line 32
    .line 33
    const/4 v11, 0x4

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v8, 0x2

    .line 36
    invoke-direct/range {v7 .. v12}, Liq2;-><init>(IJIZ)V

    .line 37
    .line 38
    .line 39
    sput-object v7, Lko3;->i:Liq2;

    .line 40
    .line 41
    new-instance v7, Liq2;

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    invoke-direct/range {v7 .. v12}, Liq2;-><init>(IJIZ)V

    .line 45
    .line 46
    .line 47
    sput-object v7, Lko3;->j:Liq2;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lbv4;

    .line 124
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object p1, p0, Lko3;->a:Ljava/lang/Object;

    return-void

    .line 126
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    const-string p1, ""

    iput-object p1, p0, Lko3;->a:Ljava/lang/Object;

    .line 128
    iput-object p1, p0, Lko3;->b:Ljava/lang/Object;

    .line 129
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lko3;->c:Ljava/lang/Object;

    return-void

    .line 130
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x10

    .line 131
    new-array v0, p1, [I

    .line 132
    iput-object v0, p0, Lko3;->a:Ljava/lang/Object;

    .line 133
    new-array v0, p1, [I

    .line 134
    iput-object v0, p0, Lko3;->b:Ljava/lang/Object;

    .line 135
    new-array p1, p1, [I

    .line 136
    iput-object p1, p0, Lko3;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lio/bidmachine/rendering/model/EventType;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Lko3;->a:Ljava/lang/Object;

    .line 120
    iput-object p3, p0, Lko3;->c:Ljava/lang/Object;

    .line 121
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 122
    invoke-static {p1, p2, p1}, Lx02;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 123
    iput-object p1, p0, Lko3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lko3;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lko3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lko3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lko3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 137
    const-string v0, "ExoPlayer:Loader:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 138
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 139
    new-instance v0, Lbj0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lbj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 140
    new-instance v0, Lu53;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lu53;-><init>(I)V

    .line 141
    new-instance v1, Lut3;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Lut3;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;I)V

    .line 142
    invoke-direct {p0, v1}, Lko3;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p3, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p3, Ljava/security/SecureRandom;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/security/SecureRandom;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lko3;->a:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    const/16 v1, 0x4000

    .line 22
    .line 23
    if-gt p3, v1, :cond_1

    .line 24
    .line 25
    const-string p3, "RSA"

    .line 26
    .line 27
    invoke-static {p3}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    .line 32
    .line 33
    invoke-static {p1}, Lko3;->O(Ljava/lang/String;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v1, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lko3;->b:Ljava/lang/Object;

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    const-string p1, "[\\x20-\\x7E]{16}"

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    sget-object p1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lko3;->c:Ljava/lang/Object;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string p0, "Par\u00e1metro AES local no v\u00e1lido."

    .line 66
    .line 67
    invoke-static {p0}, Lvt6;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_1
    const-string p0, "Clave p\u00fablica no v\u00e1lida."

    .line 72
    .line 73
    invoke-static {p0}, Lvt6;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance p3, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p3, p0, Lko3;->a:Ljava/lang/Object;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    const-string p0, "id"

    .line 90
    .line 91
    invoke-virtual {p3, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    const-string p0, "name"

    .line 97
    .line 98
    invoke-virtual {p3, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    const-string p0, "name must not be null"

    .line 103
    .line 104
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_3
    const-string p0, "id must not be null"

    .line 109
    .line 110
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V
    .locals 0

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    iput-object p1, p0, Lko3;->b:Ljava/lang/Object;

    .line 145
    iput-object p2, p0, Lko3;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 117
    iput-object p2, p0, Lko3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lko3;->a:Ljava/lang/Object;

    iput-object p4, p0, Lko3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static I(Lru2;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    instance-of v0, p0, Lgv2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    instance-of v0, p0, Lkv2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lru2;->e()Lkv2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, p0, Lkv2;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/google/gson/internal/LinkedTreeMap;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_0
    if-ge v1, v2, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, p1}, Lko3;->I(Lru2;Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v0, p0, Lbu2;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast p0, Lbu2;

    .line 58
    .line 59
    iget-object p0, p0, Lbu2;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_1
    if-ge v1, v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    check-cast v2, Lru2;

    .line 74
    .line 75
    invoke-static {v2, p1}, Lko3;->I(Lru2;Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    instance-of v0, p0, Lqv2;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lru2;->m()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    const-string p0, "Tipo JSON no soportado."

    .line 92
    .line 93
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_2
    return-void
.end method

.method public static O(Ljava/lang/String;)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Base64 no v\u00e1lido."

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const-string v2, "\\s"

    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v2, Lokio/ByteString;->c:Lum8;

    .line 15
    .line 16
    invoke-static {p0}, Lum8;->i(Ljava/lang/String;)Lokio/ByteString;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lokio/ByteString;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lokio/ByteString;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "="

    .line 37
    .line 38
    invoke-virtual {v4, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    :cond_0
    invoke-virtual {v2}, Lokio/ByteString;->ff()[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    invoke-static {v1}, Lvt6;->j(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    invoke-static {v1}, Lvt6;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public static ba(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-class v0, Lko3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static ee(Landroid/content/Context;)Lko3;
    .locals 2

    .line 1
    sget-object v0, Lko3;->e:Lko3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lko3;->f:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lko3;->e:Lko3;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lko3;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v1, Lko3;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p0, v1, Lko3;->b:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p0, v1, Lko3;->a:Ljava/lang/Object;

    .line 36
    .line 37
    sput-object v1, Lko3;->e:Lko3;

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
    goto :goto_2

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :cond_1
    :goto_2
    sget-object p0, Lko3;->e:Lko3;

    .line 47
    .line 48
    return-object p0
.end method

.method public static pp(Ljava/lang/String;)[B
    .locals 2

    .line 1
    invoke-static {p0}, Lko3;->O(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/16 v1, 0x18

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    array-length v0, p0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "Longitud AES de respuesta no v\u00e1lida."

    .line 22
    .line 23
    invoke-static {p0}, Lvt6;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static uu(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {p0}, Lko3;->ba(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :catch_0
    const-string p0, "MediaSessionCompat"

    .line 13
    .line 14
    const-string v1, "Could not unparcel the data."

    .line 15
    .line 16
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static w([BI[B)[B
    .locals 3

    .line 1
    const-string v0, "AES/ECB/PKCS5Padding"

    .line 2
    .line 3
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 8
    .line 9
    const-string v2, "AES"

    .line 10
    .line 11
    invoke-direct {v1, p2, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lko3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/IOException;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lko3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lp73;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lp73;->b:I

    .line 14
    .line 15
    iget-object v1, p0, Lp73;->d:Ljava/io/IOException;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget p0, p0, Lp73;->e:I

    .line 20
    .line 21
    if-gt p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    throw v1

    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    :cond_2
    throw v0
.end method

.method public aa(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lko3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lko3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    sget v2, Ljt4;->androidx_startup:I

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-class v5, Lfp2;

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Class;

    .line 84
    .line 85
    invoke-virtual {p0, v0, v2}, Lko3;->ab(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception p0

    .line 90
    new-instance p1, Landroidx/startup/StartupException;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_2
    return-void
.end method

.method public ab(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lko3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Cannot initialize "

    .line 6
    .line 7
    invoke-static {}, Lb81;->qq()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lb81;->IlOI(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lfp2;

    .line 49
    .line 50
    invoke-interface {v1}, Lfp2;->dependencies()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Class;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0, v3, p2}, Lko3;->ab(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p0, p0, Lko3;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroid/content/Context;

    .line 89
    .line 90
    invoke-interface {v1, p0}, Lfp2;->create(Landroid/content/Context;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    :try_start_2
    new-instance p1, Landroidx/startup/StartupException;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p0, ". Cycle detected."

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method public b(ZLac0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p2, Lpa4;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast p2, Lpa4;

    .line 9
    .line 10
    iget-object v1, p2, Lpa4;->b:Lac0;

    .line 11
    .line 12
    check-cast v1, Ldk1;

    .line 13
    .line 14
    iput-object v1, p0, Lko3;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p2, p2, Lpa4;->a:Ljava/security/SecureRandom;

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    check-cast p2, Ldk1;

    .line 20
    .line 21
    :goto_0
    iput-object p2, p0, Lko3;->b:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v1, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    check-cast p2, Lfk1;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    move-object p2, v0

    .line 29
    :goto_2
    iget-object v1, v1, Lrj1;->b:Lhj1;

    .line 30
    .line 31
    iget-object v1, v1, Lhj1;->a:Lcj1;

    .line 32
    .line 33
    invoke-static {v1}, Lb30;->n(Lcj1;)I

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lot0;->a()V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lko3;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljx0;

    .line 44
    .line 45
    invoke-interface {p1}, Ljx0;->f()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lot0;->b()Ljava/security/SecureRandom;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    move-object v0, p2

    .line 59
    :cond_3
    :goto_3
    iput-object v0, p0, Lko3;->c:Ljava/lang/Object;

    .line 60
    .line 61
    return-void
.end method

.method public bb(Ljava/util/UUID;Loq1;)Ltj3;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v2, Loq1;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-object v3, v0, Lko3;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_4

    .line 24
    .line 25
    new-instance v4, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v5, Ld40;->e:Ljava/util/UUID;

    .line 31
    .line 32
    invoke-virtual {v5, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const-string v6, "text/xml"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v6, Ld40;->c:Ljava/util/UUID;

    .line 42
    .line 43
    invoke-virtual {v6, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const-string v6, "application/json"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v6, "application/octet-stream"

    .line 53
    .line 54
    :goto_0
    const-string v7, "Content-Type"

    .line 55
    .line 56
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const-string v1, "SOAPAction"

    .line 66
    .line 67
    const-string v5, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    .line 68
    .line 69
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v1, v0, Lko3;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/util/HashMap;

    .line 75
    .line 76
    monitor-enter v1

    .line 77
    :try_start_0
    iget-object v5, v0, Lko3;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    iget-object v0, v0, Lko3;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Luz0;

    .line 88
    .line 89
    invoke-interface {v0}, Luz0;->f()Lwz0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, v2, Loq1;->a:[B

    .line 94
    .line 95
    invoke-static {v0, v3, v1, v4}, Lsa4;->j(Lwz0;Ljava/lang/String;[BLjava/util/Map;)Ltj3;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw v0

    .line 103
    :cond_4
    new-instance v2, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;

    .line 104
    .line 105
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 106
    .line 107
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 108
    .line 109
    const-string v0, "The uri must be set."

    .line 110
    .line 111
    invoke-static {v4, v0}, Ld25;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, La01;

    .line 115
    .line 116
    const-wide/16 v5, 0x0

    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    const/4 v8, 0x0

    .line 120
    const-wide/16 v10, 0x0

    .line 121
    .line 122
    const-wide/16 v12, -0x1

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    invoke-direct/range {v3 .. v15}, La01;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->g()Lcom/google/common/collect/ImmutableMap;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    new-instance v8, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string v0, "No license URL"

    .line 136
    .line 137
    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-wide/16 v6, 0x0

    .line 141
    .line 142
    invoke-direct/range {v2 .. v8}, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;-><init>(La01;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 143
    .line 144
    .line 145
    throw v2
.end method

.method public c(Lio/bidmachine/iab/mraid/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lko3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc6;

    .line 4
    .line 5
    check-cast p0, Ly32;

    .line 6
    .line 7
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 10
    .line 11
    invoke-interface {p0}, Lio/bidmachine/AdProcessCallback;->processLoadSuccess()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lko3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/livetv/iptv/d;

    .line 4
    .line 5
    iget-object v1, p0, Lko3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/bixmax/global/livetv/iptv/c;

    .line 8
    .line 9
    iget-object p0, p0, Lko3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/bixmax/global/nav_fragments/c;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, p0, v2}, Lcom/bixmax/global/livetv/iptv/d;->b(Lcom/bixmax/global/livetv/iptv/c;Lcom/bixmax/global/nav_fragments/c;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public cc(Lpq1;)Ltj3;
    .locals 9

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string v1, "{\"signedRequest\":\""

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, Lpq1;->a:[B

    .line 10
    .line 11
    const-string v3, "\"}"

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    filled-new-array {v1, v2, v0}, [[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    const/4 v5, 0x3

    .line 26
    if-ge v4, v5, :cond_0

    .line 27
    .line 28
    aget-object v5, v0, v4

    .line 29
    .line 30
    array-length v5, v5

    .line 31
    int-to-long v5, v5

    .line 32
    add-long/2addr v1, v5

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    long-to-int v4, v1

    .line 37
    int-to-long v6, v4

    .line 38
    cmp-long v6, v1, v6

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v6, v3

    .line 45
    :goto_1
    const-string v7, "the total number of elements (%s) in the arrays must fit in an int"

    .line 46
    .line 47
    invoke-static {v7, v1, v2, v6}, Ld25;->r(Ljava/lang/String;JZ)V

    .line 48
    .line 49
    .line 50
    new-array v1, v4, [B

    .line 51
    .line 52
    move v2, v3

    .line 53
    move v6, v2

    .line 54
    :goto_2
    if-ge v2, v5, :cond_2

    .line 55
    .line 56
    aget-object v7, v0, v2

    .line 57
    .line 58
    array-length v8, v7

    .line 59
    invoke-static {v7, v3, v1, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    array-length v7, v7

    .line 63
    add-int/2addr v6, v7

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object p0, p0, Lko3;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Luz0;

    .line 70
    .line 71
    invoke-interface {p0}, Luz0;->f()Lwz0;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p1, p1, Lpq1;->b:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v0, Lzp3;->i:Lzp3;

    .line 78
    .line 79
    invoke-virtual {v0}, Lzp3;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "Content-Length"

    .line 84
    .line 85
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string v4, "Content-Type"

    .line 90
    .line 91
    invoke-static {v0, v4, v2, v3}, Lcom/google/common/collect/ImmutableMap;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p0, p1, v1, v0}, Lsa4;->j(Lwz0;Ljava/lang/String;[BLjava/util/Map;)Ltj3;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public d(Lio/bidmachine/iab/mraid/c;Lnk2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lko3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc6;

    .line 4
    .line 5
    check-cast p0, Lcv;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcv;->q()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public dd()J
    .locals 2

    .line 1
    iget-object p0, p0, Lko3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le31;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Le31;->d:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public e(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lko3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfz3;

    .line 4
    .line 5
    iget-object v1, p0, Lko3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    iget-object p0, p0, Lko3;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    if-nez v2, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Lfz3;->c(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p0, v2

    .line 40
    :goto_0
    if-eqz p0, :cond_2

    .line 41
    .line 42
    move v3, v2

    .line 43
    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lfz3;->i()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void

    .line 52
    :cond_4
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lfz3;->i()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lko3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/livetv/iptv/d;

    .line 4
    .line 5
    iget-object v1, p0, Lko3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/bixmax/global/livetv/iptv/c;

    .line 8
    .line 9
    iget-object p0, p0, Lko3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/bixmax/global/nav_fragments/c;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, p0, v2}, Lcom/bixmax/global/livetv/iptv/d;->b(Lcom/bixmax/global/livetv/iptv/c;Lcom/bixmax/global/nav_fragments/c;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public ff()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lko3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcl3;

    .line 4
    .line 5
    const-string v1, "gcm.n.noui"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcl3;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lko3;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 18
    .line 19
    const-string v2, "keyguard"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/app/KeyguardManager;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastLollipop()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    const-wide/16 v4, 0xa

    .line 42
    .line 43
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string v4, "activity"

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/app/ActivityManager;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 79
    .line 80
    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 81
    .line 82
    if-ne v5, v2, :cond_3

    .line 83
    .line 84
    iget v0, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 85
    .line 86
    const/16 v2, 0x64

    .line 87
    .line 88
    if-ne v0, v2, :cond_4

    .line 89
    .line 90
    return v3

    .line 91
    :cond_4
    :goto_0
    iget-object v0, p0, Lko3;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcl3;

    .line 94
    .line 95
    const-string v2, "gcm.n.image"

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lcl3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v4, 0x0

    .line 106
    const-string v5, "FirebaseMessaging"

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    :goto_1
    move-object v2, v4

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    :try_start_0
    new-instance v2, Lzl2;

    .line 113
    .line 114
    new-instance v6, Ljava/net/URL;

    .line 115
    .line 116
    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v2, v6}, Lzl2;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v6, "Not downloading image, bad URL: "

    .line 126
    .line 127
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :goto_2
    if-eqz v2, :cond_6

    .line 142
    .line 143
    iget-object v0, p0, Lko3;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 146
    .line 147
    new-instance v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 148
    .line 149
    invoke-direct {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v7, Lce1;

    .line 153
    .line 154
    const/16 v8, 0x10

    .line 155
    .line 156
    invoke-direct {v7, v8, v2, v6}, Lce1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, v2, Lzl2;->b:Ljava/util/concurrent/Future;

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, v2, Lzl2;->c:Lcom/google/android/gms/tasks/Task;

    .line 170
    .line 171
    :cond_6
    iget-object v0, p0, Lko3;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 174
    .line 175
    iget-object v6, p0, Lko3;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Lcl3;

    .line 178
    .line 179
    invoke-static {v0, v6}, Lug0;->a(Lcom/google/firebase/messaging/FirebaseMessagingService;Lcl3;)Lkb5;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v6, v0, Lkb5;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v6, Le44;

    .line 186
    .line 187
    if-nez v2, :cond_7

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    :try_start_1
    iget-object v7, v2, Lzl2;->c:Lcom/google/android/gms/tasks/Task;

    .line 191
    .line 192
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Lcom/google/android/gms/tasks/Task;

    .line 197
    .line 198
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 199
    .line 200
    const-wide/16 v9, 0x5

    .line 201
    .line 202
    invoke-static {v7, v9, v10, v8}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Landroid/graphics/Bitmap;

    .line 207
    .line 208
    invoke-virtual {v6, v7}, Le44;->e(Landroid/graphics/Bitmap;)V

    .line 209
    .line 210
    .line 211
    new-instance v8, Lb44;

    .line 212
    .line 213
    invoke-direct {v8}, Lg44;-><init>()V

    .line 214
    .line 215
    .line 216
    if-nez v7, :cond_8

    .line 217
    .line 218
    move-object v9, v4

    .line 219
    goto :goto_3

    .line 220
    :cond_8
    new-instance v9, Landroidx/core/graphics/drawable/IconCompat;

    .line 221
    .line 222
    invoke-direct {v9, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 223
    .line 224
    .line 225
    iput-object v7, v9, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 226
    .line 227
    :goto_3
    iput-object v9, v8, Lb44;->d:Landroidx/core/graphics/drawable/IconCompat;

    .line 228
    .line 229
    iput-object v4, v8, Lb44;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 230
    .line 231
    iput-boolean v1, v8, Lb44;->f:Z

    .line 232
    .line 233
    invoke-virtual {v6, v8}, Le44;->f(Lg44;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :catch_1
    move-exception v2

    .line 238
    goto :goto_4

    .line 239
    :catch_2
    const-string v4, "Failed to download image in time, showing notification without it"

    .line 240
    .line 241
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Lzl2;->close()V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :catch_3
    const-string v4, "Interrupted while downloading image, showing notification without it"

    .line 249
    .line 250
    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Lzl2;->close()V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v6, "Failed to download image: "

    .line 267
    .line 268
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    :goto_5
    const/4 v2, 0x3

    .line 286
    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, Lko3;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 292
    .line 293
    const-string v2, "notification"

    .line 294
    .line 295
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Landroid/app/NotificationManager;

    .line 300
    .line 301
    iget-object v2, v0, Lkb5;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Ljava/lang/String;

    .line 304
    .line 305
    iget-object v0, v0, Lkb5;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Le44;

    .line 308
    .line 309
    invoke-virtual {v0}, Le44;->b()Landroid/app/Notification;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {p0, v2, v3, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 314
    .line 315
    .line 316
    return v1
.end method

.method public g(Ljava/net/HttpURLConnection;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lko3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    const-string v1, "Can\'t create target file dir "

    .line 6
    .line 7
    iget-object p0, p0, Lko3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_7

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v4, "temp"

    .line 24
    .line 25
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v4, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v4, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-long v5, p0

    .line 49
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 57
    .line 58
    invoke-direct {p1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    .line 61
    :try_start_2
    invoke-static {p0, p1}, Lv10;->l(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    .line 67
    .line 68
    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 69
    .line 70
    .line 71
    cmp-long p0, v7, v5

    .line 72
    .line 73
    if-nez p0, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_4

    .line 87
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    const/4 p1, 0x1

    .line 98
    if-ne p0, p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v4, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_3

    .line 105
    .line 106
    invoke-static {v0}, Lzc3;->s(Ljava/io/File;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    const-wide/16 v5, 0x0

    .line 117
    .line 118
    cmp-long p0, v1, v5

    .line 119
    .line 120
    if-lez p0, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const/4 p1, 0x0

    .line 124
    :goto_1
    if-eqz p1, :cond_2

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    const-string p0, "Can\'t rename temp file"

    .line 128
    .line 129
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_3
    :goto_2
    return-object v0

    .line 136
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :cond_5
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_6
    const-string p0, "The downloaded file size does not match the stated size"

    .line 169
    .line 170
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 176
    :catchall_1
    move-exception p1

    .line 177
    goto :goto_3

    .line 178
    :catchall_2
    move-exception v0

    .line 179
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 180
    :catchall_3
    move-exception v1

    .line 181
    :try_start_6
    invoke-static {p1, v0}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 185
    :goto_3
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 186
    :catchall_4
    move-exception v0

    .line 187
    :try_start_8
    invoke-static {p0, p1}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 191
    :goto_4
    invoke-static {v4}, Lzc3;->o(Ljava/io/File;)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_7
    const-string p1, "Can\'t create temp dir "

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0, p1}, Llz3;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v3
.end method

.method public getOrder()Ljava/math/BigInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lko3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrj1;

    .line 4
    .line 5
    iget-object p0, p0, Lrj1;->b:Lhj1;

    .line 6
    .line 7
    iget-object p0, p0, Lhj1;->d:Ljava/math/BigInteger;

    .line 8
    .line 9
    return-object p0
.end method

.method public gg()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lko3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/IOException;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public h(Lio/bidmachine/iab/mraid/c;Lnk2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lko3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc6;

    .line 4
    .line 5
    invoke-static {p2}, Lvg0;->I0(Lnk2;)Lut;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p0, Lcv;

    .line 10
    .line 11
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public hh()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lko3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v1, p0, Lko3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lko3;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    iget-object v0, p0, Lko3;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/io/BufferedReader;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lko3;->c:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lko3;->c:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    :goto_0
    return v2

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public i(Lio/bidmachine/iab/mraid/c;Ljava/lang/String;Ljk2;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lko3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lvc6;

    .line 7
    .line 8
    invoke-interface {p1}, Lqc6;->onAdClicked()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lko3;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    new-instance p1, Ldq3;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p3, v0}, Ldq3;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sget-object p3, Lue6;->c:Lu17;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Ld25;->l0Il(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p3, p0, p2, p1}, Lu17;->a(Landroid/content/Context;Landroid/net/Uri;Lxp1;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public ii(Lvz0;Landroid/net/Uri;Ljava/util/Map;JJLzm4;)V
    .locals 7

    .line 1
    new-instance v1, Le31;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Le31;-><init>(Loz0;JJ)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lko3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lko3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lht1;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lko3;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lnt1;

    .line 21
    .line 22
    invoke-interface {p1, p2, p3}, Lnt1;->a(Landroid/net/Uri;Ljava/util/Map;)[Lht1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length p3, p1

    .line 27
    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->O(I)Ltm2;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    array-length p4, p1

    .line 32
    const/4 p5, 0x1

    .line 33
    const/4 p6, 0x0

    .line 34
    if-ne p4, p5, :cond_1

    .line 35
    .line 36
    aget-object p1, p1, p6

    .line 37
    .line 38
    iput-object p1, p0, Lko3;->b:Ljava/lang/Object;

    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_1
    array-length p4, p1

    .line 43
    move p7, p6

    .line 44
    :goto_0
    if-ge p7, p4, :cond_7

    .line 45
    .line 46
    aget-object v0, p1, p7

    .line 47
    .line 48
    :try_start_0
    invoke-interface {v0, v1}, Lht1;->j(Ljt1;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iput-object v0, p0, Lko3;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    iput p6, v1, Le31;->f:I

    .line 57
    .line 58
    goto :goto_6

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    :try_start_1
    invoke-interface {v0}, Lht1;->f()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p3, v0}, Lrm2;->e(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lko3;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lht1;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    iget-wide v5, v1, Le31;->d:J

    .line 76
    .line 77
    cmp-long v0, v5, v3

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v0, p6

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    move v0, p5

    .line 85
    :goto_2
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 86
    .line 87
    .line 88
    iput p6, v1, Le31;->f:I

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :goto_3
    iget-object p0, p0, Lko3;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lht1;

    .line 94
    .line 95
    if-nez p0, :cond_6

    .line 96
    .line 97
    iget-wide p2, v1, Le31;->d:J

    .line 98
    .line 99
    cmp-long p0, p2, v3

    .line 100
    .line 101
    if-nez p0, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move p5, p6

    .line 105
    :cond_6
    :goto_4
    invoke-static {p5}, Lzc3;->i(Z)V

    .line 106
    .line 107
    .line 108
    iput p6, v1, Le31;->f:I

    .line 109
    .line 110
    throw p1

    .line 111
    :catch_0
    iget-object v0, p0, Lko3;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lht1;

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    iget-wide v5, v1, Le31;->d:J

    .line 118
    .line 119
    cmp-long v0, v5, v3

    .line 120
    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_5
    add-int/lit8 p7, p7, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    :goto_6
    iget-object p0, p0, Lko3;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lht1;

    .line 130
    .line 131
    if-eqz p0, :cond_8

    .line 132
    .line 133
    move-object p1, p0

    .line 134
    :goto_7
    invoke-interface {p1, p8}, Lht1;->i(Llt1;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_8
    new-instance p0, Lio/bidmachine/media3/exoplayer/source/UnrecognizedInputFormatException;

    .line 139
    .line 140
    new-instance p4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string p5, "None of the available extractors ("

    .line 143
    .line 144
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance p5, Ls10;

    .line 148
    .line 149
    const-string p7, ", "

    .line 150
    .line 151
    invoke-direct {p5, p7}, Ls10;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->gg([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance p7, Lj30;

    .line 159
    .line 160
    invoke-direct {p7, p6}, Lj30;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, p7}, Lcom/google/common/collect/x;->d(Ljava/util/List;Lo42;)Ljava/util/AbstractList;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p5, p1}, Ls10;->d(Ljava/util/List;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p1, ") could read the stream."

    .line 175
    .line 176
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/media3/exoplayer/source/UnrecognizedInputFormatException;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V

    .line 191
    .line 192
    .line 193
    throw p0
.end method

.method public j(Lio/bidmachine/iab/mraid/c;Ljava/lang/String;Ljk2;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lko3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lae0;

    .line 9
    .line 10
    iget-object p0, p0, Lko3;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lvc6;

    .line 13
    .line 14
    invoke-direct {v0, p0, p3}, Lae0;-><init>(Lqc6;Ljk2;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2, v0}, Lue6;->b(Landroid/content/Context;Ljava/lang/String;Lr85;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public jj()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lko3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp73;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public k([B)[Ljava/math/BigInteger;
    .locals 8

    .line 1
    iget-object v0, p0, Lko3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrj1;

    .line 4
    .line 5
    iget-object v0, v0, Lrj1;->b:Lhj1;

    .line 6
    .line 7
    iget-object v1, v0, Lhj1;->d:Ljava/math/BigInteger;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    array-length v3, p1

    .line 14
    mul-int/lit8 v3, v3, 0x8

    .line 15
    .line 16
    new-instance v4, Ljava/math/BigInteger;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v4, v5, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 20
    .line 21
    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v2

    .line 25
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :cond_0
    iget-object v2, p0, Lko3;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lrj1;

    .line 32
    .line 33
    check-cast v2, Ldk1;

    .line 34
    .line 35
    iget-object v2, v2, Ldk1;->c:Ljava/math/BigInteger;

    .line 36
    .line 37
    iget-object v3, p0, Lko3;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljx0;

    .line 40
    .line 41
    invoke-interface {v3}, Ljx0;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-interface {v3, v1, v2, p1}, Ljx0;->g(Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p0, p0, Lko3;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/security/SecureRandom;

    .line 54
    .line 55
    invoke-interface {v3, v1, p0}, Ljx0;->b(Ljava/math/BigInteger;Ljava/security/SecureRandom;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    new-instance p0, Lvx1;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-direct {p0, p1}, Lvx1;-><init>(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-interface {v3}, Ljx0;->d()Ljava/math/BigInteger;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v5, v0, Lhj1;->c:Lbk1;

    .line 69
    .line 70
    invoke-virtual {p0, v5, p1}, Le25;->ee(Lbk1;Ljava/math/BigInteger;)Lbk1;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Lbk1;->p()Lbk1;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Lbk1;->b()V

    .line 79
    .line 80
    .line 81
    iget-object v5, v5, Lbk1;->b:Le25;

    .line 82
    .line 83
    invoke-virtual {v5}, Le25;->O0()Ljava/math/BigInteger;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v6, Lvi1;->dd:Ljava/math/BigInteger;

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_2

    .line 98
    .line 99
    invoke-static {v1, p1}, Ldz;->f(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v2, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v4, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {p1, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_2

    .line 124
    .line 125
    filled-new-array {v5, p1}, [Ljava/math/BigInteger;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public kk(Lcom/wortise/iabtcf/utils/FieldDefs;Ljava/util/EnumMap;Lt42;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p0, Lko3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltz;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/wortise/iabtcf/utils/FieldDefs;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p3, p0}, Lt42;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p3, p0}, Lt42;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p2, p1, p0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    return-object v0
.end method

.method public l(Lio/bidmachine/iab/mraid/c;Lnk2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lko3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc6;

    .line 4
    .line 5
    invoke-static {p2}, Lvg0;->I0(Lnk2;)Lut;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p0, Lcv;

    .line 10
    .line 11
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public m(Ljava/math/BigInteger;Ljava/math/BigInteger;[B)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lko3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrj1;

    .line 4
    .line 5
    iget-object v0, v0, Lrj1;->b:Lhj1;

    .line 6
    .line 7
    iget-object v1, v0, Lhj1;->d:Ljava/math/BigInteger;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    array-length v3, p3

    .line 14
    mul-int/lit8 v3, v3, 0x8

    .line 15
    .line 16
    new-instance v4, Ljava/math/BigInteger;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v4, v5, p3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 20
    .line 21
    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v2

    .line 25
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :cond_0
    sget-object p3, Lvi1;->ee:Ljava/math/BigInteger;

    .line 30
    .line 31
    invoke-virtual {p1, p3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ltz v2, :cond_8

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ltz v2, :cond_1

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p2, p3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-ltz p3, :cond_8

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-ltz p3, :cond_2

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    invoke-static {v1, p2}, Ldz;->g(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v4, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object v0, v0, Lhj1;->c:Lbk1;

    .line 80
    .line 81
    iget-object p0, p0, Lko3;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lrj1;

    .line 84
    .line 85
    check-cast p0, Lfk1;

    .line 86
    .line 87
    iget-object p0, p0, Lfk1;->c:Lbk1;

    .line 88
    .line 89
    invoke-static {v0, p3, p0, p2}, Ld25;->H(Lbk1;Ljava/math/BigInteger;Lbk1;Ljava/math/BigInteger;)Lbk1;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lbk1;->l()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_3
    iget-object p2, p0, Lbk1;->a:Lcj1;

    .line 102
    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    iget-object p3, p2, Lcj1;->e:Ljava/math/BigInteger;

    .line 106
    .line 107
    if-eqz p3, :cond_7

    .line 108
    .line 109
    sget-object v0, Lvi1;->jj:Ljava/math/BigInteger;

    .line 110
    .line 111
    invoke-virtual {p3, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-gtz p3, :cond_7

    .line 116
    .line 117
    iget p3, p2, Lcj1;->f:I

    .line 118
    .line 119
    if-eq p3, v5, :cond_5

    .line 120
    .line 121
    const/4 v0, 0x2

    .line 122
    if-eq p3, v0, :cond_4

    .line 123
    .line 124
    const/4 v0, 0x3

    .line 125
    if-eq p3, v0, :cond_4

    .line 126
    .line 127
    const/4 v0, 0x4

    .line 128
    if-eq p3, v0, :cond_4

    .line 129
    .line 130
    const/4 v0, 0x6

    .line 131
    if-eq p3, v0, :cond_5

    .line 132
    .line 133
    const/4 v0, 0x7

    .line 134
    if-eq p3, v0, :cond_5

    .line 135
    .line 136
    const/4 p3, 0x0

    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-virtual {p0}, Lbk1;->j()Le25;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p3}, Le25;->zz()Le25;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    goto :goto_0

    .line 147
    :cond_5
    invoke-virtual {p0}, Lbk1;->j()Le25;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    :goto_0
    if-eqz p3, :cond_7

    .line 152
    .line 153
    invoke-virtual {p3}, Le25;->dd()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    iget-object p0, p0, Lbk1;->b:Le25;

    .line 160
    .line 161
    :goto_1
    invoke-virtual {p2, p1}, Lcj1;->o(Ljava/math/BigInteger;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    invoke-virtual {p2, p1}, Lcj1;->j(Ljava/math/BigInteger;)Le25;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, p3}, Le25;->ff(Le25;)Le25;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    return v5

    .line 182
    :cond_6
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    goto :goto_1

    .line 187
    :cond_7
    invoke-virtual {p0}, Lbk1;->p()Lbk1;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Lbk1;->b()V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lbk1;->b:Le25;

    .line 195
    .line 196
    invoke-virtual {p0}, Le25;->O0()Ljava/math/BigInteger;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    return p0

    .line 209
    :cond_8
    :goto_2
    const/4 p0, 0x0

    .line 210
    return p0
.end method

.method public mm()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lko3;->hh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lko3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lko3;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lo76;->o()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public n(Lio/bidmachine/iab/mraid/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lko3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc6;

    .line 4
    .line 5
    check-cast p0, Lcv;

    .line 6
    .line 7
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 10
    .line 11
    invoke-interface {p0}, Lio/bidmachine/AdProcessCallback;->processShown()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public nn(Lt73;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lko3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lut3;

    .line 4
    .line 5
    iget-object p0, p0, Lko3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lp73;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v1}, Lp73;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p0, Lu73;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, p1, v1}, Lu73;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lut3;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, v0, Lut3;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lu53;

    .line 29
    .line 30
    iget-object p1, v0, Lut3;->b:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lu53;->accept(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public o(Lio/bidmachine/iab/mraid/c;Ljava/lang/String;Ljk2;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lko3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lvc6;

    .line 7
    .line 8
    invoke-interface {p1}, Lqc6;->onAdClicked()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lko3;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    new-instance p1, Ln14;

    .line 16
    .line 17
    const/16 v0, 0x1c

    .line 18
    .line 19
    invoke-direct {p1, p3, v0}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    sget-object p3, Lue6;->b:Lu17;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Ld25;->l0Il(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p3, p0, p2, p1}, Lu17;->a(Landroid/content/Context;Landroid/net/Uri;Lxp1;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onFailure(Ls50;Ljava/io/IOException;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ls50;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lko3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lzi0;

    .line 10
    .line 11
    new-instance p1, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 12
    .line 13
    const-string v0, "Fallo de red al abrir el canal"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    sget-object v2, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->a:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 17
    .line 18
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lzi0;->e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onResponse(Ls50;Lo15;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lko3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 4
    .line 5
    iget-object v0, p0, Lko3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lzi0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    iget-boolean v2, p2, Lo15;->q:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    new-instance p0, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 16
    .line 17
    sget-object p1, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->b:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 18
    .line 19
    const-string v2, "El proveedor rechazo la reproduccion"

    .line 20
    .line 21
    iget v4, p2, Lo15;->d:I

    .line 22
    .line 23
    invoke-direct {p0, p1, v2, v4, v3}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lzi0;->e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {p2}, Lo15;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    :try_start_2
    iget-object v2, p2, Lo15;->g:Lt15;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    sget-object v4, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->e:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    :try_start_3
    new-instance p0, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 46
    .line 47
    const-string p1, "Playlist vacia"

    .line 48
    .line 49
    invoke-direct {p0, v4, p1}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lzi0;->e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {v2}, Lr63;->d(Lt15;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Ljz0;->kk(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v6, Ldj2;

    .line 85
    .line 86
    invoke-direct {v6}, Ldj2;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v3, v5}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ldj2;->c()Lej2;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v3, v3, Lej2;->a:Ljava/lang/String;

    .line 97
    .line 98
    const-string v5, "http"

    .line 99
    .line 100
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_4

    .line 105
    .line 106
    const-string v5, "https"

    .line 107
    .line 108
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    :cond_4
    :try_start_5
    new-instance v3, Lrb9;

    .line 115
    .line 116
    iget-object v4, v0, Lzi0;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Ljava/lang/String;

    .line 119
    .line 120
    iget-object p0, p0, Lko3;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lu63;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->k(Lu63;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    invoke-direct {v3, v4, v2, p0}, Lrb9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, v0, Lzi0;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_0

    .line 144
    .line 145
    iget-object p0, v0, Lzi0;->h:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lr63;

    .line 148
    .line 149
    iget-object p0, p0, Lr63;->a:Landroid/os/Handler;

    .line 150
    .line 151
    new-instance v2, Ldr1;

    .line 152
    .line 153
    const/16 v4, 0x8

    .line 154
    .line 155
    invoke-direct {v2, v4, v0, p1, v3}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :catch_1
    :cond_5
    :goto_1
    new-instance p0, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 164
    .line 165
    const-string p1, "Playlist invalida"

    .line 166
    .line 167
    invoke-direct {p0, v4, p1}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p0}, Lzi0;->e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 171
    .line 172
    .line 173
    :try_start_6
    invoke-virtual {p2}, Lo15;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :goto_2
    :try_start_7
    invoke-virtual {p2}, Lo15;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :catchall_1
    move-exception p1

    .line 182
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :goto_3
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 186
    :goto_4
    new-instance p1, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 187
    .line 188
    sget-object p2, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->a:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 189
    .line 190
    const-string v2, "No se pudo leer la playlist"

    .line 191
    .line 192
    invoke-direct {p1, p2, v2, v1, p0}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p1}, Lzi0;->e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 196
    .line 197
    .line 198
    :goto_5
    return-void
.end method

.method public oo(Lga;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lko3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxf4;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lko3;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lm41;

    .line 17
    .line 18
    iget-object p0, p0, Lm41;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lk41;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget p1, p0, Lk41;->d:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, p0, Lk41;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_0
    return-void
.end method

.method public p(Lio/bidmachine/iab/mraid/c;Lcl4;)V
    .locals 2

    .line 1
    sget-object v0, Lio/bidmachine/rendering/view/a;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object p1, p1, Lio/bidmachine/iab/mraid/c;->e:Lio/bidmachine/iab/mraid/MraidView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/iab/mraid/MraidView;->q()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lko3;->a:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    check-cast v1, Landroid/content/Context;

    .line 26
    .line 27
    :cond_2
    invoke-static {v1, v0}, Lof6;->c(Landroid/content/Context;Landroid/view/View;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p2}, Lkb7;->bb(Landroid/content/Context;Lcl4;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public q(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lko3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "_ae"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public qq(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lko3;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Null backendName"

    .line 7
    .line 8
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public r(Lio/bidmachine/iab/mraid/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public rr(Lfo3;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lko3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgo3;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1, p1}, Lgo3;->c(Lfo3;Landroid/os/Handler;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance p2, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgo3;->c(Lfo3;Landroid/os/Handler;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public s(Lcom/wortise/ads/natives/NativeAd;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lko3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lko3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfz3;

    .line 8
    .line 9
    iget-object p0, p0, Lko3;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    if-nez v2, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_0
    invoke-static {p0}, Lfz3;->c(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lfz3;->l(Lcom/wortise/ads/natives/NativeAd;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lfz3;->i()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    instance-of p0, v0, Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    move-object p0, v0

    .line 49
    check-cast p0, Landroid/view/ViewGroup;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    :try_start_0
    iget-object v4, v1, Lfz3;->g:Lcom/wortise/ads/natives/NativeAdViewBinder;

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lfz3;->g()Lcom/wortise/ads/natives/NativeAdViewBinder;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iput-object v4, v1, Lfz3;->g:Lcom/wortise/ads/natives/NativeAdViewBinder;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    invoke-virtual {v1, p1, p0, v4}, Lfz3;->q(Lcom/wortise/ads/natives/NativeAd;Landroid/view/ViewGroup;Lcom/wortise/ads/natives/NativeAdViewBinder;)Z

    .line 66
    .line 67
    .line 68
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_2

    .line 70
    :goto_1
    const-string v4, "NativeAds"

    .line 71
    .line 72
    const-string v5, "No se pudo crear el binder nativo de detalles"

    .line 73
    .line 74
    invoke-static {v4, v5, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    move p0, v2

    .line 78
    :goto_2
    if-eqz p0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lfz3;->l(Lcom/wortise/ads/natives/NativeAd;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lfz3;->i()V

    .line 91
    .line 92
    .line 93
    :goto_3
    return-void

    .line 94
    :cond_4
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Lfz3;->l(Lcom/wortise/ads/natives/NativeAd;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lfz3;->i()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public ss(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lko3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgo3;

    .line 4
    .line 5
    iput-object p1, p0, Lgo3;->g:Landroid/support/v4/media/MediaMetadataCompat;

    .line 6
    .line 7
    iget-object p0, p0, Lgo3;->a:Landroid/media/session/MediaSession;

    .line 8
    .line 9
    iget-object v0, p1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/support/v4/media/MediaMetadataCompat;->writeToParcel(Landroid/os/Parcel;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Landroid/media/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/media/MediaMetadata;

    .line 31
    .line 32
    iput-object v1, p1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public t(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lko3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    const-string v1, "FirebaseCrashlytics"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lko3;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v1, p0, Lko3;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lvq6;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lvq6;->t(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "FirebaseCrashlytics"

    .line 29
    .line 30
    invoke-static {p1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    :try_start_1
    iget-object v1, p0, Lko3;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 37
    .line 38
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    const-wide/16 v4, 0x1f4

    .line 41
    .line 42
    invoke-virtual {v1, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-string v1, "FirebaseCrashlytics"

    .line 49
    .line 50
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string v1, "Timeout exceeded while awaiting app exception callback from Analytics listener."

    .line 55
    .line 56
    const-string v2, "FirebaseCrashlytics"

    .line 57
    .line 58
    invoke-static {v2, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    :try_start_2
    const-string v1, "Interrupted while awaiting app exception callback from Analytics listener."

    .line 65
    .line 66
    const-string v2, "FirebaseCrashlytics"

    .line 67
    .line 68
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    :goto_0
    iput-object p1, p0, Lko3;->c:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    throw p0
.end method

.method public tt(Lr73;Lo73;I)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lko3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    new-instance v0, Lp73;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move v5, p3

    .line 22
    invoke-direct/range {v0 .. v8}, Lp73;-><init>(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/Object;IJI)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v1, Lko3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lp73;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    invoke-static {p0}, Ld25;->ab(Z)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v1, Lko3;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0}, Lp73;->b()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public u(Lio/bidmachine/iab/mraid/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lko3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvc6;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lio/bidmachine/iab/mraid/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lko3;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lio/bidmachine/internal/q;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    new-instance v1, Lz77;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, v2}, Lz77;-><init>(Lio/bidmachine/internal/r;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p1, Lio/bidmachine/iab/mraid/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    move-object p0, v0

    .line 40
    check-cast p0, Ly32;

    .line 41
    .line 42
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 45
    .line 46
    invoke-interface {p0}, Lio/bidmachine/AdProcessCallback;->processFinished()V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast v0, Ly32;

    .line 50
    .line 51
    iget-object p0, v0, Lcv;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 54
    .line 55
    invoke-interface {p0}, Lio/bidmachine/AdProcessCallback;->processClosed()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public v(Ljava/util/List;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/content/IntentFilter;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lko3;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lko3;->b:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lko3;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    const-string p0, "filters must not be null"

    .line 56
    .line 57
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public x()Las;
    .locals 3

    .line 1
    iget-object v0, p0, Lko3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " backendName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lko3;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/datatransport/Priority;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " priority"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Las;

    .line 31
    .line 32
    iget-object v1, p0, Lko3;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lko3;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    iget-object p0, p0, Lko3;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/google/android/datatransport/Priority;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, p0}, Las;-><init>(Ljava/lang/String;[BLcom/google/android/datatransport/Priority;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const-string p0, "Missing required properties:"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public y()Llm3;
    .locals 3

    .line 1
    iget-object v0, p0, Lko3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v1, p0, Lko3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v2, "controlFilters"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lko3;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const-string v1, "groupMemberIds"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance p0, Llm3;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Llm3;-><init>(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object p0, p0, Lko3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp73;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lp73;->a(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
