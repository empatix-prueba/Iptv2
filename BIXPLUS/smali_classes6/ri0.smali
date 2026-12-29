.class public final Lri0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llg5;


# instance fields
.field public final a:Llg5;

.field public final b:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Llg5;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lri0;->a:Llg5;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lri0;->b:Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lri0;->a:Llg5;

    .line 2
    .line 3
    invoke-interface {p0}, Llg5;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lri0;->a:Llg5;

    .line 2
    .line 3
    invoke-interface {p0}, Llg5;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object p0, p0, Lri0;->a:Llg5;

    .line 2
    .line 3
    invoke-interface {p0}, Llg5;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final l(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lri0;->a:Llg5;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Llg5;->l(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lc83;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lri0;->a:Llg5;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Llg5;->n(Lc83;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
