.class public final Lhv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lux2;


# static fields
.field public static final a:Lhv2;

.field public static final b:Lrg5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhv2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhv2;->a:Lhv2;

    .line 7
    .line 8
    sget-object v0, Ltg5;->k:Ltg5;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lpg5;

    .line 12
    .line 13
    const-string v2, "kotlinx.serialization.json.JsonNull"

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lur2;->m(Ljava/lang/String;Lvr2;[Lpg5;)Lrg5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lhv2;->b:Lrg5;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final deserialize(Lq01;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Le25;->d(Lq01;)Llu2;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lq01;->O()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lfv2;->INSTANCE:Lfv2;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 14
    .line 15
    const-string p1, "Expected \'null\' literal"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final getDescriptor()Lpg5;
    .locals 0

    .line 1
    sget-object p0, Lhv2;->b:Lrg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lfv2;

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
    invoke-interface {p1}, Lsm1;->u()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
