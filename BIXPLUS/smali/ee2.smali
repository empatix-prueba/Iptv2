.class public final Lee2;
.super Lpe2;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:J

.field public final i:Z

.field public final j:I

.field public final k:J

.field public final l:I

.field public final m:J

.field public final n:J

.field public final o:Z

.field public final p:Z

.field public final q:Landroidx/media3/common/DrmInitData;

.field public final r:Lcom/google/common/collect/ImmutableList;

.field public final s:Lcom/google/common/collect/ImmutableList;

.field public final t:Lcom/google/common/collect/ImmutableMap;

.field public final u:J

.field public final v:Lce2;

.field public final w:Lcom/google/common/collect/ImmutableList;

.field public final x:Lzd2;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLandroidx/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lce2;Ljava/util/Map;Ljava/util/List;Lzd2;)V
    .locals 4

    move/from16 v0, p18

    .line 1
    invoke-direct {p0, p2, p3, v0}, Lpe2;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 2
    iput p1, p0, Lee2;->d:I

    .line 3
    iput-wide p7, p0, Lee2;->h:J

    .line 4
    iput-boolean p6, p0, Lee2;->g:Z

    .line 5
    iput-boolean p9, p0, Lee2;->i:Z

    .line 6
    iput p10, p0, Lee2;->j:I

    move-wide p1, p11

    .line 7
    iput-wide p1, p0, Lee2;->k:J

    move/from16 p1, p13

    .line 8
    iput p1, p0, Lee2;->l:I

    move-wide/from16 p1, p14

    .line 9
    iput-wide p1, p0, Lee2;->m:J

    move-wide/from16 p1, p16

    .line 10
    iput-wide p1, p0, Lee2;->n:J

    move/from16 p1, p19

    .line 11
    iput-boolean p1, p0, Lee2;->o:Z

    move/from16 p1, p20

    .line 12
    iput-boolean p1, p0, Lee2;->p:Z

    move-object/from16 p1, p21

    .line 13
    iput-object p1, p0, Lee2;->q:Landroidx/media3/common/DrmInitData;

    .line 14
    invoke-static/range {p22 .. p22}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lee2;->r:Lcom/google/common/collect/ImmutableList;

    .line 15
    invoke-static/range {p23 .. p23}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lee2;->s:Lcom/google/common/collect/ImmutableList;

    .line 16
    invoke-static/range {p25 .. p25}, Lcom/google/common/collect/ImmutableMap;->b(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    iput-object p1, p0, Lee2;->t:Lcom/google/common/collect/ImmutableMap;

    .line 17
    invoke-static/range {p26 .. p26}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lee2;->w:Lcom/google/common/collect/ImmutableList;

    move-object/from16 p1, p27

    .line 18
    iput-object p1, p0, Lee2;->x:Lzd2;

    .line 19
    invoke-interface/range {p23 .. p23}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-wide/16 p2, 0x0

    if-nez p1, :cond_0

    .line 20
    invoke-static/range {p23 .. p23}, Lez4;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvd2;

    .line 21
    iget-wide v0, p1, Lbe2;->e:J

    iget-wide v2, p1, Lbe2;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lee2;->u:J

    goto :goto_0

    .line 22
    :cond_0
    invoke-interface/range {p22 .. p22}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 23
    invoke-static/range {p22 .. p22}, Lez4;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzd2;

    .line 24
    iget-wide v0, p1, Lbe2;->e:J

    iget-wide v2, p1, Lbe2;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lee2;->u:J

    goto :goto_0

    .line 25
    :cond_1
    iput-wide p2, p0, Lee2;->u:J

    move-wide v0, p2

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p4, v2

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    cmp-long p1, p4, p2

    if-ltz p1, :cond_3

    .line 26
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_3
    add-long/2addr v0, p4

    .line 27
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_1
    iput-wide v2, p0, Lee2;->e:J

    cmp-long p1, p4, p2

    if-ltz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    .line 28
    :goto_2
    iput-boolean p1, p0, Lee2;->f:Z

    move-object/from16 p1, p24

    .line 29
    iput-object p1, p0, Lee2;->v:Lce2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
