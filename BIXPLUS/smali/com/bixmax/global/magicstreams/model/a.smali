.class public final Lcom/bixmax/global/magicstreams/model/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Ljava/lang/String; = "banner"

.field public static final r:Ljava/lang/String; = "category"

.field public static final s:Ljava/lang/String; = "ranking"

.field public static final t:Ljava/lang/String; = "all"


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "id"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "type"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "name"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "description"
    .end annotation
.end field

.field private e:I
    .annotation runtime Lwg5;
        value = "position"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "group_id"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "group_name"
    .end annotation
.end field

.field private h:I
    .annotation runtime Lwg5;
        value = "provider_count"
    .end annotation
.end field

.field private i:I
    .annotation runtime Lwg5;
        value = "missing_count"
    .end annotation
.end field

.field private j:I
    .annotation runtime Lwg5;
        value = "total"
    .end annotation
.end field

.field private k:I
    .annotation runtime Lwg5;
        value = "returned"
    .end annotation
.end field

.field private l:I
    .annotation runtime Lwg5;
        value = "page"
    .end annotation
.end field

.field private m:I
    .annotation runtime Lwg5;
        value = "limit"
    .end annotation
.end field

.field private n:I
    .annotation runtime Lwg5;
        value = "pages"
    .end annotation
.end field

.field private o:Z
    .annotation runtime Lwg5;
        value = "has_more"
    .end annotation
.end field

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bixmax/global/magicstreams/model/MagicStreamItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwg5;
        value = "items"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIII)Lcom/bixmax/global/magicstreams/model/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bixmax/global/magicstreams/model/MagicStreamItem;",
            ">;IIII)",
            "Lcom/bixmax/global/magicstreams/model/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bixmax/global/magicstreams/model/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bixmax/global/magicstreams/model/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "all"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/bixmax/global/magicstreams/model/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/bixmax/global/magicstreams/model/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p0, v0, Lcom/bixmax/global/magicstreams/model/a;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/bixmax/global/magicstreams/model/a;->d:Ljava/lang/String;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-static {p0, p5}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, v0, Lcom/bixmax/global/magicstreams/model/a;->j:I

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, v0, Lcom/bixmax/global/magicstreams/model/a;->k:I

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    iput p3, v0, Lcom/bixmax/global/magicstreams/model/a;->l:I

    .line 35
    .line 36
    invoke-static {p0, p4}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    iput p3, v0, Lcom/bixmax/global/magicstreams/model/a;->n:I

    .line 41
    .line 42
    invoke-static {p1, p6}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    iput p3, v0, Lcom/bixmax/global/magicstreams/model/a;->m:I

    .line 47
    .line 48
    iget p3, v0, Lcom/bixmax/global/magicstreams/model/a;->n:I

    .line 49
    .line 50
    if-lez p3, :cond_0

    .line 51
    .line 52
    iget p4, v0, Lcom/bixmax/global/magicstreams/model/a;->l:I

    .line 53
    .line 54
    if-ge p4, p3, :cond_1

    .line 55
    .line 56
    :goto_0
    move p0, p1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    iget p3, v0, Lcom/bixmax/global/magicstreams/model/a;->j:I

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    if-le p3, p4, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :goto_1
    iput-boolean p0, v0, Lcom/bixmax/global/magicstreams/model/a;->o:Z

    .line 68
    .line 69
    new-instance p0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v0, Lcom/bixmax/global/magicstreams/model/a;->p:Ljava/util/List;

    .line 75
    .line 76
    return-object v0
.end method

