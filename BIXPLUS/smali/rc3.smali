.class public final Lrc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx50;


# instance fields
.field public final synthetic a:Lwc3;


# direct methods
.method public constructor <init>(Lwc3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrc3;->a:Lwc3;

    .line 5
    .line 6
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
    iget-object p0, p0, Lrc3;->a:Lwc3;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/bixmax/global/magicstreams/e;->k(Ljava/lang/Throwable;)Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lwc3;->b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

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
    check-cast p1, Lcom/bixmax/global/magicstreams/model/d$d;

    .line 11
    .line 12
    iget-object p2, p2, Lp15;->a:Lo15;

    .line 13
    .line 14
    iget-boolean v0, p2, Lo15;->q:Z

    .line 15
    .line 16
    iget-object p0, p0, Lrc3;->a:Lwc3;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-boolean p2, p1, Lcom/bixmax/global/magicstreams/model/d$d;->a:Z

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    iget-object p2, p1, Lcom/bixmax/global/magicstreams/model/d$d;->b:Lcom/bixmax/global/magicstreams/model/d$c;

    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p2}, Lcom/bixmax/global/magicstreams/model/d$c;->a()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v0, p1, Lcom/bixmax/global/magicstreams/model/d$d;->b:Lcom/bixmax/global/magicstreams/model/d$c;

    .line 37
    .line 38
    iget v1, v0, Lcom/bixmax/global/magicstreams/model/d$c;->c:I

    .line 39
    .line 40
    iget v0, v0, Lcom/bixmax/global/magicstreams/model/d$c;->e:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object p1, p1, Lcom/bixmax/global/magicstreams/model/d$d;->b:Lcom/bixmax/global/magicstreams/model/d$c;

    .line 48
    .line 49
    iget p1, p1, Lcom/bixmax/global/magicstreams/model/d$c;->b:I

    .line 50
    .line 51
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-interface {p0, p2, v1, v0, p1}, Lwc3;->d(Ljava/util/List;III)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :goto_0
    iget-object p1, p1, Lcom/bixmax/global/magicstreams/model/d$d;->c:Ljava/lang/String;

    .line 60
    .line 61
    const-string p2, "Esta secci\u00f3n no est\u00e1 disponible."

    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/bixmax/global/magicstreams/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p0, p1}, Lwc3;->b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    :goto_1
    iget p1, p2, Lo15;->d:I

    .line 72
    .line 73
    const-string p2, "No se pudo cargar esta secci\u00f3n."

    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/bixmax/global/magicstreams/e;->b(ILjava/lang/String;)Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p0, p1}, Lwc3;->b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
