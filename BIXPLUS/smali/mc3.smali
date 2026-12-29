.class public final Lmc3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final I:Ljava/util/Set;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/ui/PlayerView;

.field public final c:Lkc3;

.field public final d:Lcom/bixmax/global/magicstreams/e;

.field public final e:Lbt;

.field public final f:Landroid/os/Handler;

.field public final g:Lqr1;

.field public final h:Ljava/util/ArrayList;

.field public i:Lyc3;

.field public j:Lec3;

.field public k:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

.field public l:Lcom/bixmax/global/magicstreams/model/c;

.field public m:Ljava/lang/String;

.field public n:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v6, "transfer-encoding"

    .line 4
    .line 5
    const-string v7, "upgrade"

    .line 6
    .line 7
    const-string v1, "api-key"

    .line 8
    .line 9
    const-string v2, "connection"

    .line 10
    .line 11
    const-string v3, "content-length"

    .line 12
    .line 13
    const-string v4, "host"

    .line 14
    .line 15
    const-string v5, "proxy-connection"

    .line 16
    .line 17
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lmc3;->I:Ljava/util/Set;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/media3/ui/PlayerView;Lkc3;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bixmax/global/magicstreams/e;->e()Lcom/bixmax/global/magicstreams/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lmc3;->d:Lcom/bixmax/global/magicstreams/e;

    .line 9
    .line 10
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmc3;->f:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lmc3;->h:Ljava/util/ArrayList;

    .line 27
    .line 28
    sget-object v0, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->a:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 29
    .line 30
    iput-object v0, p0, Lmc3;->n:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 31
    .line 32
    const-string v0, ""

    .line 33
    .line 34
    iput-object v0, p0, Lmc3;->o:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lmc3;->p:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lmc3;->q:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lmc3;->y:Z

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lmc3;->a:Landroid/content/Context;

    .line 48
    .line 49
    iput-object p2, p0, Lmc3;->b:Landroidx/media3/ui/PlayerView;

    .line 50
    .line 51
    iput-object p3, p0, Lmc3;->c:Lkc3;

    .line 52
    .line 53
    new-instance p3, Lbt;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "magic_streams_subtitles"

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p3, Lbt;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object p3, p0, Lmc3;->e:Lbt;

    .line 72
    .line 73
    new-instance p3, Lq61;

    .line 74
    .line 75
    invoke-direct {p3, p1}, Lq61;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lje4;->c(Landroidx/appcompat/app/AppCompatActivity;)Ltq1;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, p3}, Ltq1;->i(Lq61;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lje4;->a()Lm41;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p1, p3}, Ltq1;->c(Lm41;)V

    .line 90
    .line 91
    .line 92
    iget-boolean p3, p1, Ltq1;->aa:Z

    .line 93
    .line 94
    xor-int/2addr p3, v0

    .line 95
    invoke-static {p3}, Ld25;->ab(Z)V

    .line 96
    .line 97
    .line 98
    iput-boolean v0, p1, Ltq1;->m:Z

    .line 99
    .line 100
    invoke-virtual {p1}, Ltq1;->a()Lqr1;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lmc3;->g:Lqr1;

    .line 105
    .line 106
    sget-object p3, Lgk;->c:Lgk;

    .line 107
    .line 108
    iget-object v1, p1, Lqr1;->m:Lz43;

    .line 109
    .line 110
    invoke-virtual {p1}, Lqr1;->IlO()V

    .line 111
    .line 112
    .line 113
    iget-boolean v2, p1, Lqr1;->O0:Z

    .line 114
    .line 115
    if-eqz v2, :cond_0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    iget-object v2, p1, Lqr1;->xx:Lgk;

    .line 119
    .line 120
    invoke-static {v2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_1

    .line 125
    .line 126
    iput-object p3, p1, Lqr1;->xx:Lgk;

    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    invoke-virtual {p1, v0, v2, p3}, Lqr1;->qq(IILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance p3, Leq1;

    .line 133
    .line 134
    const/4 v2, 0x6

    .line 135
    invoke-direct {p3, v2}, Leq1;-><init>(I)V

    .line 136
    .line 137
    .line 138
    const/16 v2, 0x14

    .line 139
    .line 140
    invoke-virtual {v1, v2, p3}, Lz43;->d(ILu43;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    iget-object p3, p1, Lqr1;->l:Landroidx/media3/exoplayer/a;

    .line 144
    .line 145
    iget-object v2, p1, Lqr1;->xx:Lgk;

    .line 146
    .line 147
    iget-object p3, p3, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lry5;->d()Lpy5;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object p3, p3, Lry5;->a:Landroid/os/Handler;

    .line 157
    .line 158
    const/16 v5, 0x1f

    .line 159
    .line 160
    invoke-virtual {p3, v5, v0, v3, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    iput-object p3, v4, Lpy5;->a:Landroid/os/Message;

    .line 165
    .line 166
    invoke-virtual {v4}, Lpy5;->b()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lz43;->b()V

    .line 170
    .line 171
    .line 172
    :goto_0
    invoke-virtual {p1}, Lqr1;->oO()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p1}, Landroidx/media3/ui/PlayerView;->setPlayer(Lxd4;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lmc3;->b()V

    .line 179
    .line 180
    .line 181
    new-instance p1, Lic3;

    .line 182
    .line 183
    invoke-direct {p1, p0}, Lic3;-><init>(Lmc3;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p1}, Lz43;->a(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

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
    const/16 v0, 0x5f

    .line 11
    .line 12
    const/16 v1, 0x2d

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_1
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v2, 0x8000

    .line 20
    .line 21
    .line 22
    if-le v1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    const-string v2, "https"

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    const-string v2, "http"

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object p0

    .line 67
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static p(Ljava/util/Map;)Ljava/util/Map;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const-string v5, "User-Agent"

    .line 22
    .line 23
    if-eqz v4, :cond_b

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/util/Map$Entry;

    .line 30
    .line 31
    add-int/lit8 v6, v3, 0x1

    .line 32
    .line 33
    const/16 v7, 0x40

    .line 34
    .line 35
    if-lt v3, v7, :cond_0

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v7, ""

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    move-object v3, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :goto_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    if-nez v8, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_a

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_a

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/16 v8, 0x80

    .line 93
    .line 94
    if-gt v4, v8, :cond_a

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/16 v8, 0x1000

    .line 101
    .line 102
    if-gt v4, v8, :cond_a

    .line 103
    .line 104
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v8, Lmc3;->I:Ljava/util/Set;

    .line 111
    .line 112
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_a

    .line 117
    .line 118
    const/16 v4, 0xd

    .line 119
    .line 120
    invoke-virtual {v7, v4}, Ljava/lang/String;->indexOf(I)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-gez v4, :cond_a

    .line 125
    .line 126
    const/16 v4, 0xa

    .line 127
    .line 128
    invoke-virtual {v7, v4}, Ljava/lang/String;->indexOf(I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-ltz v4, :cond_3

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_3
    move v4, v2

    .line 136
    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-ge v4, v8, :cond_8

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    const/16 v9, 0x30

    .line 147
    .line 148
    if-lt v8, v9, :cond_4

    .line 149
    .line 150
    const/16 v9, 0x39

    .line 151
    .line 152
    if-le v8, v9, :cond_7

    .line 153
    .line 154
    :cond_4
    const/16 v9, 0x61

    .line 155
    .line 156
    if-lt v8, v9, :cond_5

    .line 157
    .line 158
    const/16 v9, 0x7a

    .line 159
    .line 160
    if-le v8, v9, :cond_7

    .line 161
    .line 162
    :cond_5
    const/16 v9, 0x41

    .line 163
    .line 164
    if-lt v8, v9, :cond_6

    .line 165
    .line 166
    const/16 v9, 0x5a

    .line 167
    .line 168
    if-le v8, v9, :cond_7

    .line 169
    .line 170
    :cond_6
    const-string v9, "!#$%&\'*+-.^_`|~"

    .line 171
    .line 172
    invoke-virtual {v9, v8}, Ljava/lang/String;->indexOf(I)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-ltz v8, :cond_a

    .line 177
    .line 178
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_9

    .line 186
    .line 187
    move-object v1, v7

    .line 188
    goto :goto_4

    .line 189
    :cond_9
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_a
    :goto_4
    move v3, v6

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_b
    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-nez p0, :cond_c

    .line 200
    .line 201
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_c
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0
.end method

.method public static x(Lcom/bixmax/global/magicstreams/model/MagicEpisode;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/bixmax/global/magicstreams/model/MagicDefinition;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/bixmax/global/magicstreams/model/MagicDefinition;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    return v1
.end method


# virtual methods
.method public final a(Lb76;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lmc3;->g:Lqr1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lmc3;->x:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lmc3;->x:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v0}, Lqr1;->z()Lr66;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lf61;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v4, Ld61;

    .line 22
    .line 23
    invoke-direct {v4, v3}, Ld61;-><init>(Lf61;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {v4, v3}, Ld61;->b(I)Lp66;

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lmc3;->e:Lbt;

    .line 31
    .line 32
    iget-object v5, v5, Lbt;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Landroid/content/SharedPreferences;

    .line 35
    .line 36
    const-string v6, "enabled"

    .line 37
    .line 38
    invoke-interface {v5, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    iget-object v5, p0, Lmc3;->m:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    move v5, v1

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    move v5, v2

    .line 54
    :goto_0
    xor-int/lit8 v6, v5, 0x1

    .line 55
    .line 56
    invoke-virtual {v4, v3, v6}, Ld61;->j(IZ)Lp66;

    .line 57
    .line 58
    .line 59
    if-eqz v5, :cond_8

    .line 60
    .line 61
    iget-object p1, p1, Lb76;->a:Lcom/google/common/collect/ImmutableList;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lcom/google/common/collect/ImmutableList;->jj(I)Lum2;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    move v5, v2

    .line 68
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ll0l0;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_7

    .line 73
    .line 74
    invoke-virtual {p1}, Ll0l0;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lz66;

    .line 79
    .line 80
    iget-object v7, v6, Lz66;->b:Lz56;

    .line 81
    .line 82
    iget-object v8, v6, Lz66;->b:Lz56;

    .line 83
    .line 84
    iget v7, v7, Lz56;->c:I

    .line 85
    .line 86
    if-eq v7, v3, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v7, v2

    .line 90
    :goto_2
    iget v9, v6, Lz66;->a:I

    .line 91
    .line 92
    if-ge v7, v9, :cond_6

    .line 93
    .line 94
    iget-object v9, v8, Lz56;->d:[Landroidx/media3/common/b;

    .line 95
    .line 96
    aget-object v9, v9, v7

    .line 97
    .line 98
    iget-object v9, v9, Landroidx/media3/common/b;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v10, p0, Lmc3;->m:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v9, :cond_5

    .line 103
    .line 104
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-nez v11, :cond_4

    .line 109
    .line 110
    new-instance v11, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v12, ":"

    .line 113
    .line 114
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_5

    .line 129
    .line 130
    :cond_4
    new-instance v5, Ll66;

    .line 131
    .line 132
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-direct {v5, v8, v6}, Ll66;-><init>(Lz56;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ld61;->e(Ll66;)Lp66;

    .line 144
    .line 145
    .line 146
    move v5, v1

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    :goto_3
    if-eqz v5, :cond_2

    .line 152
    .line 153
    :cond_7
    invoke-virtual {p0}, Lmc3;->j()Lcom/bixmax/global/magicstreams/model/MagicSubtitle;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-nez v5, :cond_8

    .line 158
    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;->f()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_8

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;->f()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Lmc3;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v4, p1}, Ld61;->f(Ljava/lang/String;)Lp66;

    .line 180
    .line 181
    .line 182
    :cond_8
    new-instance p1, Lf61;

    .line 183
    .line 184
    invoke-direct {p1, v4}, Lf61;-><init>(Ld61;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1}, Lqr1;->lI(Lr66;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    .line 190
    iput-boolean v2, p0, Lmc3;->x:Z

    .line 191
    .line 192
    return-void

    .line 193
    :goto_4
    iput-boolean v2, p0, Lmc3;->x:Z

    .line 194
    .line 195
    throw p1
.end method

.method public final b()V
    .locals 12

    .line 1
    iget-object v0, p0, Lmc3;->b:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/ui/PlayerView;->getSubtitleView()Landroidx/media3/ui/SubtitleView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lmc3;->e:Lbt;

    .line 11
    .line 12
    iget-object v1, p0, Lbt;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/content/SharedPreferences;

    .line 15
    .line 16
    iget-object v2, p0, Lbt;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const-string v3, "outline"

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    new-instance v5, Lb70;

    .line 28
    .line 29
    const-string v1, "foreground"

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const-string v1, "background"

    .line 37
    .line 38
    const/high16 v3, 0x66000000

    .line 39
    .line 40
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/high16 v10, -0x1000000

    .line 45
    .line 46
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-direct/range {v5 .. v11}, Lb70;-><init>(IIIIILandroid/graphics/Typeface;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroidx/media3/ui/SubtitleView;->setApplyEmbeddedStyles(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroidx/media3/ui/SubtitleView;->setApplyEmbeddedFontSizes(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5}, Landroidx/media3/ui/SubtitleView;->setStyle(Lb70;)V

    .line 60
    .line 61
    .line 62
    const v1, 0x3d5a511a    # 0.0533f

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lbt;->p()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    mul-float/2addr v2, v1

    .line 70
    invoke-virtual {v0, v2, v4}, Landroidx/media3/ui/SubtitleView;->setFractionalTextSize(FZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lbt;->l()F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {v0, p0}, Landroidx/media3/ui/SubtitleView;->setBottomPaddingFraction(F)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final c(Lcom/bixmax/global/magicstreams/model/c;)Lxo3;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmc3;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/bixmax/global/magicstreams/model/c;->n()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lmc3;->m(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v4, :cond_10

    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v13, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/bixmax/global/magicstreams/model/c;->o()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v14, 0x0

    .line 34
    move v6, v14

    .line 35
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-ge v6, v7, :cond_b

    .line 40
    .line 41
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;

    .line 46
    .line 47
    invoke-virtual {v7}, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;->getFormat()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-eqz v10, :cond_0

    .line 62
    .line 63
    invoke-virtual {v7}, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;->h()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/16 v9, 0x3f

    .line 72
    .line 73
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-ltz v9, :cond_0

    .line 78
    .line 79
    invoke-virtual {v8, v14, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    :cond_0
    const-string v9, "srt"

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_8

    .line 90
    .line 91
    const-string v9, ".srt"

    .line 92
    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_1
    const-string v9, "vtt"

    .line 101
    .line 102
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-nez v9, :cond_7

    .line 107
    .line 108
    const-string v9, ".vtt"

    .line 109
    .line 110
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_2

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    const-string v9, "ass"

    .line 118
    .line 119
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-nez v9, :cond_6

    .line 124
    .line 125
    const-string v9, "ssa"

    .line 126
    .line 127
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-nez v9, :cond_6

    .line 132
    .line 133
    const-string v9, ".ass"

    .line 134
    .line 135
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-nez v9, :cond_6

    .line 140
    .line 141
    const-string v9, ".ssa"

    .line 142
    .line 143
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_3

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    const-string v9, "ttml"

    .line 151
    .line 152
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-nez v9, :cond_5

    .line 157
    .line 158
    const-string v9, ".ttml"

    .line 159
    .line 160
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-nez v9, :cond_5

    .line 165
    .line 166
    const-string v9, ".xml"

    .line 167
    .line 168
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_4

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    move-object v8, v2

    .line 176
    goto :goto_5

    .line 177
    :cond_5
    :goto_1
    const-string v8, "application/ttml+xml"

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_6
    :goto_2
    const-string v8, "text/x-ssa"

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    :goto_3
    const-string v8, "text/vtt"

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    :goto_4
    const-string v8, "application/x-subrip"

    .line 187
    .line 188
    :goto_5
    invoke-virtual {v7}, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;->h()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-static {v9}, Lmc3;->m(Ljava/lang/String;)Landroid/net/Uri;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    if-eqz v9, :cond_a

    .line 197
    .line 198
    if-nez v8, :cond_9

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_9
    const-string v10, "magic-subtitle-"

    .line 202
    .line 203
    invoke-static {v6, v10}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    new-instance v11, Lve;

    .line 208
    .line 209
    invoke-direct {v11, v9}, Lve;-><init>(Landroid/net/Uri;)V

    .line 210
    .line 211
    .line 212
    iput-object v10, v11, Lve;->g:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v7}, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;->a()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    iput-object v12, v11, Lve;->f:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {v7}, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;->f()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-static {v12}, Lmc3;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    iput-object v12, v11, Lve;->e:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v8}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    iput-object v8, v11, Lve;->d:Ljava/lang/Object;

    .line 235
    .line 236
    new-instance v8, Lsk3;

    .line 237
    .line 238
    invoke-direct {v8, v11}, Lsk3;-><init>(Lve;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v7}, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;->b()Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-static {v9}, Lmc3;->p(Ljava/util/Map;)Ljava/util/Map;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v13, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    new-instance v8, Llc3;

    .line 260
    .line 261
    invoke-direct {v8, v10, v7}, Llc3;-><init>(Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicSubtitle;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_a
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_b
    new-instance v1, Ljx1;

    .line 272
    .line 273
    invoke-direct {v1}, Ljx1;-><init>()V

    .line 274
    .line 275
    .line 276
    new-instance v5, Lvb3;

    .line 277
    .line 278
    invoke-direct {v5}, Lvb3;-><init>()V

    .line 279
    .line 280
    .line 281
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 282
    .line 283
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 284
    .line 285
    .line 286
    new-instance v15, Ljk3;

    .line 287
    .line 288
    invoke-direct {v15}, Ljk3;-><init>()V

    .line 289
    .line 290
    .line 291
    sget-object v22, Lpk3;->a:Lpk3;

    .line 292
    .line 293
    iget-boolean v6, v0, Lmc3;->w:Z

    .line 294
    .line 295
    if-eqz v6, :cond_c

    .line 296
    .line 297
    const-string v6, "application/x-mpegURL"

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_c
    move-object v6, v2

    .line 301
    :goto_7
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    iget-object v3, v5, Lvb3;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v3, Landroid/net/Uri;

    .line 308
    .line 309
    const/4 v7, 0x1

    .line 310
    if-eqz v3, :cond_e

    .line 311
    .line 312
    iget-object v3, v5, Lvb3;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v3, Ljava/util/UUID;

    .line 315
    .line 316
    if-eqz v3, :cond_d

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_d
    move v3, v14

    .line 320
    goto :goto_9

    .line 321
    :cond_e
    :goto_8
    move v3, v7

    .line 322
    :goto_9
    invoke-static {v3}, Ld25;->ab(Z)V

    .line 323
    .line 324
    .line 325
    new-instance v3, Lnk3;

    .line 326
    .line 327
    iget-object v9, v5, Lvb3;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v9, Ljava/util/UUID;

    .line 330
    .line 331
    if-eqz v9, :cond_f

    .line 332
    .line 333
    new-instance v2, Lik3;

    .line 334
    .line 335
    invoke-direct {v2, v5}, Lik3;-><init>(Lvb3;)V

    .line 336
    .line 337
    .line 338
    :cond_f
    move v5, v7

    .line 339
    const/4 v7, 0x0

    .line 340
    const/4 v9, 0x0

    .line 341
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    move-object/from16 v23, v6

    .line 347
    .line 348
    move-object v6, v2

    .line 349
    move v2, v5

    .line 350
    move-object/from16 v5, v23

    .line 351
    .line 352
    invoke-direct/range {v3 .. v12}, Lnk3;-><init>(Landroid/net/Uri;Ljava/lang/String;Lik3;Lbk3;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;J)V

    .line 353
    .line 354
    .line 355
    new-instance v16, Luk3;

    .line 356
    .line 357
    new-instance v4, Lgk3;

    .line 358
    .line 359
    invoke-direct {v4, v1}, Lek3;-><init>(Ljx1;)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Llk3;

    .line 363
    .line 364
    invoke-direct {v1, v15}, Llk3;-><init>(Ljk3;)V

    .line 365
    .line 366
    .line 367
    sget-object v21, Lbl3;->aa:Lbl3;

    .line 368
    .line 369
    const-string v17, ""

    .line 370
    .line 371
    move-object/from16 v20, v1

    .line 372
    .line 373
    move-object/from16 v19, v3

    .line 374
    .line 375
    move-object/from16 v18, v4

    .line 376
    .line 377
    invoke-direct/range {v16 .. v22}, Luk3;-><init>(Ljava/lang/String;Lgk3;Lnk3;Llk3;Lbl3;Lpk3;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v1, v16

    .line 381
    .line 382
    invoke-virtual/range {p1 .. p1}, Lcom/bixmax/global/magicstreams/model/c;->m()Ljava/util/Map;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v3}, Lmc3;->p(Ljava/util/Map;)Ljava/util/Map;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    new-instance v4, Lu31;

    .line 391
    .line 392
    invoke-direct {v4, v14}, Lu31;-><init>(I)V

    .line 393
    .line 394
    .line 395
    iput-boolean v2, v4, Lu31;->e:Z

    .line 396
    .line 397
    const/16 v2, 0x3a98

    .line 398
    .line 399
    iput v2, v4, Lu31;->b:I

    .line 400
    .line 401
    const/16 v2, 0x7530

    .line 402
    .line 403
    iput v2, v4, Lu31;->d:I

    .line 404
    .line 405
    invoke-static {v13}, Lx02;->t(Ljava/util/HashMap;)Ljava/util/Map;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    new-instance v5, Lut2;

    .line 410
    .line 411
    new-instance v6, Ld;

    .line 412
    .line 413
    const/16 v7, 0x1c

    .line 414
    .line 415
    invoke-direct {v6, v7, v2, v3}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    const/16 v2, 0xb

    .line 419
    .line 420
    invoke-direct {v5, v2, v4, v6}, Lut2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    new-instance v2, Lcg9;

    .line 424
    .line 425
    iget-object v0, v0, Lmc3;->a:Landroid/content/Context;

    .line 426
    .line 427
    invoke-direct {v2, v0, v5}, Lcg9;-><init>(Landroid/content/Context;Luz0;)V

    .line 428
    .line 429
    .line 430
    new-instance v0, Ly41;

    .line 431
    .line 432
    invoke-direct {v0, v2}, Ly41;-><init>(Luz0;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1}, Ly41;->e(Luk3;)Lxo3;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    return-object v0

    .line 440
    :cond_10
    const-string v0, "Unsupported media URL"

    .line 441
    .line 442
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-object v2
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmc3;->i:Lyc3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lyc3;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lmc3;->i:Lyc3;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmc3;->e:Lbt;

    .line 2
    .line 3
    iget-object v1, v0, Lbt;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/SharedPreferences;

    .line 6
    .line 7
    const-string v2, "enabled"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-object v1, p0, Lmc3;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v0, Lbt;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/content/SharedPreferences;

    .line 28
    .line 29
    const-string v2, "language"

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lmc3;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lmc3;->f(Ljava/lang/String;)Llc3;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lmc3;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Lmc3;->f(Ljava/lang/String;)Llc3;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    if-nez v0, :cond_2

    .line 64
    .line 65
    const-string v0, "es"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lmc3;->f(Ljava/lang/String;)Llc3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_2
    if-nez v0, :cond_3

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Llc3;

    .line 79
    .line 80
    :cond_3
    iget-object v0, v0, Llc3;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, p0, Lmc3;->m:Ljava/lang/String;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lmc3;->m:Ljava/lang/String;

    .line 87
    .line 88
    return-void
.end method

.method public final f(Ljava/lang/String;)Llc3;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lmc3;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :cond_1
    if-ge v1, v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    check-cast v2, Llc3;

    .line 24
    .line 25
    iget-object v3, v2, Llc3;->b:Lcom/bixmax/global/magicstreams/model/MagicSubtitle;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lmc3;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    const-string v4, "-"

    .line 42
    .line 43
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    :cond_2
    return-object v2

    .line 64
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lmc3;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    check-cast v3, Llc3;

    .line 26
    .line 27
    iget-object v3, v3, Llc3;->b:Lcom/bixmax/global/magicstreams/model/MagicSubtitle;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public final h()J
    .locals 4

    .line 1
    iget-object p0, p0, Lmc3;->g:Lqr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqr1;->o()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p0, v0, v2

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-wide v2

    .line 19
    :cond_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public final i()J
    .locals 4

    .line 1
    iget-object p0, p0, Lmc3;->g:Lqr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqr1;->t()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p0, v0, v2

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-wide v2

    .line 19
    :cond_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public final j()Lcom/bixmax/global/magicstreams/model/MagicSubtitle;
    .locals 6

    .line 1
    iget-object v0, p0, Lmc3;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lmc3;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_1
    if-ge v2, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    check-cast v3, Llc3;

    .line 22
    .line 23
    iget-object v4, p0, Lmc3;->m:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v3, Llc3;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iget-object p0, v3, Llc3;->b:Lcom/bixmax/global/magicstreams/model/MagicSubtitle;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final k(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmc3;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lmc3;->r:I

    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmc3;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lmc3;->v:Z

    .line 8
    .line 9
    iget v1, p0, Lmc3;->r:I

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p0, Lmc3;->r:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lmc3;->d()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lmc3;->f:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lmc3;->j:Lec3;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lec3;->close()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lmc3;->j:Lec3;

    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iget-object v2, p0, Lmc3;->b:Landroidx/media3/ui/PlayerView;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Lxd4;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lmc3;->g:Lqr1;

    .line 42
    .line 43
    invoke-virtual {v0}, Lqr1;->hh()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lmc3;->h:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final o(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmc3;->k:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 2
    .line 3
    iget-boolean v1, p0, Lmc3;->u:Z

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lmc3;->u:Z

    .line 12
    .line 13
    iget-object v1, p0, Lmc3;->n:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 14
    .line 15
    sget-object v2, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->a:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 16
    .line 17
    if-ne v1, v2, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lmc3;->j:Lec3;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lmc3;->o:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lmc3;->p:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v1, Lec3;->i:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v4, Lec3;->n:Lxb3;

    .line 32
    .line 33
    invoke-static {v1, v2, v3, v0}, Lec3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v4, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lmc3;->l:Lcom/bixmax/global/magicstreams/model/c;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lmc3;->h()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, p0, Lmc3;->z:J

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0}, Lmc3;->d()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Lmc3;->r(ILcom/bixmax/global/magicstreams/model/MagicEpisode;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {p0, p1, v0}, Lmc3;->q(ILcom/bixmax/global/magicstreams/model/MagicEpisode;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    :goto_0
    const-string p1, "No fue posible renovar la autorizaci\u00f3n de este episodio."

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lmc3;->u(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final q(ILcom/bixmax/global/magicstreams/model/MagicEpisode;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lmc3;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmc3;->d:Lcom/bixmax/global/magicstreams/e;

    .line 5
    .line 6
    iget-object v1, p0, Lmc3;->n:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 7
    .line 8
    iget-object v2, p0, Lmc3;->o:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v4, Lm30;

    .line 15
    .line 16
    const/16 v8, 0x9

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    move-object v5, p0

    .line 20
    move v6, p1

    .line 21
    move-object v7, p2

    .line 22
    invoke-direct/range {v4 .. v9}, Lm30;-><init>(Ljava/lang/Object;ILjava/lang/Object;IZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/bixmax/global/magicstreams/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v3}, Lcom/bixmax/global/magicstreams/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    sget-object p2, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->a:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/bixmax/global/magicstreams/e;->a:Lcom/bixmax/global/network/apis/MagicStreamsApi;

    .line 52
    .line 53
    if-ne v1, p2, :cond_1

    .line 54
    .line 55
    sget-object p2, Lhj0;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, p2, p0, p1}, Lcom/bixmax/global/network/apis/MagicStreamsApi;->getShortEpisode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr50;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p2, Lhj0;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v0, p2, p0, p1}, Lcom/bixmax/global/network/apis/MagicStreamsApi;->getKDramaEpisode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr50;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_0
    new-instance p1, Ltc3;

    .line 69
    .line 70
    invoke-direct {p1, v4}, Ltc3;-><init>(Lm30;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, p1}, Lr50;->oo(Lx50;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lnc3;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-direct {p1, p0, p2}, Lnc3;-><init>(Ljava/lang/Cloneable;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    :goto_1
    iget-object p0, v0, Lcom/bixmax/global/magicstreams/e;->c:Landroid/os/Handler;

    .line 84
    .line 85
    new-instance p1, Lhr2;

    .line 86
    .line 87
    const/16 p2, 0x11

    .line 88
    .line 89
    invoke-direct {p1, v4, p2}, Lhr2;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    sget-object p1, Lcom/bixmax/global/magicstreams/e;->e:Lwb3;

    .line 96
    .line 97
    :goto_2
    iput-object p1, v5, Lmc3;->i:Lyc3;

    .line 98
    .line 99
    return-void
.end method

.method public final r(ILcom/bixmax/global/magicstreams/model/MagicEpisode;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v7, Lf9;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    move/from16 v2, p1

    .line 8
    .line 9
    invoke-direct {v7, v1, v2, v0}, Lf9;-><init>(Ljava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lmc3;->n:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 13
    .line 14
    sget-object v2, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->a:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 15
    .line 16
    if-ne v0, v2, :cond_3

    .line 17
    .line 18
    iget-object v0, v1, Lmc3;->j:Lec3;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lec3;

    .line 23
    .line 24
    iget-object v2, v1, Lmc3;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Lec3;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Lmc3;->j:Lec3;

    .line 30
    .line 31
    :cond_0
    move-object v3, v0

    .line 32
    iget-object v4, v1, Lmc3;->o:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, v1, Lmc3;->p:Ljava/lang/String;

    .line 35
    .line 36
    monitor-enter v3

    .line 37
    :try_start_0
    iget-boolean v0, v3, Lec3;->k:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lwb3;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit v3

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :try_start_1
    iget-object v0, v3, Lec3;->l:Ldc3;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ldc3;->cancel()V

    .line 55
    .line 56
    .line 57
    :cond_2
    new-instance v2, Ldc3;

    .line 58
    .line 59
    move-object/from16 v6, p2

    .line 60
    .line 61
    invoke-direct/range {v2 .. v7}, Ldc3;-><init>(Lec3;Ljava/lang/String;Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicEpisode;Lf9;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v3, Lec3;->l:Ldc3;

    .line 65
    .line 66
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 67
    .line 68
    new-instance v4, Lcom/bixmax/global/magicstreams/b;

    .line 69
    .line 70
    invoke-direct {v4, v2}, Lcom/bixmax/global/magicstreams/b;-><init>(Ldc3;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, v2, Ldc3;->g:Ljava/util/concurrent/FutureTask;

    .line 77
    .line 78
    iget-object v4, v3, Lec3;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    monitor-exit v3

    .line 84
    move-object v0, v2

    .line 85
    :goto_0
    iput-object v0, v1, Lmc3;->i:Lyc3;

    .line 86
    .line 87
    return-void

    .line 88
    :goto_1
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    throw v0

    .line 90
    :cond_3
    iget-object v0, v1, Lmc3;->d:Lcom/bixmax/global/magicstreams/e;

    .line 91
    .line 92
    iget-object v2, v1, Lmc3;->q:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v3, Lcom/bixmax/global/magicstreams/e;->e:Lwb3;

    .line 95
    .line 96
    iget-object v4, v0, Lcom/bixmax/global/magicstreams/e;->c:Landroid/os/Handler;

    .line 97
    .line 98
    invoke-virtual/range {p2 .. p2}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->l()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    array-length v6, v6

    .line 109
    const/16 v8, 0x4000

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    if-le v6, v8, :cond_4

    .line 113
    .line 114
    new-instance v0, Loc3;

    .line 115
    .line 116
    invoke-direct {v0, v7, v9}, Loc3;-><init>(Lf9;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_4
    const/4 v6, 0x1

    .line 125
    :try_start_3
    new-instance v8, Ldj2;

    .line 126
    .line 127
    invoke-direct {v8}, Ldj2;-><init>()V

    .line 128
    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    invoke-virtual {v8, v10, v5}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Ldj2;->c()Lej2;

    .line 135
    .line 136
    .line 137
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 138
    iget-object v8, v5, Lej2;->a:Ljava/lang/String;

    .line 139
    .line 140
    const-string v11, "https"

    .line 141
    .line 142
    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-nez v11, :cond_5

    .line 147
    .line 148
    const-string v11, "http"

    .line 149
    .line 150
    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_5

    .line 155
    .line 156
    new-instance v0, Loc3;

    .line 157
    .line 158
    invoke-direct {v0, v7, v6}, Loc3;-><init>(Lf9;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 162
    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_5
    if-nez v2, :cond_6

    .line 167
    .line 168
    const-string v2, ""

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_a

    .line 180
    .line 181
    invoke-virtual {v5}, Lej2;->g()Ldj2;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const-string v13, "definition"

    .line 186
    .line 187
    iget-object v4, v3, Ldj2;->g:Ljava/util/ArrayList;

    .line 188
    .line 189
    if-nez v4, :cond_7

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    const-string v15, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    const/16 v16, 0x5b

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    invoke-static/range {v11 .. v16}, Lhf2;->p(ZILjava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iget-object v5, v3, Ldj2;->g:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    add-int/lit8 v5, v5, -0x2

    .line 213
    .line 214
    const/4 v8, -0x2

    .line 215
    invoke-static {v5, v9, v8}, Lds8;->I(III)I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-gt v8, v5, :cond_9

    .line 220
    .line 221
    :goto_3
    iget-object v11, v3, Ldj2;->g:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_8

    .line 235
    .line 236
    iget-object v11, v3, Ldj2;->g:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    add-int/lit8 v12, v5, 0x1

    .line 242
    .line 243
    invoke-interface {v11, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget-object v11, v3, Ldj2;->g:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-interface {v11, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget-object v11, v3, Ldj2;->g:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_8

    .line 264
    .line 265
    iput-object v10, v3, Ldj2;->g:Ljava/util/ArrayList;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_8
    if-eq v5, v8, :cond_9

    .line 269
    .line 270
    add-int/lit8 v5, v5, -0x2

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_9
    :goto_4
    invoke-virtual {v3, v13, v2}, Ldj2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ldj2;->c()Lej2;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    :cond_a
    new-instance v2, Lf05;

    .line 281
    .line 282
    invoke-direct {v2}, Lf05;-><init>()V

    .line 283
    .line 284
    .line 285
    iput-object v5, v2, Lf05;->a:Lej2;

    .line 286
    .line 287
    const-string v3, "Accept"

    .line 288
    .line 289
    const-string v4, "application/json"

    .line 290
    .line 291
    invoke-virtual {v2, v3, v4}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Lf05;->d()V

    .line 295
    .line 296
    .line 297
    new-instance v3, Lg05;

    .line 298
    .line 299
    invoke-direct {v3, v2}, Lg05;-><init>(Lf05;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Lcom/bixmax/global/magicstreams/e;->d:Lp64;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    new-instance v4, Lhw4;

    .line 308
    .line 309
    invoke-direct {v4, v2, v3}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 310
    .line 311
    .line 312
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 313
    .line 314
    invoke-direct {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 315
    .line 316
    .line 317
    new-instance v3, Lcom/bixmax/global/magicstreams/d;

    .line 318
    .line 319
    invoke-direct {v3, v0, v2, v7}, Lcom/bixmax/global/magicstreams/d;-><init>(Lcom/bixmax/global/magicstreams/e;Ljava/util/concurrent/atomic/AtomicBoolean;Lf9;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v3}, Lhw4;->y(Ly50;)V

    .line 323
    .line 324
    .line 325
    new-instance v3, Lnc3;

    .line 326
    .line 327
    invoke-direct {v3, v4, v6}, Lnc3;-><init>(Ljava/lang/Cloneable;I)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :catch_0
    move-exception v0

    .line 332
    new-instance v2, Lcc3;

    .line 333
    .line 334
    invoke-direct {v2, v6, v7, v0}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 338
    .line 339
    .line 340
    :goto_5
    iput-object v3, v1, Lmc3;->i:Lyc3;

    .line 341
    .line 342
    return-void
.end method

.method public final s()V
    .locals 9

    .line 1
    iget-object v4, p0, Lmc3;->k:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 2
    .line 3
    iget-boolean v0, p0, Lmc3;->v:Z

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lmc3;->n:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 11
    .line 12
    sget-object v1, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->a:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lmc3;->l:Lcom/bixmax/global/magicstreams/model/c;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-wide v0, p0, Lmc3;->z:J

    .line 21
    .line 22
    :goto_0
    move-wide v6, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lmc3;->h()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v1, p0, Lmc3;->n:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 30
    .line 31
    iget-object v2, p0, Lmc3;->o:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lmc3;->p:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p0, Lmc3;->q:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    move-object v0, p0

    .line 39
    invoke-virtual/range {v0 .. v8}, Lmc3;->v(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicEpisode;Ljava/lang/String;JZ)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_2
    return-void
.end method

.method public final t(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/high16 v0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p0, p0, Lmc3;->g:Lqr1;

    .line 14
    .line 15
    invoke-virtual {p0}, Lqr1;->v()Lbd4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lbd4;

    .line 20
    .line 21
    iget v0, v0, Lbd4;->b:F

    .line 22
    .line 23
    invoke-direct {v1, p1, v0}, Lbd4;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lqr1;->yy(Lbd4;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmc3;->k:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p1, "No se pudo reproducir este episodio."

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lmc3;->c:Lkc3;

    .line 14
    .line 15
    invoke-interface {p0, v0, p1}, Lkc3;->i(Lcom/bixmax/global/magicstreams/model/MagicEpisode;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final v(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicEpisode;Ljava/lang/String;JZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmc3;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lmc3;->r:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lmc3;->r:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lmc3;->d()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lmc3;->g:Lqr1;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lqr1;->xx(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lqr1;->I0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lmc3;->y()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lmc3;->n:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lmc3;->o:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lmc3;->p:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p4, p0, Lmc3;->k:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 42
    .line 43
    const-string p2, ""

    .line 44
    .line 45
    if-nez p5, :cond_1

    .line 46
    .line 47
    move-object p3, p2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    :goto_0
    sget-object p5, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->b:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 54
    .line 55
    if-ne p1, p5, :cond_2

    .line 56
    .line 57
    invoke-static {p4, p3}, Lmc3;->x(Lcom/bixmax/global/magicstreams/model/MagicEpisode;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    move-object p2, p3

    .line 64
    :cond_2
    iput-object p2, p0, Lmc3;->q:Ljava/lang/String;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lmc3;->l:Lcom/bixmax/global/magicstreams/model/c;

    .line 68
    .line 69
    iput v1, p0, Lmc3;->s:I

    .line 70
    .line 71
    iput v1, p0, Lmc3;->t:I

    .line 72
    .line 73
    iput-boolean v1, p0, Lmc3;->u:Z

    .line 74
    .line 75
    iput-boolean v1, p0, Lmc3;->w:Z

    .line 76
    .line 77
    const-wide/16 p1, 0x0

    .line 78
    .line 79
    invoke-static {p1, p2, p6, p7}, Ljava/lang/Math;->max(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    iput-wide p1, p0, Lmc3;->z:J

    .line 84
    .line 85
    iput-boolean p8, p0, Lmc3;->y:Z

    .line 86
    .line 87
    iget-object p1, p0, Lmc3;->h:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lmc3;->c:Lkc3;

    .line 93
    .line 94
    invoke-interface {p1, p4}, Lkc3;->a(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)V

    .line 95
    .line 96
    .line 97
    iget p1, p0, Lmc3;->r:I

    .line 98
    .line 99
    invoke-virtual {p0, p1, p4}, Lmc3;->r(ILcom/bixmax/global/magicstreams/model/MagicEpisode;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget v0, p0, Lmc3;->r:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lmc3;->r:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lmc3;->d()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object v1, p0, Lmc3;->g:Lqr1;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lqr1;->xx(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lqr1;->I0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lmc3;->y()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lmc3;->l:Lcom/bixmax/global/magicstreams/model/c;

    .line 24
    .line 25
    iget-object p0, p0, Lmc3;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmc3;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lmc3;->b:Landroidx/media3/ui/PlayerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lmc3;->g:Lqr1;

    .line 13
    .line 14
    invoke-virtual {p0}, Lqr1;->w()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Lqr1;->u()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    if-eq v0, p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    if-ne v0, p0, :cond_2

    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
