.class public final Lqf5;
.super Lof5;
.source "SourceFile"


# instance fields
.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lhv4;JJJJLjava/util/List;JLjava/util/List;JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    move-wide/from16 v6, p6

    .line 10
    .line 11
    move-wide/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v10, p10

    .line 14
    .line 15
    move-wide/from16 v11, p11

    .line 16
    .line 17
    move-wide/from16 v13, p14

    .line 18
    .line 19
    move-wide/from16 v15, p16

    .line 20
    .line 21
    invoke-direct/range {v0 .. v16}, Lof5;-><init>(Lhv4;JJJJLjava/util/List;JJJ)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p13

    .line 25
    .line 26
    iput-object v1, v0, Lqf5;->j:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lxf5;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lqf5;

    .line 4
    .line 5
    iget-object v2, v0, Lxf5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lhv4;

    .line 8
    .line 9
    iget-wide v14, v0, Lof5;->g:J

    .line 10
    .line 11
    iget-wide v3, v0, Lof5;->h:J

    .line 12
    .line 13
    move-wide/from16 v16, v3

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    move-object v1, v2

    .line 17
    iget-wide v2, v0, Lxf5;->a:J

    .line 18
    .line 19
    move-object v6, v4

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    move-object v8, v6

    .line 23
    iget-wide v6, v0, Lof5;->d:J

    .line 24
    .line 25
    move-object v10, v8

    .line 26
    iget-wide v8, v0, Lof5;->e:J

    .line 27
    .line 28
    move-object v11, v10

    .line 29
    iget-object v10, v0, Lof5;->f:Ljava/util/List;

    .line 30
    .line 31
    move-object v13, v11

    .line 32
    iget-wide v11, v0, Lof5;->i:J

    .line 33
    .line 34
    iget-object v0, v0, Lqf5;->j:Ljava/util/List;

    .line 35
    .line 36
    move-object/from16 v18, v13

    .line 37
    .line 38
    move-object v13, v0

    .line 39
    move-object/from16 v0, v18

    .line 40
    .line 41
    invoke-direct/range {v0 .. v17}, Lqf5;-><init>(Lhv4;JJJJLjava/util/List;JLjava/util/List;JJ)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final f(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lqf5;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long p0, p0

    .line 8
    return-wide p0
.end method

.method public final j(Lzz4;J)Lhv4;
    .locals 2

    .line 1
    iget-wide v0, p0, Lof5;->d:J

    .line 2
    .line 3
    sub-long/2addr p2, v0

    .line 4
    long-to-int p1, p2

    .line 5
    iget-object p0, p0, Lqf5;->j:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lhv4;

    .line 12
    .line 13
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
