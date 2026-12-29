.class public final Lll5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lux2;


# static fields
.field public static final a:Lll5;

.field public static final b:Lsk4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lll5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lll5;->a:Lll5;

    .line 7
    .line 8
    new-instance v0, Lsk4;

    .line 9
    .line 10
    const-string v1, "kotlin.Short"

    .line 11
    .line 12
    sget-object v2, Lpk4;->r:Lpk4;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lsk4;-><init>(Ljava/lang/String;Lpk4;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lll5;->b:Lsk4;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lq01;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1}, Lq01;->o()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDescriptor()Lpg5;
    .locals 0

    .line 1
    sget-object p0, Lll5;->b:Lsk4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {p1, p0}, Lsm1;->w(S)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
