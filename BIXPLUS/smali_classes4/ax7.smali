.class public final Lax7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqy7;


# instance fields
.field public final a:Lnu7;

.field public final b:Landroid/webkit/WebView;

.field public final c:Lm58;

.field public final d:Landroid/view/View;

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/HashSet;

.field public final g:Z

.field public h:Ljava/lang/String;

.field public i:Lj18;


# direct methods
.method public constructor <init>(Lnu7;Landroid/webkit/WebView;Lm58;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lax7;->g:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lax7;->h:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lax7;->a:Lnu7;

    .line 11
    .line 12
    iput-object p2, p0, Lax7;->b:Landroid/webkit/WebView;

    .line 13
    .line 14
    iput-object p3, p0, Lax7;->c:Lm58;

    .line 15
    .line 16
    iput-object p4, p0, Lax7;->d:Landroid/view/View;

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lax7;->f:Ljava/util/HashSet;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lo4;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lax7;->c:Lm58;

    .line 2
    .line 3
    iget-boolean p1, p1, Lm58;->b:Z

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lax7;->i:Lj18;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lj18;->c()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lax7;->i:Lj18;

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lcom/google/ads/interactivemedia/v3/impl/data/FriendlyObstructionImpl;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lax7;->e(Lq32;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax7;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lzd8;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lax7;->c:Lm58;

    .line 2
    .line 3
    iget-boolean v1, v0, Lm58;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_a

    .line 6
    .line 7
    iget-object p1, p1, Lzd8;->a:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p1, v1, :cond_8

    .line 15
    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    if-eq p1, v1, :cond_8

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    if-eq p1, v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    iget-boolean p1, v0, Lm58;->b:Z

    .line 27
    .line 28
    if-eqz p1, :cond_a

    .line 29
    .line 30
    iget-object p1, p0, Lax7;->i:Lj18;

    .line 31
    .line 32
    if-nez p1, :cond_a

    .line 33
    .line 34
    iget-object p1, p0, Lax7;->d:Landroid/view/View;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    new-instance v0, Lv;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {v0, v1}, Lv;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    const-string v2, "Google1"

    .line 47
    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_7

    .line 53
    .line 54
    const-string v2, "3.39.0"

    .line 55
    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_6

    .line 61
    .line 62
    new-instance v2, Lp68;

    .line 63
    .line 64
    const/16 v3, 0x1b

    .line 65
    .line 66
    invoke-direct {v2, v3}, Lp68;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lax7;->h:Ljava/lang/String;

    .line 70
    .line 71
    iget-boolean v4, p0, Lax7;->g:Z

    .line 72
    .line 73
    if-eq v1, v4, :cond_2

    .line 74
    .line 75
    const-string v1, "false"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-string v1, "true"

    .line 79
    .line 80
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x7

    .line 87
    .line 88
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const-string v4, "{ssai:"

    .line 92
    .line 93
    const-string v6, "}"

    .line 94
    .line 95
    invoke-static {v4, v1, v6, v5}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v4, p0, Lax7;->b:Landroid/webkit/WebView;

    .line 100
    .line 101
    invoke-static {v2, v4, v3, v1}, Lix5;->ss(Lp68;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lix5;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Lst7;->a:Lwt7;

    .line 106
    .line 107
    iget-boolean v2, v2, Lwt7;->a:Z

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    new-instance v2, Lj18;

    .line 112
    .line 113
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-direct {v2, v0, v1, v3}, Lj18;-><init>(Lv;Lix5;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Lj18;->b(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lax7;->f:Ljava/util/HashSet;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lq32;

    .line 144
    .line 145
    invoke-interface {v1}, Lq32;->getView()Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v1}, Lq32;->getPurpose()Lcom/google/ads/interactivemedia/v3/api/FriendlyObstructionPurpose;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const-class v5, Lcom/google/ads/interactivemedia/omid/library/adsession/FriendlyObstructionPurpose;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v5, v4}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lcom/google/ads/interactivemedia/omid/library/adsession/FriendlyObstructionPurpose;

    .line 164
    .line 165
    invoke-interface {v1}, Lq32;->getDetailedReason()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-boolean v5, v2, Lj18;->f:Z

    .line 170
    .line 171
    if-eqz v5, :cond_3

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    iget-object v5, v2, Lj18;->b:Low7;

    .line 175
    .line 176
    invoke-virtual {v5, v3, v4, v1}, Low7;->a(Landroid/view/View;Lcom/google/ads/interactivemedia/omid/library/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lax7;->f(Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Lj18;->a()V

    .line 189
    .line 190
    .line 191
    iput-object v2, p0, Lax7;->i:Lj18;

    .line 192
    .line 193
    return-void

    .line 194
    :cond_5
    const-string p0, "Method called before OM SDK activation"

    .line 195
    .line 196
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_6
    const-string p0, "Version is null or empty"

    .line 201
    .line 202
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_7
    const-string p0, "Name is null or empty"

    .line 207
    .line 208
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_8
    iget-boolean p1, v0, Lm58;->b:Z

    .line 213
    .line 214
    if-eqz p1, :cond_a

    .line 215
    .line 216
    iget-object p1, p0, Lax7;->i:Lj18;

    .line 217
    .line 218
    if-nez p1, :cond_9

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_9
    invoke-virtual {p1}, Lj18;->c()V

    .line 222
    .line 223
    .line 224
    const/4 p1, 0x0

    .line 225
    iput-object p1, p0, Lax7;->i:Lj18;

    .line 226
    .line 227
    :cond_a
    :goto_2
    return-void
.end method

.method public final e(Lq32;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lax7;->f:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lax7;->i:Lj18;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Lq32;->getView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p1}, Lq32;->getPurpose()Lcom/google/ads/interactivemedia/v3/api/FriendlyObstructionPurpose;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-class v3, Lcom/google/ads/interactivemedia/omid/library/adsession/FriendlyObstructionPurpose;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v3, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/google/ads/interactivemedia/omid/library/adsession/FriendlyObstructionPurpose;

    .line 36
    .line 37
    invoke-interface {p1}, Lq32;->getDetailedReason()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-boolean v4, v0, Lj18;->f:Z

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, v0, Lj18;->b:Low7;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3}, Low7;->a(Landroid/view/View;Lcom/google/ads/interactivemedia/omid/library/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/4 v0, 0x1

    .line 52
    new-array v0, v0, [Lq32;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    aput-object p1, v0, v1

    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lax7;->f(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/impl/data/ObstructionListData;->builder()Lcom/google/ads/interactivemedia/v3/impl/data/ObstructionListData$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/impl/data/ObstructionListData$Builder;->friendlyObstructions(Ljava/util/Collection;)Lcom/google/ads/interactivemedia/v3/impl/data/ObstructionListData$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/data/ObstructionListData$Builder;->build()Lcom/google/ads/interactivemedia/v3/impl/data/ObstructionListData;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    move-object v4, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    new-instance v0, Lat2;

    .line 27
    .line 28
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->omid:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 29
    .line 30
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->registerFriendlyObstructions:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 31
    .line 32
    iget-object v3, p0, Lax7;->e:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v0 .. v5}, Lat2;-><init>(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lax7;->a:Lnu7;

    .line 39
    .line 40
    check-cast p0, Lxt7;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lxt7;->d(Lat2;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lax7;->c:Lm58;

    .line 2
    .line 3
    iget-boolean v0, v0, Lm58;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lax7;->i:Lj18;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lj18;->c()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lax7;->i:Lj18;

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final zzb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lax7;->f:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lax7;->i:Lj18;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v1, v0, Lj18;->f:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, v0, Lj18;->b:Low7;

    .line 17
    .line 18
    iget-object v0, v0, Low7;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lax7;->f(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final zzf(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lax7;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
