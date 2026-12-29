.class public Lbh5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "name"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "url"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "source_url"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "player_url"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "quality"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "referer"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "user_agent"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "host"
    .end annotation
.end field

.field private i:Lkv2;
    .annotation runtime Lwg5;
        value = "headersnew"
    .end annotation
.end field

.field private j:Z
    .annotation runtime Lwg5;
        value = "viewcode"
    .end annotation
.end field

.field private k:Z
    .annotation runtime Lwg5;
        value = "native"
    .end annotation
.end field

.field private l:Z
    .annotation runtime Lwg5;
        value = "top"
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "delivery_mode"
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "viewcode_mode"
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "type"
    .end annotation
.end field

.field private p:Lkv2;
    .annotation runtime Lwg5;
        value = "drm"
    .end annotation
.end field

.field private q:Z
    .annotation runtime Lwg5;
        value = "is_live"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lbh5;->j:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public I(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh5;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh5;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh5;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public aa(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbh5;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public ab(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh5;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public b()Lkv2;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh5;->p:Lkv2;

    .line 2
    .line 3
    return-object p0
.end method

.method public ba(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh5;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public bb(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh5;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public c()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbh5;->i:Lkv2;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object p0, p0, Lkv2;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/google/gson/internal/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/gson/internal/a;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    :goto_0
    move-object v1, p0

    .line 24
    check-cast v1, Lcom/google/gson/internal/c;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/gson/internal/c;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    check-cast v1, Lk33;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/gson/internal/c;->a()Ll33;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lru2;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    instance-of v2, v2, Lgv2;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lru2;

    .line 70
    .line 71
    invoke-virtual {v2}, Lru2;->m()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lru2;

    .line 81
    .line 82
    invoke-virtual {v2}, Lru2;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_1
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    :goto_2
    return-object v0
.end method

.method public cc(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbh5;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh5;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public dd(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh5;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh5;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh5;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh5;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh5;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh5;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh5;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh5;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh5;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh5;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbh5;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbh5;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbh5;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public q()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbh5;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh5;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public s(Lkv2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh5;->p:Lkv2;

    .line 2
    .line 3
    return-void
.end method

.method public t(Lkv2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh5;->i:Lkv2;

    .line 2
    .line 3
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh5;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbh5;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh5;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbh5;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh5;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh5;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
