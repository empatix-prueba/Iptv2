.class public final Lwb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lux2;


# static fields
.field public static final a:Lwb6;

.field public static final b:Lhp2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwb6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwb6;->a:Lwb6;

    .line 7
    .line 8
    const-string v0, "kotlin.UShort"

    .line 9
    .line 10
    sget-object v1, Lll5;->a:Lll5;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lrn0;->e(Lux2;Ljava/lang/String;)Lhp2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lwb6;->b:Lhp2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final deserialize(Lq01;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lwb6;->b:Lhp2;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lq01;->k(Lpg5;)Lq01;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lq01;->o()S

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Lsb6;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lsb6;-><init>(S)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final getDescriptor()Lpg5;
    .locals 0

    .line 1
    sget-object p0, Lwb6;->b:Lhp2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lsb6;

    .line 2
    .line 3
    iget-short p0, p2, Lsb6;->a:S

    .line 4
    .line 5
    sget-object p2, Lwb6;->b:Lhp2;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lsm1;->i(Lpg5;)Lsm1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lsm1;->w(S)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
