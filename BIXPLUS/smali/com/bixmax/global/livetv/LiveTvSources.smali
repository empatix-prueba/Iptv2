.class public final Lcom/bixmax/global/livetv/LiveTvSources;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bixmax/global/livetv/LiveTvSources$GsonAdapter;
    }
.end annotation

.annotation runtime Lyt2;
    value = Lcom/bixmax/global/livetv/LiveTvSources$GsonAdapter;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Boolean;

.field public final e:Lpk0;


# direct methods
.method public constructor <init>(Lru2;Ljava/lang/Boolean;Lpk0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    instance-of v1, p1, Lkv2;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lru2;->e()Lkv2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "type"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/bixmax/global/livetv/LiveTvSources;->d(Lru2;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "plugin_id"

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lcom/bixmax/global/livetv/LiveTvSources;->d(Lru2;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, v2

    .line 40
    :goto_0
    const-string v2, "fallback"

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/bixmax/global/livetv/LiveTvSources;->d(Lru2;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    move-object p1, v1

    .line 53
    :goto_1
    iput-object v1, p0, Lcom/bixmax/global/livetv/LiveTvSources;->a:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/bixmax/global/livetv/LiveTvSources;->b:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/bixmax/global/livetv/LiveTvSources;->c:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p2, p0, Lcom/bixmax/global/livetv/LiveTvSources;->d:Ljava/lang/Boolean;

    .line 60
    .line 61
    iput-object p3, p0, Lcom/bixmax/global/livetv/LiveTvSources;->e:Lpk0;

    .line 62
    .line 63
    return-void
.end method

.method public static b(Lru2;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lqv2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lqv2;

    .line 6
    .line 7
    iget-object p0, p0, Lqv2;->a:Ljava/io/Serializable;

    .line 8
    .line 9
    instance-of p0, p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static c(Lru2;)Lcom/bixmax/global/livetv/LiveTvSources;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    instance-of v1, p0, Lkv2;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lru2;->e()Lkv2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "original_source_enabled"

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-static {v1}, Lcom/bixmax/global/livetv/LiveTvSources;->b(Lru2;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v1}, Lru2;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    new-instance v1, Lcom/bixmax/global/livetv/LiveTvSources;

    .line 37
    .line 38
    const-string v2, "default_source"

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "iptv_source"

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lpk0;->e(Lru2;)Lpk0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v1, v2, v0, p0}, Lcom/bixmax/global/livetv/LiveTvSources;-><init>(Lru2;Ljava/lang/Boolean;Lpk0;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static d(Lru2;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    instance-of v0, p0, Lqv2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lqv2;

    .line 9
    .line 10
    iget-object v0, v0, Lqv2;->a:Ljava/io/Serializable;

    .line 11
    .line 12
    instance-of v0, v0, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lru2;->m()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/livetv/LiveTvSources;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    :cond_0
    const-string v1, "plugin"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string v1, ":"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lx02;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lcom/bixmax/global/livetv/LiveTvSources;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v0
.end method

.method public final e()Lkv2;
    .locals 4

    .line 1
    new-instance v0, Lkv2;

    .line 2
    .line 3
    invoke-direct {v0}, Lkv2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkv2;

    .line 7
    .line 8
    invoke-direct {v1}, Lkv2;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/bixmax/global/livetv/LiveTvSources;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v3, "type"

    .line 16
    .line 17
    invoke-virtual {v1, v3, v2}, Lkv2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string v2, "plugin_id"

    .line 21
    .line 22
    iget-object v3, p0, Lcom/bixmax/global/livetv/LiveTvSources;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lkv2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/bixmax/global/livetv/LiveTvSources;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const-string v3, "fallback"

    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Lkv2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string v2, "default_source"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lkv2;->n(Lru2;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/bixmax/global/livetv/LiveTvSources;->d:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    new-instance v2, Lqv2;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lqv2;-><init>(Ljava/lang/Boolean;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "original_source_enabled"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lkv2;->n(Lru2;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p0, p0, Lcom/bixmax/global/livetv/LiveTvSources;->e:Lpk0;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    new-instance v1, Lkv2;

    .line 60
    .line 61
    invoke-direct {v1}, Lkv2;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "id"

    .line 65
    .line 66
    const-string v3, "iptv"

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Lkv2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v2, p0, Lpk0;->a:Z

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Lqv2;

    .line 78
    .line 79
    invoke-direct {v3, v2}, Lqv2;-><init>(Ljava/lang/Boolean;)V

    .line 80
    .line 81
    .line 82
    const-string v2, "enabled"

    .line 83
    .line 84
    invoke-virtual {v1, v3, v2}, Lkv2;->n(Lru2;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v2, p0, Lpk0;->b:Z

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Lqv2;

    .line 94
    .line 95
    invoke-direct {v3, v2}, Lqv2;-><init>(Ljava/lang/Boolean;)V

    .line 96
    .line 97
    .line 98
    const-string v2, "listed"

    .line 99
    .line 100
    invoke-virtual {v1, v3, v2}, Lkv2;->n(Lru2;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lpk0;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    const-string v3, "label"

    .line 108
    .line 109
    invoke-virtual {v1, v3, v2}, Lkv2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lpk0;->d:Ljava/io/Serializable;

    .line 113
    .line 114
    check-cast p0, Ljava/lang/String;

    .line 115
    .line 116
    const-string v2, "url"

    .line 117
    .line 118
    invoke-virtual {v1, v2, p0}, Lkv2;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string p0, "iptv_source"

    .line 122
    .line 123
    invoke-virtual {v0, v1, p0}, Lkv2;->n(Lru2;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-object v0
.end method
