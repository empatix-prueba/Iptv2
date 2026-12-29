.class public final Ltj9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltj9;->d:Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;

    .line 5
    .line 6
    iput-object p2, p0, Ltj9;->b:Landroid/content/Intent;

    .line 7
    .line 8
    iput-object p3, p0, Ltj9;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltj9;->b:Landroid/content/Intent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "swMwNMmY69e8CCBoxZ7hl/wuGwjotMytmzsdEv+uzLGTIxMD\n"

    .line 9
    .line 10
    const-string v4, "0m1URqbxj/k=\n"

    .line 11
    .line 12
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "q4Z3u6Tthc+GjG2irvyahpOKd7Xr/IaOi4Rm\n"

    .line 25
    .line 26
    const-string v4, "5eMDzMuf7u8=\n"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Ll59;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "bCjMnuiYiop2LvmY8o8=\n"

    .line 35
    .line 36
    const-string v4, "AkeP8Yb27+k=\n"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string v0, "YZJmcRvZBQRblSNtG4oBS0eRI2ARkBhBVo5qdReKDw==\n"

    .line 49
    .line 50
    const-string v3, "NfoDA37+diQ=\n"

    .line 51
    .line 52
    invoke-static {v0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Ll59;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lbl9;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lbl9;-><init>(Ltj9;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lx67;->a(Lhm9;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception p0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p0, Ltj9;->d:Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;

    .line 70
    .line 71
    iget-object v2, p0, Ltj9;->c:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->c(Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    new-instance v0, Lmk9;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lmk9;-><init>(Ltj9;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lx67;->a(Lhm9;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    new-instance v0, Lgk9;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lgk9;-><init>(Ltj9;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lx67;->a(Lhm9;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :goto_0
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->d:Ljava/lang/String;

    .line 98
    .line 99
    const-string v2, "KVifMRpfWLNMRYMMDRxUtBpP\n"

    .line 100
    .line 101
    const-string v3, "bCrtXmh/Md0=\n"

    .line 102
    .line 103
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {p0, v0, v1, v2}, Lo01;->oO(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
