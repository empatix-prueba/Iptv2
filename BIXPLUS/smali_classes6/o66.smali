.class public Lo66;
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

.field public l:I

.field public m:I

.field public n:Lcom/google/common/collect/ImmutableList;

.field public o:Lm66;

.field public p:Lcom/google/common/collect/ImmutableList;

.field public q:Z

.field public r:I

.field public s:Ljava/util/HashMap;

.field public t:Ljava/util/HashSet;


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
    iput v0, p0, Lo66;->a:I

    .line 8
    .line 9
    iput v0, p0, Lo66;->b:I

    .line 10
    .line 11
    iput v0, p0, Lo66;->c:I

    .line 12
    .line 13
    iput v0, p0, Lo66;->d:I

    .line 14
    .line 15
    iput v0, p0, Lo66;->e:I

    .line 16
    .line 17
    iput v0, p0, Lo66;->f:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lo66;->g:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lo66;->h:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lo66;->i:Lcom/google/common/collect/ImmutableList;

    .line 29
    .line 30
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lo66;->j:Lcom/google/common/collect/ImmutableList;

    .line 35
    .line 36
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lo66;->k:Lcom/google/common/collect/ImmutableList;

    .line 41
    .line 42
    iput v0, p0, Lo66;->l:I

    .line 43
    .line 44
    iput v0, p0, Lo66;->m:I

    .line 45
    .line 46
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lo66;->n:Lcom/google/common/collect/ImmutableList;

    .line 51
    .line 52
    sget-object v0, Lm66;->a:Lm66;

    .line 53
    .line 54
    iput-object v0, p0, Lo66;->o:Lm66;

    .line 55
    .line 56
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lo66;->p:Lcom/google/common/collect/ImmutableList;

    .line 61
    .line 62
    iput-boolean v1, p0, Lo66;->q:Z

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput v0, p0, Lo66;->r:I

    .line 66
    .line 67
    new-instance v0, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lo66;->s:Ljava/util/HashMap;

    .line 73
    .line 74
    new-instance v0, Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lo66;->t:Ljava/util/HashSet;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo66;->s:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lk66;

    .line 22
    .line 23
    iget-object v0, v0, Lk66;->a:Ly56;

    .line 24
    .line 25
    iget v0, v0, Ly56;->c:I

    .line 26
    .line 27
    if-ne v0, p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final b(Lq66;)V
    .locals 2

    .line 1
    iget v0, p1, Lq66;->a:I

    .line 2
    .line 3
    iput v0, p0, Lo66;->a:I

    .line 4
    .line 5
    iget v0, p1, Lq66;->b:I

    .line 6
    .line 7
    iput v0, p0, Lo66;->b:I

    .line 8
    .line 9
    iget v0, p1, Lq66;->c:I

    .line 10
    .line 11
    iput v0, p0, Lo66;->c:I

    .line 12
    .line 13
    iget v0, p1, Lq66;->d:I

    .line 14
    .line 15
    iput v0, p0, Lo66;->d:I

    .line 16
    .line 17
    iget v0, p1, Lq66;->e:I

    .line 18
    .line 19
    iput v0, p0, Lo66;->e:I

    .line 20
    .line 21
    iget v0, p1, Lq66;->f:I

    .line 22
    .line 23
    iput v0, p0, Lo66;->f:I

    .line 24
    .line 25
    iget-boolean v0, p1, Lq66;->g:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lo66;->g:Z

    .line 28
    .line 29
    iget-boolean v0, p1, Lq66;->h:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lo66;->h:Z

    .line 32
    .line 33
    iget-object v0, p1, Lq66;->i:Lcom/google/common/collect/ImmutableList;

    .line 34
    .line 35
    iput-object v0, p0, Lo66;->i:Lcom/google/common/collect/ImmutableList;

    .line 36
    .line 37
    iget-object v0, p1, Lq66;->j:Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    iput-object v0, p0, Lo66;->j:Lcom/google/common/collect/ImmutableList;

    .line 40
    .line 41
    iget-object v0, p1, Lq66;->k:Lcom/google/common/collect/ImmutableList;

    .line 42
    .line 43
    iput-object v0, p0, Lo66;->k:Lcom/google/common/collect/ImmutableList;

    .line 44
    .line 45
    iget v0, p1, Lq66;->l:I

    .line 46
    .line 47
    iput v0, p0, Lo66;->l:I

    .line 48
    .line 49
    iget v0, p1, Lq66;->m:I

    .line 50
    .line 51
    iput v0, p0, Lo66;->m:I

    .line 52
    .line 53
    iget-object v0, p1, Lq66;->n:Lcom/google/common/collect/ImmutableList;

    .line 54
    .line 55
    iput-object v0, p0, Lo66;->n:Lcom/google/common/collect/ImmutableList;

    .line 56
    .line 57
    iget-object v0, p1, Lq66;->o:Lm66;

    .line 58
    .line 59
    iput-object v0, p0, Lo66;->o:Lm66;

    .line 60
    .line 61
    iget-object v0, p1, Lq66;->p:Lcom/google/common/collect/ImmutableList;

    .line 62
    .line 63
    iput-object v0, p0, Lo66;->p:Lcom/google/common/collect/ImmutableList;

    .line 64
    .line 65
    iget-boolean v0, p1, Lq66;->q:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lo66;->q:Z

    .line 68
    .line 69
    iget v0, p1, Lq66;->r:I

    .line 70
    .line 71
    iput v0, p0, Lo66;->r:I

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashSet;

    .line 74
    .line 75
    iget-object v1, p1, Lq66;->t:Lcom/google/common/collect/ImmutableSet;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lo66;->t:Ljava/util/HashSet;

    .line 81
    .line 82
    new-instance v0, Ljava/util/HashMap;

    .line 83
    .line 84
    iget-object p1, p1, Lq66;->s:Lcom/google/common/collect/ImmutableMap;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lo66;->s:Ljava/util/HashMap;

    .line 90
    .line 91
    return-void
.end method

.method public varargs c([Ljava/lang/String;)Lo66;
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
    invoke-static {v4}, Lff6;->mm(Ljava/lang/String;)Ljava/lang/String;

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
    iput-object p1, p0, Lo66;->p:Lcom/google/common/collect/ImmutableList;

    .line 30
    .line 31
    iput-boolean v2, p0, Lo66;->q:Z

    .line 32
    .line 33
    return-object p0
.end method
