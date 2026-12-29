.class public final Lfi4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsg4;

.field public final b:Landroid/app/Dialog;

.field public final c:Lorg/json/JSONObject;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/HashSet;

.field public final h:Landroid/widget/ProgressBar;

.field public final i:Landroid/widget/TextView;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public l:Landroid/widget/ScrollView;

.field public m:Landroid/app/Dialog;

.field public final synthetic n:Lcom/bixmax/global/PluginsActivity;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/PluginsActivity;Lsg4;Landroid/app/Dialog;Lorg/json/JSONObject;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Landroid/widget/ProgressBar;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfi4;->n:Lcom/bixmax/global/PluginsActivity;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lfi4;->g:Ljava/util/HashSet;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lfi4;->j:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lfi4;->k:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object p2, p0, Lfi4;->a:Lsg4;

    .line 28
    .line 29
    iput-object p3, p0, Lfi4;->b:Landroid/app/Dialog;

    .line 30
    .line 31
    iput-object p4, p0, Lfi4;->c:Lorg/json/JSONObject;

    .line 32
    .line 33
    iput-object p5, p0, Lfi4;->d:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    iput-object p6, p0, Lfi4;->e:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    iput-object p7, p0, Lfi4;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object p8, p0, Lfi4;->h:Landroid/widget/ProgressBar;

    .line 40
    .line 41
    iput-object p9, p0, Lfi4;->i:Landroid/widget/TextView;

    .line 42
    .line 43
    new-instance p1, Lbi4;

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-direct {p1, p0, p3, p2}, Lbi4;-><init>(Lfi4;Landroid/app/Dialog;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lfi4;->n:Lcom/bixmax/global/PluginsActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lfi4;->b:Landroid/app/Dialog;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final b(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    :goto_0
    iget-object v2, p0, Lfi4;->h:Landroid/widget/ProgressBar;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lfi4;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move v3, v0

    .line 20
    :goto_1
    if-ge v3, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    check-cast v4, Landroid/view/View;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object v5, p0, Lfi4;->g:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move v5, v0

    .line 43
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget v0, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 2
    .line 3
    iget-object v0, p0, Lfi4;->n:Lcom/bixmax/global/PluginsActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bixmax/global/PluginsActivity;->aa()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lfi4;->d:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lei4;

    .line 40
    .line 41
    invoke-virtual {v4}, Lei4;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lei4;

    .line 50
    .line 51
    iget-boolean v5, v5, Lei4;->g:Z

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    instance-of v5, v4, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    move-object v5, v4

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    :cond_0
    instance-of v5, v4, Lorg/json/JSONArray;

    .line 73
    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    move-object v5, v4

    .line 77
    check-cast v5, Lorg/json/JSONArray;

    .line 78
    .line 79
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    :cond_1
    sget p1, Lkt4;->plugins_required:I

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lei4;

    .line 92
    .line 93
    iget-object v1, v1, Lei4;->e:Ljava/lang/String;

    .line 94
    .line 95
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Lfi4;->e(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lfi4;->j:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lei4;

    .line 113
    .line 114
    iget-object v1, v1, Lei4;->i:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-ltz p1, :cond_2

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lfi4;->f(I)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lei4;

    .line 130
    .line 131
    iget-object p1, p1, Lei4;->b:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    const/4 v2, 0x1

    .line 148
    invoke-virtual {p0, v2}, Lfi4;->b(Z)V

    .line 149
    .line 150
    .line 151
    const-string v2, ""

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lfi4;->e(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lcom/bixmax/global/PluginsActivity;->m:Lcom/bixmax/global/plugins/c;

    .line 157
    .line 158
    iget-object v3, p0, Lfi4;->a:Lsg4;

    .line 159
    .line 160
    iget-object v3, v3, Lsg4;->a:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v4, Lut2;

    .line 163
    .line 164
    const/16 v5, 0x8

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-direct {v4, p0, p1, v6, v5}, Lut2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance p0, Lo8;

    .line 174
    .line 175
    const/16 p1, 0xe

    .line 176
    .line 177
    invoke-direct {p0, v2, v3, v1, p1}, Lo8;-><init>(Lcom/bixmax/global/plugins/c;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, p0, v4}, Lcom/bixmax/global/plugins/c;->oo(Loh4;Llh4;)Lmh4;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    iput-object p0, v0, Lcom/bixmax/global/PluginsActivity;->r:Lmh4;

    .line 185
    .line 186
    return-void

    .line 187
    :catch_0
    sget p1, Lkt4;->plugins_unavailable:I

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p0, p1}, Lfi4;->e(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfi4;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lfi4;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v0, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 17
    .line 18
    iget-object v0, p0, Lfi4;->n:Lcom/bixmax/global/PluginsActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/bixmax/global/PluginsActivity;->aa()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/bixmax/global/PluginsActivity;->m:Lcom/bixmax/global/plugins/c;

    .line 24
    .line 25
    iget-object v2, p0, Lfi4;->a:Lsg4;

    .line 26
    .line 27
    iget-object v2, v2, Lsg4;->a:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v3, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lmn3;

    .line 35
    .line 36
    const/4 v5, 0x5

    .line 37
    invoke-direct {v4, p0, v5}, Lmn3;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance p0, Lin0;

    .line 44
    .line 45
    const-string v5, "settingsStatus"

    .line 46
    .line 47
    invoke-direct {p0, v1, v5, v2, v3}, Lin0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0, v4}, Lcom/bixmax/global/plugins/c;->oo(Loh4;Llh4;)Lmh4;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v0, Lcom/bixmax/global/PluginsActivity;->r:Lmh4;

    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfi4;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lfi4;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lfi4;->k:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-ge v1, v3, :cond_3

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    if-ne v1, p1, :cond_0

    .line 21
    .line 22
    move v3, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/16 v3, 0x8

    .line 25
    .line 26
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/widget/TextView;

    .line 34
    .line 35
    if-ne v1, p1, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move v4, v0

    .line 39
    :goto_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/widget/TextView;

    .line 47
    .line 48
    if-ne v1, p1, :cond_2

    .line 49
    .line 50
    const v3, -0xe7eaf0

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    const/4 v3, -0x1

    .line 55
    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object v1, p0, Lfi4;->b:Landroid/app/Dialog;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/app/Dialog;->getCurrentFocus()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    instance-of v2, v1, Landroid/widget/EditText;

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_5

    .line 76
    .line 77
    iget-object v2, p0, Lfi4;->n:Lcom/bixmax/global/PluginsActivity;

    .line 78
    .line 79
    const-string v3, "input_method"

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object p0, p0, Lfi4;->l:Landroid/widget/ScrollView;

    .line 100
    .line 101
    if-eqz p0, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0, v0, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v1, Landroid/graphics/Rect;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-direct {v1, v0, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, p0, v1, v4}, Landroid/view/ViewParent;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 130
    .line 131
    .line 132
    return-void
.end method
