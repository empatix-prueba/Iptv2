.class public final Lnv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lux2;


# static fields
.field public static final a:Lnv2;

.field public static final b:Lmv2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnv2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnv2;->a:Lnv2;

    .line 7
    .line 8
    sget-object v0, Lmv2;->b:Lmv2;

    .line 9
    .line 10
    sput-object v0, Lnv2;->b:Lmv2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final deserialize(Lq01;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Le25;->d(Lq01;)Llu2;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljv2;

    .line 5
    .line 6
    sget-object v0, Lxt5;->a:Lxt5;

    .line 7
    .line 8
    sget-object v1, Ltu2;->a:Ltu2;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lds8;->a(Lux2;Lux2;)Lkb2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, LO0l;->deserialize(Lq01;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/Map;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljv2;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final getDescriptor()Lpg5;
    .locals 0

    .line 1
    sget-object p0, Lnv2;->b:Lmv2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lsm1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljv2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Le25;->e(Lsm1;)Lwu2;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lxt5;->a:Lxt5;

    .line 10
    .line 11
    sget-object v0, Ltu2;->a:Ltu2;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lds8;->a(Lux2;Lux2;)Lkb2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1, p2}, Lkb2;->serialize(Lsm1;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
