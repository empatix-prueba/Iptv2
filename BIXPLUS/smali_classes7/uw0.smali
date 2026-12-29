.class public abstract Luw0;
.super Laj;


# instance fields
.field public final b:Lww0;


# direct methods
.method public constructor <init>(ZLww0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laj;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Luw0;->b:Lww0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Luw0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Luw0;

    .line 8
    .line 9
    iget-object p0, p0, Luw0;->b:Lww0;

    .line 10
    .line 11
    iget-object p1, p1, Luw0;->b:Lww0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lww0;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Laj;->a:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Luw0;->b:Lww0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lww0;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/2addr p0, v0

    .line 12
    return p0
.end method
