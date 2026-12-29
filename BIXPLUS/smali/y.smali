.class public final Ly;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final I:Ljava/lang/Object;

.field public static final z:Lyp3;


# instance fields
.field public a:I

.field public b:Lcom/androidnetworking/common/Priority;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lcom/androidnetworking/common/ResponseType;

.field public f:Ljava/util/HashMap;

.field public g:Ljava/util/HashMap;

.field public h:Ljava/util/HashMap;

.field public i:Ljava/util/HashMap;

.field public j:Ljava/util/HashMap;

.field public k:Ljava/lang/String;

.field public l:Lq;

.field public m:Lhw4;

.field public n:Z

.field public o:Z

.field public p:Lws2;

.field public q:Lwt5;

.field public r:Lr64;

.field public s:Lcg9;

.field public t:Landroid/graphics/Bitmap$Config;

.field public u:I

.field public v:I

.field public w:Landroid/widget/ImageView$ScaleType;

.field public x:Lp64;

.field public y:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "application/json; charset=utf-8"

    .line 2
    .line 3
    sget-object v1, Lyp3;->e:Lkotlin/text/Regex;

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Lo01;->s(Ljava/lang/String;)Lyp3;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sput-object v0, Ly;->z:Lyp3;

    .line 12
    .line 13
    const-string v0, "text/x-markdown; charset=utf-8"

    .line 14
    .line 15
    :try_start_1
    invoke-static {v0}, Lo01;->s(Ljava/lang/String;)Lyp3;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 16
    .line 17
    .line 18
    :catch_1
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ly;->I:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/androidnetworking/error/ANError;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ly;->o:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Ly;->n:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/androidnetworking/error/ANError;->g()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lcom/androidnetworking/error/ANError;->i(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_3

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Ly;->b(Lcom/androidnetworking/error/ANError;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Ly;->o:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :goto_2
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw p1
.end method

.method public final b(Lcom/androidnetworking/error/ANError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly;->p:Lws2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lws2;->e(Lcom/androidnetworking/error/ANError;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Ly;->q:Lwt5;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lwt5;->e(Lcom/androidnetworking/error/ANError;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Ly;->s:Lcg9;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object p0, v0, Lcg9;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lu;

    .line 24
    .line 25
    iget-object v0, v0, Lcg9;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lu;->b:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ls;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iput-object p1, v1, Ls;->c:Lcom/androidnetworking/error/ANError;

    .line 40
    .line 41
    iget-object p1, p0, Lu;->c:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lu;->e:Lr;

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    new-instance p1, Lr;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, p0, v0}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lu;->e:Lr;

    .line 57
    .line 58
    iget-object p0, p0, Lu;->d:Landroid/os/Handler;

    .line 59
    .line 60
    const-wide/16 v0, 0x64

    .line 61
    .line 62
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object p0, p0, Ly;->r:Lr64;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-interface {p0, p1}, Lr64;->e(Lcom/androidnetworking/error/ANError;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final c(Lo15;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Ly;->o:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Ly;->n:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lto0;->t()Lto0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lto0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ld31;

    .line 16
    .line 17
    iget-object v1, v1, Ld31;->c:Lub;

    .line 18
    .line 19
    new-instance v3, Lpu8;

    .line 20
    .line 21
    invoke-direct {v3, p0, p1, v2, v0}, Lpu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lub;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p1, Lcom/androidnetworking/error/ANError;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/androidnetworking/error/ANError;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/androidnetworking/error/ANError;->g()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/androidnetworking/error/ANError;->i(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ly;->r:Lr64;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lr64;->e(Lcom/androidnetworking/error/ANError;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Ly;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final d(Lz;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Ly;->o:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Ly;->n:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lto0;->t()Lto0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lto0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ld31;

    .line 16
    .line 17
    iget-object v1, v1, Ld31;->c:Lub;

    .line 18
    .line 19
    new-instance v3, Lhc8;

    .line 20
    .line 21
    invoke-direct {v3, p0, p1, v2, v0}, Lhc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lub;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p1, Lcom/androidnetworking/error/ANError;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/androidnetworking/error/ANError;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/androidnetworking/error/ANError;->g()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/androidnetworking/error/ANError;->i(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ly;->b(Lcom/androidnetworking/error/ANError;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ly;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly;->p:Lws2;

    .line 3
    .line 4
    iput-object v0, p0, Ly;->q:Lwt5;

    .line 5
    .line 6
    iput-object v0, p0, Ly;->s:Lcg9;

    .line 7
    .line 8
    invoke-static {}, Lz;->o()Lz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    iget-object v0, v0, Lz;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f(Lws2;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/androidnetworking/common/ResponseType;->b:Lcom/androidnetworking/common/ResponseType;

    .line 2
    .line 3
    iput-object v0, p0, Ly;->e:Lcom/androidnetworking/common/ResponseType;

    .line 4
    .line 5
    iput-object p1, p0, Ly;->p:Lws2;

    .line 6
    .line 7
    invoke-static {}, Lz;->o()Lz;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lz;->d(Ly;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(Lr64;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/androidnetworking/common/ResponseType;->c:Lcom/androidnetworking/common/ResponseType;

    .line 2
    .line 3
    iput-object v0, p0, Ly;->e:Lcom/androidnetworking/common/ResponseType;

    .line 4
    .line 5
    iput-object p1, p0, Ly;->r:Lr64;

    .line 6
    .line 7
    invoke-static {}, Lz;->o()Lz;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lz;->d(Ly;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Lwt5;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/androidnetworking/common/ResponseType;->a:Lcom/androidnetworking/common/ResponseType;

    .line 2
    .line 3
    iput-object v0, p0, Ly;->e:Lcom/androidnetworking/common/ResponseType;

    .line 4
    .line 5
    iput-object p1, p0, Ly;->q:Lwt5;

    .line 6
    .line 7
    invoke-static {}, Lz;->o()Lz;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lz;->d(Ly;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i()Ln05;
    .locals 4

    .line 1
    iget-object v0, p0, Ly;->k:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ly;->z:Lyp3;

    .line 6
    .line 7
    invoke-static {p0, v0}, Ln05;->create(Lyp3;Ljava/lang/String;)Ln05;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lxb7;

    .line 13
    .line 14
    const/16 v1, 0x1b

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lxb7;-><init>(I)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Ly;->g:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v2}, Lxb7;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object p0, p0, Ly;->h:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/util/Map$Entry;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Lxb7;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :cond_2
    new-instance p0, Lu02;

    .line 101
    .line 102
    iget-object v1, v0, Lxb7;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object v0, v0, Lxb7;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {p0, v1, v0}, Lu02;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Ly;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ly;->j:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Map$Entry;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v4, "{"

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    const-string v5, "}"

    .line 39
    .line 40
    invoke-static {v3, v4, v5}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    :try_start_0
    new-instance v2, Ldj2;

    .line 62
    .line 63
    invoke-direct {v2}, Ldj2;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1, v0}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ldj2;->c()Lej2;

    .line 70
    .line 71
    .line 72
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :catch_0
    invoke-virtual {v1}, Lej2;->g()Ldj2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object p0, p0, Ly;->i:Ljava/util/HashMap;

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/Map$Entry;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/util/List;

    .line 112
    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_1

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v2, v3}, Ldj2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-virtual {v0}, Ldj2;->c()Lej2;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iget-object p0, p0, Lej2;->i:Ljava/lang/String;

    .line 140
    .line 141
    return-object p0
.end method

.method public final k(Lo15;)Lz;
    .locals 5

    .line 1
    iget-object v0, p0, Ly;->e:Lcom/androidnetworking/common/ResponseType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_5

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_4

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    .line 19
    const/4 p0, 0x5

    .line 20
    if-eq v0, p0, :cond_2

    .line 21
    .line 22
    const/4 p0, 0x6

    .line 23
    const/4 p1, 0x0

    .line 24
    if-eq v0, p0, :cond_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    :try_start_0
    sget-object p0, Lzt;->i:Ltn8;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    new-instance p0, Ltn8;

    .line 32
    .line 33
    new-instance v0, Lcom/google/gson/Gson;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object p0, Lzt;->i:Ltn8;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    new-instance p0, Lpa6;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lpa6;-><init>(Ljava/lang/reflect/Type;)V

    .line 49
    .line 50
    .line 51
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :goto_1
    new-instance p1, Lcom/androidnetworking/error/ANError;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/androidnetworking/error/ANError;-><init>(Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcom/androidnetworking/error/ANError;->i(I)V

    .line 58
    .line 59
    .line 60
    const-string p0, "parseError"

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lcom/androidnetworking/error/ANError;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lz;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lz;-><init>(Lcom/androidnetworking/error/ANError;)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    :try_start_1
    iget-object p0, p1, Lo15;->g:Lt15;

    .line 72
    .line 73
    invoke-virtual {p0}, Lt15;->source()Lw20;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Le25;->g(Lfp5;)Ldw4;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-wide v2, 0x7fffffffffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2, v3}, Ldw4;->tt(J)V

    .line 87
    .line 88
    .line 89
    const-string p0, "prefetch"

    .line 90
    .line 91
    new-instance p1, Lz;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lz;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :catch_1
    move-exception p0

    .line 98
    new-instance p1, Lcom/androidnetworking/error/ANError;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lcom/androidnetworking/error/ANError;-><init>(Ljava/lang/Exception;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lcom/androidnetworking/error/ANError;->i(I)V

    .line 104
    .line 105
    .line 106
    const-string p0, "parseError"

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Lcom/androidnetworking/error/ANError;->j(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Lz;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lz;-><init>(Lcom/androidnetworking/error/ANError;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_3
    sget-object v0, Ly;->I:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v0

    .line 120
    :try_start_2
    iget v2, p0, Ly;->u:I

    .line 121
    .line 122
    iget v3, p0, Ly;->v:I

    .line 123
    .line 124
    iget-object v4, p0, Ly;->t:Landroid/graphics/Bitmap$Config;

    .line 125
    .line 126
    iget-object p0, p0, Ly;->w:Landroid/widget/ImageView$ScaleType;

    .line 127
    .line 128
    invoke-static {p1, v2, v3, v4, p0}, Lpd7;->m(Lo15;IILandroid/graphics/Bitmap$Config;Landroid/widget/ImageView$ScaleType;)Lz;

    .line 129
    .line 130
    .line 131
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    :try_start_3
    monitor-exit v0

    .line 133
    return-object p0

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto :goto_2

    .line 136
    :catch_2
    move-exception p0

    .line 137
    new-instance p1, Lcom/androidnetworking/error/ANError;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Lcom/androidnetworking/error/ANError;-><init>(Ljava/lang/Exception;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Lcom/androidnetworking/error/ANError;->i(I)V

    .line 143
    .line 144
    .line 145
    const-string p0, "parseError"

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Lcom/androidnetworking/error/ANError;->j(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance p0, Lz;

    .line 151
    .line 152
    invoke-direct {p0, p1}, Lz;-><init>(Lcom/androidnetworking/error/ANError;)V

    .line 153
    .line 154
    .line 155
    monitor-exit v0

    .line 156
    return-object p0

    .line 157
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    throw p0

    .line 159
    :cond_4
    :try_start_4
    new-instance p0, Lorg/json/JSONArray;

    .line 160
    .line 161
    iget-object p1, p1, Lo15;->g:Lt15;

    .line 162
    .line 163
    invoke-virtual {p1}, Lt15;->source()Lw20;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1}, Le25;->g(Lfp5;)Ldw4;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ldw4;->I0()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {p0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lz;

    .line 179
    .line 180
    invoke-direct {p1, p0}, Lz;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :catch_3
    move-exception p0

    .line 185
    new-instance p1, Lcom/androidnetworking/error/ANError;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Lcom/androidnetworking/error/ANError;-><init>(Ljava/lang/Exception;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1}, Lcom/androidnetworking/error/ANError;->i(I)V

    .line 191
    .line 192
    .line 193
    const-string p0, "parseError"

    .line 194
    .line 195
    invoke-virtual {p1, p0}, Lcom/androidnetworking/error/ANError;->j(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance p0, Lz;

    .line 199
    .line 200
    invoke-direct {p0, p1}, Lz;-><init>(Lcom/androidnetworking/error/ANError;)V

    .line 201
    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_5
    :try_start_5
    new-instance p0, Lorg/json/JSONObject;

    .line 205
    .line 206
    iget-object p1, p1, Lo15;->g:Lt15;

    .line 207
    .line 208
    invoke-virtual {p1}, Lt15;->source()Lw20;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1}, Le25;->g(Lfp5;)Ldw4;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Ldw4;->I0()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance p1, Lz;

    .line 224
    .line 225
    invoke-direct {p1, p0}, Lz;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 226
    .line 227
    .line 228
    return-object p1

    .line 229
    :catch_4
    move-exception p0

    .line 230
    new-instance p1, Lcom/androidnetworking/error/ANError;

    .line 231
    .line 232
    invoke-direct {p1, p0}, Lcom/androidnetworking/error/ANError;-><init>(Ljava/lang/Exception;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v1}, Lcom/androidnetworking/error/ANError;->i(I)V

    .line 236
    .line 237
    .line 238
    const-string p0, "parseError"

    .line 239
    .line 240
    invoke-virtual {p1, p0}, Lcom/androidnetworking/error/ANError;->j(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance p0, Lz;

    .line 244
    .line 245
    invoke-direct {p0, p1}, Lz;-><init>(Lcom/androidnetworking/error/ANError;)V

    .line 246
    .line 247
    .line 248
    return-object p0

    .line 249
    :cond_6
    :try_start_6
    iget-object p0, p1, Lo15;->g:Lt15;

    .line 250
    .line 251
    invoke-virtual {p0}, Lt15;->source()Lw20;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {p0}, Le25;->g(Lfp5;)Ldw4;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Ldw4;->I0()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    new-instance p1, Lz;

    .line 264
    .line 265
    invoke-direct {p1, p0}, Lz;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 266
    .line 267
    .line 268
    return-object p1

    .line 269
    :catch_5
    move-exception p0

    .line 270
    new-instance p1, Lcom/androidnetworking/error/ANError;

    .line 271
    .line 272
    invoke-direct {p1, p0}, Lcom/androidnetworking/error/ANError;-><init>(Ljava/lang/Exception;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v1}, Lcom/androidnetworking/error/ANError;->i(I)V

    .line 276
    .line 277
    .line 278
    const-string p0, "parseError"

    .line 279
    .line 280
    invoke-virtual {p1, p0}, Lcom/androidnetworking/error/ANError;->j(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance p0, Lz;

    .line 284
    .line 285
    invoke-direct {p0, p1}, Lz;-><init>(Lcom/androidnetworking/error/ANError;)V

    .line 286
    .line 287
    .line 288
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ANRequest{sequenceNumber=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ly;->d:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mMethod="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ly;->a:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mPriority="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ly;->b:Lcom/androidnetworking/common/Priority;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", mRequestType=0, mUrl="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ly;->c:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v1, 0x7d

    .line 41
    .line 42
    invoke-static {v0, p0, v1}, Luu4;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
