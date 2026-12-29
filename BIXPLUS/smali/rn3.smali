.class public final Lrn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public I:I

.field public O:Lcom/google/android/gms/internal/cast/zzbb;

.field public final a:Landroid/content/Context;

.field public aa:Ltn3;

.field public ab:Lrb9;

.field public b:Z

.field public ba:Lko3;

.field public final bb:Lmn3;

.field public c:Lwy5;

.field public d:Lw41;

.field public e:Z

.field public f:Ltl3;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Les;

.field public final m:Lpn3;

.field public final n:Lnn3;

.field public final o:Z

.field public p:Lxn3;

.field public q:Lbo3;

.field public r:Lvn3;

.field public s:Lvn3;

.field public t:Lvn3;

.field public u:Lhn3;

.field public v:Lvn3;

.field public w:Lgn3;

.field public final x:Ljava/util/HashMap;

.field public y:Lom3;

.field public z:Lom3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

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
    iput-object v0, p0, Lrn3;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrn3;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lrn3;->i:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lrn3;->j:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lrn3;->k:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Les;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput v1, v0, Les;->c:I

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    iput v1, v0, Les;->d:I

    .line 49
    .line 50
    iput-object v0, p0, Lrn3;->l:Les;

    .line 51
    .line 52
    new-instance v0, Lpn3;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lpn3;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lrn3;->m:Lpn3;

    .line 58
    .line 59
    new-instance v0, Lnn3;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lnn3;-><init>(Lrn3;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lrn3;->n:Lnn3;

    .line 65
    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lrn3;->x:Ljava/util/HashMap;

    .line 72
    .line 73
    new-instance v0, Lmn3;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, p0, v1}, Lmn3;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lrn3;->bb:Lmn3;

    .line 80
    .line 81
    iput-object p1, p0, Lrn3;->a:Landroid/content/Context;

    .line 82
    .line 83
    const-string v0, "activity"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/app/ActivityManager;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput-boolean p1, p0, Lrn3;->o:Z

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(Lin3;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lrn3;->d(Lin3;)Lun3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lun3;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lun3;-><init>(Lin3;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lrn3;->j:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-boolean v1, Lwn3;->c:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lun3;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lrn3;->n:Lnn3;

    .line 25
    .line 26
    const/16 v2, 0x201

    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Lnn3;->b(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lin3;->g:Les2;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lrn3;->n(Lun3;Les2;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lwn3;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lrn3;->m:Lpn3;

    .line 40
    .line 41
    iput-object v0, p1, Lin3;->d:Lpn3;

    .line 42
    .line 43
    iget-object p0, p0, Lrn3;->y:Lom3;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lin3;->k(Lom3;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final b(Lun3;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    iget-object p1, p1, Lun3;->c:Lw1;

    .line 2
    .line 3
    iget-object p1, p1, Lw1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/content/ComponentName;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, ":"

    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lx02;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lrn3;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    const/4 v5, -0x1

    .line 26
    if-ge v4, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lvn3;

    .line 33
    .line 34
    iget-object v6, v6, Lvn3;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v4, v5

    .line 47
    :goto_1
    iget-object p0, p0, Lrn3;->i:Ljava/util/HashMap;

    .line 48
    .line 49
    if-gez v4, :cond_2

    .line 50
    .line 51
    new-instance v1, Lf94;

    .line 52
    .line 53
    invoke-direct {v1, p1, p2}, Lf94;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    const-string v2, " isn\'t unique in "

    .line 61
    .line 62
    const-string v4, " or we\'re trying to assign a unique ID for an already added route"

    .line 63
    .line 64
    const-string v6, "Either "

    .line 65
    .line 66
    invoke-static {v6, p2, v2, p1, v4}, Lx02;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v4, "MediaRouter"

    .line 71
    .line 72
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    :goto_2
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v6, "_"

    .line 84
    .line 85
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    move v7, v3

    .line 100
    :goto_3
    if-ge v7, v6, :cond_4

    .line 101
    .line 102
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lvn3;

    .line 107
    .line 108
    iget-object v8, v8, Lvn3;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_3

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v7, v5

    .line 121
    :goto_4
    if-gez v7, :cond_5

    .line 122
    .line 123
    new-instance v0, Lf94;

    .line 124
    .line 125
    invoke-direct {v0, p1, p2}, Lf94;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-object v4

    .line 132
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_2
.end method

.method public final c()Lvn3;
    .locals 6

    .line 1
    iget-object v0, p0, Lrn3;->h:Ljava/util/ArrayList;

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
    :cond_0
    if-ge v2, v1, :cond_1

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
    check-cast v3, Lvn3;

    .line 17
    .line 18
    iget-object v4, p0, Lrn3;->r:Lvn3;

    .line 19
    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lvn3;->c()Lin3;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, p0, Lrn3;->c:Lwy5;

    .line 27
    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    const-string v4, "android.media.intent.category.LIVE_AUDIO"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lvn3;->m(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const-string v4, "android.media.intent.category.LIVE_VIDEO"

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lvn3;->m(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Lvn3;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_1
    iget-object p0, p0, Lrn3;->r:Lvn3;

    .line 54
    .line 55
    return-object p0
.end method

.method public final d(Lin3;)Lun3;
    .locals 3

    .line 1
    iget-object p0, p0, Lrn3;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lun3;

    .line 15
    .line 16
    iget-object v2, v2, Lun3;->a:Lin3;

    .line 17
    .line 18
    if-ne v2, p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lun3;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final e()Lvn3;
    .locals 0

    .line 1
    iget-object p0, p0, Lrn3;->t:Lvn3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "There is no currently selected route.  The media router has not yet been fully initialized."

    .line 7
    .line 8
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrn3;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lrn3;->q:Lbo3;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lbo3;->a:Z

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrn3;->t:Lvn3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvn3;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lrn3;->t:Lvn3;

    .line 12
    .line 13
    iget-object v0, v0, Lvn3;->u:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lvn3;

    .line 39
    .line 40
    iget-object v3, v3, Lvn3;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v2, p0, Lrn3;->x:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lhn3;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-virtual {v4, v5}, Lhn3;->h(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lhn3;->d()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lvn3;

    .line 110
    .line 111
    iget-object v3, v1, Lvn3;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    invoke-virtual {v1}, Lvn3;->c()Lin3;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v4, v1, Lvn3;->b:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v5, p0, Lrn3;->t:Lvn3;

    .line 126
    .line 127
    iget-object v5, v5, Lvn3;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3, v4, v5}, Lin3;->h(Ljava/lang/String;Ljava/lang/String;)Lhn3;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Lhn3;->e()V

    .line 134
    .line 135
    .line 136
    iget-object v1, v1, Lvn3;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    :goto_3
    return-void
.end method

.method public final h(Lrn3;Lvn3;Lhn3;ILvn3;Ljava/util/Collection;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrn3;->aa:Ltn3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ltn3;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lrn3;->aa:Ltn3;

    .line 10
    .line 11
    :cond_0
    new-instance v1, Ltn3;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move v5, p4

    .line 17
    move-object v6, p5

    .line 18
    move-object v7, p6

    .line 19
    invoke-direct/range {v1 .. v7}, Ltn3;-><init>(Lrn3;Lvn3;Lhn3;ILvn3;Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lrn3;->aa:Ltn3;

    .line 23
    .line 24
    iget p1, v1, Ltn3;->b:I

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    if-ne p1, p2, :cond_5

    .line 28
    .line 29
    iget-object p1, p0, Lrn3;->O:Lcom/google/android/gms/internal/cast/zzbb;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p2, p0, Lrn3;->t:Lvn3;

    .line 35
    .line 36
    sget-object p3, Lcom/google/android/gms/internal/cast/zzbb;->c:Lcom/google/android/gms/cast/internal/Logger;

    .line 37
    .line 38
    iget-object p4, v1, Ltn3;->d:Lvn3;

    .line 39
    .line 40
    filled-new-array {p2, p4}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    const-string p6, "Prepare transfer from Route(%s) to Route(%s)"

    .line 45
    .line 46
    invoke-virtual {p3, p6, p5}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Lcom/google/android/gms/internal/cast/zzba;

    .line 50
    .line 51
    invoke-direct {p3, p1, p2, p4}, Lcom/google/android/gms/internal/cast/zzba;-><init>(Lcom/google/android/gms/internal/cast/zzbb;Lvn3;Lvn3;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, Liq0;->ff(Lz50;)Lb60;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p0, p0, Lrn3;->aa:Ltn3;

    .line 59
    .line 60
    iget-object p2, p0, Ltn3;->g:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lrn3;

    .line 67
    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    iget-object p3, p2, Lrn3;->aa:Ltn3;

    .line 71
    .line 72
    if-eq p3, p0, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p3, p0, Ltn3;->h:Lb60;

    .line 76
    .line 77
    if-nez p3, :cond_3

    .line 78
    .line 79
    iput-object p1, p0, Ltn3;->h:Lb60;

    .line 80
    .line 81
    new-instance p3, Lsn3;

    .line 82
    .line 83
    const/4 p4, 0x1

    .line 84
    invoke-direct {p3, p0, p4}, Lsn3;-><init>(Ltn3;I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p2, Lrn3;->n:Lnn3;

    .line 88
    .line 89
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance p2, Lnr1;

    .line 93
    .line 94
    invoke-direct {p2, p0, p4}, Lnr1;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p1, Lb60;->b:La60;

    .line 98
    .line 99
    invoke-virtual {p0, p3, p2}, Lx0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    const-string p0, "future is already set"

    .line 104
    .line 105
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    :goto_0
    const-string p1, "MediaRouter"

    .line 110
    .line 111
    const-string p2, "Router is released. Cancel transfer"

    .line 112
    .line 113
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ltn3;->a()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    :goto_1
    invoke-virtual {v1}, Ltn3;->b()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final i(Lin3;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lrn3;->d(Lin3;)Lun3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lwn3;->b()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p1, Lin3;->d:Lpn3;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lin3;->k(Lom3;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lrn3;->n(Lun3;Les2;)V

    .line 20
    .line 21
    .line 22
    sget-boolean p1, Lwn3;->c:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lun3;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lrn3;->n:Lnn3;

    .line 30
    .line 31
    const/16 v1, 0x202

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lnn3;->b(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lrn3;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final j(Lvn3;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrn3;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "MediaRouter"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string p2, "Ignoring attempt to select removed route: "

    .line 14
    .line 15
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean v0, p1, Lvn3;->g:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string p2, "Ignoring attempt to select disabled route: "

    .line 36
    .line 37
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v1, 0x1e

    .line 54
    .line 55
    if-lt v0, v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lvn3;->c()Lin3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lrn3;->f:Ltl3;

    .line 62
    .line 63
    if-ne v0, v1, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lrn3;->t:Lvn3;

    .line 66
    .line 67
    if-eq v0, p1, :cond_2

    .line 68
    .line 69
    iget-object p0, p1, Lvn3;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ltl3;->q(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {p0, p1, p2}, Lrn3;->k(Lvn3;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final k(Lvn3;I)V
    .locals 10

    .line 1
    sget-object v0, Lwn3;->d:Lrn3;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lrn3;->s:Lvn3;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lwn3;->b()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lrn3;->r:Lvn3;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    if-ne v0, p1, :cond_4

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "There is no default route.  The media router has not yet been fully initialized."

    .line 28
    .line 29
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    move v3, v1

    .line 47
    :goto_1
    array-length v4, v0

    .line 48
    if-ge v3, v4, :cond_2

    .line 49
    .line 50
    aget-object v4, v0, v3

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v5, "."

    .line 60
    .line 61
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v5, ":"

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v4, "  "

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    sget-object v0, Lwn3;->d:Lrn3;

    .line 92
    .line 93
    iget-object v3, p0, Lrn3;->a:Landroid/content/Context;

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    const-string v0, "MediaRouter"

    .line 98
    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v5, "setSelectedRouteInternal is called while sGlobal is null: pkgName="

    .line 102
    .line 103
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v3, ", callers="

    .line 114
    .line 115
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    const-string v0, "MediaRouter"

    .line 134
    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v5, "Default route is selected while a BT route is available: pkgName="

    .line 138
    .line 139
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v3, ", callers="

    .line 150
    .line 151
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    :cond_4
    :goto_2
    iget-object v0, p0, Lrn3;->t:Lvn3;

    .line 169
    .line 170
    if-ne v0, p1, :cond_5

    .line 171
    .line 172
    return-void

    .line 173
    :cond_5
    iget-object v0, p0, Lrn3;->v:Lvn3;

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    iput-object v2, p0, Lrn3;->v:Lvn3;

    .line 179
    .line 180
    iget-object v0, p0, Lrn3;->w:Lgn3;

    .line 181
    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lhn3;->h(I)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lrn3;->w:Lgn3;

    .line 188
    .line 189
    invoke-virtual {v0}, Lhn3;->d()V

    .line 190
    .line 191
    .line 192
    iput-object v2, p0, Lrn3;->w:Lgn3;

    .line 193
    .line 194
    :cond_6
    invoke-virtual {p0}, Lrn3;->f()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_c

    .line 199
    .line 200
    iget-object v0, p1, Lvn3;->a:Lun3;

    .line 201
    .line 202
    iget-object v0, v0, Lun3;->d:Les2;

    .line 203
    .line 204
    if-eqz v0, :cond_c

    .line 205
    .line 206
    iget-boolean v0, v0, Les2;->c:Z

    .line 207
    .line 208
    if-eqz v0, :cond_c

    .line 209
    .line 210
    invoke-virtual {p1}, Lvn3;->c()Lin3;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v1, p1, Lvn3;->b:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lin3;->f(Ljava/lang/String;)Lgn3;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-eqz v4, :cond_b

    .line 221
    .line 222
    iget-object p2, p0, Lrn3;->a:Landroid/content/Context;

    .line 223
    .line 224
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 225
    .line 226
    const/16 v1, 0x1c

    .line 227
    .line 228
    if-lt v0, v1, :cond_7

    .line 229
    .line 230
    invoke-static {p2}, Lpn0;->a(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    goto :goto_3

    .line 235
    :cond_7
    new-instance v0, Landroid/os/Handler;

    .line 236
    .line 237
    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 242
    .line 243
    .line 244
    new-instance p2, Lub;

    .line 245
    .line 246
    const/4 v1, 0x2

    .line 247
    invoke-direct {p2, v0, v1}, Lub;-><init>(Landroid/os/Handler;I)V

    .line 248
    .line 249
    .line 250
    :goto_3
    iget-object v5, p0, Lrn3;->bb:Lmn3;

    .line 251
    .line 252
    iget-object v1, v4, Lgn3;->a:Ljava/lang/Object;

    .line 253
    .line 254
    monitor-enter v1

    .line 255
    if-eqz p2, :cond_a

    .line 256
    .line 257
    if-eqz v5, :cond_9

    .line 258
    .line 259
    :try_start_0
    iput-object p2, v4, Lgn3;->b:Ljava/util/concurrent/Executor;

    .line 260
    .line 261
    iput-object v5, v4, Lgn3;->c:Lmn3;

    .line 262
    .line 263
    iget-object p2, v4, Lgn3;->e:Ljava/util/ArrayList;

    .line 264
    .line 265
    if-eqz p2, :cond_8

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-nez p2, :cond_8

    .line 272
    .line 273
    iget-object v6, v4, Lgn3;->d:Llm3;

    .line 274
    .line 275
    iget-object v7, v4, Lgn3;->e:Ljava/util/ArrayList;

    .line 276
    .line 277
    iput-object v2, v4, Lgn3;->d:Llm3;

    .line 278
    .line 279
    iput-object v2, v4, Lgn3;->e:Ljava/util/ArrayList;

    .line 280
    .line 281
    iget-object p2, v4, Lgn3;->b:Ljava/util/concurrent/Executor;

    .line 282
    .line 283
    new-instance v3, Lg70;

    .line 284
    .line 285
    const/4 v8, 0x2

    .line 286
    invoke-direct/range {v3 .. v8}, Lg70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {p2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :catchall_0
    move-exception v0

    .line 294
    move-object p0, v0

    .line 295
    goto :goto_5

    .line 296
    :cond_8
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    iput-object p1, p0, Lrn3;->v:Lvn3;

    .line 298
    .line 299
    iput-object v4, p0, Lrn3;->w:Lgn3;

    .line 300
    .line 301
    invoke-virtual {v4}, Lhn3;->e()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_9
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 306
    .line 307
    const-string p1, "Listener shouldn\'t be null"

    .line 308
    .line 309
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p0

    .line 313
    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    .line 314
    .line 315
    const-string p1, "Executor shouldn\'t be null"

    .line 316
    .line 317
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw p0

    .line 321
    :goto_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 322
    throw p0

    .line 323
    :cond_b
    const-string v0, "MediaRouter"

    .line 324
    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v3, "setSelectedRouteInternal: Failed to create dynamic group route controller. route="

    .line 328
    .line 329
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    :cond_c
    invoke-virtual {p1}, Lvn3;->c()Lin3;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-object v1, p1, Lvn3;->b:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Lin3;->g(Ljava/lang/String;)Lhn3;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    if-eqz v6, :cond_d

    .line 353
    .line 354
    invoke-virtual {v6}, Lhn3;->e()V

    .line 355
    .line 356
    .line 357
    :cond_d
    sget-boolean v0, Lwn3;->c:Z

    .line 358
    .line 359
    if-eqz v0, :cond_e

    .line 360
    .line 361
    invoke-virtual {p1}, Lvn3;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    :cond_e
    iget-object v0, p0, Lrn3;->t:Lvn3;

    .line 365
    .line 366
    if-nez v0, :cond_f

    .line 367
    .line 368
    iput-object p1, p0, Lrn3;->t:Lvn3;

    .line 369
    .line 370
    iput-object v6, p0, Lrn3;->u:Lhn3;

    .line 371
    .line 372
    iget-object p0, p0, Lrn3;->n:Lnn3;

    .line 373
    .line 374
    new-instance v0, Lf94;

    .line 375
    .line 376
    invoke-direct {v0, v2, p1}, Lf94;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const/16 p1, 0x106

    .line 380
    .line 381
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    iput p2, p0, Landroid/os/Message;->arg1:I

    .line 386
    .line 387
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_f
    const/4 v8, 0x0

    .line 392
    const/4 v9, 0x0

    .line 393
    move-object v4, p0

    .line 394
    move-object v3, p0

    .line 395
    move-object v5, p1

    .line 396
    move v7, p2

    .line 397
    invoke-virtual/range {v3 .. v9}, Lrn3;->h(Lrn3;Lvn3;Lhn3;ILvn3;Ljava/util/Collection;)V

    .line 398
    .line 399
    .line 400
    return-void
.end method

.method public final l()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ldc2;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lrn3;->p:Lxn3;

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    iput-wide v3, v2, Lxn3;->b:J

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iput-boolean v5, v2, Lxn3;->a:Z

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    iput-wide v6, v2, Lxn3;->c:J

    .line 22
    .line 23
    iget-object v6, v2, Lxn3;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v2, v2, Lxn3;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lu73;

    .line 30
    .line 31
    invoke-virtual {v6, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lrn3;->g:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    move v7, v5

    .line 41
    move v8, v7

    .line 42
    :goto_0
    add-int/lit8 v6, v6, -0x1

    .line 43
    .line 44
    if-ltz v6, :cond_9

    .line 45
    .line 46
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Lwn3;

    .line 57
    .line 58
    if-nez v9, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    move-object/from16 v19, v1

    .line 64
    .line 65
    move-object/from16 v20, v2

    .line 66
    .line 67
    move-wide/from16 v16, v3

    .line 68
    .line 69
    move/from16 v18, v6

    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_1
    iget-object v9, v9, Lwn3;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    add-int/2addr v7, v10

    .line 80
    move v11, v5

    .line 81
    :goto_1
    if-ge v11, v10, :cond_0

    .line 82
    .line 83
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    check-cast v12, Lln3;

    .line 88
    .line 89
    iget-object v13, v12, Lln3;->c:Ljn3;

    .line 90
    .line 91
    if-eqz v13, :cond_8

    .line 92
    .line 93
    invoke-virtual {v13}, Ljn3;->c()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v1, v13}, Ldc2;->b(Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    iget v13, v12, Lln3;->d:I

    .line 101
    .line 102
    const/4 v14, 0x1

    .line 103
    and-int/2addr v13, v14

    .line 104
    if-eqz v13, :cond_2

    .line 105
    .line 106
    move v13, v14

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move v13, v5

    .line 109
    :goto_2
    iget-object v15, v0, Lrn3;->p:Lxn3;

    .line 110
    .line 111
    move-wide/from16 v16, v3

    .line 112
    .line 113
    iget-wide v3, v12, Lln3;->e:J

    .line 114
    .line 115
    if-nez v13, :cond_3

    .line 116
    .line 117
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move/from16 v18, v6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move/from16 v18, v6

    .line 124
    .line 125
    iget-wide v5, v15, Lxn3;->c:J

    .line 126
    .line 127
    sub-long v19, v5, v3

    .line 128
    .line 129
    const-wide/16 v21, 0x7530

    .line 130
    .line 131
    cmp-long v19, v19, v21

    .line 132
    .line 133
    if-ltz v19, :cond_4

    .line 134
    .line 135
    :goto_3
    move-object/from16 v19, v1

    .line 136
    .line 137
    move-object/from16 v20, v2

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_4
    move-object/from16 v19, v1

    .line 141
    .line 142
    move-object/from16 v20, v2

    .line 143
    .line 144
    iget-wide v1, v15, Lxn3;->b:J

    .line 145
    .line 146
    add-long v3, v3, v21

    .line 147
    .line 148
    sub-long/2addr v3, v5

    .line 149
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    iput-wide v1, v15, Lxn3;->b:J

    .line 154
    .line 155
    iput-boolean v14, v15, Lxn3;->a:Z

    .line 156
    .line 157
    :goto_4
    if-eqz v13, :cond_5

    .line 158
    .line 159
    move v8, v14

    .line 160
    :cond_5
    iget v1, v12, Lln3;->d:I

    .line 161
    .line 162
    and-int/lit8 v2, v1, 0x4

    .line 163
    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    iget-boolean v2, v0, Lrn3;->o:Z

    .line 167
    .line 168
    if-nez v2, :cond_6

    .line 169
    .line 170
    move v8, v14

    .line 171
    :cond_6
    and-int/lit8 v1, v1, 0x8

    .line 172
    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    move v8, v14

    .line 176
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 177
    .line 178
    move-wide/from16 v3, v16

    .line 179
    .line 180
    move/from16 v6, v18

    .line 181
    .line 182
    move-object/from16 v1, v19

    .line 183
    .line 184
    move-object/from16 v2, v20

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    goto :goto_1

    .line 188
    :cond_8
    const-string v0, "selector must not be null"

    .line 189
    .line 190
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :goto_5
    move-wide/from16 v3, v16

    .line 195
    .line 196
    move/from16 v6, v18

    .line 197
    .line 198
    move-object/from16 v1, v19

    .line 199
    .line 200
    move-object/from16 v2, v20

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_9
    move-object/from16 v19, v1

    .line 206
    .line 207
    move-wide/from16 v16, v3

    .line 208
    .line 209
    iget-object v1, v0, Lrn3;->p:Lxn3;

    .line 210
    .line 211
    iget-boolean v2, v1, Lxn3;->a:Z

    .line 212
    .line 213
    if-eqz v2, :cond_a

    .line 214
    .line 215
    iget-wide v2, v1, Lxn3;->b:J

    .line 216
    .line 217
    cmp-long v4, v2, v16

    .line 218
    .line 219
    if-lez v4, :cond_a

    .line 220
    .line 221
    iget-object v4, v1, Lxn3;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v4, Landroid/os/Handler;

    .line 224
    .line 225
    iget-object v5, v1, Lxn3;->e:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v5, Lu73;

    .line 228
    .line 229
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 230
    .line 231
    .line 232
    :cond_a
    iget-boolean v1, v1, Lxn3;->a:Z

    .line 233
    .line 234
    iput v7, v0, Lrn3;->I:I

    .line 235
    .line 236
    if-eqz v8, :cond_b

    .line 237
    .line 238
    invoke-virtual/range {v19 .. v19}, Ldc2;->d()Ljn3;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    goto :goto_6

    .line 243
    :cond_b
    sget-object v2, Ljn3;->c:Ljn3;

    .line 244
    .line 245
    :goto_6
    invoke-virtual/range {v19 .. v19}, Ldc2;->d()Ljn3;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v0}, Lrn3;->f()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    const/4 v5, 0x0

    .line 254
    if-nez v4, :cond_c

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_c
    iget-object v4, v0, Lrn3;->z:Lom3;

    .line 258
    .line 259
    if-eqz v4, :cond_d

    .line 260
    .line 261
    invoke-virtual {v4}, Lom3;->a()V

    .line 262
    .line 263
    .line 264
    iget-object v4, v4, Lom3;->b:Ljn3;

    .line 265
    .line 266
    invoke-virtual {v4, v3}, Ljn3;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_d

    .line 271
    .line 272
    iget-object v4, v0, Lrn3;->z:Lom3;

    .line 273
    .line 274
    invoke-virtual {v4}, Lom3;->b()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-ne v4, v1, :cond_d

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_d
    invoke-virtual {v3}, Ljn3;->d()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_f

    .line 286
    .line 287
    if-nez v1, :cond_f

    .line 288
    .line 289
    iget-object v3, v0, Lrn3;->z:Lom3;

    .line 290
    .line 291
    if-nez v3, :cond_e

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_e
    iput-object v5, v0, Lrn3;->z:Lom3;

    .line 295
    .line 296
    move-object v4, v5

    .line 297
    goto :goto_7

    .line 298
    :cond_f
    new-instance v4, Lom3;

    .line 299
    .line 300
    invoke-direct {v4, v3, v1}, Lom3;-><init>(Ljn3;Z)V

    .line 301
    .line 302
    .line 303
    iput-object v4, v0, Lrn3;->z:Lom3;

    .line 304
    .line 305
    :goto_7
    sget-boolean v3, Lwn3;->c:Z

    .line 306
    .line 307
    if-eqz v3, :cond_10

    .line 308
    .line 309
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    :cond_10
    iget-object v3, v0, Lrn3;->f:Ltl3;

    .line 313
    .line 314
    iget-object v4, v0, Lrn3;->z:Lom3;

    .line 315
    .line 316
    invoke-virtual {v3, v4}, Lin3;->k(Lom3;)V

    .line 317
    .line 318
    .line 319
    :goto_8
    iget-object v3, v0, Lrn3;->y:Lom3;

    .line 320
    .line 321
    if-eqz v3, :cond_11

    .line 322
    .line 323
    invoke-virtual {v3}, Lom3;->a()V

    .line 324
    .line 325
    .line 326
    iget-object v3, v3, Lom3;->b:Ljn3;

    .line 327
    .line 328
    invoke-virtual {v3, v2}, Ljn3;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_11

    .line 333
    .line 334
    iget-object v3, v0, Lrn3;->y:Lom3;

    .line 335
    .line 336
    invoke-virtual {v3}, Lom3;->b()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-ne v3, v1, :cond_11

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :cond_11
    invoke-virtual {v2}, Ljn3;->d()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_13

    .line 348
    .line 349
    if-nez v1, :cond_13

    .line 350
    .line 351
    iget-object v1, v0, Lrn3;->y:Lom3;

    .line 352
    .line 353
    if-nez v1, :cond_12

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_12
    iput-object v5, v0, Lrn3;->y:Lom3;

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_13
    new-instance v5, Lom3;

    .line 360
    .line 361
    invoke-direct {v5, v2, v1}, Lom3;-><init>(Ljn3;Z)V

    .line 362
    .line 363
    .line 364
    iput-object v5, v0, Lrn3;->y:Lom3;

    .line 365
    .line 366
    :goto_9
    sget-boolean v1, Lwn3;->c:Z

    .line 367
    .line 368
    if-eqz v1, :cond_14

    .line 369
    .line 370
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    :cond_14
    iget-object v1, v0, Lrn3;->j:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    const/4 v5, 0x0

    .line 380
    :goto_a
    if-ge v5, v2, :cond_16

    .line 381
    .line 382
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    check-cast v3, Lun3;

    .line 387
    .line 388
    iget-object v3, v3, Lun3;->a:Lin3;

    .line 389
    .line 390
    iget-object v4, v0, Lrn3;->f:Ltl3;

    .line 391
    .line 392
    if-ne v3, v4, :cond_15

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_15
    iget-object v4, v0, Lrn3;->y:Lom3;

    .line 396
    .line 397
    invoke-virtual {v3, v4}, Lin3;->k(Lom3;)V

    .line 398
    .line 399
    .line 400
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_16
    :goto_c
    return-void
.end method

.method public final m()V
    .locals 11

    .line 1
    iget-object v0, p0, Lrn3;->t:Lvn3;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget v1, v0, Lvn3;->o:I

    .line 6
    .line 7
    iget-object v2, p0, Lrn3;->l:Les;

    .line 8
    .line 9
    iput v1, v2, Les;->a:I

    .line 10
    .line 11
    iget v1, v0, Lvn3;->p:I

    .line 12
    .line 13
    iput v1, v2, Les;->b:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lvn3;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lwn3;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v0, v0, Lvn3;->n:I

    .line 31
    .line 32
    :goto_0
    iput v0, v2, Les;->c:I

    .line 33
    .line 34
    iget-object v0, p0, Lrn3;->t:Lvn3;

    .line 35
    .line 36
    iget v0, v0, Lvn3;->l:I

    .line 37
    .line 38
    iput v0, v2, Les;->d:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lrn3;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lrn3;->t:Lvn3;

    .line 48
    .line 49
    invoke-virtual {v0}, Lvn3;->c()Lin3;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v4, p0, Lrn3;->f:Ltl3;

    .line 54
    .line 55
    if-ne v0, v4, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lrn3;->u:Lhn3;

    .line 58
    .line 59
    invoke-static {v0}, Ltl3;->n(Lhn3;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v2, Les;->e:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iput-object v1, v2, Les;->e:Ljava/lang/String;

    .line 67
    .line 68
    :goto_1
    iget-object v0, p0, Lrn3;->k:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-gtz v4, :cond_7

    .line 75
    .line 76
    iget-object v6, p0, Lrn3;->ab:Lrb9;

    .line 77
    .line 78
    if-eqz v6, :cond_9

    .line 79
    .line 80
    iget-object v0, p0, Lrn3;->t:Lvn3;

    .line 81
    .line 82
    iget-object v1, p0, Lrn3;->r:Lvn3;

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    if-eq v0, v1, :cond_5

    .line 87
    .line 88
    iget-object p0, p0, Lrn3;->s:Lvn3;

    .line 89
    .line 90
    if-ne v0, p0, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget p0, v2, Les;->c:I

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    if-ne p0, v0, :cond_3

    .line 97
    .line 98
    const/4 v3, 0x2

    .line 99
    :cond_3
    move v7, v3

    .line 100
    iget v8, v2, Les;->b:I

    .line 101
    .line 102
    iget v9, v2, Les;->a:I

    .line 103
    .line 104
    iget-object v10, v2, Les;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p0, v6, Lrb9;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lko3;

    .line 109
    .line 110
    if-eqz p0, :cond_9

    .line 111
    .line 112
    iget-object v0, v6, Lrb9;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lcm1;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    if-nez v7, :cond_4

    .line 119
    .line 120
    if-nez v8, :cond_4

    .line 121
    .line 122
    iput v9, v0, Lcm1;->d:I

    .line 123
    .line 124
    invoke-virtual {v0}, Lcm1;->a()Landroid/media/VolumeProvider;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0, v9}, Llo6;->a(Landroid/media/VolumeProvider;I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    new-instance v5, Lcm1;

    .line 133
    .line 134
    invoke-direct/range {v5 .. v10}, Lcm1;-><init>(Lrb9;IIILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object v5, v6, Lrb9;->c:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object p0, p0, Lko3;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lgo3;

    .line 142
    .line 143
    iget-object p0, p0, Lgo3;->a:Landroid/media/session/MediaSession;

    .line 144
    .line 145
    invoke-virtual {v5}, Lcm1;->a()Landroid/media/VolumeProvider;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    :goto_2
    invoke-virtual {v6}, Lrb9;->j()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    const-string p0, "There is no default route.  The media router has not yet been fully initialized."

    .line 158
    .line 159
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lqn3;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_8
    iget-object p0, p0, Lrn3;->ab:Lrb9;

    .line 174
    .line 175
    if-eqz p0, :cond_9

    .line 176
    .line 177
    invoke-virtual {p0}, Lrb9;->j()V

    .line 178
    .line 179
    .line 180
    :cond_9
    return-void
.end method

.method public final n(Lun3;Les2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lun3;->d:Les2;

    .line 8
    .line 9
    iget-object v4, v1, Lun3;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eq v3, v2, :cond_17

    .line 12
    .line 13
    iput-object v2, v1, Lun3;->d:Les2;

    .line 14
    .line 15
    iget-object v3, v0, Lrn3;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string v5, "MediaRouter"

    .line 18
    .line 19
    iget-object v6, v0, Lrn3;->n:Lnn3;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v9, v2, Les2;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    const/4 v11, 0x0

    .line 30
    :goto_0
    if-ge v11, v10, :cond_3

    .line 31
    .line 32
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    check-cast v12, Llm3;

    .line 37
    .line 38
    if-eqz v12, :cond_1

    .line 39
    .line 40
    invoke-virtual {v12}, Llm3;->d()Z

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    if-nez v12, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    iget-object v10, v0, Lrn3;->c:Lwy5;

    .line 51
    .line 52
    iget-object v10, v10, Lin3;->g:Les2;

    .line 53
    .line 54
    if-ne v2, v10, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v16, 0x1

    .line 58
    .line 59
    goto/16 :goto_b

    .line 60
    .line 61
    :cond_3
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v10, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-eqz v13, :cond_e

    .line 82
    .line 83
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    check-cast v13, Llm3;

    .line 88
    .line 89
    if-eqz v13, :cond_4

    .line 90
    .line 91
    invoke-virtual {v13}, Llm3;->d()Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-nez v15, :cond_5

    .line 96
    .line 97
    :cond_4
    const/16 v16, 0x1

    .line 98
    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :cond_5
    invoke-virtual {v13}, Llm3;->c()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const/4 v8, 0x0

    .line 110
    const/16 v16, 0x1

    .line 111
    .line 112
    :goto_4
    if-ge v8, v7, :cond_7

    .line 113
    .line 114
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    move-object/from16 v14, v17

    .line 119
    .line 120
    check-cast v14, Lvn3;

    .line 121
    .line 122
    iget-object v14, v14, Lvn3;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_6

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    const/4 v8, -0x1

    .line 135
    :goto_5
    if-gez v8, :cond_a

    .line 136
    .line 137
    invoke-virtual {v0, v1, v15}, Lrn3;->b(Lun3;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    new-instance v8, Lvn3;

    .line 142
    .line 143
    invoke-direct {v8, v1, v15, v7}, Lvn3;-><init>(Lun3;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v7, v11, 0x1

    .line 147
    .line 148
    invoke-virtual {v4, v11, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13}, Llm3;->b()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-lez v11, :cond_8

    .line 163
    .line 164
    new-instance v11, Lf94;

    .line 165
    .line 166
    invoke-direct {v11, v8, v13}, Lf94;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_8
    invoke-virtual {v8, v13}, Lvn3;->i(Llm3;)I

    .line 174
    .line 175
    .line 176
    sget-boolean v11, Lwn3;->c:Z

    .line 177
    .line 178
    if-eqz v11, :cond_9

    .line 179
    .line 180
    invoke-virtual {v8}, Lvn3;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    :cond_9
    const/16 v11, 0x101

    .line 184
    .line 185
    invoke-virtual {v6, v11, v8}, Lnn3;->b(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_6
    move v11, v7

    .line 189
    goto :goto_3

    .line 190
    :cond_a
    if-ge v8, v11, :cond_b

    .line 191
    .line 192
    new-instance v7, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v8, "Ignoring route descriptor with duplicate id: "

    .line 195
    .line 196
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :cond_b
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Lvn3;

    .line 216
    .line 217
    add-int/lit8 v14, v11, 0x1

    .line 218
    .line 219
    invoke-static {v4, v8, v11}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13}, Llm3;->b()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-lez v8, :cond_c

    .line 231
    .line 232
    new-instance v8, Lf94;

    .line 233
    .line 234
    invoke-direct {v8, v7, v13}, Lf94;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_c
    invoke-virtual {v0, v7, v13}, Lrn3;->o(Lvn3;Llm3;)I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_d

    .line 246
    .line 247
    iget-object v8, v0, Lrn3;->t:Lvn3;

    .line 248
    .line 249
    if-ne v7, v8, :cond_d

    .line 250
    .line 251
    move v11, v14

    .line 252
    move/from16 v12, v16

    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :cond_d
    :goto_7
    move v11, v14

    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :goto_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v8, "Ignoring invalid system route descriptor: "

    .line 262
    .line 263
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-static {v5, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_e
    const/16 v16, 0x1

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    const/4 v7, 0x0

    .line 285
    :goto_9
    if-ge v7, v5, :cond_10

    .line 286
    .line 287
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    add-int/lit8 v7, v7, 0x1

    .line 292
    .line 293
    check-cast v8, Lf94;

    .line 294
    .line 295
    iget-object v9, v8, Lf94;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v9, Lvn3;

    .line 298
    .line 299
    iget-object v8, v8, Lf94;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v8, Llm3;

    .line 302
    .line 303
    invoke-virtual {v9, v8}, Lvn3;->i(Llm3;)I

    .line 304
    .line 305
    .line 306
    sget-boolean v8, Lwn3;->c:Z

    .line 307
    .line 308
    if-eqz v8, :cond_f

    .line 309
    .line 310
    invoke-virtual {v9}, Lvn3;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    :cond_f
    const/16 v8, 0x101

    .line 314
    .line 315
    invoke-virtual {v6, v8, v9}, Lnn3;->b(ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    move v7, v12

    .line 324
    const/4 v5, 0x0

    .line 325
    :cond_11
    :goto_a
    if-ge v5, v2, :cond_12

    .line 326
    .line 327
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    add-int/lit8 v5, v5, 0x1

    .line 332
    .line 333
    check-cast v8, Lf94;

    .line 334
    .line 335
    iget-object v9, v8, Lf94;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v9, Lvn3;

    .line 338
    .line 339
    iget-object v8, v8, Lf94;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v8, Llm3;

    .line 342
    .line 343
    invoke-virtual {v0, v9, v8}, Lrn3;->o(Lvn3;Llm3;)I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-eqz v8, :cond_11

    .line 348
    .line 349
    iget-object v8, v0, Lrn3;->t:Lvn3;

    .line 350
    .line 351
    if-ne v9, v8, :cond_11

    .line 352
    .line 353
    move/from16 v7, v16

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_12
    move v2, v7

    .line 357
    move v7, v11

    .line 358
    goto :goto_c

    .line 359
    :goto_b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const-string v8, "Ignoring invalid provider descriptor: "

    .line 362
    .line 363
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    const/4 v2, 0x0

    .line 377
    const/4 v7, 0x0

    .line 378
    :goto_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    add-int/lit8 v5, v5, -0x1

    .line 383
    .line 384
    :goto_d
    if-lt v5, v7, :cond_13

    .line 385
    .line 386
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    check-cast v8, Lvn3;

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    invoke-virtual {v8, v9}, Lvn3;->i(Llm3;)I

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    add-int/lit8 v5, v5, -0x1

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_13
    invoke-virtual {v0, v2}, Lrn3;->p(Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    add-int/lit8 v0, v0, -0x1

    .line 410
    .line 411
    :goto_e
    if-lt v0, v7, :cond_15

    .line 412
    .line 413
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lvn3;

    .line 418
    .line 419
    sget-boolean v3, Lwn3;->c:Z

    .line 420
    .line 421
    if-eqz v3, :cond_14

    .line 422
    .line 423
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    :cond_14
    const/16 v3, 0x102

    .line 427
    .line 428
    invoke-virtual {v6, v3, v2}, Lnn3;->b(ILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    add-int/lit8 v0, v0, -0x1

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_15
    sget-boolean v0, Lwn3;->c:Z

    .line 435
    .line 436
    if-eqz v0, :cond_16

    .line 437
    .line 438
    invoke-virtual {v1}, Lun3;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    :cond_16
    const/16 v0, 0x203

    .line 442
    .line 443
    invoke-virtual {v6, v0, v1}, Lnn3;->b(ILjava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_17
    return-void
.end method

.method public final o(Lvn3;Llm3;)I
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Lvn3;->i(Llm3;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_5

    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x1

    .line 8
    .line 9
    iget-object p0, p0, Lrn3;->n:Lnn3;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-boolean v0, Lwn3;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lvn3;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    :cond_0
    const/16 v0, 0x103

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lnn3;->b(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    and-int/lit8 v0, p2, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-boolean v0, Lwn3;->c:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lvn3;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    :cond_2
    const/16 v0, 0x104

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1}, Lnn3;->b(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    and-int/lit8 v0, p2, 0x4

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    sget-boolean v0, Lwn3;->c:Z

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Lvn3;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :cond_4
    const/16 v0, 0x105

    .line 53
    .line 54
    invoke-virtual {p0, v0, p1}, Lnn3;->b(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_5
    return p2
.end method

.method public final p(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrn3;->r:Lvn3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lvn3;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lrn3;->r:Lvn3;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lrn3;->r:Lvn3;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lrn3;->r:Lvn3;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object v3, p0, Lrn3;->h:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    move v4, v2

    .line 37
    :cond_1
    if-ge v4, v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    check-cast v5, Lvn3;

    .line 46
    .line 47
    invoke-virtual {v5}, Lvn3;->c()Lin3;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v7, p0, Lrn3;->c:Lwy5;

    .line 52
    .line 53
    if-ne v6, v7, :cond_1

    .line 54
    .line 55
    iget-object v6, v5, Lvn3;->b:Ljava/lang/String;

    .line 56
    .line 57
    const-string v7, "DEFAULT_ROUTE"

    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v5}, Lvn3;->f()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    iput-object v5, p0, Lrn3;->r:Lvn3;

    .line 72
    .line 73
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lrn3;->s:Lvn3;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Lvn3;->f()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lrn3;->s:Lvn3;

    .line 87
    .line 88
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lrn3;->s:Lvn3;

    .line 92
    .line 93
    :cond_3
    iget-object v0, p0, Lrn3;->s:Lvn3;

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    move v1, v2

    .line 108
    :cond_4
    if-ge v1, v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    check-cast v4, Lvn3;

    .line 117
    .line 118
    invoke-virtual {v4}, Lvn3;->c()Lin3;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v6, p0, Lrn3;->c:Lwy5;

    .line 123
    .line 124
    if-ne v5, v6, :cond_4

    .line 125
    .line 126
    const-string v5, "android.media.intent.category.LIVE_AUDIO"

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Lvn3;->m(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    const-string v5, "android.media.intent.category.LIVE_VIDEO"

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Lvn3;->m(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_4

    .line 141
    .line 142
    invoke-virtual {v4}, Lvn3;->f()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_4

    .line 147
    .line 148
    iput-object v4, p0, Lrn3;->s:Lvn3;

    .line 149
    .line 150
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object v0, p0, Lrn3;->t:Lvn3;

    .line 154
    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    iget-boolean v1, v0, Lvn3;->g:Z

    .line 158
    .line 159
    if-nez v1, :cond_6

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    if-eqz p1, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0}, Lrn3;->g()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lrn3;->m()V

    .line 168
    .line 169
    .line 170
    :cond_7
    return-void

    .line 171
    :cond_8
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lrn3;->c()Lvn3;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0, p1, v2}, Lrn3;->k(Lvn3;I)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
