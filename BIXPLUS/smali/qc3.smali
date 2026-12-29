.class public final Lqc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx50;


# instance fields
.field public final synthetic a:Lvc3;

.field public final synthetic b:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;


# direct methods
.method public constructor <init>(Lvc3;Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqc3;->a:Lvc3;

    .line 5
    .line 6
    iput-object p2, p0, Lqc3;->b:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cc(Lr50;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lr50;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lqc3;->a:Lvc3;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/bixmax/global/magicstreams/e;->k(Ljava/lang/Throwable;)Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lvc3;->b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final o(Lr50;Lp15;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lr50;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/bixmax/global/magicstreams/model/d$b;

    .line 11
    .line 12
    iget-object p2, p2, Lp15;->a:Lo15;

    .line 13
    .line 14
    iget-boolean v0, p2, Lo15;->q:Z

    .line 15
    .line 16
    sget-object v1, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->a:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 17
    .line 18
    iget-object v2, p0, Lqc3;->b:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 19
    .line 20
    iget-object p0, p0, Lqc3;->a:Lvc3;

    .line 21
    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    iget-boolean p2, p1, Lcom/bixmax/global/magicstreams/model/d$b;->a:Z

    .line 28
    .line 29
    if-eqz p2, :cond_5

    .line 30
    .line 31
    iget-object p2, p1, Lcom/bixmax/global/magicstreams/model/d$b;->b:Lcom/bixmax/global/magicstreams/model/d$a;

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/bixmax/global/magicstreams/model/d$b;->b:Lcom/bixmax/global/magicstreams/model/d$a;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/d$a;->a()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/bixmax/global/magicstreams/model/a;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/bixmax/global/magicstreams/model/a;->q()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/bixmax/global/magicstreams/model/a;->e()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-interface {p0, p2}, Lvc3;->c(Ljava/util/ArrayList;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    :goto_1
    iget-object p1, p1, Lcom/bixmax/global/magicstreams/model/d$b;->c:Ljava/lang/String;

    .line 90
    .line 91
    if-ne v2, v1, :cond_6

    .line 92
    .line 93
    const-string p2, "Las categor\u00edas de Shorts no est\u00e1n disponibles."

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    const-string p2, "Las secciones de K-drama no est\u00e1n disponibles."

    .line 97
    .line 98
    :goto_2
    invoke-static {p1, p2}, Lcom/bixmax/global/magicstreams/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p0, p1}, Lvc3;->b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    :goto_3
    iget p1, p2, Lo15;->d:I

    .line 107
    .line 108
    if-ne v2, v1, :cond_8

    .line 109
    .line 110
    const-string p2, "No se pudieron cargar las categor\u00edas de Shorts."

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    const-string p2, "No se pudieron cargar las secciones de K-drama."

    .line 114
    .line 115
    :goto_4
    invoke-static {p1, p2}, Lcom/bixmax/global/magicstreams/e;->b(ILjava/lang/String;)Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p0, p1}, Lvc3;->b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method
