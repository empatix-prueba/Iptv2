.class public abstract Lxt2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwt2;


# instance fields
.field public final a:Lgu2;

.field public final b:Lvb3;

.field public final c:Lf91;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lwt2;

    .line 2
    .line 3
    new-instance v1, Lgu2;

    .line 4
    .line 5
    const/4 v11, 0x1

    .line 6
    sget-object v12, Lkotlinx/serialization/json/ClassDiscriminatorMode;->b:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const-string v8, "    "

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const-string v10, "type"

    .line 18
    .line 19
    invoke-direct/range {v1 .. v12}, Lgu2;-><init>(ZZZZZZLjava/lang/String;ZLjava/lang/String;ZLkotlinx/serialization/json/ClassDiscriminatorMode;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lah5;->a:Lvb3;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lxt2;-><init>(Lgu2;Lvb3;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lxt2;->d:Lwt2;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lgu2;Lvb3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxt2;->a:Lgu2;

    .line 5
    .line 6
    iput-object p2, p0, Lxt2;->b:Lvb3;

    .line 7
    .line 8
    new-instance p1, Lf91;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Lf91;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lxt2;->c:Lf91;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lux2;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v3, Lut5;

    .line 8
    .line 9
    invoke-direct {v3, p2}, Lut5;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lkotlinx/serialization/json/internal/c;

    .line 13
    .line 14
    sget-object v2, Lkotlinx/serialization/json/internal/WriteMode;->a:Lkotlinx/serialization/json/internal/WriteMode;

    .line 15
    .line 16
    invoke-interface {p1}, Lux2;->getDescriptor()Lpg5;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v1, p0

    .line 22
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/json/internal/c;-><init>(Lxt2;Lkotlinx/serialization/json/internal/WriteMode;LIll0;Lpg5;Lt52;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lkotlinx/serialization/json/internal/c;->s(Lux2;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v3}, LIll0;->o()V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public final b(Lux2;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf9;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lf9;-><init>(IZ)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Laa0;->c:Laa0;

    .line 12
    .line 13
    const/16 v2, 0x80

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lba0;->I(I)[C

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v0, Lf9;->c:Ljava/lang/Object;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p0, v0, p1, p2}, Lj77;->n(Lxt2;Lf9;Lux2;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lf9;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object p1, v0, Lf9;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, [C

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lba0;->x([C)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    sget-object p1, Laa0;->c:Laa0;

    .line 44
    .line 45
    iget-object p2, v0, Lf9;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, [C

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lba0;->x([C)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method
