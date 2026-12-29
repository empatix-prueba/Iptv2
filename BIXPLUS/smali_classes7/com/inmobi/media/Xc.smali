.class public final Lcom/inmobi/media/Xc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llq2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final intercept(Lkq2;)Lo15;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljw4;

    .line 5
    .line 6
    iget-object p0, p1, Ljw4;->e:Lg05;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljw4;->b(Lg05;)Lo15;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-boolean v0, p0, Lo15;->r:Z

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "Location"

    .line 20
    .line 21
    iget-object v2, p0, Lo15;->f:Lfc2;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, v0

    .line 31
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 32
    .line 33
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :catch_0
    :cond_2
    iget-object p0, p1, Ljw4;->a:Lhw4;

    .line 40
    .line 41
    invoke-virtual {p0}, Lhw4;->cancel()V

    .line 42
    .line 43
    .line 44
    new-instance p0, Ljava/net/MalformedURLException;

    .line 45
    .line 46
    const-string p1, "Invalid URL in Location header: "

    .line 47
    .line 48
    invoke-static {p1, v1}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_3
    return-object p0
.end method
