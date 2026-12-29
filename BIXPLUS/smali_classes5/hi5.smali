.class public final Lhi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxg5;


# instance fields
.field public final a:Lni5;


# direct methods
.method public constructor <init>(Lni5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhi5;->a:Lni5;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getDefaultValue()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lgi5;

    .line 2
    .line 3
    iget-object p0, p0, Lhi5;->a:Lni5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lni5;->a(Lki5;)Lki5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v0, p0, v1, v1}, Lgi5;-><init>(Lki5;Li26;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final readFrom(Ljava/io/InputStream;Lzn0;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    sget-object p0, Lxt2;->d:Lwt2;

    .line 2
    .line 3
    invoke-static {p1}, Lv10;->O(Ljava/io/InputStream;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lra0;->a:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lgi5;->Companion:Lfi5;

    .line 18
    .line 19
    invoke-virtual {p1}, Lfi5;->serializer()Lux2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lux2;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lxt2;->a(Lux2;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lgi5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Landroidx/datastore/core/CorruptionException;

    .line 34
    .line 35
    const-string p2, "Cannot parse session data"

    .line 36
    .line 37
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgi5;

    .line 2
    .line 3
    sget-object p0, Lxt2;->d:Lwt2;

    .line 4
    .line 5
    sget-object p3, Lgi5;->Companion:Lfi5;

    .line 6
    .line 7
    invoke-virtual {p3}, Lfi5;->serializer()Lux2;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Lux2;

    .line 12
    .line 13
    invoke-virtual {p0, p3, p1}, Lxt2;->b(Lux2;Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lra0;->a:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p2, Lq20;

    .line 27
    .line 28
    iget-object p1, p2, Lq20;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljava/io/FileOutputStream;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lzc6;->a:Lzc6;

    .line 36
    .line 37
    return-object p0
.end method
