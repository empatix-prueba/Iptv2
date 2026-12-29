.class public final Lcg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld3;
.implements Lhf1;
.implements Lgi3;
.implements Lqx5;
.implements Lz55;
.implements Lra4;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lx50;
.implements Luz0;
.implements Lko0;
.implements Lch5;
.implements Lqs1;
.implements Lcb4;


# static fields
.field public static d:Lcg9;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcg9;->a:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lrb9;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Lrb9;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcg9;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Lcw7;

    .line 18
    .line 19
    const/16 v0, 0x11

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lcw7;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcg9;->c:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcg9;->b:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 46
    .line 47
    const/16 v0, 0x200

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcg9;->b:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Ljava/io/DataOutputStream;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 60
    .line 61
    return-void

    .line 62
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcg9;->b:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcg9;->c:Ljava/lang/Object;

    .line 76
    .line 77
    return-void

    .line 78
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lva2;

    .line 82
    .line 83
    const/16 v0, 0x1d

    .line 84
    .line 85
    invoke-direct {p1, v0}, Lva2;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcg9;->b:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcg9;->c:Ljava/lang/Object;

    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x4 -> :sswitch_3
        0x15 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 104
    iput p1, p0, Lcg9;->a:I

    iput-object p2, p0, Lcg9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcg9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, Lcg9;->a:I

    packed-switch p2, :pswitch_data_0

    .line 113
    new-instance p2, Lu31;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lu31;-><init>(I)V

    invoke-direct {p0, p1, p2}, Lcg9;-><init>(Landroid/content/Context;Luz0;)V

    return-void

    .line 114
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p1, p0, Lcg9;->b:Ljava/lang/Object;

    .line 116
    new-instance p2, Ls2;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Ls2;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcg9;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Luz0;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lcg9;->a:I

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcg9;->b:Ljava/lang/Object;

    .line 119
    iput-object p2, p0, Lcg9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lcg9;->a:I

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    iput-object p1, p0, Lcg9;->b:Ljava/lang/Object;

    .line 124
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, Lcg9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 4

    const/16 v0, 0x14

    iput v0, p0, Lcg9;->a:I

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-object p1, p0, Lcg9;->b:Ljava/lang/Object;

    .line 127
    new-instance v0, Lgm1;

    invoke-direct {v0, p1}, Lgm1;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 128
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 129
    sget-object p0, Lul1;->b:Lul1;

    if-nez p0, :cond_1

    .line 130
    sget-object p0, Lul1;->a:Ljava/lang/Object;

    monitor-enter p0

    .line 131
    :try_start_0
    sget-object v0, Lul1;->b:Lul1;

    if-nez v0, :cond_0

    .line 132
    new-instance v0, Lul1;

    .line 133
    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 134
    :try_start_1
    const-string v1, "android.text.DynamicLayout$ChangeWatcher"

    .line 135
    const-class v2, Lul1;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lul1;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    :catchall_0
    :try_start_2
    sput-object v0, Lul1;->b:Lul1;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 137
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 138
    :cond_1
    :goto_2
    sget-object p0, Lul1;->b:Lul1;

    .line 139
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Landroidx/cardview/widget/CardView;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lcg9;->a:I

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/adapter/a;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V
    .locals 0

    const/16 p1, 0x1b

    iput p1, p0, Lcg9;->a:I

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p2, p0, Lcg9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcg9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bixmax/global/adult/AdultContentSource;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcg9;->a:I

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 106
    sget-object p1, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    :cond_0
    iput-object p1, p0, Lcg9;->b:Ljava/lang/Object;

    .line 107
    invoke-static {p1}, Lcom/bixmax/global/network/a;->a(Lcom/bixmax/global/adult/AdultContentSource;)Lb25;

    move-result-object p1

    iput-object p1, p0, Lcg9;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le35;Lz55;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lcg9;->a:I

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    iput-object p1, p0, Lcg9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcg9;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 103
    iput p4, p0, Lcg9;->a:I

    iput-object p1, p0, Lcg9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcg9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lcg9;->a:I

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    const-string v0, ".lck"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcg9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls42;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lcg9;->a:I

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg9;->b:Ljava/lang/Object;

    .line 121
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcg9;->c:Ljava/lang/Object;

    return-void
.end method

