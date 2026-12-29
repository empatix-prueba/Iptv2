.class public abstract Ln05;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lm05;

.field public static final EMPTY:Ln05;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm05;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln05;->Companion:Lm05;

    .line 7
    .line 8
    sget-object v0, Lokio/ByteString;->d:Lokio/ByteString;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lj05;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2, v0}, Lj05;-><init>(Lyp3;Lokio/ByteString;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ln05;->EMPTY:Ln05;

    .line 20
    .line 21
    return-void
.end method

.method public static final create(Ljava/io/File;Lyp3;)Ln05;
    .locals 1

    sget-object v0, Ln05;->Companion:Lm05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    new-instance v0, Lh05;

    invoke-direct {v0, p1, p0}, Lh05;-><init>(Lyp3;Ljava/io/File;)V

    return-object v0
.end method

.method public static final create(Ljava/io/FileDescriptor;Lyp3;)Ln05;
    .locals 1

    sget-object v0, Ln05;->Companion:Lm05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    new-instance v0, Lk05;

    invoke-direct {v0, p0, p1}, Lk05;-><init>(Ljava/io/FileDescriptor;Lyp3;)V

    return-object v0
.end method

.method public static final create(Ljava/lang/String;Lyp3;)Ln05;
    .locals 1

    .line 28
    sget-object v0, Ln05;->Companion:Lm05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lm05;->b(Ljava/lang/String;Lyp3;)Ll05;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lnb4;Lzv1;Lyp3;)Ln05;
    .locals 1

    .line 1
    sget-object v0, Ln05;->Companion:Lm05;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Li05;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, Li05;-><init>(Lnb4;Lzv1;Lyp3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final create(Lokio/ByteString;Lyp3;)Ln05;
    .locals 1

    sget-object v0, Ln05;->Companion:Lm05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    new-instance v0, Lj05;

    invoke-direct {v0, p1, p0}, Lj05;-><init>(Lyp3;Lokio/ByteString;)V

    return-object v0
.end method

.method public static final create(Lyp3;Ljava/io/File;)Ln05;
    .locals 1

    sget-object v0, Ln05;->Companion:Lm05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v0, Lh05;

    invoke-direct {v0, p0, p1}, Lh05;-><init>(Lyp3;Ljava/io/File;)V

    return-object v0
.end method

.method public static final create(Lyp3;Ljava/lang/String;)Ln05;
    .locals 1

    sget-object v0, Ln05;->Companion:Lm05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {p1, p0}, Lm05;->b(Ljava/lang/String;Lyp3;)Ll05;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lyp3;Lokio/ByteString;)Ln05;
    .locals 1

    sget-object v0, Ln05;->Companion:Lm05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v0, Lj05;

    invoke-direct {v0, p0, p1}, Lj05;-><init>(Lyp3;Lokio/ByteString;)V

    return-object v0
.end method

.method public static final create(Lyp3;[B)Ln05;
    .locals 3

    sget-object v0, Ln05;->Companion:Lm05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-static {v0, p0, p1, v1, v2}, Lm05;->c(Lm05;Lyp3;[BII)Ll05;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lyp3;[BI)Ln05;
    .locals 2

    sget-object v0, Ln05;->Companion:Lm05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    invoke-static {v0, p0, p1, p2, v1}, Lm05;->c(Lm05;Lyp3;[BII)Ll05;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lyp3;[BII)Ln05;
    .locals 1

    sget-object v0, Ln05;->Companion:Lm05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-static {p0, p1, p2, p3}, Lm05;->a(Lyp3;[BII)Ll05;

    move-result-object p0

    return-object p0
.end method

.method public static final create([B)Ln05;
    .locals 4

    sget-object v0, Ln05;->Companion:Lm05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lm05;->d(Lm05;[BLyp3;II)Ll05;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLyp3;)Ln05;
    .locals 3

    sget-object v0, Ln05;->Companion:Lm05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, p0, p1, v1, v2}, Lm05;->d(Lm05;[BLyp3;II)Ll05;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLyp3;I)Ln05;
    .locals 2

    sget-object v0, Ln05;->Companion:Lm05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v0, p0, p1, p2, v1}, Lm05;->d(Lm05;[BLyp3;II)Ll05;

    move-result-object p0

    return-object p0
.end method

.method public static final create([BLyp3;II)Ln05;
    .locals 1

    .line 32
    sget-object v0, Ln05;->Companion:Lm05;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0, p2, p3}, Lm05;->a(Lyp3;[BII)Ll05;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract contentType()Lyp3;
.end method

.method public isDuplex()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isOneShot()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final sha256()Lokio/ByteString;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lc00;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lpb2;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lpb2;-><init>(Lc00;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcw4;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcw4;-><init>(Lhn5;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0, v0}, Ln05;->writeTo(Lv20;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcw4;->close()V

    .line 20
    .line 21
    .line 22
    iget-object p0, v1, Lpb2;->b:Ljava/security/MessageDigest;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Lokio/ByteString;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0}, Lokio/ByteString;-><init>([B)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    :catchall_1
    move-exception v1

    .line 40
    invoke-static {v0, p0}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public abstract writeTo(Lv20;)V
.end method
