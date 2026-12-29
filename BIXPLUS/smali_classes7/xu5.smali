.class public abstract Lxu5;
.super Lpo1;
.source "SourceFile"


# instance fields
.field public final a:Lpo1;

.field public b:Z

.field public final c:Ldn1;


# direct methods
.method public constructor <init>(Lpo1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loa0;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Loa0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ldn1;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v0, v2}, Ldn1;-><init>(Ljava/util/function/Supplier;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lxu5;->c:Ldn1;

    .line 17
    .line 18
    iput-object p1, p0, Lxu5;->a:Lpo1;

    .line 19
    .line 20
    invoke-virtual {p1}, Lpo1;->f()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lxu5;->b:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Lorg/jsoup/nodes/b;Ls13;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lxu5;->g(Lorg/jsoup/nodes/b;Lorg/jsoup/nodes/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public c(Lorg/jsoup/nodes/b;Lorg/jsoup/nodes/b;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lxu5;->g(Lorg/jsoup/nodes/b;Lorg/jsoup/nodes/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxu5;->c:Ldn1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxu5;->a:Lpo1;

    .line 7
    .line 8
    invoke-virtual {p0}, Lpo1;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxu5;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public abstract g(Lorg/jsoup/nodes/b;Lorg/jsoup/nodes/e;)Z
.end method

.method public final h(Lorg/jsoup/nodes/b;Lorg/jsoup/nodes/e;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lxu5;->c:Ldn1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    new-instance v1, LOIl;

    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    invoke-direct {v1, v2}, LOIl;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map;

    .line 21
    .line 22
    new-instance v1, Lru5;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lru5;-><init>(Lxu5;Lorg/jsoup/nodes/b;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method
