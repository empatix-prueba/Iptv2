.class public final Lcom/google/ads/interactivemedia/v3/internal/o;
.super Lfk7;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfk7;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p3, Lgk7;

    .line 2
    .line 3
    shl-int/lit8 p0, p4, 0x3

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p3, p0, p1}, Lgk7;->d(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge synthetic b(IILjava/lang/Object;)V
    .locals 0

    .line 1
    shl-int/lit8 p0, p1, 0x3

    .line 2
    .line 3
    check-cast p3, Lgk7;

    .line 4
    .line 5
    or-int/lit8 p0, p0, 0x5

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p3, p0, p1}, Lgk7;->d(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bridge synthetic c(JLjava/lang/Object;I)V
    .locals 0

    .line 1
    shl-int/lit8 p0, p4, 0x3

    .line 2
    .line 3
    check-cast p3, Lgk7;

    .line 4
    .line 5
    or-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p3, p0, p1}, Lgk7;->d(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;ILcom/google/ads/interactivemedia/v3/internal/zzacd;)V
    .locals 0

    .line 1
    shl-int/lit8 p0, p2, 0x3

    .line 2
    .line 3
    check-cast p1, Lgk7;

    .line 4
    .line 5
    or-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    invoke-virtual {p1, p0, p3}, Lgk7;->d(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic e(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    shl-int/lit8 p0, p1, 0x3

    .line 2
    .line 3
    check-cast p2, Lgk7;

    .line 4
    .line 5
    or-int/lit8 p0, p0, 0x3

    .line 6
    .line 7
    check-cast p3, Lgk7;

    .line 8
    .line 9
    invoke-virtual {p2, p0, p3}, Lgk7;->d(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic f()Lgk7;
    .locals 0

    .line 1
    invoke-static {}, Lgk7;->a()Lgk7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Lgk7;
    .locals 0

    .line 1
    check-cast p1, Lgk7;

    .line 2
    .line 3
    iget-boolean p0, p1, Lgk7;->e:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    iput-boolean p0, p1, Lgk7;->e:Z

    .line 9
    .line 10
    :cond_0
    return-object p1
.end method

.method public final h(Ljava/lang/Object;)Lgk7;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 2
    .line 3
    iget-object p0, p1, Lcom/google/ads/interactivemedia/v3/internal/g;->zzc:Lgk7;

    .line 4
    .line 5
    sget-object v0, Lgk7;->f:Lgk7;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lgk7;->a()Lgk7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iput-object p0, p1, Lcom/google/ads/interactivemedia/v3/internal/g;->zzc:Lgk7;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public final synthetic i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lgk7;

    .line 2
    .line 3
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 4
    .line 5
    iput-object p2, p1, Lcom/google/ads/interactivemedia/v3/internal/g;->zzc:Lgk7;

    .line 6
    .line 7
    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 2
    .line 3
    iget-object p0, p1, Lcom/google/ads/interactivemedia/v3/internal/g;->zzc:Lgk7;

    .line 4
    .line 5
    iget-boolean p1, p0, Lgk7;->e:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lgk7;->e:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method
