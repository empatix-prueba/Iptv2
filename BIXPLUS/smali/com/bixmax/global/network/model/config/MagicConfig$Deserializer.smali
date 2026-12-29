.class final Lcom/bixmax/global/network/model/config/MagicConfig$Deserializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lou2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bixmax/global/network/model/config/MagicConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Deserializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lou2;"
    }
.end annotation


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

.method private static c(Lkv2;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    instance-of v0, p0, Lgv2;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p0, Lqv2;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lqv2;

    .line 19
    .line 20
    iget-object v0, v0, Lqv2;->a:Ljava/io/Serializable;

    .line 21
    .line 22
    instance-of v0, v0, Ljava/lang/Number;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lru2;->m()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "-?(0|[1-9][0-9]*)"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lru2;->m()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    const-string p0, "Invalid Magic Config integer type."

    .line 48
    .line 49
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-object p1
.end method

.method private static d(Lkv2;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    instance-of v0, p0, Lgv2;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p0, Lqv2;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lqv2;

    .line 19
    .line 20
    iget-object v0, v0, Lqv2;->a:Ljava/io/Serializable;

    .line 21
    .line 22
    instance-of v0, v0, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lru2;->m()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string p0, "Invalid Magic Config text type."

    .line 32
    .line 33
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-object p1
.end method


# virtual methods
.method public bridge synthetic a(Lru2;Ljava/lang/reflect/Type;Lnu2;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bixmax/global/network/model/config/MagicConfig$Deserializer;->b(Lru2;Ljava/lang/reflect/Type;Lnu2;)Lcom/bixmax/global/network/model/config/MagicConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(Lru2;Ljava/lang/reflect/Type;Lnu2;)Lcom/bixmax/global/network/model/config/MagicConfig;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of p0, p1, Lkv2;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lru2;->e()Lkv2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :try_start_0
    new-instance p1, Lcom/bixmax/global/network/model/config/MagicConfig;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/bixmax/global/network/model/config/MagicConfig;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string p2, "origin"

    .line 18
    .line 19
    invoke-static {p0, p2}, Lcom/bixmax/global/network/model/config/MagicConfig$Deserializer;->d(Lkv2;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1, p2}, Lcom/bixmax/global/network/model/config/MagicConfig;->g(Lcom/bixmax/global/network/model/config/MagicConfig;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "bootstrap_path"

    .line 27
    .line 28
    invoke-static {p0, p2}, Lcom/bixmax/global/network/model/config/MagicConfig$Deserializer;->d(Lkv2;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p1, p2}, Lcom/bixmax/global/network/model/config/MagicConfig;->c(Lcom/bixmax/global/network/model/config/MagicConfig;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p2, "play_path"

    .line 36
    .line 37
    invoke-static {p0, p2}, Lcom/bixmax/global/network/model/config/MagicConfig$Deserializer;->d(Lkv2;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p2}, Lcom/bixmax/global/network/model/config/MagicConfig;->h(Lcom/bixmax/global/network/model/config/MagicConfig;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p2, "client_type"

    .line 45
    .line 46
    invoke-static {p0, p2}, Lcom/bixmax/global/network/model/config/MagicConfig$Deserializer;->d(Lkv2;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p1, p2}, Lcom/bixmax/global/network/model/config/MagicConfig;->d(Lcom/bixmax/global/network/model/config/MagicConfig;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p2, "version_code"

    .line 54
    .line 55
    invoke-static {p0, p2}, Lcom/bixmax/global/network/model/config/MagicConfig$Deserializer;->d(Lkv2;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p1, p2}, Lcom/bixmax/global/network/model/config/MagicConfig;->l(Lcom/bixmax/global/network/model/config/MagicConfig;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p2, "user_agent"

    .line 63
    .line 64
    invoke-static {p0, p2}, Lcom/bixmax/global/network/model/config/MagicConfig$Deserializer;->d(Lkv2;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p1, p2}, Lcom/bixmax/global/network/model/config/MagicConfig;->k(Lcom/bixmax/global/network/model/config/MagicConfig;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p2, "accept"

    .line 72
    .line 73
    invoke-static {p0, p2}, Lcom/bixmax/global/network/model/config/MagicConfig$Deserializer;->d(Lkv2;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p1, p2}, Lcom/bixmax/global/network/model/config/MagicConfig;->a(Lcom/bixmax/global/network/model/config/MagicConfig;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p2, "accept_encoding"

    .line 81
    .line 82
    invoke-static {p0, p2}, Lcom/bixmax/global/network/model/config/MagicConfig$Deserializer;->d(Lkv2;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p1, p2}, Lcom/bixmax/global/network/model/config/MagicConfig;->b(Lcom/bixmax/global/network/model/config/MagicConfig;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string p2, "content_type"

    .line 90
    .line 91
    invoke-static {p0, p2}, Lcom/bixmax/global/network/model/config/MagicConfig$Deserializer;->d(Lkv2;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p1, p2}, Lcom/bixmax/global/network/model/config/MagicConfig;->e(Lcom/bixmax/global/network/model/config/MagicConfig;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string p2, "try_code"

    .line 99
    .line 100
    invoke-static {p0, p2}, Lcom/bixmax/global/network/model/config/MagicConfig$Deserializer;->c(Lkv2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p1, p2}, Lcom/bixmax/global/network/model/config/MagicConfig;->j(Lcom/bixmax/global/network/model/config/MagicConfig;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    const-string p2, "rsa_public_key"

    .line 108
    .line 109
    invoke-static {p0, p2}, Lcom/bixmax/global/network/model/config/MagicConfig$Deserializer;->d(Lkv2;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p1, p2}, Lcom/bixmax/global/network/model/config/MagicConfig;->i(Lcom/bixmax/global/network/model/config/MagicConfig;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string p2, "local_aes"

    .line 117
    .line 118
    invoke-static {p0, p2}, Lcom/bixmax/global/network/model/config/MagicConfig$Deserializer;->d(Lkv2;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p1, p0}, Lcom/bixmax/global/network/model/config/MagicConfig;->f(Lcom/bixmax/global/network/model/config/MagicConfig;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :catch_0
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 127
    return-object p0
.end method
