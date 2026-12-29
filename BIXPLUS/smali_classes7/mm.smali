.class public abstract Lmm;
.super Ltt;


# static fields
.field public static final a:Lbb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbb;

    .line 2
    .line 3
    const-class v1, Lmm;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lbb;-><init>(ILjava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lmm;->a:Lbb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final o(Ltt;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lmm;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NULL"

    .line 2
    .line 3
    return-object p0
.end method
