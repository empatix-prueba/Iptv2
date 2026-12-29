.class public abstract Ldw6;
.super Lpi0;
.source "SourceFile"


# instance fields
.field public final k:Lew;


# direct methods
.method public constructor <init>(Lew;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpi0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldw6;->k:Lew;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ldw6;->k:Lew;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lpi0;->x(Ljava/lang/Integer;Lew;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public O()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldw6;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()Lm36;
    .locals 0

    .line 1
    iget-object p0, p0, Ldw6;->k:Lew;

    .line 2
    .line 3
    invoke-virtual {p0}, Lew;->g()Lm36;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Ltk3;
    .locals 0

    .line 1
    iget-object p0, p0, Ldw6;->k:Lew;

    .line 2
    .line 3
    invoke-virtual {p0}, Lew;->h()Ltk3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldw6;->k:Lew;

    .line 2
    .line 3
    invoke-virtual {p0}, Lew;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(Ld21;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpi0;->j:Ld21;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lff6;->o(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lpi0;->i:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0}, Ldw6;->O()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public s(Ltk3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldw6;->k:Lew;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lew;->s(Ltk3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Ljava/lang/Object;Lso3;)Lso3;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ldw6;->y(Lso3;)Lso3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u(JLjava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method

.method public final v(ILjava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method

.method public final w(Ljava/lang/Object;Lew;Lm36;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Ldw6;->z(Lm36;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(Lso3;)Lso3;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract z(Lm36;)V
.end method
