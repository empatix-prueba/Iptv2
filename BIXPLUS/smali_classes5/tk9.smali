.class public final Ltk9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnk9;


# direct methods
.method public constructor <init>(Lnk9;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltk9;->c:Lnk9;

    .line 5
    .line 6
    iput-object p2, p0, Ltk9;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltk9;->c:Lnk9;

    .line 2
    .line 3
    iget-object v0, v0, Lnk9;->c:Lo28;

    .line 4
    .line 5
    iget-object p0, p0, Ltk9;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lo28;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lf39;

    .line 16
    .line 17
    iget-object v1, v1, Lf39;->b:Lv09;

    .line 18
    .line 19
    iget-object v1, v1, Lv09;->b:Lt09;

    .line 20
    .line 21
    iget-object v1, v1, Lt09;->f:Lst9;

    .line 22
    .line 23
    iget-object v1, v1, Lst9;->o:Lpi9;

    .line 24
    .line 25
    const-string v2, "swQJ8Q9bEY6mHDvzRFM=\n"

    .line 26
    .line 27
    const-string v3, "1WholiE9ePw=\n"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "3k3F6mQ=\n"

    .line 34
    .line 35
    const-string v4, "uCypmQFr/OQ=\n"

    .line 36
    .line 37
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lpi9;->dd()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Lij9;

    .line 49
    .line 50
    invoke-direct {v5, v1, v2, v3}, Lij9;-><init>(Lpi9;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    new-instance v1, Lm39;

    .line 57
    .line 58
    invoke-direct {v1, v0, p0}, Lm39;-><init>(Lo28;Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lx67;->b(Lhm9;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
