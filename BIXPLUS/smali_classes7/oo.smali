.class public final Loo;
.super Ltt;


# static fields
.field public static final b:Lbb;


# instance fields
.field public final a:Lfw0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbb;

    .line 2
    .line 3
    const-class v1, Loo;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lbb;-><init>(ILjava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Loo;->b:Lbb;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lfw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loo;->a:Lfw0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Loo;->a:Lfw0;

    .line 2
    .line 3
    iget-object p0, p0, Lfw0;->a:[B

    .line 4
    .line 5
    invoke-static {p0}, Lur2;->cc([B)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    not-int p0, p0

    .line 10
    return p0
.end method

.method public final o(Ltt;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Loo;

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
    check-cast p1, Loo;

    .line 8
    .line 9
    iget-object p0, p0, Loo;->a:Lfw0;

    .line 10
    .line 11
    iget-object p1, p1, Loo;->a:Lfw0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfw0;->o(Ltt;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final p(Lvq6;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p1, v0, p2}, Lvq6;->vv(IZ)V

    .line 3
    .line 4
    .line 5
    const/16 p2, 0x19

    .line 6
    .line 7
    iget-object p0, p0, Loo;->a:Lfw0;

    .line 8
    .line 9
    iget-object p0, p0, Lfw0;->a:[B

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p0, p2, v0}, Lvq6;->ss([BIZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r(Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Loo;->a:Lfw0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfw0;->r(Z)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u()Ltt;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final v()Ltt;
    .locals 0

    .line 1
    return-object p0
.end method
