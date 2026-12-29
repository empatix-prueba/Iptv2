.class public abstract Lew6;
.super Lqi0;
.source "SourceFile"


# instance fields
.field public final k:Lxo3;


# direct methods
.method public constructor <init>(Lxo3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqi0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lew6;->k:Lxo3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public I()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lew6;->k:Lxo3;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lqi0;->x(Ljava/lang/Object;Lxo3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final a()Luk3;
    .locals 0

    .line 1
    iget-object p0, p0, Lew6;->k:Lxo3;

    .line 2
    .line 3
    invoke-interface {p0}, Lxo3;->a()Luk3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lew6;->k:Lxo3;

    .line 2
    .line 3
    invoke-interface {p0}, Lxo3;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()Ln36;
    .locals 0

    .line 1
    iget-object p0, p0, Lew6;->k:Lxo3;

    .line 2
    .line 3
    invoke-interface {p0}, Lxo3;->f()Ln36;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n(Le21;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lgf6;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lqi0;->j:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0}, Lew6;->I()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t(Ljava/lang/Object;Lto3;)Lto3;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lew6;->y(Lto3;)Lto3;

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

.method public final w(Ljava/lang/Object;Lfw;Ln36;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lew6;->z(Ln36;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(Lto3;)Lto3;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract z(Ln36;)V
.end method
