.class public abstract Lvv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lux2;


# instance fields
.field private final tSerializer:Lux2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lux2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvv2;->tSerializer:Lux2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final deserialize(Lq01;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq01;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Le25;->d(Lq01;)Llu2;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Llu2;->g()Lqu2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Llu2;->d()Lxt2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p0, Lvv2;->tSerializer:Lux2;

    .line 17
    .line 18
    check-cast v1, Lux2;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lvv2;->transformDeserialize(Lqu2;)Lqu2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    instance-of v0, p0, Ljv2;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Lwv2;

    .line 39
    .line 40
    check-cast p0, Ljv2;

    .line 41
    .line 42
    const/16 v3, 0xc

    .line 43
    .line 44
    invoke-direct {v0, p1, p0, v2, v3}, Lwv2;-><init>(Lxt2;Ljv2;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    instance-of v0, p0, Lau2;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Lxv2;

    .line 53
    .line 54
    check-cast p0, Lau2;

    .line 55
    .line 56
    invoke-direct {v0, p1, p0}, Lxv2;-><init>(Lxt2;Lau2;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    instance-of v0, p0, Lcv2;

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    sget-object v0, Lfv2;->INSTANCE:Lfv2;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {}, Ll57;->f()V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_3
    :goto_0
    new-instance v0, Lrv2;

    .line 78
    .line 79
    check-cast p0, Lpv2;

    .line 80
    .line 81
    invoke-direct {v0, p1, p0, v2}, Lrv2;-><init>(Lxt2;Lqu2;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {v0, v1}, LOl0l;->s(Lux2;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public getDescriptor()Lpg5;
    .locals 0

    .line 1
    iget-object p0, p0, Lvv2;->tSerializer:Lux2;

    .line 2
    .line 3
    invoke-interface {p0}, Lux2;->getDescriptor()Lpg5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final serialize(Lsm1;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsm1;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Le25;->e(Lsm1;)Lwu2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lwu2;->d()Lxt2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lvv2;->tSerializer:Lux2;

    .line 16
    .line 17
    check-cast v1, Lux2;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lsv2;

    .line 31
    .line 32
    new-instance v4, LIl0;

    .line 33
    .line 34
    const/16 v5, 0x1d

    .line 35
    .line 36
    invoke-direct {v4, v2, v5}, LIl0;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v3, v0, v4, v5}, Lsv2;-><init>(Lxt2;Le42;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1, p2}, Lsv2;->v(Lux2;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    check-cast p2, Lqu2;

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lvv2;->transformSerialize(Lqu2;)Lqu2;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p1, p0}, Lwu2;->y(Lqu2;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const-string p0, "result"

    .line 61
    .line 62
    invoke-static {p0}, Lvr2;->xx(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    throw p0
.end method

.method public abstract transformDeserialize(Lqu2;)Lqu2;
.end method

.method public transformSerialize(Lqu2;)Lqu2;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method
