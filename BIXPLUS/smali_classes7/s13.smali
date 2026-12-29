.class public abstract Ls13;
.super Lorg/jsoup/nodes/e;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lzf6;->rr(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls13;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls13;->kk()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls13;->mm()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lorg/jsoup/nodes/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final cc()Lorg/jsoup/nodes/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/nodes/e;->a:Lorg/jsoup/nodes/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls13;->d:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Lzj;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/jsoup/nodes/e;->I()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ls13;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, ""

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-super {p0, p1}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final e()Lzj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls13;->mm()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls13;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lzj;

    .line 7
    .line 8
    return-object p0
.end method

.method public final kk()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/e;->I()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ls13;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/nodes/e;->a:Lorg/jsoup/nodes/b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/jsoup/nodes/b;->m()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public final mm()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls13;->d:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lzj;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lzj;

    .line 10
    .line 11
    invoke-direct {v1}, Lzj;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ls13;->d:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/jsoup/nodes/e;->I()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v1, p0, v0}, Lzj;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final o()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r(Lorg/jsoup/nodes/e;)Lorg/jsoup/nodes/e;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/jsoup/nodes/e;->r(Lorg/jsoup/nodes/e;)Lorg/jsoup/nodes/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ls13;

    .line 6
    .line 7
    iget-object p0, p0, Ls13;->d:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v0, p0, Lzj;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lzj;

    .line 14
    .line 15
    invoke-virtual {p0}, Lzj;->m()Lzj;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, p1, Ls13;->d:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    return-object p1
.end method

.method public final s()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lorg/jsoup/nodes/e;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls13;->d:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p0, p0, Lzj;

    .line 4
    .line 5
    return p0
.end method
