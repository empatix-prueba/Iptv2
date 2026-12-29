.class public Lp66;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lcom/google/common/collect/ImmutableList;

.field public j:Lcom/google/common/collect/ImmutableList;

.field public k:Lcom/google/common/collect/ImmutableList;

.field public l:Lcom/google/common/collect/ImmutableList;

.field public m:Lcom/google/common/collect/ImmutableList;

.field public n:I

.field public o:I

.field public p:Lcom/google/common/collect/ImmutableList;

.field public q:Ln66;

.field public r:Lcom/google/common/collect/ImmutableList;

.field public s:Z

.field public t:Lcom/google/common/collect/ImmutableList;

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Ljava/util/HashMap;

.field public y:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lp66;->a:I

    .line 8
    .line 9
    iput v0, p0, Lp66;->b:I

    .line 10
    .line 11
    iput v0, p0, Lp66;->c:I

    .line 12
    .line 13
    iput v0, p0, Lp66;->d:I

    .line 14
    .line 15
    iput v0, p0, Lp66;->e:I

    .line 16
    .line 17
    iput v0, p0, Lp66;->f:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lp66;->g:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lp66;->h:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lp66;->i:Lcom/google/common/collect/ImmutableList;

    .line 29
    .line 30
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lp66;->j:Lcom/google/common/collect/ImmutableList;

    .line 35
    .line 36
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lp66;->k:Lcom/google/common/collect/ImmutableList;

    .line 41
    .line 42
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lp66;->l:Lcom/google/common/collect/ImmutableList;

    .line 47
    .line 48
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lp66;->m:Lcom/google/common/collect/ImmutableList;

    .line 53
    .line 54
    iput v0, p0, Lp66;->n:I

    .line 55
    .line 56
    iput v0, p0, Lp66;->o:I

    .line 57
    .line 58
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lp66;->p:Lcom/google/common/collect/ImmutableList;

    .line 63
    .line 64
    sget-object v0, Ln66;->a:Ln66;

    .line 65
    .line 66
    iput-object v0, p0, Lp66;->q:Ln66;

    .line 67
    .line 68
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lp66;->r:Lcom/google/common/collect/ImmutableList;

    .line 73
    .line 74
    iput-boolean v1, p0, Lp66;->s:Z

    .line 75
    .line 76
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lp66;->t:Lcom/google/common/collect/ImmutableList;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iput v0, p0, Lp66;->u:I

    .line 84
    .line 85
    iput-boolean v0, p0, Lp66;->v:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lp66;->w:Z

    .line 88
    .line 89
    new-instance v0, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lp66;->x:Ljava/util/HashMap;

    .line 95
    .line 96
    new-instance v0, Ljava/util/HashSet;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lp66;->y:Ljava/util/HashSet;

    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public a()Lr66;
    .locals 1

    .line 1
    new-instance v0, Lr66;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lr66;-><init>(Lp66;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(I)Lp66;
    .locals 2

    .line 1
    iget-object v0, p0, Lp66;->x:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ll66;

    .line 22
    .line 23
    iget-object v1, v1, Ll66;->a:Lz56;

    .line 24
    .line 25
    iget v1, v1, Lz56;->c:I

    .line 26
    .line 27
    if-ne v1, p1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object p0
.end method

.method public final c(Lr66;)V
    .locals 2

    .line 1
    iget v0, p1, Lr66;->a:I

    .line 2
    .line 3
    iput v0, p0, Lp66;->a:I

    .line 4
    .line 5
    iget v0, p1, Lr66;->b:I

    .line 6
    .line 7
    iput v0, p0, Lp66;->b:I

    .line 8
    .line 9
    iget v0, p1, Lr66;->c:I

    .line 10
    .line 11
    iput v0, p0, Lp66;->c:I

    .line 12
    .line 13
    iget v0, p1, Lr66;->d:I

    .line 14
    .line 15
    iput v0, p0, Lp66;->d:I

    .line 16
    .line 17
    iget v0, p1, Lr66;->e:I

    .line 18
    .line 19
    iput v0, p0, Lp66;->e:I

    .line 20
    .line 21
    iget v0, p1, Lr66;->f:I

    .line 22
    .line 23
    iput v0, p0, Lp66;->f:I

    .line 24
    .line 25
    iget-boolean v0, p1, Lr66;->g:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lp66;->g:Z

    .line 28
    .line 29
    iget-boolean v0, p1, Lr66;->h:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lp66;->h:Z

    .line 32
    .line 33
    iget-object v0, p1, Lr66;->j:Lcom/google/common/collect/ImmutableList;

    .line 34
    .line 35
    iput-object v0, p0, Lp66;->j:Lcom/google/common/collect/ImmutableList;

    .line 36
    .line 37
    iget-object v0, p1, Lr66;->i:Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    iput-object v0, p0, Lp66;->i:Lcom/google/common/collect/ImmutableList;

    .line 40
    .line 41
    iget-object v0, p1, Lr66;->k:Lcom/google/common/collect/ImmutableList;

    .line 42
    .line 43
    iput-object v0, p0, Lp66;->k:Lcom/google/common/collect/ImmutableList;

    .line 44
    .line 45
    iget-object v0, p1, Lr66;->l:Lcom/google/common/collect/ImmutableList;

    .line 46
    .line 47
    iput-object v0, p0, Lp66;->l:Lcom/google/common/collect/ImmutableList;

    .line 48
    .line 49
    iget-object v0, p1, Lr66;->m:Lcom/google/common/collect/ImmutableList;

    .line 50
    .line 51
    iput-object v0, p0, Lp66;->m:Lcom/google/common/collect/ImmutableList;

    .line 52
    .line 53
    iget v0, p1, Lr66;->n:I

    .line 54
    .line 55
    iput v0, p0, Lp66;->n:I

    .line 56
    .line 57
    iget v0, p1, Lr66;->o:I

    .line 58
    .line 59
    iput v0, p0, Lp66;->o:I

    .line 60
    .line 61
    iget-object v0, p1, Lr66;->p:Lcom/google/common/collect/ImmutableList;

    .line 62
    .line 63
    iput-object v0, p0, Lp66;->p:Lcom/google/common/collect/ImmutableList;

    .line 64
    .line 65
    iget-object v0, p1, Lr66;->q:Ln66;

    .line 66
    .line 67
    iput-object v0, p0, Lp66;->q:Ln66;

    .line 68
    .line 69
    iget-object v0, p1, Lr66;->r:Lcom/google/common/collect/ImmutableList;

    .line 70
    .line 71
    iput-object v0, p0, Lp66;->r:Lcom/google/common/collect/ImmutableList;

    .line 72
    .line 73
    iget-boolean v0, p1, Lr66;->t:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Lp66;->s:Z

    .line 76
    .line 77
    iget-object v0, p1, Lr66;->s:Lcom/google/common/collect/ImmutableList;

    .line 78
    .line 79
    iput-object v0, p0, Lp66;->t:Lcom/google/common/collect/ImmutableList;

    .line 80
    .line 81
    iget v0, p1, Lr66;->u:I

    .line 82
    .line 83
    iput v0, p0, Lp66;->u:I

    .line 84
    .line 85
    iget-boolean v0, p1, Lr66;->v:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lp66;->v:Z

    .line 88
    .line 89
    iget-boolean v0, p1, Lr66;->w:Z

    .line 90
    .line 91
    iput-boolean v0, p0, Lp66;->w:Z

    .line 92
    .line 93
    new-instance v0, Ljava/util/HashSet;

    .line 94
    .line 95
    iget-object v1, p1, Lr66;->y:Lcom/google/common/collect/ImmutableSet;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lp66;->y:Ljava/util/HashSet;

    .line 101
    .line 102
    new-instance v0, Ljava/util/HashMap;

    .line 103
    .line 104
    iget-object p1, p1, Lr66;->x:Lcom/google/common/collect/ImmutableMap;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lp66;->x:Ljava/util/HashMap;

    .line 110
    .line 111
    return-void
.end method

.method public d()Lp66;
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    iput v0, p0, Lp66;->u:I

    .line 3
    .line 4
    return-object p0
.end method

.method public e(Ll66;)Lp66;
    .locals 2

    .line 1
    iget-object v0, p1, Ll66;->a:Lz56;

    .line 2
    .line 3
    iget v1, v0, Lz56;->c:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lp66;->b(I)Lp66;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lp66;->x:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lp66;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lp66;->g([Ljava/lang/String;)Lp66;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lp66;->g([Ljava/lang/String;)Lp66;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public varargs g([Ljava/lang/String;)Lp66;
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->I()Ltm2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_0

    .line 9
    .line 10
    aget-object v4, p1, v3

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v4}, Lgf6;->tt(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v0, v4}, Lrm2;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lp66;->r:Lcom/google/common/collect/ImmutableList;

    .line 30
    .line 31
    iput-boolean v2, p0, Lp66;->s:Z

    .line 32
    .line 33
    return-object p0
.end method

.method public h()Lp66;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp66;->s:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public i()Lp66;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp66;->v:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public j(IZ)Lp66;
    .locals 1

    .line 1
    iget-object v0, p0, Lp66;->y:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
