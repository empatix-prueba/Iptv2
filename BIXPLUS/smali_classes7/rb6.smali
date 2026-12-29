.class public final Lrb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lux2;


# static fields
.field public static final a:Lrb6;

.field public static final b:Lhp2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrb6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrb6;->a:Lrb6;

    .line 7
    .line 8
    const-string v0, "kotlin.ULong"

    .line 9
    .line 10
    sget-object v1, Lr93;->a:Lr93;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lrn0;->e(Lux2;Ljava/lang/String;)Lhp2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lrb6;->b:Lhp2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Lq01;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lrb6;->b:Lhp2;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lq01;->k(Lpg5;)Lq01;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lq01;->m()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    new-instance v0, Lnb6;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lnb6;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final getDescriptor()Lpg5;
    .locals 0

    .line 1
    sget-object p0, Lrb6;->b:Lhp2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lsm1;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lnb6;

    .line 2
    .line 3
    iget-wide v0, p2, Lnb6;->a:J

    .line 4
    .line 5
    sget-object p0, Lrb6;->b:Lhp2;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lsm1;->i(Lpg5;)Lsm1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, v0, v1}, Lsm1;->r(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
