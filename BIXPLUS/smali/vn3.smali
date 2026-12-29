.class public final Lvn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lun3;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/net/Uri;

.field public g:Z

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Landroid/os/Bundle;

.field public s:Landroid/content/IntentSender;

.field public t:Llm3;

.field public u:Ljava/util/ArrayList;

.field public v:Lgi;


# direct methods
.method public constructor <init>(Lun3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvn3;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lvn3;->q:I

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lvn3;->u:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object p1, p0, Lvn3;->a:Lun3;

    .line 22
    .line 23
    iput-object p2, p0, Lvn3;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, p0, Lvn3;->c:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public static a()Lgn3;
    .locals 2

    .line 1
    invoke-static {}, Lwn3;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lrn3;->u:Lhn3;

    .line 9
    .line 10
    instance-of v1, v0, Lgn3;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lgn3;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method


# virtual methods
.method public final b(Lvn3;)Lee3;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p1, Lvn3;->c:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lvn3;->v:Lgi;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lee3;

    .line 17
    .line 18
    iget-object p0, p0, Lvn3;->v:Lgi;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lkm5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lfn3;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lee3;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0

    .line 30
    :cond_1
    const-string p0, "route must not be null"

    .line 31
    .line 32
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final c()Lin3;
    .locals 0

    .line 1
    invoke-static {}, Lwn3;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvn3;->a:Lun3;

    .line 5
    .line 6
    iget-object p0, p0, Lun3;->a:Lin3;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d()Z
    .locals 4

    .line 1
    invoke-static {}, Lwn3;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lrn3;->r:Lvn3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, p0, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget v0, p0, Lvn3;->m:I

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lvn3;->c()Lin3;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lin3;->b:Lw1;

    .line 28
    .line 29
    iget-object v0, v0, Lw1;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/content/ComponentName;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v3, "android"

    .line 38
    .line 39
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string v0, "android.media.intent.category.LIVE_AUDIO"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lvn3;->m(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string v0, "android.media.intent.category.LIVE_VIDEO"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lvn3;->m(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    :goto_0
    return v2

    .line 62
    :cond_2
    return v1

    .line 63
    :cond_3
    const-string p0, "There is no default route.  The media router has not yet been fully initialized."

    .line 64
    .line 65
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lvn3;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-lt p0, v0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvn3;->t:Llm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lvn3;->g:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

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

.method public final g()Z
    .locals 1

    .line 1
    invoke-static {}, Lwn3;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lrn3;->e()Lvn3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final h(Ljn3;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-static {}, Lwn3;->b()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljn3;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Ljn3;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object p0, p0, Lvn3;->j:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    move v2, v0

    .line 26
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    check-cast v3, Landroid/content/IntentFilter;

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v4, p1, Ljn3;->b:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_4
    :goto_1
    return v0

    .line 66
    :cond_5
    const-string p0, "selector must not be null"

    .line 67
    .line 68
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v0
.end method

.method public final i(Llm3;)I
    .locals 14

    .line 1
    iget-object v0, p0, Lvn3;->t:Llm3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p1, :cond_23

    .line 5
    .line 6
    iput-object p1, p0, Lvn3;->t:Llm3;

    .line 7
    .line 8
    if-eqz p1, :cond_23

    .line 9
    .line 10
    iget-object v0, p1, Llm3;->a:Landroid/os/Bundle;

    .line 11
    .line 12
    iget-object v2, p0, Lvn3;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "name"

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lvn3;->d:Ljava/lang/String;

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v1

    .line 36
    :goto_0
    iget-object v3, p0, Lvn3;->e:Ljava/lang/String;

    .line 37
    .line 38
    const-string v5, "status"

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lvn3;->e:Ljava/lang/String;

    .line 55
    .line 56
    move v2, v4

    .line 57
    :cond_1
    iget-object v3, p0, Lvn3;->f:Landroid/net/Uri;

    .line 58
    .line 59
    const-string v5, "iconUri"

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v7, 0x0

    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    move-object v6, v7

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :goto_1
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    move-object v2, v7

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_2
    iput-object v2, p0, Lvn3;->f:Landroid/net/Uri;

    .line 93
    .line 94
    move v2, v4

    .line 95
    :cond_4
    iget-boolean v3, p0, Lvn3;->g:Z

    .line 96
    .line 97
    const-string v5, "enabled"

    .line 98
    .line 99
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eq v3, v6, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iput-boolean v2, p0, Lvn3;->g:Z

    .line 110
    .line 111
    move v2, v4

    .line 112
    :cond_5
    iget v3, p0, Lvn3;->h:I

    .line 113
    .line 114
    const-string v5, "connectionState"

    .line 115
    .line 116
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eq v3, v6, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iput v2, p0, Lvn3;->h:I

    .line 127
    .line 128
    move v2, v4

    .line 129
    :cond_6
    invoke-virtual {p1}, Llm3;->a()V

    .line 130
    .line 131
    .line 132
    iget-object v3, p1, Llm3;->c:Ljava/util/List;

    .line 133
    .line 134
    iget-object v5, p0, Lvn3;->j:Ljava/util/ArrayList;

    .line 135
    .line 136
    if-ne v5, v3, :cond_7

    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_7
    if-nez v3, :cond_8

    .line 141
    .line 142
    goto/16 :goto_6

    .line 143
    .line 144
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v3}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/ListIterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_11

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_11

    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Landroid/content/IntentFilter;

    .line 169
    .line 170
    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Landroid/content/IntentFilter;

    .line 175
    .line 176
    if-ne v8, v9, :cond_a

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_a
    if-eqz v8, :cond_12

    .line 180
    .line 181
    if-nez v9, :cond_b

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_b
    invoke-virtual {v8}, Landroid/content/IntentFilter;->countActions()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-virtual {v9}, Landroid/content/IntentFilter;->countActions()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-eq v10, v11, :cond_c

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_c
    move v11, v1

    .line 196
    :goto_4
    if-ge v11, v10, :cond_e

    .line 197
    .line 198
    invoke-virtual {v8, v11}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-virtual {v9, v11}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-nez v12, :cond_d

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_e
    invoke-virtual {v8}, Landroid/content/IntentFilter;->countCategories()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-virtual {v9}, Landroid/content/IntentFilter;->countCategories()I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eq v10, v11, :cond_f

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_f
    move v11, v1

    .line 228
    :goto_5
    if-ge v11, v10, :cond_9

    .line 229
    .line 230
    invoke-virtual {v8, v11}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-virtual {v9, v11}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-nez v12, :cond_10

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_11
    invoke-interface {v6}, Ljava/util/ListIterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-nez v6, :cond_12

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_12

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_12
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Llm3;->a()V

    .line 265
    .line 266
    .line 267
    iget-object v2, p1, Llm3;->c:Ljava/util/List;

    .line 268
    .line 269
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 270
    .line 271
    .line 272
    move v2, v4

    .line 273
    :goto_7
    iget v3, p0, Lvn3;->k:I

    .line 274
    .line 275
    const-string v5, "playbackType"

    .line 276
    .line 277
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eq v3, v6, :cond_13

    .line 282
    .line 283
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    iput v2, p0, Lvn3;->k:I

    .line 288
    .line 289
    move v2, v4

    .line 290
    :cond_13
    iget v3, p0, Lvn3;->l:I

    .line 291
    .line 292
    const-string v5, "playbackStream"

    .line 293
    .line 294
    const/4 v6, -0x1

    .line 295
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    if-eq v3, v8, :cond_14

    .line 300
    .line 301
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    iput v2, p0, Lvn3;->l:I

    .line 306
    .line 307
    move v2, v4

    .line 308
    :cond_14
    iget v3, p0, Lvn3;->m:I

    .line 309
    .line 310
    const-string v5, "deviceType"

    .line 311
    .line 312
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eq v3, v8, :cond_15

    .line 317
    .line 318
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    iput v2, p0, Lvn3;->m:I

    .line 323
    .line 324
    move v2, v4

    .line 325
    :cond_15
    iget v3, p0, Lvn3;->n:I

    .line 326
    .line 327
    const-string v5, "volumeHandling"

    .line 328
    .line 329
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    const/4 v9, 0x3

    .line 334
    if-eq v3, v8, :cond_16

    .line 335
    .line 336
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    iput v2, p0, Lvn3;->n:I

    .line 341
    .line 342
    move v2, v9

    .line 343
    :cond_16
    iget v3, p0, Lvn3;->o:I

    .line 344
    .line 345
    const-string v5, "volume"

    .line 346
    .line 347
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eq v3, v8, :cond_17

    .line 352
    .line 353
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    iput v2, p0, Lvn3;->o:I

    .line 358
    .line 359
    move v2, v9

    .line 360
    :cond_17
    iget v3, p0, Lvn3;->p:I

    .line 361
    .line 362
    const-string v5, "volumeMax"

    .line 363
    .line 364
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-eq v3, v8, :cond_18

    .line 369
    .line 370
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    iput v2, p0, Lvn3;->p:I

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_18
    move v9, v2

    .line 378
    :goto_8
    iget v2, p0, Lvn3;->q:I

    .line 379
    .line 380
    const-string v3, "presentationDisplayId"

    .line 381
    .line 382
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eq v2, v5, :cond_19

    .line 387
    .line 388
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    iput v2, p0, Lvn3;->q:I

    .line 393
    .line 394
    or-int/lit8 v9, v9, 0x5

    .line 395
    .line 396
    :cond_19
    iget-object v2, p0, Lvn3;->r:Landroid/os/Bundle;

    .line 397
    .line 398
    const-string v3, "extras"

    .line 399
    .line 400
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-nez v2, :cond_1a

    .line 409
    .line 410
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    iput-object v2, p0, Lvn3;->r:Landroid/os/Bundle;

    .line 415
    .line 416
    or-int/lit8 v9, v9, 0x1

    .line 417
    .line 418
    :cond_1a
    iget-object v2, p0, Lvn3;->s:Landroid/content/IntentSender;

    .line 419
    .line 420
    const-string v3, "settingsIntent"

    .line 421
    .line 422
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Landroid/content/IntentSender;

    .line 427
    .line 428
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-nez v2, :cond_1b

    .line 433
    .line 434
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Landroid/content/IntentSender;

    .line 439
    .line 440
    iput-object v2, p0, Lvn3;->s:Landroid/content/IntentSender;

    .line 441
    .line 442
    or-int/lit8 v9, v9, 0x1

    .line 443
    .line 444
    :cond_1b
    iget-boolean v2, p0, Lvn3;->i:Z

    .line 445
    .line 446
    const-string v3, "canDisconnect"

    .line 447
    .line 448
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-eq v2, v5, :cond_1c

    .line 453
    .line 454
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    iput-boolean v0, p0, Lvn3;->i:Z

    .line 459
    .line 460
    or-int/lit8 v9, v9, 0x5

    .line 461
    .line 462
    :cond_1c
    invoke-virtual {p1}, Llm3;->b()Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    new-instance v0, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    iget-object v3, p0, Lvn3;->u:Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eq v2, v3, :cond_1d

    .line 482
    .line 483
    move v2, v4

    .line 484
    goto :goto_9

    .line 485
    :cond_1d
    move v2, v1

    .line 486
    :goto_9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-nez v3, :cond_21

    .line 491
    .line 492
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    :cond_1e
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-eqz v5, :cond_21

    .line 505
    .line 506
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    iget-object v6, p0, Lvn3;->a:Lun3;

    .line 516
    .line 517
    iget-object v6, v6, Lun3;->c:Lw1;

    .line 518
    .line 519
    iget-object v6, v6, Lw1;->b:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v6, Landroid/content/ComponentName;

    .line 522
    .line 523
    invoke-virtual {v6}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    iget-object v8, v3, Lrn3;->i:Ljava/util/HashMap;

    .line 528
    .line 529
    new-instance v10, Lf94;

    .line 530
    .line 531
    invoke-direct {v10, v6, v5}, Lf94;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    check-cast v5, Ljava/lang/String;

    .line 539
    .line 540
    iget-object v6, v3, Lrn3;->h:Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    move v10, v1

    .line 547
    :cond_1f
    if-ge v10, v8, :cond_20

    .line 548
    .line 549
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    add-int/lit8 v10, v10, 0x1

    .line 554
    .line 555
    check-cast v11, Lvn3;

    .line 556
    .line 557
    iget-object v12, v11, Lvn3;->c:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    if-eqz v12, :cond_1f

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_20
    move-object v11, v7

    .line 567
    :goto_b
    if-eqz v11, :cond_1e

    .line 568
    .line 569
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    if-nez v2, :cond_1e

    .line 573
    .line 574
    iget-object v5, p0, Lvn3;->u:Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    if-nez v5, :cond_1e

    .line 581
    .line 582
    move v2, v4

    .line 583
    goto :goto_a

    .line 584
    :cond_21
    if-eqz v2, :cond_22

    .line 585
    .line 586
    iput-object v0, p0, Lvn3;->u:Ljava/util/ArrayList;

    .line 587
    .line 588
    or-int/lit8 p0, v9, 0x1

    .line 589
    .line 590
    return p0

    .line 591
    :cond_22
    return v9

    .line 592
    :cond_23
    return v1
.end method

.method public final j(I)V
    .locals 3

    .line 1
    invoke-static {}, Lwn3;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lvn3;->p:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v1, v0, Lrn3;->x:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object v2, v0, Lrn3;->t:Lvn3;

    .line 22
    .line 23
    if-ne p0, v2, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lrn3;->u:Lhn3;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lhn3;->f(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lvn3;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lhn3;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lhn3;->f(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final k(I)V
    .locals 3

    .line 1
    invoke-static {}, Lwn3;->b()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v0, Lrn3;->x:Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object v2, v0, Lrn3;->t:Lvn3;

    .line 13
    .line 14
    if-ne p0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lrn3;->u:Lhn3;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lhn3;->i(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lvn3;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lhn3;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lhn3;->i(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    invoke-static {}, Lwn3;->b()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-virtual {v0, p0, v1}, Lrn3;->j(Lvn3;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Lwn3;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvn3;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroid/content/IntentFilter;

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v1
.end method

.method public final n(Ljava/util/Collection;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvn3;->u:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvn3;->v:Lgi;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lgi;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lkm5;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvn3;->v:Lgi;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lkm5;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lfn3;

    .line 36
    .line 37
    iget-object v1, v0, Lfn3;->a:Llm3;

    .line 38
    .line 39
    invoke-virtual {v1}, Llm3;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lvn3;->a:Lun3;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lun3;->a(Ljava/lang/String;)Lvn3;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v2, p0, Lvn3;->v:Lgi;

    .line 53
    .line 54
    iget-object v3, v1, Lvn3;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3, v0}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget v0, v0, Lfn3;->b:I

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    if-eq v0, v2, :cond_3

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    if-ne v0, v2, :cond_1

    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lvn3;->u:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lrn3;->n:Lnn3;

    .line 78
    .line 79
    const/16 v0, 0x103

    .line 80
    .line 81
    invoke-virtual {p1, v0, p0}, Lnn3;->b(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "MediaRouter.RouteInfo{ uniqueId="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lvn3;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", name="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lvn3;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", description="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lvn3;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", iconUri="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lvn3;->f:Landroid/net/Uri;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", enabled="

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v2, p0, Lvn3;->g:Z

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, ", connectionState="

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lvn3;->h:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, ", canDisconnect="

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-boolean v2, p0, Lvn3;->i:Z

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, ", playbackType="

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v2, p0, Lvn3;->k:I

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, ", playbackStream="

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v2, p0, Lvn3;->l:I

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, ", deviceType="

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v2, p0, Lvn3;->m:I

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v2, ", volumeHandling="

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v2, p0, Lvn3;->n:I

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, ", volume="

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v2, p0, Lvn3;->o:I

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v2, ", volumeMax="

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v2, p0, Lvn3;->p:I

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v2, ", presentationDisplayId="

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget v2, p0, Lvn3;->q:I

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v2, ", extras="

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lvn3;->r:Landroid/os/Bundle;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v2, ", settingsIntent="

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lvn3;->s:Landroid/content/IntentSender;

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v2, ", providerPackageName="

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lvn3;->a:Lun3;

    .line 171
    .line 172
    iget-object v2, v2, Lun3;->c:Lw1;

    .line 173
    .line 174
    iget-object v2, v2, Lw1;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Landroid/content/ComponentName;

    .line 177
    .line 178
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lvn3;->e()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_3

    .line 197
    .line 198
    const-string v1, ", members=["

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lvn3;->u:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/4 v2, 0x0

    .line 210
    :goto_0
    if-ge v2, v1, :cond_2

    .line 211
    .line 212
    if-lez v2, :cond_0

    .line 213
    .line 214
    const-string v3, ", "

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    :cond_0
    iget-object v3, p0, Lvn3;->u:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-eq v3, p0, :cond_1

    .line 226
    .line 227
    iget-object v3, p0, Lvn3;->u:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lvn3;

    .line 234
    .line 235
    iget-object v3, v3, Lvn3;->c:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_2
    const/16 p0, 0x5d

    .line 244
    .line 245
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    :cond_3
    const-string p0, " }"

    .line 249
    .line 250
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0
.end method
