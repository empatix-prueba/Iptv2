.class public final Lym9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxe9;

.field public final b:Len9;

.field public final c:Lc89;

.field public final d:Ly59;

.field public final e:Landroid/content/Context;

.field public final f:Ljava/util/ArrayList;

.field public g:Lo45;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxe9;Len9;Lc89;Ly59;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lym9;->a:Lxe9;

    .line 5
    .line 6
    iput-object p3, p0, Lym9;->b:Len9;

    .line 7
    .line 8
    iput-object p4, p0, Lym9;->c:Lc89;

    .line 9
    .line 10
    iput-object p5, p0, Lym9;->d:Ly59;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lym9;->e:Landroid/content/Context;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lym9;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lym9;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    check-cast v3, Lpp9;

    .line 17
    .line 18
    iget-object v4, v3, Lpp9;->j:Lco9;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v5, Lwo9;

    .line 24
    .line 25
    invoke-direct {v5, v4}, Lwo9;-><init>(Lco9;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v5}, Lx67;->a(Lhm9;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v3, Lpp9;->j:Lco9;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v5, Ldo9;

    .line 37
    .line 38
    invoke-direct {v5, v4}, Ldo9;-><init>(Lco9;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v5}, Lx67;->a(Lhm9;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, v3, Lpp9;->j:Lco9;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v5, Lko9;

    .line 50
    .line 51
    invoke-direct {v5, v4}, Lko9;-><init>(Lco9;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Lx67;->a(Lhm9;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v3, Lpp9;->f:Lw79;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-static {}, Lfs9;->c()Lfs9;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v6, v3, Lpp9;->f:Lw79;

    .line 67
    .line 68
    monitor-enter v4

    .line 69
    :try_start_0
    iget-object v7, v4, Lfs9;->b:Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit v4

    .line 75
    iput-object v5, v3, Lpp9;->f:Lw79;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    monitor-exit v4

    .line 80
    throw p0

    .line 81
    :cond_0
    :goto_1
    iget-object v4, v3, Lpp9;->g:Ltw0;

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    invoke-virtual {v4}, Ltw0;->rr()V

    .line 86
    .line 87
    .line 88
    iput-object v5, v3, Lpp9;->g:Ltw0;

    .line 89
    .line 90
    :cond_1
    iput-object v5, v3, Lpp9;->e:Lwb9;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance v0, Lfn9;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lfn9;-><init>(Lym9;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lx67;->a(Lhm9;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lym9;->d:Ly59;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly59;->Il()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_6

    .line 13
    .line 14
    const-string v2, "g24TI2XHbg==\n"

    .line 15
    .line 16
    const-string v4, "xiBSYSmCKrc=\n"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_6

    .line 27
    .line 28
    const-string v2, "lphnYvc4RSs=\n"

    .line 29
    .line 30
    const-string v4, "0tE0I7V0AG8=\n"

    .line 31
    .line 32
    invoke-static {v2, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-virtual {v0}, Ly59;->Il()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object p0, p0, Lym9;->a:Lxe9;

    .line 48
    .line 49
    iget-object v1, p0, Lxe9;->h:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    iget-object v1, p0, Lxe9;->a:Lorg/json/JSONObject;

    .line 54
    .line 55
    sget-object v2, Lxe9;->l:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v2, v3

    .line 93
    :cond_2
    if-eqz v2, :cond_5

    .line 94
    .line 95
    new-instance v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Ljd7;

    .line 105
    .line 106
    const/16 v5, 0x18

    .line 107
    .line 108
    invoke-direct {v4, v5}, Ljd7;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v5, 0x0

    .line 119
    :cond_3
    :goto_1
    if-ge v5, v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    check-cast v6, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, v6}, Lau;->l0(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-ltz v7, :cond_3

    .line 134
    .line 135
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iput-object v3, p0, Lxe9;->h:Ljava/lang/String;

    .line 143
    .line 144
    :cond_5
    iget-object p0, p0, Lxe9;->h:Ljava/lang/String;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_6
    :goto_2
    return-object v3
.end method

.method public final declared-synchronized c()Ljava/util/ArrayList;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p0, Lym9;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final d(Lnc9;)Lzz7;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lym9;->a:Lxe9;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxe9;->a()Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lnc9;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lnc9;

    .line 16
    .line 17
    new-instance v1, Lzz7;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lym9;->d(Lnc9;)Lzz7;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/16 v0, 0xf

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p1, p0, v2, v0}, Lzz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method
