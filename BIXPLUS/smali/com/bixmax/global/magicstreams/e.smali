.class public final Lcom/bixmax/global/magicstreams/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwb3;

.field public static volatile f:Lcom/bixmax/global/magicstreams/e;


# instance fields
.field public final a:Lcom/bixmax/global/network/apis/MagicStreamsApi;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Landroid/os/Handler;

.field public final d:Lp64;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwb3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bixmax/global/magicstreams/e;->e:Lwb3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bixmax/global/magicstreams/e;->b:Lcom/google/gson/Gson;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/bixmax/global/magicstreams/e;->c:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lo64;

    .line 23
    .line 24
    invoke-direct {v0}, Lo64;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    const-wide/16 v2, 0xc

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3, v1}, Lo64;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v4, 0x19

    .line 35
    .line 36
    invoke-static {v4, v5, v1}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    iput v6, v0, Lo64;->I:I

    .line 41
    .line 42
    const-wide/16 v6, 0x23

    .line 43
    .line 44
    invoke-static {v6, v7, v1}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    iput v8, v0, Lo64;->y:I

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    iput-boolean v8, v0, Lo64;->i:Z

    .line 52
    .line 53
    iput-boolean v8, v0, Lo64;->j:Z

    .line 54
    .line 55
    new-instance v9, Lp64;

    .line 56
    .line 57
    invoke-direct {v9, v0}, Lp64;-><init>(Lo64;)V

    .line 58
    .line 59
    .line 60
    iput-object v9, p0, Lcom/bixmax/global/magicstreams/e;->d:Lp64;

    .line 61
    .line 62
    sget-object v0, Lzc3;->a:Lb25;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const-class v0, Lzc3;

    .line 67
    .line 68
    monitor-enter v0

    .line 69
    :try_start_0
    sget-object v9, Lzc3;->a:Lb25;

    .line 70
    .line 71
    if-nez v9, :cond_0

    .line 72
    .line 73
    new-instance v9, Lo64;

    .line 74
    .line 75
    invoke-direct {v9}, Lo64;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3, v1}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iput v2, v9, Lo64;->z:I

    .line 83
    .line 84
    invoke-static {v4, v5, v1}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput v2, v9, Lo64;->I:I

    .line 89
    .line 90
    invoke-static {v6, v7, v1}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput v1, v9, Lo64;->y:I

    .line 95
    .line 96
    iput-boolean v8, v9, Lo64;->i:Z

    .line 97
    .line 98
    iput-boolean v8, v9, Lo64;->j:Z

    .line 99
    .line 100
    new-instance v1, Lp64;

    .line 101
    .line 102
    invoke-direct {v1, v9}, Lp64;-><init>(Lo64;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Ldc4;

    .line 106
    .line 107
    const/4 v3, 0x7

    .line 108
    invoke-direct {v2, v3}, Ldc4;-><init>(I)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object v4, Lez4;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v4, "v100/"

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Ldc4;->f(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lj92;->c()Lj92;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v4, v2, Ldc4;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iput-object v1, v2, Ldc4;->b:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v2}, Ldc4;->v()Lb25;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sput-object v1, Lzc3;->a:Lb25;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    goto :goto_1

    .line 155
    :cond_0
    :goto_0
    monitor-exit v0

    .line 156
    goto :goto_2

    .line 157
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    throw p0

    .line 159
    :cond_1
    :goto_2
    sget-object v0, Lzc3;->a:Lb25;

    .line 160
    .line 161
    const-class v1, Lcom/bixmax/global/network/apis/MagicStreamsApi;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/bixmax/global/network/apis/MagicStreamsApi;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/bixmax/global/magicstreams/e;->a:Lcom/bixmax/global/network/apis/MagicStreamsApi;

    .line 170
    .line 171
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;
    .locals 3

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/bixmax/global/magicstreams/e;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, p0

    .line 17
    :goto_0
    const/4 p0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    sget-object v2, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;->b:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 20
    .line 21
    invoke-direct {v0, v2, p1, p0, v1}, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;-><init>(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static b(ILjava/lang/String;)Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;
    .locals 3

    .line 1
    const/16 v0, 0x191

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x193

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/bixmax/global/magicstreams/e;->f(ILjava/lang/String;)Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    new-instance p1, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 16
    .line 17
    const-string v0, "La API-KEY del cat\u00e1logo no est\u00e1 autorizada."

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    sget-object v2, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;->c:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 21
    .line 22
    invoke-direct {p1, v2, v0, p0, v1}, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;-><init>(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    move-object p0, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    array-length v1, v1

    .line 18
    const/16 v2, 0x200

    .line 19
    .line 20
    if-gt v1, v2, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    return-object v0
.end method

.method public static d(ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    if-gtz p0, :cond_1

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v1, v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    new-instance v4, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Character;->toChars(I)[C

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([C)V

    .line 48
    .line 49
    .line 50
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    array-length v5, v5

    .line 57
    add-int/2addr v2, v5

    .line 58
    if-le v2, p0, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/2addr v1, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_4
    :goto_3
    return-object v0
.end method

.method public static e()Lcom/bixmax/global/magicstreams/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/bixmax/global/magicstreams/e;->f:Lcom/bixmax/global/magicstreams/e;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/bixmax/global/magicstreams/e;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/bixmax/global/magicstreams/e;->f:Lcom/bixmax/global/magicstreams/e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/bixmax/global/magicstreams/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/bixmax/global/magicstreams/e;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/bixmax/global/magicstreams/e;->f:Lcom/bixmax/global/magicstreams/e;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/bixmax/global/magicstreams/e;->f:Lcom/bixmax/global/magicstreams/e;

    .line 27
    .line 28
    return-object v0
.end method

.method public static f(ILjava/lang/String;)Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;
    .locals 3

    .line 1
    const/16 v0, 0x191

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 7
    .line 8
    sget-object v0, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;->c:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 9
    .line 10
    const-string v2, "La autorizaci\u00f3n del episodio caduc\u00f3."

    .line 11
    .line 12
    invoke-direct {p1, v0, v2, p0, v1}, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;-><init>(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/16 v0, 0x194

    .line 17
    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    new-instance p1, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 21
    .line 22
    sget-object v0, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;->d:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 23
    .line 24
    const-string v2, "Este contenido ya no est\u00e1 disponible."

    .line 25
    .line 26
    invoke-direct {p1, v0, v2, p0, v1}, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;-><init>(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    const/16 v0, 0x199

    .line 31
    .line 32
    if-eq p0, v0, :cond_3

    .line 33
    .line 34
    const/16 v0, 0x1f6

    .line 35
    .line 36
    if-eq p0, v0, :cond_3

    .line 37
    .line 38
    const/16 v0, 0x1f7

    .line 39
    .line 40
    if-ne p0, v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v0, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 44
    .line 45
    sget-object v2, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;->b:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 46
    .line 47
    invoke-direct {v0, v2, p1, p0, v1}, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;-><init>(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    :goto_0
    new-instance v0, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 52
    .line 53
    sget-object v2, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;->e:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 54
    .line 55
    invoke-direct {v0, v2, p1, p0, v1}, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;-><init>(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public static k(Ljava/lang/Throwable;)Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;
    .locals 4

    .line 1
    new-instance v0, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 2
    .line 3
    const-string v1, "Revisa tu conexi\u00f3n e int\u00e9ntalo de nuevo."

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;->a:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2, p0}, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;-><init>(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static l(Lt15;)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Lt15;->byteStream()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    const/16 v1, 0x2000

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    new-array v1, v1, [B

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, -0x1

    .line 21
    if-eq v4, v5, :cond_1

    .line 22
    .line 23
    add-int/2addr v3, v4

    .line 24
    const/high16 v5, 0x80000

    .line 25
    .line 26
    if-gt v3, v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v1, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$PayloadTooLargeException;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    goto :goto_3

    .line 53
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catchall_2
    move-exception v0

    .line 58
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 62
    :goto_3
    if-eqz p0, :cond_2

    .line 63
    .line 64
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :catchall_3
    move-exception p0

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_4
    throw v0
.end method


# virtual methods
.method public final g(Lvc3;Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;)Lnc3;
    .locals 2

    .line 1
    sget-object v0, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->a:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/e;->a:Lcom/bixmax/global/network/apis/MagicStreamsApi;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lhj0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lcom/bixmax/global/network/apis/MagicStreamsApi;->getShortsBrowse(Ljava/lang/String;I)Lr50;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lhj0;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p0, v0, v1}, Lcom/bixmax/global/network/apis/MagicStreamsApi;->getKDramasBrowse(Ljava/lang/String;I)Lr50;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    new-instance v0, Lqc3;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Lqc3;-><init>(Lvc3;Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Lr50;->oo(Lx50;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lnc3;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p0, p2}, Lnc3;-><init>(Ljava/lang/Cloneable;I)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public final h(ILjava/lang/String;Lwc3;)Lnc3;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/16 v0, 0xa0

    .line 7
    .line 8
    invoke-static {v0, p2}, Lcom/bixmax/global/magicstreams/e;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/e;->a:Lcom/bixmax/global/network/apis/MagicStreamsApi;

    .line 13
    .line 14
    sget-object v0, Lhj0;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v1, 0x18

    .line 17
    .line 18
    invoke-interface {p0, v0, p1, v1, p2}, Lcom/bixmax/global/network/apis/MagicStreamsApi;->getKDramas(Ljava/lang/String;IILjava/lang/String;)Lr50;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lpc3;

    .line 23
    .line 24
    invoke-direct {p1, p3}, Lpc3;-><init>(Lwc3;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Lr50;->oo(Lx50;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lnc3;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p0, p2}, Lnc3;-><init>(Ljava/lang/Cloneable;I)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public final i(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;Lxc3;)Lyc3;
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/bixmax/global/magicstreams/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/e;->c:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance p1, Lhr2;

    .line 14
    .line 15
    const/16 p2, 0xf

    .line 16
    .line 17
    invoke-direct {p1, p3, p2}, Lhr2;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcom/bixmax/global/magicstreams/e;->e:Lwb3;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object v0, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->a:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/e;->a:Lcom/bixmax/global/network/apis/MagicStreamsApi;

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    sget-object p1, Lhj0;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p0, p1, p2}, Lcom/bixmax/global/network/apis/MagicStreamsApi;->getShortDetail(Ljava/lang/String;Ljava/lang/String;)Lr50;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p1, Lhj0;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {p0, p1, p2}, Lcom/bixmax/global/network/apis/MagicStreamsApi;->getKDramaDetail(Ljava/lang/String;Ljava/lang/String;)Lr50;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    new-instance p1, Lsc3;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lsc3;-><init>(Lxc3;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1}, Lr50;->oo(Lx50;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lnc3;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-direct {p1, p0, p2}, Lnc3;-><init>(Ljava/lang/Cloneable;I)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public final j(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;Ljava/lang/String;IILwc3;)Lyc3;
    .locals 9

    .line 1
    move-object v1, p6

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const-string v2, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :goto_0
    invoke-static {p3}, Lcom/bixmax/global/magicstreams/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "category"

    .line 16
    .line 17
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    const-string v4, "banner"

    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v5

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    move v4, v6

    .line 37
    :goto_2
    const-string v7, "ranking"

    .line 38
    .line 39
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_7

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    goto :goto_6

    .line 54
    :cond_3
    invoke-static {v6, p4}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/16 v8, 0x64

    .line 59
    .line 60
    invoke-static {v8, p5}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    move-object v4, v3

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object v4, v8

    .line 74
    :goto_3
    if-eqz v2, :cond_5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move-object v3, v8

    .line 78
    :goto_4
    sget-object v2, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->a:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/bixmax/global/magicstreams/e;->a:Lcom/bixmax/global/network/apis/MagicStreamsApi;

    .line 81
    .line 82
    if-ne p1, v2, :cond_6

    .line 83
    .line 84
    sget-object v2, Lhj0;->b:Ljava/lang/String;

    .line 85
    .line 86
    move-object p0, v0

    .line 87
    move-object p1, v2

    .line 88
    move-object p5, v3

    .line 89
    move-object p4, v4

    .line 90
    move p3, v6

    .line 91
    move p2, v7

    .line 92
    invoke-interface/range {p0 .. p5}, Lcom/bixmax/global/network/apis/MagicStreamsApi;->getShortsSection(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lr50;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move-object v8, v3

    .line 98
    move-object v3, v4

    .line 99
    move v2, v6

    .line 100
    move-object v4, v0

    .line 101
    move v0, v7

    .line 102
    sget-object v6, Lhj0;->b:Ljava/lang/String;

    .line 103
    .line 104
    move p2, v0

    .line 105
    move p3, v2

    .line 106
    move-object p4, v3

    .line 107
    move-object p0, v4

    .line 108
    move-object p1, v6

    .line 109
    move-object p5, v8

    .line 110
    invoke-interface/range {p0 .. p5}, Lcom/bixmax/global/network/apis/MagicStreamsApi;->getKDramasSection(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lr50;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_5
    new-instance v2, Lrc3;

    .line 115
    .line 116
    invoke-direct {v2, p6}, Lrc3;-><init>(Lwc3;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v2}, Lr50;->oo(Lx50;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lnc3;

    .line 123
    .line 124
    invoke-direct {v1, v0, v5}, Lnc3;-><init>(Ljava/lang/Cloneable;I)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_7
    :goto_6
    iget-object v0, p0, Lcom/bixmax/global/magicstreams/e;->c:Landroid/os/Handler;

    .line 129
    .line 130
    new-instance v2, Lhr2;

    .line 131
    .line 132
    const/16 v3, 0x10

    .line 133
    .line 134
    invoke-direct {v2, p6, v3}, Lhr2;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    sget-object v0, Lcom/bixmax/global/magicstreams/e;->e:Lwb3;

    .line 141
    .line 142
    return-object v0
.end method
