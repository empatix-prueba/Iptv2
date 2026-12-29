.class public final Luh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lcom/bixmax/global/plugins/c;

.field public final b:Landroid/os/Handler;

.field public final c:Lth4;

.field public d:Lmh4;

.field public e:Lmh4;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Runnable;

.field public k:Landroid/app/Dialog;

.field public l:Leh4;

.field public m:Ljava/util/List;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/ref/WeakReference;

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:I

.field public final s:Lhd2;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lth4;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Luh4;->b:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Luh4;->i:Z

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    iput-object v0, p0, Luh4;->n:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Luh4;->o:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    iput-object v0, p0, Luh4;->q:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/bixmax/global/plugins/c;->k(Landroid/content/Context;)Lcom/bixmax/global/plugins/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Luh4;->a:Lcom/bixmax/global/plugins/c;

    .line 41
    .line 42
    iput-object p2, p0, Luh4;->c:Lth4;

    .line 43
    .line 44
    new-instance p2, Lhd2;

    .line 45
    .line 46
    const/16 v1, 0x10

    .line 47
    .line 48
    invoke-direct {p2, p0, v1}, Lhd2;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Luh4;->s:Lhd2;

    .line 52
    .line 53
    iget-object p0, v0, Lcom/bixmax/global/plugins/c;->o:Lfx3;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/c;->d(Lo23;Lw54;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static j(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "(?i)(temporada|season|episodio|episode)\\s+[0-9]{1,6}"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    const-string v1, "[0-9]{1,6}"

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return p0

    .line 43
    :catch_0
    return v0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    sget v1, Lyr4;->plugin_server_status:I

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Luh4;->o:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/view/View;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget v0, Lyr4;->plugin_server_status_retry:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lkb4;

    .line 29
    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lkb4;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-boolean p1, p0, Luh4;->p:Z

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Luh4;->l(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Luh4;->h:Z

    .line 3
    .line 4
    iget v1, p0, Luh4;->f:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Luh4;->f:I

    .line 8
    .line 9
    iget-object v0, p0, Luh4;->d:Lmh4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lmh4;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Luh4;->d:Lmh4;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Luh4;->p:Z

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    iput-object v2, p0, Luh4;->q:Ljava/lang/String;

    .line 25
    .line 26
    iput v1, p0, Luh4;->r:I

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Luh4;->l(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Luh4;->d()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Luh4;->b:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Luh4;->a:Lcom/bixmax/global/plugins/c;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/bixmax/global/plugins/c;->o:Lfx3;

    .line 42
    .line 43
    iget-object v2, p0, Luh4;->s:Lhd2;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroidx/lifecycle/c;->i(Lw54;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Luh4;->l:Leh4;

    .line 49
    .line 50
    iput-object v0, p0, Luh4;->m:Ljava/util/List;

    .line 51
    .line 52
    iget-object p0, p0, Luh4;->o:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Luh4;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Luh4;->g:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Luh4;->j:Ljava/lang/Runnable;

    .line 9
    .line 10
    iget-object v1, p0, Luh4;->k:Landroid/app/Dialog;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v0, p0, Luh4;->k:Landroid/app/Dialog;

    .line 18
    .line 19
    iget-object v1, p0, Luh4;->e:Lmh4;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lmh4;->a()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v0, p0, Luh4;->e:Lmh4;

    .line 27
    .line 28
    return-void
.end method

.method public final f(Leh4;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "movie"

    .line 12
    .line 13
    iget-object p1, p1, Leh4;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string p1, "movies"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "series"

    .line 25
    .line 26
    :goto_0
    iget-object p0, p0, Luh4;->a:Lcom/bixmax/global/plugins/c;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/bixmax/global/plugins/c;->o(Ljava/lang/String;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lsg4;

    .line 47
    .line 48
    iget-object v2, v1, Lsg4;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x3a

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, v1, Lsg4;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Lsg4;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/bixmax/global/plugins/c;->n(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x3b

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Luh4;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "movie"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p1, "movies"

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Luh4;->a:Lcom/bixmax/global/plugins/c;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/bixmax/global/plugins/c;->o(Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final h(Leh4;Ljava/util/List;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Luh4;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iput-object p1, p0, Luh4;->l:Leh4;

    .line 7
    .line 8
    iput-object p2, p0, Luh4;->m:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Luh4;->f(Leh4;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Luh4;->n:Ljava/lang/String;

    .line 15
    .line 16
    iget v0, p0, Luh4;->f:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    add-int/2addr v0, v1

    .line 20
    iput v0, p0, Luh4;->f:I

    .line 21
    .line 22
    iget-object v2, p0, Luh4;->d:Lmh4;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lmh4;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    iput-object v2, p0, Luh4;->d:Lmh4;

    .line 31
    .line 32
    new-instance v2, Lxf2;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lxf2;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object v3, p1, Leh4;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Luh4;->g(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v3, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v3, v2

    .line 54
    :goto_0
    iput-boolean v3, p0, Luh4;->p:Z

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Luh4;->p(Leh4;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const-string v3, ""

    .line 64
    .line 65
    :goto_1
    iput-object v3, p0, Luh4;->q:Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean v3, p0, Luh4;->p:Z

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    sget v2, Lkt4;->plugins_servers_loading:I

    .line 72
    .line 73
    :cond_4
    iput v2, p0, Luh4;->r:I

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Luh4;->l(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Luh4;->c:Lth4;

    .line 79
    .line 80
    invoke-interface {v1}, Lth4;->m()V

    .line 81
    .line 82
    .line 83
    iget-boolean v1, p0, Luh4;->p:Z

    .line 84
    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    :goto_2
    return-void

    .line 88
    :cond_5
    new-instance v1, Lqh4;

    .line 89
    .line 90
    invoke-direct {v1, p0, v0, p2, p1}, Lqh4;-><init>(Luh4;ILjava/util/List;Leh4;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Luh4;->a:Lcom/bixmax/global/plugins/c;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/bixmax/global/plugins/b;

    .line 99
    .line 100
    invoke-direct {v0, p2, p1}, Lcom/bixmax/global/plugins/b;-><init>(Lcom/bixmax/global/plugins/c;Leh4;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v0, v1}, Lcom/bixmax/global/plugins/c;->oo(Loh4;Llh4;)Lmh4;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Luh4;->d:Lmh4;

    .line 108
    .line 109
    return-void
.end method

.method public final i(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Luh4;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Luh4;->k:Landroid/app/Dialog;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v0, Landroid/app/Dialog;

    .line 27
    .line 28
    sget v1, Ltt4;->BottomDialog:I

    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 35
    .line 36
    .line 37
    sget v1, Lws4;->layout_player_dialog:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ly10;->l(Landroid/app/Dialog;)V

    .line 43
    .line 44
    .line 45
    sget v1, Lyr4;->ss_tv:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    sget v2, Lkt4;->player_default_title:I

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 56
    .line 57
    .line 58
    sget v1, Lyr4;->descripcion:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/widget/TextView;

    .line 65
    .line 66
    sget v2, Lkt4;->plugins_signed_external_unavailable:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 69
    .line 70
    .line 71
    sget v1, Lyr4;->internal:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Landroid/widget/Button;

    .line 78
    .line 79
    sget v2, Lyr4;->external:I

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/widget/Button;

    .line 86
    .line 87
    sget v3, Lkt4;->cancel:I

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 90
    .line 91
    .line 92
    sget v3, Lkt4;->continue_button:I

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lq8;

    .line 98
    .line 99
    const/16 v4, 0x1b

    .line 100
    .line 101
    invoke-direct {v3, v0, v4}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    sget v1, Lyr4;->close_iv:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v3, Lq8;

    .line 114
    .line 115
    const/16 v4, 0x1c

    .line 116
    .line 117
    invoke-direct {v3, v0, v4}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lzd1;

    .line 124
    .line 125
    invoke-direct {v1, p0, v0, p1, p2}, Lzd1;-><init>(Luh4;Landroid/app/Dialog;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lxg2;

    .line 132
    .line 133
    const/4 p2, 0x2

    .line 134
    invoke-direct {p1, p2, p0, v0}, Lxg2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Luh4;->k:Landroid/app/Dialog;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 143
    .line 144
    .line 145
    :cond_2
    :goto_0
    return-void
.end method

.method public final l(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Luh4;->o:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v1, p0, Luh4;->r:I

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v2

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    sget v1, Lyr4;->plugin_server_status_progress:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    move p1, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move p1, v2

    .line 36
    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    sget p1, Lyr4;->plugin_server_status_retry:I

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget v1, p0, Luh4;->r:I

    .line 46
    .line 47
    sget v4, Lkt4;->plugins_servers_failed:I

    .line 48
    .line 49
    if-ne v1, v4, :cond_3

    .line 50
    .line 51
    move v2, v3

    .line 52
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    sget p1, Lyr4;->plugin_server_status_text:I

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/TextView;

    .line 62
    .line 63
    iget v1, p0, Luh4;->r:I

    .line 64
    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    const-string p0, ""

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v1, p0, Luh4;->r:I

    .line 75
    .line 76
    iget-object p0, p0, Luh4;->q:Ljava/lang/String;

    .line 77
    .line 78
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_2
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final p(Leh4;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "movie"

    .line 2
    .line 3
    iget-object p1, p1, Leh4;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string p1, "movies"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "series"

    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Luh4;->a:Lcom/bixmax/global/plugins/c;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/bixmax/global/plugins/c;->o(Ljava/lang/String;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lsg4;

    .line 35
    .line 36
    iget-object p0, p0, Lsg4;->b:Ljava/lang/String;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "plugins"

    .line 40
    .line 41
    return-object p0
.end method

.method public final y(Ltg0;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Luh4;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ltg0;->w()Lph4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Luh4;->d()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Luh4;->g:I

    .line 18
    .line 19
    iget-object v1, p0, Luh4;->c:Lth4;

    .line 20
    .line 21
    invoke-interface {v1}, Lth4;->c()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ltg0;->w()Lph4;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lsh4;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0, p1}, Lsh4;-><init>(Luh4;ILtg0;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Luh4;->a:Lcom/bixmax/global/plugins/c;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lui3;

    .line 39
    .line 40
    const/16 v3, 0xa

    .line 41
    .line 42
    invoke-direct {v0, v3, p1, v1}, Lui3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v2}, Lcom/bixmax/global/plugins/c;->oo(Loh4;Llh4;)Lmh4;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Luh4;->e:Lmh4;

    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method
