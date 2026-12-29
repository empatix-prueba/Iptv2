.class public final Lf21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr50;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lr50;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lr50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf21;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lf21;->b:Lr50;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf21;->b:Lr50;

    .line 2
    .line 3
    invoke-interface {p0}, Lr50;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lf21;->clone()Lr50;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Lr50;
    .locals 2

    .line 1
    new-instance v0, Lf21;

    .line 2
    .line 3
    iget-object v1, p0, Lf21;->b:Lr50;

    .line 4
    .line 5
    invoke-interface {v1}, Lr50;->clone()Lr50;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lf21;->a:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lf21;-><init>(Ljava/util/concurrent/Executor;Lr50;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final gg()Lg05;
    .locals 0

    .line 1
    iget-object p0, p0, Lf21;->b:Lr50;

    .line 2
    .line 3
    invoke-interface {p0}, Lr50;->gg()Lg05;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final oo(Lx50;)V
    .locals 2

    .line 1
    new-instance v0, Lcg9;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lcg9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lf21;->b:Lr50;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lr50;->oo(Lx50;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf21;->b:Lr50;

    .line 2
    .line 3
    invoke-interface {p0}, Lr50;->p()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
