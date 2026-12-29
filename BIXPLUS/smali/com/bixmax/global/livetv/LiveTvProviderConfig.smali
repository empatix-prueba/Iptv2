.class public final Lcom/bixmax/global/livetv/LiveTvProviderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bixmax/global/livetv/LiveTvProviderConfig$StrictBoolean;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Boolean;
    .annotation runtime Lwg5;
        value = "original_source_enabled"
    .end annotation

    .annotation runtime Lyt2;
        nullSafe = false
        value = Lcom/bixmax/global/livetv/LiveTvProviderConfig$StrictBoolean;
    .end annotation
.end field

.field private b:Lru2;
    .annotation runtime Lwg5;
        value = "default_source"
    .end annotation
.end field

.field private c:Lru2;
    .annotation runtime Lwg5;
        value = "iptv_source"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "STREAM_SERVER"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "STREAM_ENDPOINT"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "USERNAME"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "PASSWORD"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "PLAYER_VERSION"
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "POST_X_APP"
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "PLAYER_USER_AGENT"
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "PLAYER_X_APP"
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "POST_CAST"
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "POST_CODE"
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "ACTION_LIVE_STREAMS"
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "ACTION_LIVE_CATEGORIES"
    .end annotation
.end field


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

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x9

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    if-lt v2, v3, :cond_0

    .line 24
    .line 25
    const/16 v3, 0x7e

    .line 26
    .line 27
    if-le v2, v3, :cond_1

    .line 28
    .line 29
    :cond_0
    return v0

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p0, 0x1

    .line 34
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lej2;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Ldj2;

    .line 11
    .line 12
    invoke-direct {v1}, Ldj2;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, v0}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ldj2;->c()Lej2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lej2;->g()Ldj2;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v2, v1, Ldj2;->g:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v0, v0, Lej2;->f:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/lit8 v2, v2, -0x1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, "player_api.php"

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ldj2;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, "username"

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, Ldj2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, "password"

    .line 70
    .line 71
    invoke-virtual {v1, v0, p0}, Ldj2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p0, "action"

    .line 75
    .line 76
    invoke-static {p1}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p0, p1}, Ldj2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ldj2;->c()Lej2;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public final b()Lej2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->a(Ljava/lang/String;)Lej2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lu63;)Ljava/util/LinkedHashMap;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "User-Agent"

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string p1, "X-App"

    .line 16
    .line 17
    invoke-static {p2}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string p1, "X-Did"

    .line 25
    .line 26
    iget-object p2, p3, Lu63;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string p1, "X-Hash"

    .line 32
    .line 33
    iget-object p2, p3, Lu63;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->h:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "X-Version"

    .line 45
    .line 46
    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->a:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->a:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->b:Lru2;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->b:Lru2;

    .line 26
    .line 27
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->c:Lru2;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->c:Lru2;

    .line 36
    .line 37
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->g:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->g:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->h:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, p1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->h:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-object v1, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->j:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, p1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->j:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object v1, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->k:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, p1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->k:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    iget-object v1, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->l:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->l:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    iget-object v1, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->m:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, p1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->m:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    iget-object v1, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->n:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v3, p1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->n:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    iget-object p0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->o:Ljava/lang/String;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->o:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_2

    .line 162
    .line 163
    return v0

    .line 164
    :cond_2
    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->c:Lru2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of p0, p0, Lkv2;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->b:Lru2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->c:Lru2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->j:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->k:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->l:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->m:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->n:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->o:Ljava/lang/String;

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public final k(Lu63;)Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->j:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->d(Ljava/lang/String;Ljava/lang/String;Lu63;)Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final l(Lu63;)Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p1, Lu63;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->d(Ljava/lang/String;Ljava/lang/String;Lu63;)Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lej2;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "/"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_0
    const/16 v4, 0x2f

    .line 32
    .line 33
    if-ge v3, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ne v5, v4, :cond_1

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    if-le v1, v3, :cond_2

    .line 45
    .line 46
    add-int/lit8 v5, v1, -0x1

    .line 47
    .line 48
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ne v5, v4, :cond_2

    .line 53
    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance p0, Ldj2;

    .line 62
    .line 63
    invoke-direct {p0}, Ldj2;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p0, v1, v0}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ldj2;->c()Lej2;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lej2;->g()Ldj2;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    move v7, v2

    .line 85
    :cond_3
    const-string p0, "/\\"

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v7, v0, v6, p0}, Liy6;->e(IILjava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-ge v8, p0, :cond_4

    .line 100
    .line 101
    const/4 p0, 0x1

    .line 102
    move v9, p0

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move v9, v2

    .line 105
    :goto_2
    const/4 v10, 0x0

    .line 106
    invoke-virtual/range {v5 .. v10}, Ldj2;->f(Ljava/lang/String;IIZZ)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v7, v8, 0x1

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-le v7, p0, :cond_3

    .line 116
    .line 117
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v5, p0}, Ldj2;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ldj2;->c()Lej2;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public final n()Lej2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->a(Ljava/lang/String;)Lej2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o()Lcom/bixmax/global/livetv/LiveTvSources;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->b:Lru2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->c:Lru2;

    .line 6
    .line 7
    new-instance v2, Lcom/bixmax/global/livetv/LiveTvSources;

    .line 8
    .line 9
    invoke-static {p0}, Lpk0;->e(Lru2;)Lpk0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v2, v0, v1, p0}, Lcom/bixmax/global/livetv/LiveTvSources;-><init>(Lru2;Ljava/lang/Boolean;Lpk0;)V

    .line 14
    .line 15
    .line 16
    return-object v2
.end method

.method public final p()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->h(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ldj2;

    .line 19
    .line 20
    invoke-direct {v1}, Ldj2;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2, v0}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ldj2;->c()Lej2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lej2;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "http"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string v1, "https"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 47
    if-eqz v0, :cond_d

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->h(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const-string p0, "STREAM_ENDPOINT vacio"

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->h(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_c

    .line 67
    .line 68
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->h(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->h(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    const-string p0, "PLAYER_VERSION vacio"

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_4
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->i:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->h(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_b

    .line 96
    .line 97
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->j:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->h(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_b

    .line 104
    .line 105
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->k:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->h(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->h:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->i(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->i:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->i(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->j:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->i(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->k:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->i(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->l:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->h(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    const-string p0, "POST_CAST vacio"

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_7
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->n:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->h(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_9

    .line 165
    .line 166
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->o:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->h(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_8
    :try_start_1
    const-string v0, "validation"

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lcom/bixmax/global/livetv/LiveTvProviderConfig;->m(Ljava/lang/String;)Lej2;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :catch_0
    const-string p0, "STREAM_ENDPOINT invalido"

    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_9
    :goto_0
    const-string p0, "acciones del catalogo incompletas"

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_a
    :goto_1
    const-string p0, "headers del reproductor con caracteres no v\u00e1lidos"

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_b
    :goto_2
    const-string p0, "headers del reproductor incompletos"

    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_c
    :goto_3
    const-string p0, "credenciales del proveedor incompletas"

    .line 194
    .line 195
    return-object p0

    .line 196
    :catch_1
    :cond_d
    :goto_4
    const-string p0, "STREAM_SERVER invalido"

    .line 197
    .line 198
    return-object p0
.end method