.method private static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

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
    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bixmax/global/magicstreams/model/MagicStreamItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/magicstreams/model/a;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bixmax/global/magicstreams/model/b;->b(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/bixmax/global/magicstreams/model/a;->p:Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget p0, p0, Lcom/bixmax/global/magicstreams/model/a;->m:I

    .line 3
    .line 4
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public g()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget p0, p0, Lcom/bixmax/global/magicstreams/model/a;->i:I

    .line 3
    .line 4
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public i()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget p0, p0, Lcom/bixmax/global/magicstreams/model/a;->l:I

    .line 3
    .line 4
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public j()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget p0, p0, Lcom/bixmax/global/magicstreams/model/a;->n:I

    .line 3
    .line 4
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bixmax/global/magicstreams/model/a;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public l()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget p0, p0, Lcom/bixmax/global/magicstreams/model/a;->h:I

    .line 3
    .line 4
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public m()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget p0, p0, Lcom/bixmax/global/magicstreams/model/a;->k:I

    .line 3
    .line 4
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public n()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget p0, p0, Lcom/bixmax/global/magicstreams/model/a;->j:I

    .line 3
    .line 4
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/model/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/model/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public p()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->j()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->i()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->j()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ge v0, p0, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/bixmax/global/magicstreams/model/a;->o:Z

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->n()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->e()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-le v0, p0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return v1

    .line 47
    :cond_3
    :goto_0
    return v2
.end method

.method public q()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "banner"

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->o()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "category"

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->o()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string v0, "ranking"

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->o()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public t()Z
    .locals 2

    .line 1
    const-string v0, "banner"

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->o()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "category"

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->o()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public u(Ljava/util/List;IIII)Lcom/bixmax/global/magicstreams/model/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bixmax/global/magicstreams/model/MagicStreamItem;",
            ">;IIII)",
            "Lcom/bixmax/global/magicstreams/model/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bixmax/global/magicstreams/model/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bixmax/global/magicstreams/model/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bixmax/global/magicstreams/model/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/bixmax/global/magicstreams/model/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bixmax/global/magicstreams/model/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/bixmax/global/magicstreams/model/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/bixmax/global/magicstreams/model/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/bixmax/global/magicstreams/model/a;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/bixmax/global/magicstreams/model/a;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/bixmax/global/magicstreams/model/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, Lcom/bixmax/global/magicstreams/model/a;->e:I

    .line 23
    .line 24
    iput v1, v0, Lcom/bixmax/global/magicstreams/model/a;->e:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bixmax/global/magicstreams/model/a;->f:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/bixmax/global/magicstreams/model/a;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/bixmax/global/magicstreams/model/a;->g:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/bixmax/global/magicstreams/model/a;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget v1, p0, Lcom/bixmax/global/magicstreams/model/a;->h:I

    .line 35
    .line 36
    iput v1, v0, Lcom/bixmax/global/magicstreams/model/a;->h:I

    .line 37
    .line 38
    iget p0, p0, Lcom/bixmax/global/magicstreams/model/a;->i:I

    .line 39
    .line 40
    iput p0, v0, Lcom/bixmax/global/magicstreams/model/a;->i:I

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-static {p0, p4}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    iput p4, v0, Lcom/bixmax/global/magicstreams/model/a;->j:I

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    iput p4, v0, Lcom/bixmax/global/magicstreams/model/a;->k:I

    .line 54
    .line 55
    const/4 p4, 0x1

    .line 56
    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput p2, v0, Lcom/bixmax/global/magicstreams/model/a;->l:I

    .line 61
    .line 62
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput p2, v0, Lcom/bixmax/global/magicstreams/model/a;->m:I

    .line 67
    .line 68
    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput p2, v0, Lcom/bixmax/global/magicstreams/model/a;->n:I

    .line 73
    .line 74
    if-lez p2, :cond_0

    .line 75
    .line 76
    iget p3, v0, Lcom/bixmax/global/magicstreams/model/a;->l:I

    .line 77
    .line 78
    if-ge p3, p2, :cond_1

    .line 79
    .line 80
    :goto_0
    move p0, p4

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    iget p2, v0, Lcom/bixmax/global/magicstreams/model/a;->j:I

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-le p2, p3, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    :goto_1
    iput-boolean p0, v0, Lcom/bixmax/global/magicstreams/model/a;->o:Z

    .line 92
    .line 93
    new-instance p0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    iput-object p0, v0, Lcom/bixmax/global/magicstreams/model/a;->p:Ljava/util/List;

    .line 99
    .line 100
    return-object v0
.end method
