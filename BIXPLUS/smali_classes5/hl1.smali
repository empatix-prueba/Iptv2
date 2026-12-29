.class public final Lhl1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:[J


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    sput-object v0, Lhl1;->e:[J

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p3, p0, Lhl1;->b:Ljava/lang/Object;

    .line 65
    invoke-static {p4}, Lhl1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lhl1;->c:Ljava/lang/Object;

    .line 66
    invoke-static {p5}, Lhl1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lhl1;->d:Ljava/lang/Object;

    .line 67
    iput-wide p1, p0, Lhl1;->a:J

    return-void
.end method

.method public constructor <init>(Lk06;)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x45d964b800L

    .line 57
    iput-wide v0, p0, Lhl1;->a:J

    .line 58
    invoke-virtual {p1}, Lk06;->d()Lj06;

    move-result-object p1

    iput-object p1, p0, Lhl1;->b:Ljava/lang/Object;

    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lky6;->b:Ljava/lang/String;

    const-string v1, " ConnectionPool connection closer"

    .line 60
    invoke-static {p1, v0, v1}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 61
    new-instance v0, Lhd1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lhd1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, p0, Lhl1;->c:Ljava/lang/Object;

    .line 62
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lhl1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llh7;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpg5;Ls42;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhl1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhl1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p1}, Lpg5;->d()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/16 p2, 0x40

    .line 20
    .line 21
    if-gt p1, p2, :cond_1

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    shl-long v2, v0, p1

    .line 27
    .line 28
    :goto_0
    iput-wide v2, p0, Lhl1;->a:J

    .line 29
    .line 30
    sget-object p1, Lhl1;->e:[J

    .line 31
    .line 32
    iput-object p1, p0, Lhl1;->d:Ljava/lang/Object;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-wide v2, p0, Lhl1;->a:J

    .line 36
    .line 37
    add-int/lit8 p2, p1, -0x1

    .line 38
    .line 39
    ushr-int/lit8 p2, p2, 0x6

    .line 40
    .line 41
    and-int/lit8 v2, p1, 0x3f

    .line 42
    .line 43
    new-array v3, p2, [J

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    shl-long/2addr v0, p1

    .line 50
    aput-wide v0, v3, p2

    .line 51
    .line 52
    :cond_2
    iput-object v3, p0, Lhl1;->d:Ljava/lang/Object;

    .line 53
    .line 54
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x100

    .line 20
    .line 21
    if-le v1, v2, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    if-lt v2, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0x7f

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    :goto_1
    return-object v0

    .line 52
    :cond_4
    return-object p0

    .line 53
    :cond_5
    :goto_2
    return-object v0
.end method


# virtual methods
.method public b(Liw4;J)I
    .locals 6

    .line 1
    sget-object v0, Lky6;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    iget-object v0, p1, Liw4;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/ref/Reference;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    check-cast v3, Lfw4;

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v5, "A connection to "

    .line 33
    .line 34
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p1, Liw4;->c:Lb45;

    .line 38
    .line 39
    iget-object v5, v5, Lb45;->a:Li7;

    .line 40
    .line 41
    iget-object v5, v5, Li7;->i:Lej2;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v5, " was leaked. Did you forget to close a response body?"

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Ltc4;->a:Ltc4;

    .line 56
    .line 57
    sget-object v5, Ltc4;->a:Ltc4;

    .line 58
    .line 59
    iget-object v3, v3, Lfw4;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v5, v3, v4}, Ltc4;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    iget-wide v2, p0, Lhl1;->a:J

    .line 74
    .line 75
    sub-long/2addr p2, v2

    .line 76
    iput-wide p2, p1, Liw4;->q:J

    .line 77
    .line 78
    return v1

    .line 79
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public c(Ljava/io/File;)V
    .locals 3

    .line 1
    new-instance v0, Lkv2;

    .line 2
    .line 3
    invoke-direct {v0}, Lkv2;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhl1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "url"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lkv2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lhl1;->a:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "savedAt"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lkv2;->o(Ljava/lang/Number;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lhl1;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v2, "etag"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lkv2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lhl1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const-string v1, "lastModified"

    .line 44
    .line 45
    invoke-virtual {v0, v1, p0}, Lkv2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, ".part"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :try_start_1
    invoke-virtual {v0}, Lru2;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 118
    :catch_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public d(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhs;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzhs;->ab()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzhs;->I()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    iget-object v0, v1, Lhl1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Llh7;

    .line 18
    .line 19
    iget-object v2, v0, Lbo8;->c:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 20
    .line 21
    iget-object v0, v0, Lcv;->b:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzic;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->I0()Lcom/google/android/gms/measurement/internal/zzpk;

    .line 27
    .line 28
    .line 29
    const-string v4, "_eid"

    .line 30
    .line 31
    invoke-static {v5, v4}, Lcom/google/android/gms/measurement/internal/zzpk;->ab(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v8, 0x0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    move-object v0, v8

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpk;->hh(Lcom/google/android/gms/internal/measurement/zzhw;)Ljava/io/Serializable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    move-object v9, v0

    .line 45
    check-cast v9, Ljava/lang/Long;

    .line 46
    .line 47
    if-eqz v9, :cond_12

    .line 48
    .line 49
    const-string v0, "_ep"

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_e

    .line 56
    .line 57
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->I0()Lcom/google/android/gms/measurement/internal/zzpk;

    .line 61
    .line 62
    .line 63
    const-string v0, "_en"

    .line 64
    .line 65
    invoke-static {v5, v0}, Lcom/google/android/gms/measurement/internal/zzpk;->ab(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    move-object v0, v8

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpk;->hh(Lcom/google/android/gms/internal/measurement/zzhw;)Ljava/io/Serializable;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_1
    move-object v13, v0

    .line 78
    check-cast v13, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->h:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 92
    .line 93
    const-string v1, "Extra parameter without an event name. eventId"

    .line 94
    .line 95
    invoke-virtual {v0, v9, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v8

    .line 99
    :cond_2
    iget-object v0, v1, Lhl1;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-object v0, v1, Lhl1;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/lang/Long;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v14

    .line 115
    iget-object v0, v1, Lhl1;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v16

    .line 123
    cmp-long v0, v14, v16

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    const-wide/16 v17, 0x0

    .line 129
    .line 130
    goto/16 :goto_b

    .line 131
    .line 132
    :cond_4
    :goto_2
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lrp7;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 135
    .line 136
    .line 137
    iget-object v6, v0, Lcv;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Lcom/google/android/gms/measurement/internal/zzic;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcv;->t()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lko8;->u()V

    .line 145
    .line 146
    .line 147
    :try_start_0
    invoke-virtual {v0}, Lrp7;->I0()Landroid/database/sqlite/SQLiteDatabase;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v14, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    filled-new-array {v7, v15}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-virtual {v0, v14, v15}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 162
    .line 163
    .line 164
    move-result-object v14
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 165
    :try_start_1
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    iget-object v0, v6, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 177
    .line 178
    const-string v15, "Main event not found"

    .line 179
    .line 180
    invoke-virtual {v0, v15}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    .line 182
    .line 183
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 184
    .line 185
    .line 186
    move-object v0, v8

    .line 187
    move-object/from16 v16, v0

    .line 188
    .line 189
    :goto_3
    const-wide/16 v17, 0x0

    .line 190
    .line 191
    goto/16 :goto_a

    .line 192
    .line 193
    :catchall_0
    move-exception v0

    .line 194
    goto :goto_6

    .line 195
    :catch_0
    move-exception v0

    .line 196
    move-object/from16 v16, v8

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_5
    const/4 v0, 0x0

    .line 200
    :try_start_2
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const/4 v15, 0x1

    .line 205
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v15

    .line 209
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v15
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 213
    move-object/from16 v16, v8

    .line 214
    .line 215
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhs;->kk()Lcom/google/android/gms/internal/measurement/zzhr;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v8, v0}, Lcom/google/android/gms/measurement/internal/zzpk;->lI(Lcom/google/android/gms/internal/measurement/zzadp;[B)Lcom/google/android/gms/internal/measurement/zzafb;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhr;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzadp;->n()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 230
    .line 231
    :try_start_4
    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 232
    .line 233
    .line 234
    move-result-object v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 235
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :catch_1
    move-exception v0

    .line 240
    :try_start_5
    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 241
    .line 242
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 243
    .line 244
    .line 245
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 246
    .line 247
    const-string v15, "Failed to merge main event. appId, eventId"
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 248
    .line 249
    const-wide/16 v17, 0x0

    .line 250
    .line 251
    :try_start_6
    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/zzgu;->x(Ljava/lang/String;)Lk98;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v8, v15, v10, v9, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 256
    .line 257
    .line 258
    :goto_4
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 259
    .line 260
    .line 261
    :cond_6
    move-object/from16 v0, v16

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :catch_2
    move-exception v0

    .line 265
    goto :goto_9

    .line 266
    :catch_3
    move-exception v0

    .line 267
    :goto_5
    const-wide/16 v17, 0x0

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :goto_6
    move-object v8, v14

    .line 271
    goto/16 :goto_10

    .line 272
    .line 273
    :catchall_1
    move-exception v0

    .line 274
    move-object/from16 v16, v8

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :catch_4
    move-exception v0

    .line 278
    move-object/from16 v16, v8

    .line 279
    .line 280
    const-wide/16 v17, 0x0

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :goto_7
    move-object/from16 v8, v16

    .line 284
    .line 285
    goto/16 :goto_10

    .line 286
    .line 287
    :goto_8
    move-object/from16 v14, v16

    .line 288
    .line 289
    :goto_9
    :try_start_7
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 290
    .line 291
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 292
    .line 293
    .line 294
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 295
    .line 296
    const-string v8, "Error selecting main event"

    .line 297
    .line 298
    invoke-virtual {v6, v0, v8}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 299
    .line 300
    .line 301
    if-eqz v14, :cond_6

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :goto_a
    if-eqz v0, :cond_7

    .line 305
    .line 306
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 307
    .line 308
    if-nez v6, :cond_8

    .line 309
    .line 310
    :cond_7
    move-object v8, v9

    .line 311
    goto/16 :goto_f

    .line 312
    .line 313
    :cond_8
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 314
    .line 315
    iput-object v6, v1, Lhl1;->b:Ljava/lang/Object;

    .line 316
    .line 317
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Ljava/lang/Long;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide v10

    .line 325
    iput-wide v10, v1, Lhl1;->a:J

    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->I0()Lcom/google/android/gms/measurement/internal/zzpk;

    .line 328
    .line 329
    .line 330
    iget-object v0, v1, Lhl1;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 333
    .line 334
    invoke-static {v0, v4}, Lcom/google/android/gms/measurement/internal/zzpk;->bb(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Ljava/io/Serializable;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Ljava/lang/Long;

    .line 339
    .line 340
    iput-object v0, v1, Lhl1;->c:Ljava/lang/Object;

    .line 341
    .line 342
    :goto_b
    iget-wide v10, v1, Lhl1;->a:J

    .line 343
    .line 344
    const-wide/16 v14, -0x1

    .line 345
    .line 346
    add-long/2addr v10, v14

    .line 347
    iput-wide v10, v1, Lhl1;->a:J

    .line 348
    .line 349
    cmp-long v0, v10, v17

    .line 350
    .line 351
    if-gtz v0, :cond_9

    .line 352
    .line 353
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lrp7;

    .line 354
    .line 355
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 356
    .line 357
    .line 358
    iget-object v4, v0, Lcv;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzic;

    .line 361
    .line 362
    invoke-virtual {v0}, Lcv;->t()V

    .line 363
    .line 364
    .line 365
    iget-object v6, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 366
    .line 367
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 368
    .line 369
    .line 370
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 371
    .line 372
    const-string v8, "Clearing complex main event info. appId"

    .line 373
    .line 374
    invoke-virtual {v6, v7, v8}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :try_start_8
    invoke-virtual {v0}, Lrp7;->I0()Landroid/database/sqlite/SQLiteDatabase;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const-string v6, "delete from main_event_params where app_id=?"

    .line 382
    .line 383
    filled-new-array {v7}, [Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-virtual {v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_5

    .line 388
    .line 389
    .line 390
    goto :goto_c

    .line 391
    :catch_5
    move-exception v0

    .line 392
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 393
    .line 394
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 395
    .line 396
    .line 397
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 398
    .line 399
    const-string v6, "Error clearing complex main event"

    .line 400
    .line 401
    invoke-virtual {v4, v0, v6}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_9
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lrp7;

    .line 406
    .line 407
    invoke-static {v6}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 408
    .line 409
    .line 410
    move-object v8, v9

    .line 411
    iget-wide v9, v1, Lhl1;->a:J

    .line 412
    .line 413
    iget-object v0, v1, Lhl1;->b:Ljava/lang/Object;

    .line 414
    .line 415
    move-object v11, v0

    .line 416
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 417
    .line 418
    invoke-virtual/range {v6 .. v11}, Lrp7;->hh(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/zzhs;)V

    .line 419
    .line 420
    .line 421
    :goto_c
    new-instance v0, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    iget-object v1, v1, Lhl1;->b:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzhs;->I()Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    :cond_a
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_b

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzhw;

    .line 449
    .line 450
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->I0()Lcom/google/android/gms/measurement/internal/zzpk;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzhw;->z()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-static {v5, v6}, Lcom/google/android/gms/measurement/internal/zzpk;->ab(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    if-nez v6, :cond_a

    .line 462
    .line 463
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-nez v1, :cond_c

    .line 472
    .line 473
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 474
    .line 475
    .line 476
    move-object v12, v0

    .line 477
    goto :goto_e

    .line 478
    :cond_c
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 479
    .line 480
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 481
    .line 482
    .line 483
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->h:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 484
    .line 485
    const-string v1, "No unique parameters in main event. eventName"

    .line 486
    .line 487
    invoke-virtual {v0, v13, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :goto_e
    move-object v6, v13

    .line 491
    goto :goto_13

    .line 492
    :goto_f
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 493
    .line 494
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->h:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 498
    .line 499
    const-string v1, "Extra parameter without existing main event. eventName, eventId"

    .line 500
    .line 501
    invoke-virtual {v0, v13, v8, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    return-object v16

    .line 505
    :goto_10
    if-eqz v8, :cond_d

    .line 506
    .line 507
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 508
    .line 509
    .line 510
    :cond_d
    throw v0

    .line 511
    :cond_e
    move-object/from16 v16, v8

    .line 512
    .line 513
    move-object v8, v9

    .line 514
    const-wide/16 v17, 0x0

    .line 515
    .line 516
    iput-object v8, v1, Lhl1;->c:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v5, v1, Lhl1;->b:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzpg;->I0()Lcom/google/android/gms/measurement/internal/zzpk;

    .line 521
    .line 522
    .line 523
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const-string v4, "_epc"

    .line 528
    .line 529
    invoke-static {v5, v4}, Lcom/google/android/gms/measurement/internal/zzpk;->ab(Lcom/google/android/gms/internal/measurement/zzhs;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhw;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    if-nez v4, :cond_f

    .line 534
    .line 535
    goto :goto_11

    .line 536
    :cond_f
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzpk;->hh(Lcom/google/android/gms/internal/measurement/zzhw;)Ljava/io/Serializable;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    move-object/from16 v16, v4

    .line 541
    .line 542
    :goto_11
    if-nez v16, :cond_10

    .line 543
    .line 544
    goto :goto_12

    .line 545
    :cond_10
    move-object/from16 v0, v16

    .line 546
    .line 547
    :goto_12
    check-cast v0, Ljava/lang/Long;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 550
    .line 551
    .line 552
    move-result-wide v9

    .line 553
    iput-wide v9, v1, Lhl1;->a:J

    .line 554
    .line 555
    cmp-long v0, v9, v17

    .line 556
    .line 557
    if-gtz v0, :cond_11

    .line 558
    .line 559
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 560
    .line 561
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 562
    .line 563
    .line 564
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->h:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 565
    .line 566
    const-string v1, "Complex event with zero extra param count. eventName"

    .line 567
    .line 568
    invoke-virtual {v0, v6, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto :goto_13

    .line 572
    :cond_11
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lrp7;

    .line 573
    .line 574
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v8}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Ljava/lang/Long;

    .line 582
    .line 583
    iget-wide v3, v1, Lhl1;->a:J

    .line 584
    .line 585
    move-object/from16 v1, p2

    .line 586
    .line 587
    invoke-virtual/range {v0 .. v5}, Lrp7;->hh(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/zzhs;)V

    .line 588
    .line 589
    .line 590
    :cond_12
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/zzadu;->q()Lcom/google/android/gms/internal/measurement/zzadp;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhr;

    .line 595
    .line 596
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/measurement/zzhr;->z(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzadp;->l()V

    .line 600
    .line 601
    .line 602
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 603
    .line 604
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 605
    .line 606
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzhs;->pp()V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzadp;->l()V

    .line 610
    .line 611
    .line 612
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 613
    .line 614
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 615
    .line 616
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/measurement/zzhs;->oo(Ljava/lang/Iterable;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzadp;->n()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 624
    .line 625
    return-object v0
.end method
