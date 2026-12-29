.class public final Lwm5;
.super Ln36;
.source "SourceFile"


# static fields
.field public static final n:Ljava/lang/Object;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/Object;

.field public final l:Luk3;

.field public final m:Llk3;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwm5;->n:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljx1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljx1;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lvb3;

    .line 14
    .line 15
    invoke-direct {v1}, Lvb3;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    new-instance v12, Ljk3;

    .line 25
    .line 26
    invoke-direct {v12}, Ljk3;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lpk3;->a:Lpk3;

    .line 30
    .line 31
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 32
    .line 33
    iget-object v2, v1, Lvb3;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Landroid/net/Uri;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lvb3;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/util/UUID;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v2, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 49
    :goto_1
    invoke-static {v2}, Ld25;->ab(Z)V

    .line 50
    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    new-instance v2, Lnk3;

    .line 55
    .line 56
    iget-object v4, v1, Lvb3;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/util/UUID;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    new-instance v4, Lik3;

    .line 63
    .line 64
    invoke-direct {v4, v1}, Lik3;-><init>(Lvb3;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    move-object v5, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    const/4 v4, 0x0

    .line 70
    goto :goto_2

    .line 71
    :goto_3
    const/4 v4, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-direct/range {v2 .. v11}, Lnk3;-><init>(Landroid/net/Uri;Ljava/lang/String;Lik3;Lbk3;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;J)V

    .line 80
    .line 81
    .line 82
    :cond_3
    new-instance v1, Luk3;

    .line 83
    .line 84
    new-instance v1, Lgk3;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lek3;-><init>(Ljx1;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Llk3;

    .line 90
    .line 91
    invoke-direct {v0, v12}, Llk3;-><init>(Ljk3;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lbl3;->aa:Lbl3;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(JJJJJJZZZLjd2;Luk3;Llk3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lwm5;->b:J

    .line 5
    .line 6
    iput-wide p3, p0, Lwm5;->c:J

    .line 7
    .line 8
    iput-wide p5, p0, Lwm5;->d:J

    .line 9
    .line 10
    iput-wide p7, p0, Lwm5;->e:J

    .line 11
    .line 12
    iput-wide p9, p0, Lwm5;->f:J

    .line 13
    .line 14
    iput-wide p11, p0, Lwm5;->g:J

    .line 15
    .line 16
    iput-boolean p13, p0, Lwm5;->h:Z

    .line 17
    .line 18
    iput-boolean p14, p0, Lwm5;->i:Z

    .line 19
    .line 20
    iput-boolean p15, p0, Lwm5;->j:Z

    .line 21
    .line 22
    move-object/from16 p1, p16

    .line 23
    .line 24
    iput-object p1, p0, Lwm5;->k:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-object/from16 p1, p17

    .line 30
    .line 31
    iput-object p1, p0, Lwm5;->l:Luk3;

    .line 32
    .line 33
    move-object/from16 p1, p18

    .line 34
    .line 35
    iput-object p1, p0, Lwm5;->m:Llk3;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    sget-object p0, Lwm5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    if-eq p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f(ILj36;Z)Lj36;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Ld25;->w(II)V

    .line 3
    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p1, Lwm5;->n:Ljava/lang/Object;

    .line 8
    .line 9
    :goto_0
    move-object v2, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    iget-wide v0, p0, Lwm5;->f:J

    .line 14
    .line 15
    neg-long v6, v0

    .line 16
    sget-object v8, Lg5;->g:Lg5;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    iget-wide v4, p0, Lwm5;->d:J

    .line 22
    .line 23
    move-object v0, p2

    .line 24
    invoke-virtual/range {v0 .. v9}, Lj36;->f(Ljava/lang/Object;Ljava/lang/Object;IJJLg5;Z)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final h()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Ld25;->w(II)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lwm5;->n:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p0
.end method

.method public final m(ILl36;J)Ll36;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v1}, Ld25;->w(II)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, v0, Lwm5;->g:J

    .line 10
    .line 11
    iget-boolean v13, v0, Lwm5;->i:Z

    .line 12
    .line 13
    if-eqz v13, :cond_1

    .line 14
    .line 15
    iget-boolean v3, v0, Lwm5;->j:Z

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v3, p3, v3

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-wide v3, v0, Lwm5;->e:J

    .line 26
    .line 27
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v7, v3, v5

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    :goto_0
    move-wide v15, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-long v1, v1, p3

    .line 39
    .line 40
    cmp-long v3, v1, v3

    .line 41
    .line 42
    if-lez v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-wide v15, v1

    .line 46
    :goto_1
    sget-object v1, Ll36;->p:Ljava/lang/Object;

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    iget-wide v1, v0, Lwm5;->f:J

    .line 51
    .line 52
    iget-object v4, v0, Lwm5;->l:Luk3;

    .line 53
    .line 54
    iget-object v5, v0, Lwm5;->k:Ljava/lang/Object;

    .line 55
    .line 56
    iget-wide v6, v0, Lwm5;->b:J

    .line 57
    .line 58
    iget-wide v8, v0, Lwm5;->c:J

    .line 59
    .line 60
    iget-boolean v12, v0, Lwm5;->h:Z

    .line 61
    .line 62
    iget-object v14, v0, Lwm5;->m:Llk3;

    .line 63
    .line 64
    iget-wide v10, v0, Lwm5;->e:J

    .line 65
    .line 66
    move-object/from16 v3, p2

    .line 67
    .line 68
    move-wide/from16 v20, v1

    .line 69
    .line 70
    move-wide/from16 v17, v10

    .line 71
    .line 72
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-virtual/range {v3 .. v21}, Ll36;->b(Luk3;Ljava/lang/Object;JJJZZLlk3;JJIJ)V

    .line 78
    .line 79
    .line 80
    return-object p2
.end method

.method public final o()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
