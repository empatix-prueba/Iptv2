.class public abstract Llf0;
.super LO0l;
.source "SourceFile"


# instance fields
.field public final a:Lux2;


# direct methods
.method public constructor <init>(Lux2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf0;->a:Lux2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(Lhi0;ILjava/lang/Object;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Lux2;->getDescriptor()Lpg5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Llf0;->a:Lux2;

    .line 6
    .line 7
    check-cast v1, Lux2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {p1, v0, p2, v1, v2}, Lhi0;->y(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p2, p3, p1}, Llf0;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public abstract i(ILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public serialize(Lsm1;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, LO0l;->d(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lux2;->getDescriptor()Lpg5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1, v1, v0}, Lsm1;->t(Lpg5;I)Lii0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2}, LO0l;->c(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Lux2;->getDescriptor()Lpg5;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Llf0;->a:Lux2;

    .line 25
    .line 26
    check-cast v4, Lux2;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {p1, v3, v2, v4, v5}, Lii0;->k(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p1, v1}, Lii0;->b(Lpg5;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
