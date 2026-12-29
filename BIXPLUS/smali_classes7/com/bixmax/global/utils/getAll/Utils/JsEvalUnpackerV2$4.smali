.class Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$4;
.super Lorg/mozilla/javascript/BaseFunction;
.source "SourceFile"


# virtual methods
.method public final call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    const-string p1, ""

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    :try_start_0
    array-length p2, p4

    .line 7
    if-lez p2, :cond_0

    .line 8
    .line 9
    aget-object p2, p4, p0

    .line 10
    .line 11
    invoke-static {p2}, Lcom/bixmax/global/utils/getAll/Utils/b;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p2, p1

    .line 17
    :goto_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p2, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :catchall_0
    :cond_2
    :goto_1
    return-object p1
.end method