.method public static ba(Lnz2;)Lorg/json/JSONObject;
    .locals 12

    .line 1
    sget-object v0, Lokio/ByteString;->c:Lum8;

    .line 2
    .line 3
    iget-object v1, p0, Lnz2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lnz2;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "ec"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object p0, p0, Lnz2;->c:Ljava/security/KeyPair;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v4, Ljava/security/interfaces/ECPublicKey;

    .line 27
    .line 28
    new-array v7, v6, [B

    .line 29
    .line 30
    const/4 v8, 0x4

    .line 31
    aput-byte v8, v7, v5

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v8}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lcg9;->dd(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-static {v8, v9}, Lcg9;->x(Ljava/math/BigInteger;I)[B

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-static {v7, v8}, Lpi;->O0ll([B[B)[B

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-interface {v4}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lcg9;->dd(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-static {v4, v8}, Lcg9;->x(Ljava/math/BigInteger;I)[B

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v7, v4}, Lpi;->O0ll([B[B)[B

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4}, Ljava/security/Key;->getEncoded()[B

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const/16 v7, 0x20

    .line 92
    .line 93
    invoke-static {v7, v4}, Lpi;->IllI(I[B)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-static {v4}, Lkotlin/collections/a;->O0O0(Ljava/util/Collection;)[B

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :goto_0
    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const-string v7, "x"

    .line 108
    .line 109
    const-string v8, "crv"

    .line 110
    .line 111
    const-string v9, "kty"

    .line 112
    .line 113
    const/16 v10, 0x3d

    .line 114
    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    new-instance v3, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v11, "EC"

    .line 123
    .line 124
    invoke-virtual {v3, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v2}, Lcg9;->dd(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    add-int/2addr v8, v6

    .line 137
    invoke-static {v6, v8, v4}, Lpi;->l0I(II[B)[B

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-static {v0, v8}, Lum8;->ab(Lum8;[B)Lokio/ByteString;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v8}, Lokio/ByteString;->b()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    new-array v9, v6, [C

    .line 150
    .line 151
    aput-char v10, v9, v5

    .line 152
    .line 153
    invoke-static {v8, v9}, Lgu5;->T(Ljava/lang/String;[C)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v2}, Lcg9;->dd(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    add-int/2addr v7, v6

    .line 166
    array-length v8, v4

    .line 167
    invoke-static {v7, v8, v4}, Lpi;->l0I(II[B)[B

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v0, v7}, Lum8;->ab(Lum8;[B)Lokio/ByteString;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v7}, Lokio/ByteString;->b()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    new-array v6, v6, [C

    .line 180
    .line 181
    aput-char v10, v6, v5

    .line 182
    .line 183
    invoke-static {v7, v6}, Lgu5;->T(Ljava/lang/String;[C)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const-string v6, "y"

    .line 188
    .line 189
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    goto :goto_1

    .line 194
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    .line 195
    .line 196
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v11, "OKP"

    .line 200
    .line 201
    invoke-virtual {v3, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v1}, Lcg9;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v0, v4}, Lum8;->ab(Lum8;[B)Lokio/ByteString;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v8}, Lokio/ByteString;->b()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    new-array v6, v6, [C

    .line 222
    .line 223
    aput-char v10, v6, v5

    .line 224
    .line 225
    invoke-static {v8, v6}, Lgu5;->T(Ljava/lang/String;[C)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    :goto_1
    new-instance v5, Lorg/json/JSONObject;

    .line 234
    .line 235
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v6, "type"

    .line 239
    .line 240
    invoke-virtual {v5, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string v5, "namedCurve"

    .line 245
    .line 246
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const-string v2, "jwk"

    .line 251
    .line 252
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {p0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v0, p0}, Lum8;->ab(Lum8;[B)Lokio/ByteString;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {p0}, Lokio/ByteString;->a()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    const-string v2, "spki"

    .line 276
    .line 277
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-static {v0, v4}, Lum8;->ab(Lum8;[B)Lokio/ByteString;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Lokio/ByteString;->a()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v1, "raw"

    .line 290
    .line 291
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    return-object p0
.end method

.method public static dd(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "P-256"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "P-384"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/16 p0, 0x30

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    if-nez p0, :cond_2

    .line 22
    .line 23
    :goto_0
    const/16 p0, 0x20

    .line 24
    .line 25
    return p0

    .line 26
    :cond_2
    const-string p0, "Unknown curve"

    .line 27
    .line 28
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static declared-synchronized ee()Lcg9;
    .locals 3

    .line 1
    const-class v0, Lcg9;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcg9;->d:Lcg9;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcg9;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lcg9;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcg9;->d:Lcg9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x73ac8545

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const v1, -0x3060f97e

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0xc9e

    .line 16
    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    const-string v0, "ec"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    const-string p0, "EC"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string v0, "x25519"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    const-string p0, "X25519"

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    const-string v0, "ed25519"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    const-string p0, "Ed25519"

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    const-string p0, "Unknown key type"

    .line 53
    .line 54
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static x(Ljava/math/BigInteger;I)[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sub-int v0, p1, v0

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    invoke-static {p1, p0}, Lpi;->IllI(I[B)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/collections/a;->O0O0(Ljava/util/Collection;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, p0}, Lpi;->O0ll([B[B)[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public declared-synchronized I()Ljava/util/Map;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/Map;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v1, p0, Lcg9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcg9;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-object v0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public O(Lorg/json/JSONObject;)Lnz2;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "jwk"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "pubJwk"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    const-string v2, "type"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "namedCurve"

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v5, 0x0

    .line 34
    if-lez v4, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v3, v5

    .line 38
    :goto_0
    const-string v4, "P-256"

    .line 39
    .line 40
    const-string v6, "P-384"

    .line 41
    .line 42
    const-string v7, "x25519"

    .line 43
    .line 44
    const-string v8, "ed25519"

    .line 45
    .line 46
    const-string v9, "key"

    .line 47
    .line 48
    const-string v10, "EC"

    .line 49
    .line 50
    const-string v11, "base64"

    .line 51
    .line 52
    const-string v12, "ec"

    .line 53
    .line 54
    if-nez v1, :cond_b

    .line 55
    .line 56
    const-string v13, "format"

    .line 57
    .line 58
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    const-string v14, "raw"

    .line 63
    .line 64
    invoke-static {v13, v14}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-eqz v13, :cond_2

    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_2
    const-string v1, "pub"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v11}, Lw88;->m(Ljava/lang/String;Ljava/lang/String;)[B

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v0, "Ed25519"

    .line 96
    .line 97
    const-string v2, "X25519"

    .line 98
    .line 99
    filled-new-array {v10, v0, v2}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcg9;->y()Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-static {v0, v11}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v11, Ljava/security/spec/X509EncodedKeySpec;

    .line 134
    .line 135
    invoke-direct {v11, v1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v11}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 139
    .line 140
    .line 141
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    goto :goto_2

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    new-instance v11, Lkotlin/Result$Failure;

    .line 145
    .line 146
    invoke-direct {v11, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v11

    .line 150
    :goto_2
    nop

    .line 151
    instance-of v11, v0, Lkotlin/Result$Failure;

    .line 152
    .line 153
    if-eqz v11, :cond_4

    .line 154
    .line 155
    move-object v0, v5

    .line 156
    :cond_4
    check-cast v0, Ljava/security/PublicKey;

    .line 157
    .line 158
    if-nez v0, :cond_6

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    move-object v0, v5

    .line 162
    :cond_6
    if-eqz v0, :cond_a

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 172
    .line 173
    invoke-virtual {v1, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    sparse-switch v9, :sswitch_data_0

    .line 185
    .line 186
    .line 187
    goto/16 :goto_6

    .line 188
    .line 189
    :sswitch_0
    const-string v2, "EDDSA"

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :sswitch_1
    const-string v2, "ECDSA"

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :sswitch_2
    const-string v2, "XDH"

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :sswitch_3
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_9

    .line 221
    .line 222
    :goto_3
    move-object v7, v12

    .line 223
    goto :goto_5

    .line 224
    :sswitch_4
    const-string v2, "ED25519"

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_9

    .line 231
    .line 232
    :goto_4
    move-object v7, v8

    .line 233
    goto :goto_5

    .line 234
    :sswitch_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_9

    .line 239
    .line 240
    :goto_5
    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_13

    .line 245
    .line 246
    move-object v1, v0

    .line 247
    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    .line 248
    .line 249
    invoke-interface {v1}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Ljava/security/spec/EllipticCurve;->getField()Ljava/security/spec/ECField;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v1}, Ljava/security/spec/ECField;->getFieldSize()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    const/16 v2, 0x100

    .line 266
    .line 267
    if-eq v1, v2, :cond_8

    .line 268
    .line 269
    const/16 v2, 0x180

    .line 270
    .line 271
    if-ne v1, v2, :cond_7

    .line 272
    .line 273
    move-object v3, v6

    .line 274
    goto/16 :goto_d

    .line 275
    .line 276
    :cond_7
    const-string v0, "Unknown curve"

    .line 277
    .line 278
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v5

    .line 282
    :cond_8
    move-object v3, v4

    .line 283
    goto/16 :goto_d

    .line 284
    .line 285
    :cond_9
    :goto_6
    const-string v0, "Unknown public key"

    .line 286
    .line 287
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-object v5

    .line 291
    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 292
    .line 293
    const-string v1, "No element of the collection was transformed to a non-null value."

    .line 294
    .line 295
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_b
    :goto_7
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x4

    .line 301
    const/4 v15, 0x1

    .line 302
    if-eqz v1, :cond_e

    .line 303
    .line 304
    const-string v0, "crv"

    .line 305
    .line 306
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v3}, Lpi;->l0O0([Ljava/lang/Object;)Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_c

    .line 323
    .line 324
    move-object v3, v2

    .line 325
    goto :goto_8

    .line 326
    :cond_c
    move-object v3, v5

    .line 327
    :goto_8
    const-string v2, "kty"

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v2, v10}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_d

    .line 338
    .line 339
    move-object v2, v12

    .line 340
    goto :goto_9

    .line 341
    :cond_d
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 349
    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move-object v2, v0

    .line 358
    :goto_9
    const-string v0, "x"

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v11}, Lw88;->m(Ljava/lang/String;Ljava/lang/String;)[B

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_f

    .line 376
    .line 377
    new-array v4, v15, [B

    .line 378
    .line 379
    aput-byte v14, v4, v13

    .line 380
    .line 381
    invoke-static {v4, v0}, Lpi;->O0ll([B[B)[B

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-string v4, "y"

    .line 386
    .line 387
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v11}, Lw88;->m(Ljava/lang/String;Ljava/lang/String;)[B

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v0, v1}, Lpi;->O0ll([B[B)[B

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    goto :goto_a

    .line 403
    :cond_e
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v11}, Lw88;->m(Ljava/lang/String;Ljava/lang/String;)[B

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    :cond_f
    :goto_a
    invoke-static {v2, v12}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    const-string v4, "Failed requirement."

    .line 419
    .line 420
    if-eqz v1, :cond_11

    .line 421
    .line 422
    invoke-static {v3}, Lcg9;->dd(Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    array-length v6, v0

    .line 427
    mul-int/lit8 v7, v1, 0x2

    .line 428
    .line 429
    add-int/2addr v7, v15

    .line 430
    if-ne v6, v7, :cond_10

    .line 431
    .line 432
    aget-byte v6, v0, v13

    .line 433
    .line 434
    if-ne v6, v14, :cond_10

    .line 435
    .line 436
    invoke-virtual/range {p0 .. p0}, Lcg9;->y()Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-static {v10, v4}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    new-instance v6, Ljava/security/spec/ECPublicKeySpec;

    .line 445
    .line 446
    new-instance v7, Ljava/security/spec/ECPoint;

    .line 447
    .line 448
    new-instance v8, Ljava/math/BigInteger;

    .line 449
    .line 450
    add-int/2addr v1, v15

    .line 451
    invoke-static {v15, v1, v0}, Lpi;->l0I(II[B)[B

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    invoke-direct {v8, v15, v9}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 456
    .line 457
    .line 458
    new-instance v9, Ljava/math/BigInteger;

    .line 459
    .line 460
    array-length v10, v0

    .line 461
    invoke-static {v1, v10, v0}, Lpi;->l0I(II[B)[B

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-direct {v9, v15, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 466
    .line 467
    .line 468
    invoke-direct {v7, v8, v9}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    move-object/from16 v1, p0

    .line 475
    .line 476
    invoke-virtual {v1, v3}, Lcg9;->ab(Ljava/lang/String;)Ljava/security/spec/ECParameterSpec;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-direct {v6, v7, v0}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v6}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    :goto_b
    move-object v7, v2

    .line 491
    goto :goto_d

    .line 492
    :cond_10
    invoke-static {v4}, Lrk;->i(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-object v5

    .line 496
    :cond_11
    move-object/from16 v1, p0

    .line 497
    .line 498
    array-length v6, v0

    .line 499
    const/16 v9, 0x20

    .line 500
    .line 501
    if-ne v6, v9, :cond_15

    .line 502
    .line 503
    sget-object v4, Lokio/ByteString;->c:Lum8;

    .line 504
    .line 505
    invoke-static {v2, v8}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-eqz v4, :cond_12

    .line 510
    .line 511
    const-string v4, "302a300506032b6570032100"

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_12
    invoke-static {v2, v7}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_14

    .line 519
    .line 520
    const-string v4, "302a300506032b656e032100"

    .line 521
    .line 522
    :goto_c
    invoke-static {v4}, Lum8;->j(Ljava/lang/String;)Lokio/ByteString;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-virtual {v4}, Lokio/ByteString;->ff()[B

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-static {v2}, Lcg9;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-virtual {v1}, Lcg9;->y()Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-static {v6, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    new-instance v6, Ljava/security/spec/X509EncodedKeySpec;

    .line 543
    .line 544
    invoke-static {v4, v0}, Lpi;->O0ll([B[B)[B

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-direct {v6, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v6}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_13
    :goto_d
    new-instance v1, Lnz2;

    .line 560
    .line 561
    new-instance v2, Ljava/security/KeyPair;

    .line 562
    .line 563
    invoke-direct {v2, v0, v5}, Ljava/security/KeyPair;-><init>(Ljava/security/PublicKey;Ljava/security/PrivateKey;)V

    .line 564
    .line 565
    .line 566
    invoke-direct {v1, v7, v3, v2}, Lnz2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/KeyPair;)V

    .line 567
    .line 568
    .line 569
    return-object v1

    .line 570
    :cond_14
    const-string v0, "Unknown key"

    .line 571
    .line 572
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    return-object v5

    .line 576
    :cond_15
    invoke-static {v4}, Lrk;->i(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    return-object v5

    .line 580
    nop

    .line 581
    :sswitch_data_0
    .sparse-switch
        -0x66fc0d5e -> :sswitch_5
        -0x470f0145 -> :sswitch_4
        0x89e -> :sswitch_3
        0x152dc -> :sswitch_2
        0x3ebd434 -> :sswitch_1
        0x3ec4893 -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Lio/bidmachine/nativead/tasks/b;Landroid/net/Uri;Lpg6;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lio/bidmachine/nativead/a;

    .line 13
    .line 14
    iget-object v1, v0, Lio/bidmachine/nativead/a;->e:Lio/bidmachine/nativead/b;

    .line 15
    .line 16
    iput-object p3, v1, Lio/bidmachine/nativead/b;->n:Lpg6;

    .line 17
    .line 18
    iput-object p2, v1, Lio/bidmachine/nativead/b;->m:Landroid/net/Uri;

    .line 19
    .line 20
    iget-object p0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0, p0, p2}, Lio/bidmachine/nativead/a;->e(Landroid/content/Context;Landroid/net/Uri;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lio/bidmachine/nativead/a;->d(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public aa()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcg9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/nio/channels/FileChannel;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcg9;->c:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    return-void

    .line 46
    :goto_2
    iget-object v2, p0, Lcg9;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/nio/channels/FileChannel;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 53
    .line 54
    .line 55
    :cond_3
    const/4 v2, 0x0

    .line 56
    iput-object v2, p0, Lcg9;->c:Ljava/lang/Object;

    .line 57
    .line 58
    const-string p0, "Unable to lock file: \'"

    .line 59
    .line 60
    const-string v2, "\'."

    .line 61
    .line 62
    invoke-static {p0, v0, v2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0, v1}, Llz3;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public ab(Ljava/lang/String;)Ljava/security/spec/ECParameterSpec;
    .locals 2

    .line 1
    const-string v0, "EC"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcg9;->y()Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/AlgorithmParameters;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/security/spec/ECGenParameterSpec;

    .line 12
    .line 13
    const-string v1, "P-256"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string p1, "secp256r1"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "P-384"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string p1, "secp384r1"

    .line 33
    .line 34
    :goto_0
    invoke-direct {v0, p1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 38
    .line 39
    .line 40
    const-class p1, Ljava/security/spec/ECParameterSpec;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/security/spec/ECParameterSpec;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    const-string p0, "Unknown curve"

    .line 50
    .line 51
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public b(Lua0;)Lrx5;
    .locals 2

    .line 1
    new-instance v0, Lcn;

    .line 2
    .line 3
    iget-object v1, p0, Lcg9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqx5;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Lqx5;->b(Lua0;)Lrx5;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/room/support/a;

    .line 14
    .line 15
    invoke-direct {v0, p1, p0}, Lcn;-><init>(Lrx5;Landroidx/room/support/a;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public bb(IIII)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/cardview/widget/CardView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->d:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    add-int/2addr p1, v1

    .line 15
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    add-int/2addr p2, v1

    .line 18
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    add-int/2addr p3, v1

    .line 21
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    add-int/2addr p4, v0

    .line 24
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/cardview/widget/CardView;->b(Landroidx/cardview/widget/CardView;IIII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public c(Ljava/lang/String;)Ly55;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Le35;

    .line 7
    .line 8
    const-string v1, ":memory:"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Le35;->c:Lg01;

    .line 17
    .line 18
    iget-object v2, v2, Lg01;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v2, Lwp1;

    .line 32
    .line 33
    iget-boolean v3, v0, Le35;->a:Z

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-boolean v3, v0, Le35;->b:Z

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    move v1, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v1, v5

    .line 52
    :goto_0
    invoke-direct {v2, p1, v1}, Lwp1;-><init>(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v2, Lwp1;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v2, Lwp1;->b:Lcg9;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v2}, Lcg9;->aa()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    move v4, v5

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 73
    :try_start_1
    iget-boolean v6, v0, Le35;->b:Z

    .line 74
    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    iget-object p0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lz55;

    .line 80
    .line 81
    invoke-interface {p0, p1}, Lz55;->c(Ljava/lang/String;)Ly55;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-boolean v6, v0, Le35;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 86
    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    :try_start_2
    iput-boolean v4, v0, Le35;->b:Z

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Le35;->b(Ly55;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    .line 93
    .line 94
    :try_start_3
    iput-boolean v5, v0, Le35;->b:Z

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    iput-boolean v5, v0, Le35;->b:Z

    .line 99
    .line 100
    throw p0

    .line 101
    :cond_3
    invoke-static {p0}, Le35;->a(Ly55;)V

    .line 102
    .line 103
    .line 104
    iget-object v5, v0, Le35;->c:Lg01;

    .line 105
    .line 106
    iget-object v5, v5, Lg01;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 107
    .line 108
    sget-object v6, Landroidx/room/RoomDatabase$JournalMode;->b:Landroidx/room/RoomDatabase$JournalMode;

    .line 109
    .line 110
    if-ne v5, v6, :cond_4

    .line 111
    .line 112
    const-string v5, "PRAGMA synchronous = NORMAL"

    .line 113
    .line 114
    invoke-static {p0, v5}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const-string v5, "PRAGMA synchronous = FULL"

    .line 119
    .line 120
    invoke-static {p0, v5}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    iget-object v0, v0, Le35;->d:Ll35;

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ll35;->d(Ly55;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 126
    .line 127
    .line 128
    :goto_3
    if-eqz v2, :cond_6

    .line 129
    .line 130
    :try_start_4
    iget-object v0, v2, Lcg9;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 133
    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 138
    .line 139
    .line 140
    :try_start_6
    iput-object v3, v2, Lcg9;->c:Ljava/lang/Object;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :catchall_2
    move-exception p0

    .line 144
    iput-object v3, v2, Lcg9;->c:Ljava/lang/Object;

    .line 145
    .line 146
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 147
    :cond_6
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_7
    :try_start_7
    const-string p0, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    .line 152
    .line 153
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 159
    :catchall_3
    move-exception p0

    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    :try_start_8
    iget-object v0, v2, Lcg9;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 165
    .line 166
    if-nez v0, :cond_8

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    :try_start_9
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 170
    .line 171
    .line 172
    :try_start_a
    iput-object v3, v2, Lcg9;->c:Ljava/lang/Object;

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :catchall_4
    move-exception p0

    .line 176
    iput-object v3, v2, Lcg9;->c:Ljava/lang/Object;

    .line 177
    .line 178
    throw p0

    .line 179
    :cond_9
    :goto_5
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 180
    :catchall_5
    move-exception p0

    .line 181
    :goto_6
    if-eqz v4, :cond_a

    .line 182
    .line 183
    :try_start_b
    throw p0

    .line 184
    :catchall_6
    move-exception p0

    .line 185
    goto :goto_7

    .line 186
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v3, "Unable to open database \'"

    .line 191
    .line 192
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    .line 199
    .line 200
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 211
    :goto_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 212
    .line 213
    .line 214
    throw p0
.end method

.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget p1, p0, Lcg9;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcg9;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lf21;

    .line 9
    .line 10
    iget-object p1, p1, Lf21;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object v0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lx50;

    .line 15
    .line 16
    new-instance v1, Ln5;

    .line 17
    .line 18
    const/16 v2, 0xc

    .line 19
    .line 20
    invoke-direct {v1, v2, p0, v0, p2}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lcs0;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string p1, "requestDashboard"

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcs0;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcs0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lz;

    .line 42
    .line 43
    monitor-enter p0

    .line 44
    :try_start_0
    iget-object p1, p0, Lz;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Landroid/content/SharedPreferences;

    .line 47
    .line 48
    const-string p2, "last_dashboard_sync"

    .line 49
    .line 50
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    monitor-exit p0

    .line 57
    cmp-long p1, p1, v0

    .line 58
    .line 59
    if-lez p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lz;->n()Lqr0;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcg9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt15;

    .line 7
    .line 8
    iget-object v0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/gson/Gson;

    .line 11
    .line 12
    invoke-virtual {p1}, Lt15;->charStream()Ljava/io/Reader;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->newJsonReader(Ljava/io/Reader;)Lcom/google/gson/stream/JsonReader;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_0
    iget-object p0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcom/google/gson/a;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/google/gson/a;->e(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    if-ne v0, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lt15;->close()V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    :try_start_1
    new-instance p0, Lcom/google/gson/JsonIOException;

    .line 41
    .line 42
    const-string v0, "JSON document was not fully consumed."

    .line 43
    .line 44
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    invoke-virtual {p1}, Lt15;->close()V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :pswitch_0
    check-cast p1, Lt15;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljg3;

    .line 61
    .line 62
    iget-object p0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lux2;

    .line 65
    .line 66
    invoke-virtual {p1}, Lt15;->string()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, v0, Ljg3;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lxt2;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0, p1}, Lxt2;->a(Lux2;Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic d(Lsf;)Lii3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcg9;->s(Lsf;)Lnj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public e(Lpw2;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Lkb7;->o(Lpw2;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    new-instance v2, Lqa4;

    .line 16
    .line 17
    invoke-direct {v2}, Lqa4;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v0

    .line 28
    :cond_1
    :goto_0
    check-cast v2, Lqa4;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    invoke-static {p2, v1}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v3, 0x0

    .line 46
    :goto_1
    if-ge v3, v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    check-cast v4, Lvx2;

    .line 55
    .line 56
    new-instance v5, Lyx2;

    .line 57
    .line 58
    invoke-direct {v5, v4}, Lyx2;-><init>(Lvx2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object v1, v2, Lqa4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    :try_start_0
    iget-object p0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ls42;

    .line 76
    .line 77
    invoke-interface {p0, p1, p2}, Ls42;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lux2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    new-instance p1, Lkotlin/Result$Failure;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    move-object p0, p1

    .line 91
    :goto_2
    new-instance p1, Lkotlin/Result;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez p0, :cond_3

    .line 101
    .line 102
    move-object v2, p1

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move-object v2, p0

    .line 105
    :cond_4
    :goto_3
    check-cast v2, Lkotlin/Result;

    .line 106
    .line 107
    invoke-virtual {v2}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public f()Lwz0;
    .locals 2

    .line 1
    new-instance v0, Lo21;

    .line 2
    .line 3
    iget-object v1, p0, Lcg9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Luz0;

    .line 10
    .line 11
    invoke-interface {p0}, Luz0;->f()Lwz0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lo21;-><init>(Landroid/content/Context;Lwz0;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getHeight()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvq6;

    .line 4
    .line 5
    iget-object v0, v0, Lvq6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 8
    .line 9
    iget-object p0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 12
    .line 13
    iget v1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->T:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    const/4 v3, -0x2

    .line 17
    if-ne v1, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v1, v1, Landroid/view/View;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-int/2addr v2, v0

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 79
    .line 80
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 81
    .line 82
    add-int/2addr v0, p0

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v0, 0x0

    .line 85
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    sub-int/2addr p0, v0

    .line 90
    sub-int/2addr p0, v2

    .line 91
    return p0

    .line 92
    :cond_3
    if-eqz v1, :cond_5

    .line 93
    .line 94
    if-ne v1, v3, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    return v1

    .line 98
    :cond_5
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    iget-object p0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 6
    .line 7
    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->T:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x2

    .line 12
    :cond_0
    const/4 v1, -0x1

    .line 13
    invoke-direct {v0, v1, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getPaddingEnd()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcg9;->c:Ljava/lang/Object;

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
    iget-object p0, p0, Lcg9;->c:Ljava/lang/Object;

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

.method public getWidth()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvq6;

    .line 4
    .line 5
    iget-object p0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v1, v1, Landroid/view/View;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lvq6;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35
    .line 36
    const/4 v3, -0x2

    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lvq6;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    iget v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 70
    .line 71
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 72
    .line 73
    add-int/2addr v0, p0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    sub-int/2addr p0, v0

    .line 81
    sub-int/2addr p0, v2

    .line 82
    return p0
.end method

.method public h(Le3;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld3;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ld3;->h(Le3;Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public i(Le3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld3;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ld3;->i(Le3;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcg9;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lpf;

    .line 11
    .line 12
    iget-object v0, p1, Lpf;->w:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lpf;->l:Landroid/view/Window;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lpf;->x:Lcf;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p1, Lpf;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Lpf;->y:Llm6;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Llm6;->b()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p1, Lpf;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 39
    .line 40
    invoke-static {v0}, Lwk6;->a(Landroid/view/View;)Llm6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Llm6;->a(F)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, Lpf;->y:Llm6;

    .line 49
    .line 50
    new-instance v1, Ldf;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {v1, p0, v2}, Ldf;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Llm6;->d(Lnm6;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p0, p1, Lpf;->n:Lwe;

    .line 60
    .line 61
    iget-object v0, p1, Lpf;->u:Le3;

    .line 62
    .line 63
    invoke-interface {p0, v0}, Lwe;->onSupportActionModeFinished(Le3;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    iput-object p0, p1, Lpf;->u:Le3;

    .line 68
    .line 69
    iget-object p0, p1, Lpf;->I:Landroid/view/ViewGroup;

    .line 70
    .line 71
    sget-object v0, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 72
    .line 73
    invoke-static {p0}, Lik6;->c(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lpf;->ee()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public j(Lio/bidmachine/nativead/tasks/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lio/bidmachine/nativead/a;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/bidmachine/nativead/a;->d(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public k(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcg9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    const-string v3, "op"

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const-string v7, "out"

    .line 23
    .line 24
    const-string v8, "ed25519"

    .line 25
    .line 26
    const-string v9, "key"

    .line 27
    .line 28
    const-string v10, "sign"

    .line 29
    .line 30
    const-string v11, "base64"

    .line 31
    .line 32
    const-string v12, "Failed requirement."

    .line 33
    .line 34
    const-string v13, "ec"

    .line 35
    .line 36
    const/4 v14, 0x1

    .line 37
    sparse-switch v6, :sswitch_data_0

    .line 38
    .line 39
    .line 40
    :cond_0
    move-object/from16 v16, v5

    .line 41
    .line 42
    goto/16 :goto_9

    .line 43
    .line 44
    :sswitch_0
    const-string v3, "generateKeyPair"

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    const-string v3, "type"

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4, v13}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const-string v7, "namedCurve"

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Lcg9;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Lcg9;->y()Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v1, v6}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Lcg9;->ab(Ljava/lang/String;)Ljava/security/spec/ECParameterSpec;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    new-instance v0, Lnz2;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v4, v5, v1}, Lnz2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/KeyPair;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v6, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v8, "kinokey_"

    .line 113
    .line 114
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    const/16 v8, 0x40

    .line 132
    .line 133
    if-le v6, v8, :cond_3

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v6}, Lkotlin/collections/a;->I0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v6, Lorg/json/JSONObject;

    .line 155
    .line 156
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-string v4, "handle"

    .line 168
    .line 169
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v3, "privateKey"

    .line 174
    .line 175
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v2, "publicKey"

    .line 180
    .line 181
    invoke-static {v0}, Lcg9;->ba(Lnz2;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :sswitch_1
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_0

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :sswitch_2
    const-string v2, "importKey"

    .line 200
    .line 201
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_0

    .line 206
    .line 207
    invoke-virtual/range {p0 .. p1}, Lcg9;->O(Lorg/json/JSONObject;)Lnz2;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lcg9;->ba(Lnz2;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto/16 :goto_8

    .line 216
    .line 217
    :sswitch_3
    const-string v3, "deriveSharedSecret"

    .line 218
    .line 219
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_0

    .line 224
    .line 225
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v3, v2}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lnz2;

    .line 234
    .line 235
    invoke-virtual/range {p0 .. p1}, Lcg9;->O(Lorg/json/JSONObject;)Lnz2;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iget-object v4, v2, Lnz2;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v4, v8}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-nez v6, :cond_5

    .line 246
    .line 247
    iget-object v6, v3, Lnz2;->a:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v4, v6}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-eqz v6, :cond_5

    .line 254
    .line 255
    iget-object v6, v2, Lnz2;->b:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v8, v3, Lnz2;->b:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v6, v8}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_5

    .line 264
    .line 265
    invoke-static {v4, v13}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_4

    .line 270
    .line 271
    const-string v4, "ECDH"

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_4
    const-string v4, "X25519"

    .line 275
    .line 276
    :goto_0
    invoke-virtual {v0}, Lcg9;->y()Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v4, v0}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-object v2, v2, Lnz2;->c:Ljava/security/KeyPair;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v0, v2}, Ljavax/crypto/KeyAgreement;->init(Ljava/security/Key;)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v3, Lnz2;->c:Ljava/security/KeyPair;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v0, v2, v14}, Ljavax/crypto/KeyAgreement;->doPhase(Ljava/security/Key;Z)Ljava/security/Key;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljavax/crypto/KeyAgreement;->generateSecret()[B

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v0}, Lw88;->q(Ljava/lang/String;[B)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    goto/16 :goto_8

    .line 321
    .line 322
    :cond_5
    invoke-static {v12}, Lrk;->i(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object v5

    .line 326
    :sswitch_4
    const-string v6, "verify"

    .line 327
    .line 328
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_0

    .line 333
    .line 334
    :goto_1
    const-string v4, "pub"

    .line 335
    .line 336
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-nez v4, :cond_7

    .line 341
    .line 342
    const-string v4, "pubJwk"

    .line 343
    .line 344
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_6

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_6
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v4, v2}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Lnz2;

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_7
    :goto_2
    invoke-virtual/range {p0 .. p1}, Lcg9;->O(Lorg/json/JSONObject;)Lnz2;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    :goto_3
    const-string v4, "data"

    .line 367
    .line 368
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    const-string v6, "in"

    .line 376
    .line 377
    const-string v9, "utf8"

    .line 378
    .line 379
    invoke-virtual {v1, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v4, v6}, Lw88;->m(Ljava/lang/String;Ljava/lang/String;)[B

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    iget-object v6, v2, Lnz2;->a:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v9, v2, Lnz2;->c:Ljava/security/KeyPair;

    .line 393
    .line 394
    iget-object v2, v2, Lnz2;->b:Ljava/lang/String;

    .line 395
    .line 396
    const-string v15, "x25519"

    .line 397
    .line 398
    invoke-static {v6, v15}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    if-nez v15, :cond_13

    .line 403
    .line 404
    invoke-static {v6, v8}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    const-string v15, "hash"

    .line 409
    .line 410
    if-eqz v8, :cond_9

    .line 411
    .line 412
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-nez v8, :cond_8

    .line 417
    .line 418
    const-string v8, "Ed25519"

    .line 419
    .line 420
    move-object/from16 v16, v5

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_8
    invoke-static {v12}, Lrk;->i(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return-object v5

    .line 427
    :cond_9
    const-string v8, "SHA-256"

    .line 428
    .line 429
    invoke-virtual {v1, v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    move-object/from16 v16, v5

    .line 434
    .line 435
    const-string v5, "SHA-384"

    .line 436
    .line 437
    const-string v14, "SHA-512"

    .line 438
    .line 439
    filled-new-array {v8, v5, v14}, [Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v5}, Lpi;->l0O0([Ljava/lang/Object;)Ljava/util/Set;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-interface {v5, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-eqz v5, :cond_12

    .line 452
    .line 453
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    const-string v5, "-"

    .line 457
    .line 458
    const-string v8, ""

    .line 459
    .line 460
    invoke-static {v15, v5, v8}, Lnu5;->lOI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    const-string v8, "withECDSA"

    .line 465
    .line 466
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    :goto_4
    invoke-virtual {v0}, Lcg9;->y()Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v8, v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    const-string v5, "format"

    .line 482
    .line 483
    const-string v8, "der"

    .line 484
    .line 485
    invoke-virtual {v1, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    const-string v14, "ieee-p1363"

    .line 490
    .line 491
    filled-new-array {v8, v14}, [Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-static {v8}, Lpi;->l0O0([Ljava/lang/Object;)Ljava/util/Set;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    if-eqz v8, :cond_11

    .line 504
    .line 505
    invoke-static {v5, v14}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-static {v3, v10}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    const/4 v8, 0x0

    .line 518
    if-eqz v3, :cond_b

    .line 519
    .line 520
    invoke-virtual {v9}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v0, v3}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v4}, Ljava/security/Signature;->update([B)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-eqz v5, :cond_a

    .line 535
    .line 536
    invoke-static {v6, v13}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-eqz v3, :cond_a

    .line 541
    .line 542
    invoke-static {v0}, Lww;->y(Ljava/lang/Object;)Lww;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v0, v8}, Lww;->z(I)Lff;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-static {v3}, Lkk;->w(Ljava/lang/Object;)Lkk;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v3}, Lkk;->x()Ljava/math/BigInteger;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-static {v2}, Lcg9;->dd(Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    invoke-static {v3, v4}, Lcg9;->x(Ljava/math/BigInteger;I)[B

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    const/4 v4, 0x1

    .line 567
    invoke-virtual {v0, v4}, Lww;->z(I)Lff;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0}, Lkk;->w(Ljava/lang/Object;)Lkk;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0}, Lkk;->x()Ljava/math/BigInteger;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v2}, Lcg9;->dd(Ljava/lang/String;)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    invoke-static {v0, v2}, Lcg9;->x(Ljava/math/BigInteger;I)[B

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v3, v0}, Lpi;->O0ll([B[B)[B

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-static {v1, v0}, Lw88;->q(Ljava/lang/String;[B)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    goto/16 :goto_8

    .line 606
    .line 607
    :cond_b
    const-string v3, "signature"

    .line 608
    .line 609
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    const-string v7, "sigEnc"

    .line 617
    .line 618
    invoke-virtual {v1, v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {v3, v1}, Lw88;->m(Ljava/lang/String;Ljava/lang/String;)[B

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    if-eqz v5, :cond_10

    .line 630
    .line 631
    invoke-static {v6, v13}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_10

    .line 636
    .line 637
    invoke-static {v2}, Lcg9;->dd(Ljava/lang/String;)I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    array-length v3, v1

    .line 642
    mul-int/lit8 v5, v2, 0x2

    .line 643
    .line 644
    if-ne v3, v5, :cond_f

    .line 645
    .line 646
    new-instance v3, Lmw0;

    .line 647
    .line 648
    new-instance v6, Lkk;

    .line 649
    .line 650
    new-instance v7, Ljava/math/BigInteger;

    .line 651
    .line 652
    invoke-static {v8, v2, v1}, Lpi;->l0I(II[B)[B

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    const/4 v11, 0x1

    .line 657
    invoke-direct {v7, v11, v10}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 658
    .line 659
    .line 660
    invoke-direct {v6, v7}, Lkk;-><init>(Ljava/math/BigInteger;)V

    .line 661
    .line 662
    .line 663
    new-instance v7, Lkk;

    .line 664
    .line 665
    new-instance v10, Ljava/math/BigInteger;

    .line 666
    .line 667
    invoke-static {v2, v5, v1}, Lpi;->l0I(II[B)[B

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-direct {v10, v11, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 672
    .line 673
    .line 674
    invoke-direct {v7, v10}, Lkk;-><init>(Ljava/math/BigInteger;)V

    .line 675
    .line 676
    .line 677
    filled-new-array {v6, v7}, [Lkk;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    check-cast v1, [Lff;

    .line 682
    .line 683
    invoke-direct {v3, v8}, Lmw0;-><init>(I)V

    .line 684
    .line 685
    .line 686
    array-length v2, v1

    .line 687
    :goto_5
    if-ge v8, v2, :cond_d

    .line 688
    .line 689
    aget-object v5, v1, v8

    .line 690
    .line 691
    if-eqz v5, :cond_c

    .line 692
    .line 693
    add-int/lit8 v8, v8, 0x1

    .line 694
    .line 695
    goto :goto_5

    .line 696
    :cond_c
    const-string v0, "\'elements\' cannot be null, or contain null"

    .line 697
    .line 698
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    return-object v16

    .line 702
    :cond_d
    array-length v2, v1

    .line 703
    const/4 v11, 0x1

    .line 704
    if-ge v2, v11, :cond_e

    .line 705
    .line 706
    sget-object v1, Lgg;->e:[Lff;

    .line 707
    .line 708
    goto :goto_6

    .line 709
    :cond_e
    invoke-virtual {v1}, [Lff;->clone()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, [Lff;

    .line 714
    .line 715
    :goto_6
    iput-object v1, v3, Lww;->a:[Lff;

    .line 716
    .line 717
    const/4 v1, -0x1

    .line 718
    iput v1, v3, Lmw0;->d:I

    .line 719
    .line 720
    invoke-virtual {v3}, Lnn;->getEncoded()[B

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    goto :goto_7

    .line 728
    :cond_f
    invoke-static {v12}, Lrk;->i(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    return-object v16

    .line 732
    :cond_10
    :goto_7
    invoke-virtual {v9}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-virtual {v0, v2}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v4}, Ljava/security/Signature;->update([B)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v0, v1}, Ljava/security/Signature;->verify([B)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    return-object v0

    .line 754
    :cond_11
    invoke-static {v12}, Lrk;->i(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    return-object v16

    .line 758
    :cond_12
    invoke-static {v12}, Lrk;->i(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    return-object v16

    .line 762
    :cond_13
    move-object/from16 v16, v5

    .line 763
    .line 764
    invoke-static {v12}, Lrk;->i(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    return-object v16

    .line 768
    :goto_9
    const-string v0, "Unknown key operation"

    .line 769
    .line 770
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    return-object v16

    .line 774
    nop

    .line 775
    :sswitch_data_0
    .sparse-switch
        -0x30df7787 -> :sswitch_4
        -0x152a97c4 -> :sswitch_3
        -0xc6e2b86 -> :sswitch_2
        0x35ddbd -> :sswitch_1
        0x44b92a4 -> :sswitch_0
    .end sparse-switch
.end method

.method public l(Le3;Lpq3;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld3;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ld3;->l(Le3;Lpq3;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public n(Le3;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpf;

    .line 4
    .line 5
    iget-object v0, v0, Lpf;->I:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-static {v0}, Lik6;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ld3;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Ld3;->n(Le3;Landroid/view/Menu;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public o(Lr50;Lp15;)V
    .locals 4

    .line 1
    iget p1, p0, Lcg9;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcg9;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lf21;

    .line 9
    .line 10
    iget-object p1, p1, Lf21;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object v0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lx50;

    .line 15
    .line 16
    new-instance v1, Ln5;

    .line 17
    .line 18
    const/16 v2, 0xb

    .line 19
    .line 20
    invoke-direct {v1, v2, p0, v0, p2}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object p1, p0, Lcg9;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcs0;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lcs0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lz;

    .line 37
    .line 38
    iget-object v1, p2, Lp15;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lmr0;

    .line 41
    .line 42
    iget-object v2, p2, Lp15;->a:Lo15;

    .line 43
    .line 44
    iget-boolean v2, v2, Lo15;->q:Z

    .line 45
    .line 46
    if-eqz v2, :cond_6

    .line 47
    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    invoke-virtual {v1}, Lmr0;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    invoke-virtual {v1}, Lmr0;->a()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    invoke-virtual {v1}, Lmr0;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lqr0;

    .line 67
    .line 68
    invoke-virtual {p2}, Lqr0;->a()Lls0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Lls0;->c()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    iget-object p0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, p0}, Lls0;->s(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-virtual {v2}, Lls0;->c()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2}, Lls0;->c()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0, p0}, Lz;->O(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {v2}, Lls0;->h()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    invoke-virtual {p1}, Lcs0;->p()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v2, p0}, Lls0;->y(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {v2}, Lls0;->h()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lcs0;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v2, p0}, Lls0;->y(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lls0;->h()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v0, p0}, Lz;->e(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_0
    invoke-virtual {v0, p2}, Lz;->aa(Lqr0;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Lqr0;->c()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-nez p0, :cond_4

    .line 152
    .line 153
    new-instance p0, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 162
    .line 163
    .line 164
    move-object p0, v0

    .line 165
    :goto_1
    iput-object p0, p1, Lcs0;->j:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Lcs0;->k(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iget-object v0, p1, Lcs0;->g:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_5

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Lzr0;

    .line 190
    .line 191
    invoke-interface {v2, p0}, Lzr0;->n(Ljava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    invoke-virtual {p1, p2}, Lcs0;->t(Lqr0;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lmr0;->b()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-string p1, "Panel actualizado."

    .line 203
    .line 204
    invoke-static {p0, p1}, Lcs0;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    const-string p0, "No pudimos cargar tu panel de creador."

    .line 209
    .line 210
    invoke-virtual {p1, p2, v1, p0}, Lcs0;->h(Lp15;Lmr0;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    :goto_3
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->M0:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public q(Landroid/net/Uri;Lxz0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcb4;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcb4;->q(Landroid/net/Uri;Lxz0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llw1;

    .line 10
    .line 11
    iget-object p0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1, p0}, Llw1;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Llw1;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    return-object p1
.end method

.method public r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz55;

    .line 4
    .line 5
    invoke-interface {p0}, Lz55;->r()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public s(Lsf;)Lnj;
    .locals 5

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iget-object v1, p1, Lsf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Loi3;

    .line 6
    .line 7
    iget-object v1, v1, Loi3;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    :try_start_1
    new-instance v1, Lrj;

    .line 30
    .line 31
    iget-object v3, p0, Lcg9;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lmj;

    .line 34
    .line 35
    invoke-virtual {v3}, Lmj;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/os/HandlerThread;

    .line 40
    .line 41
    invoke-direct {v1, v0, v3}, Lrj;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lnj;

    .line 45
    .line 46
    iget-object p0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lmj;

    .line 49
    .line 50
    invoke-virtual {p0}, Lmj;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Landroid/os/HandlerThread;

    .line 55
    .line 56
    iget-object v4, p1, Lsf;->g:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lya3;

    .line 59
    .line 60
    invoke-direct {v3, v0, p0, v1, v4}, Lnj;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lrj;Lya3;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    .line 62
    .line 63
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Lsf;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Landroid/view/Surface;

    .line 69
    .line 70
    if-nez p0, :cond_0

    .line 71
    .line 72
    iget-object v1, p1, Lsf;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Loi3;

    .line 75
    .line 76
    iget-boolean v1, v1, Loi3;->h:Z

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    sget v1, Lff6;->a:I

    .line 81
    .line 82
    const/16 v2, 0x23

    .line 83
    .line 84
    if-lt v1, v2, :cond_0

    .line 85
    .line 86
    const/16 v1, 0x8

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p0

    .line 90
    move-object v2, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    const/4 v1, 0x0

    .line 93
    :goto_0
    iget-object v2, p1, Lsf;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Landroid/media/MediaFormat;

    .line 96
    .line 97
    iget-object p1, p1, Lsf;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Landroid/media/MediaCrypto;

    .line 100
    .line 101
    invoke-virtual {v3, v2, p0, p1, v1}, Lnj;->gg(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :catch_1
    move-exception p0

    .line 106
    goto :goto_1

    .line 107
    :catch_2
    move-exception p0

    .line 108
    move-object v0, v2

    .line 109
    :goto_1
    if-nez v2, :cond_1

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_1
    invoke-virtual {v2}, Lnj;->release()V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_2
    throw p0
.end method

.method public t(Ltg0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsSeriesActivity;->O0(Ltg0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "FirebaseCrashlytics"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v2, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Lcom/google/firebase/crashlytics/internal/common/a;->g:Lyv1;

    .line 21
    .line 22
    sget-object p1, Lcom/google/firebase/crashlytics/internal/common/a;->r:Lsp0;

    .line 23
    .line 24
    iget-object p0, p0, Lyv1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lyv1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/io/File;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p0, v0, Lcom/google/firebase/crashlytics/internal/common/a;->m:Lsf;

    .line 57
    .line 58
    iget-object p0, p0, Lsf;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lfr0;

    .line 61
    .line 62
    iget-object p0, p0, Lfr0;->b:Lyv1;

    .line 63
    .line 64
    iget-object p1, p0, Lyv1;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/io/File;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lyv1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lfr0;->a(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lyv1;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lyv1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lfr0;->a(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lyv1;->g:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Ljava/io/File;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lyv1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lfr0;->a(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, v0, Lcom/google/firebase/crashlytics/internal/common/a;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_1
    const/4 v1, 0x3

    .line 120
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/a;->b:Lix5;

    .line 128
    .line 129
    if-eqz p1, :cond_2

    .line 130
    .line 131
    iget-object p1, v1, Lix5;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 134
    .line 135
    invoke-virtual {p1, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcg9;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Lcom/google/android/gms/tasks/Task;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/a;->e:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lhr0;

    .line 145
    .line 146
    new-instance v1, Ls14;

    .line 147
    .line 148
    const/16 v2, 0xc

    .line 149
    .line 150
    invoke-direct {v1, p0, v2}, Ls14;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_2
    const-string p0, "An invalid data collection token was used."

    .line 159
    .line 160
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v3
.end method

.method public u(Landroid/os/Handler;Lgr1;Lgr1;Lgr1;Lgr1;)[Lnw;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcg9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v1

    .line 9
    check-cast v3, Landroid/content/Context;

    .line 10
    .line 11
    new-instance v1, Lgj3;

    .line 12
    .line 13
    invoke-direct {v1, v3}, Lgj3;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Ls2;

    .line 20
    .line 21
    iput-object v4, v1, Lgj3;->c:Ls2;

    .line 22
    .line 23
    const-wide/16 v5, 0x1388

    .line 24
    .line 25
    iput-wide v5, v1, Lgj3;->d:J

    .line 26
    .line 27
    iput-object p1, v1, Lgj3;->e:Landroid/os/Handler;

    .line 28
    .line 29
    iput-object p2, v1, Lgj3;->f:Lgr1;

    .line 30
    .line 31
    const/16 p0, 0x32

    .line 32
    .line 33
    iput p0, v1, Lgj3;->g:I

    .line 34
    .line 35
    iget-boolean p0, v1, Lgj3;->b:Z

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    xor-int/2addr p0, p2

    .line 39
    invoke-static {p0}, Lzc3;->i(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v1, Lgj3;->e:Landroid/os/Handler;

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    iget-object v2, v1, Lgj3;->f:Lgr1;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    :cond_0
    if-eqz p0, :cond_2

    .line 52
    .line 53
    iget-object p0, v1, Lgj3;->f:Lgr1;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    :cond_1
    move p0, p2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move p0, v8

    .line 60
    :goto_0
    invoke-static {p0}, Lzc3;->i(Z)V

    .line 61
    .line 62
    .line 63
    iput-boolean p2, v1, Lgj3;->b:Z

    .line 64
    .line 65
    new-instance p0, Ljj3;

    .line 66
    .line 67
    invoke-direct {p0, v1}, Ljj3;-><init>(Lgj3;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance p0, Lpt9;

    .line 74
    .line 75
    invoke-direct {p0, v3}, Lpt9;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lpt9;->b:Z

    .line 79
    .line 80
    xor-int/2addr v1, p2

    .line 81
    invoke-static {v1}, Lzc3;->i(Z)V

    .line 82
    .line 83
    .line 84
    iput-boolean p2, p0, Lpt9;->b:Z

    .line 85
    .line 86
    iget-object p2, p0, Lpt9;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Lrb9;

    .line 89
    .line 90
    if-nez p2, :cond_3

    .line 91
    .line 92
    new-instance p2, Lrb9;

    .line 93
    .line 94
    new-array v1, v8, [Lsl;

    .line 95
    .line 96
    invoke-direct {p2, v1}, Lrb9;-><init>([Lsl;)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Lpt9;->d:Ljava/lang/Object;

    .line 100
    .line 101
    :cond_3
    iget-object p2, p0, Lpt9;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p2, Lkb5;

    .line 104
    .line 105
    if-nez p2, :cond_4

    .line 106
    .line 107
    new-instance p2, Lkb5;

    .line 108
    .line 109
    const/16 v1, 0xf

    .line 110
    .line 111
    invoke-direct {p2, v3, v1}, Lkb5;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Lpt9;->f:Ljava/lang/Object;

    .line 115
    .line 116
    :cond_4
    new-instance v7, Ly11;

    .line 117
    .line 118
    invoke-direct {v7, p0}, Ly11;-><init>(Lpt9;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lli3;

    .line 122
    .line 123
    move-object v5, p1

    .line 124
    move-object v6, p3

    .line 125
    invoke-direct/range {v2 .. v7}, Lli3;-><init>(Landroid/content/Context;Lgi3;Landroid/os/Handler;Lgr1;Ly11;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance p1, Ln16;

    .line 136
    .line 137
    invoke-direct {p1, p4, p0}, Ln16;-><init>(Lgr1;Landroid/os/Looper;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-instance p1, Lxs3;

    .line 148
    .line 149
    invoke-direct {p1, p5, p0}, Lxs3;-><init>(Lgr1;Landroid/os/Looper;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    new-instance p1, Lxs3;

    .line 156
    .line 157
    invoke-direct {p1, p5, p0}, Lxs3;-><init>(Lgr1;Landroid/os/Looper;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    new-instance p0, Lf60;

    .line 164
    .line 165
    invoke-direct {p0}, Lf60;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    new-instance p0, Lmm2;

    .line 172
    .line 173
    sget-object p1, Lyl2;->ss:Lto0;

    .line 174
    .line 175
    invoke-direct {p0, p1}, Lmm2;-><init>(Lyl2;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-array p0, v8, [Lnw;

    .line 182
    .line 183
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, [Lnw;

    .line 188
    .line 189
    return-object p0
.end method

.method public v(Ljava/lang/String;)Lr50;
    .locals 2

    .line 1
    iget-object v0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lb25;

    .line 4
    .line 5
    const-class v1, Lcom/bixmax/global/network/apis/SingleAdultDetailsApi;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/bixmax/global/network/apis/SingleAdultDetailsApi;

    .line 12
    .line 13
    iget-object v1, p0, Lcg9;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/bixmax/global/adult/AdultContentSource;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object p0, Lez4;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, p0, p1}, Lcom/bixmax/global/network/apis/SingleAdultDetailsApi;->getAnimeSingleDetails(Ljava/lang/String;Ljava/lang/String;)Lr50;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object v1, Lez4;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/bixmax/global/adult/AdultContentSource;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/bixmax/global/adult/AdultContentSource;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v0, v1, p0}, Lcom/bixmax/global/network/apis/SingleAdultDetailsApi;->getSingleDetails(Ljava/lang/String;Ljava/lang/String;)Lr50;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public w(Lep1;)[B
    .locals 3

    .line 1
    iget-object v0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/DataOutputStream;

    .line 4
    .line 5
    iget-object p0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, p1, Lep1;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lep1;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p1, Lep1;->c:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    iget-wide v1, p1, Lep1;->d:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lep1;->e:[B

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-static {p0}, Ldy1;->v(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public y()Lorg/bouncycastle/jce/provider/BouncyCastleProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx03;

    .line 4
    .line 5
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/bouncycastle/jce/provider/BouncyCastleProvider;

    .line 10
    .line 11
    return-object p0
.end method

.method public z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcg9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/app/Dialog;

    .line 8
    .line 9
    sget-boolean v1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/bixmax/global/DetailsSeriesActivity;->l0I(Landroid/app/Dialog;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
