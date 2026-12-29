.class public interface abstract Lxh0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lep4;->a(Ljava/lang/Class;)Lep4;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lxh0;->i(Lep4;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract f(Lep4;)Lfo4;
.end method

.method public abstract h(Lep4;)Lfo4;
.end method

.method public i(Lep4;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lxh0;->h(Lep4;)Lfo4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lfo4;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public j(Lep4;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lxh0;->f(Lep4;)Lfo4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lfo4;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Set;

    .line 10
    .line 11
    return-object p0
.end method

.method public k(Ljava/lang/Class;)Lfo4;
    .locals 0

    .line 1
    invoke-static {p1}, Lep4;->a(Ljava/lang/Class;)Lep4;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lxh0;->h(Lep4;)Lfo4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract l(Lep4;)Lz74;
.end method
