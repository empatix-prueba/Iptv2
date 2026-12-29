.class public Lcom/bixmax/global/fragments/MoviesFragment;
.super Ljw;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljw;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final s(I)Lr50;
    .locals 1

    .line 1
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Lcom/bixmax/global/network/apis/MovieApi;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/bixmax/global/network/apis/MovieApi;

    .line 12
    .line 13
    sget-object v0, Lhj0;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p0, v0, p1}, Lcom/bixmax/global/network/apis/MovieApi;->getMovies(Ljava/lang/String;I)Lr50;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final t()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public final u()I
    .locals 0

    .line 1
    sget p0, Lkt4;->state_subtitle_movies:I

    .line 2
    .line 3
    return p0
.end method

.method public final v()I
    .locals 0

    .line 1
    sget p0, Lws4;->fragment_movies:I

    .line 2
    .line 3
    return p0
.end method

.method public final x(Loi6;)Ltg0;
    .locals 2

    .line 1
    new-instance p0, Ltg0;

    .line 2
    .line 3
    invoke-direct {p0}, Ltg0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Loi6;->i()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Ltg0;->II(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Loi6;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Loi6;->l()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Ltg0;->l0I(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Loi6;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Ltg0;->O0l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "1"

    .line 35
    .line 36
    invoke-virtual {p1}, Loi6;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string v0, "tvseries"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v0, "movie"

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, v0}, Ltg0;->lllI(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Loi6;->m()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Ltg0;->xx(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method
