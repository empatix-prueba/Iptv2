.class public final synthetic Li96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw54;
.implements Ltn1;
.implements Lo7;
.implements Loc5;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/TvDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/TvDetailsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li96;->a:Lcom/bixmax/global/TvDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lrl2;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 2
    .line 3
    iget-object p0, p0, Li96;->a:Lcom/bixmax/global/TvDetailsActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bixmax/global/TvDetailsActivity;->u2:Ltw0;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltw0;->ab()Lrl2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public b(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Li96;->a:Lcom/bixmax/global/TvDetailsActivity;

    .line 7
    .line 8
    iget v0, p0, Lcom/bixmax/global/TvDetailsActivity;->g1:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p1, p0, Lcom/bixmax/global/TvDetailsActivity;->g1:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->W0:Lse4;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lse4;->b(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/bixmax/global/TvDetailsActivity;->ll(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Li96;->a:Lcom/bixmax/global/TvDetailsActivity;

    .line 7
    .line 8
    iget v1, p0, Lcom/bixmax/global/TvDetailsActivity;->h1:I

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, p1, v0, v1}, Lcom/bixmax/global/TvDetailsActivity;->I(IIZ)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public ee(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 4
    .line 5
    iget-object p0, p0, Li96;->a:Lcom/bixmax/global/TvDetailsActivity;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->a1:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lsn1;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lsn1;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v1}, Lsn1;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1}, Lsn1;->b()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/high16 v3, 0x42c80000    # 100.0f

    .line 53
    .line 54
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/bixmax/global/TvDetailsActivity;->lIlI()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/bixmax/global/TvDetailsActivity;->IlIl()V

    .line 75
    .line 76
    .line 77
    return-void
.end method
