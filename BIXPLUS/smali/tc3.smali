.class public final Ltc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx50;


# instance fields
.field public final synthetic a:Lm30;


# direct methods
.method public constructor <init>(Lm30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltc3;->a:Lm30;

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
    iget-object p0, p0, Ltc3;->a:Lm30;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/bixmax/global/magicstreams/e;->k(Ljava/lang/Throwable;)Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lm30;->O(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final o(Lr50;Lp15;)V
    .locals 1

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
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/bixmax/global/magicstreams/model/d$h;

    .line 11
    .line 12
    iget-object p2, p2, Lp15;->a:Lo15;

    .line 13
    .line 14
    iget-boolean v0, p2, Lo15;->q:Z

    .line 15
    .line 16
    iget-object p0, p0, Ltc3;->a:Lm30;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget-boolean p2, p1, Lcom/bixmax/global/magicstreams/model/d$h;->a:Z

    .line 24
    .line 25
    if-eqz p2, :cond_5

    .line 26
    .line 27
    iget-object p2, p1, Lcom/bixmax/global/magicstreams/model/d$h;->b:Lcom/bixmax/global/magicstreams/model/d$g;

    .line 28
    .line 29
    if-eqz p2, :cond_5

    .line 30
    .line 31
    iget-object p2, p2, Lcom/bixmax/global/magicstreams/model/d$g;->b:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object p1, p0, Lm30;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lmc3;

    .line 39
    .line 40
    iget p0, p0, Lm30;->b:I

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lmc3;->k(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :cond_3
    iput-object p2, p1, Lmc3;->k:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 50
    .line 51
    iget-object v0, p1, Lmc3;->q:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2, v0}, Lmc3;->x(Lcom/bixmax/global/magicstreams/model/MagicEpisode;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    const-string v0, ""

    .line 60
    .line 61
    iput-object v0, p1, Lmc3;->q:Ljava/lang/String;

    .line 62
    .line 63
    :cond_4
    invoke-virtual {p1, p0, p2}, Lmc3;->r(ILcom/bixmax/global/magicstreams/model/MagicEpisode;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    :goto_1
    iget-object p1, p1, Lcom/bixmax/global/magicstreams/model/d$h;->c:Ljava/lang/String;

    .line 68
    .line 69
    const-string p2, "El episodio no est\u00e1 disponible."

    .line 70
    .line 71
    invoke-static {p1, p2}, Lcom/bixmax/global/magicstreams/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lm30;->O(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_6
    :goto_2
    iget p1, p2, Lo15;->d:I

    .line 80
    .line 81
    const-string p2, "No se pudo renovar el episodio."

    .line 82
    .line 83
    invoke-static {p1, p2}, Lcom/bixmax/global/magicstreams/e;->b(ILjava/lang/String;)Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Lm30;->O(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
