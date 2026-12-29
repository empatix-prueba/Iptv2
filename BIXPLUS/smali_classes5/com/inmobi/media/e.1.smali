.class public abstract Lcom/inmobi/media/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc42;Lcom/inmobi/media/O0;Lcom/inmobi/media/Wh;)Lzc6;
    .locals 0

    .line 58
    :try_start_0
    invoke-interface {p0}, Lc42;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 59
    invoke-interface {p1}, Lcom/inmobi/media/O0;->a()Ljava/lang/Object;

    move-result-object p0

    if-eqz p2, :cond_1

    .line 60
    invoke-interface {p2, p0}, Lcom/inmobi/media/Wh;->a(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 61
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Capture Aborted: Should Capture not satisfied"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/inmobi/media/Wh;->onError(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    if-eqz p2, :cond_1

    .line 62
    invoke-interface {p2, p0}, Lcom/inmobi/media/Wh;->onError(Ljava/lang/Exception;)V

    .line 63
    :cond_1
    :goto_1
    sget-object p0, Lzc6;->a:Lzc6;

    return-object p0
.end method

.method public static synthetic a(Lcom/inmobi/media/O0;Lcom/inmobi/media/Wh;)V
    .locals 2

    .line 55
    new-instance v0, Lsr6;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lsr6;-><init>(I)V

    const/4 v1, 0x0

    .line 56
    invoke-static {p0, p1, v1, v0}, Lcom/inmobi/media/e;->a(Lcom/inmobi/media/O0;Lcom/inmobi/media/Wh;Ljava/lang/Long;Lc42;)V

    return-void
.end method

.method public static a(Lcom/inmobi/media/O0;Lcom/inmobi/media/Wh;Ljava/lang/Long;Lc42;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/inmobi/media/G0;->a:Lx03;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    :goto_0
    new-instance p2, Lgk0;

    .line 19
    .line 20
    const/4 v2, 0x6

    .line 21
    invoke-direct {p2, v2, p3, p0, p1}, Lgk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/inmobi/media/G0;->e:Lip0;

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lod1;->a:Lj51;

    .line 29
    .line 30
    invoke-static {}, Ljz0;->a()Lqw5;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, LIlO;->plus(Lzo0;)Lzo0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lvr2;->a(Lzo0;)Ltn0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sput-object p0, Lcom/inmobi/media/G0;->e:Lip0;

    .line 43
    .line 44
    :cond_1
    new-instance p1, Lcom/inmobi/media/F0;

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-direct {p1, v0, v1, p2, p3}, Lcom/inmobi/media/F0;-><init>(JLc42;Lzn0;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x3

    .line 51
    invoke-static {p0, p3, p3, p1, p2}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final a()Z
    .locals 1

    .line 57
    const/4 v0, 0x1

    return v0
.end method
