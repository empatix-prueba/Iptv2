.class public final Lsy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lil3;
.implements Lkg5;


# static fields
.field public static final ab:Ljava/util/regex/Pattern;

.field public static final ff:Ljava/util/regex/Pattern;


# instance fields
.field public final I:J

.field public O:Z

.field public final a:I

.field public final b:Lkb5;

.field public final c:Le21;

.field public final d:Lsg1;

.field public final e:Lco8;

.field public final f:Lmx;

.field public final g:J

.field public final h:Lw73;

.field public final i:Lko3;

.field public final j:Lb66;

.field public final k:[Lqy0;

.field public final l:Lco8;

.field public final m:Lsf4;

.field public final n:Ljava/util/IdentityHashMap;

.field public final o:Lm30;

.field public final p:Llg1;

.field public q:Lgl3;

.field public r:[Lsb0;

.field public s:[Lip1;

.field public t:Lui0;

.field public u:Lky0;

.field public v:I

.field public w:Ljava/util/List;

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsy0;->ab:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lsy0;->ff:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILky0;Lmx;ILkb5;Le21;Lsg1;Llg1;Lco8;Lm30;JLw73;Lko3;Lco8;Ll82;Lxf4;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p14

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v6, p1

    .line 2
    iput v6, v0, Lsy0;->a:I

    .line 3
    iput-object v1, v0, Lsy0;->u:Lky0;

    move-object/from16 v6, p3

    .line 4
    iput-object v6, v0, Lsy0;->f:Lmx;

    .line 5
    iput v2, v0, Lsy0;->v:I

    .line 6
    iput-object v3, v0, Lsy0;->b:Lkb5;

    move-object/from16 v6, p6

    .line 7
    iput-object v6, v0, Lsy0;->c:Le21;

    .line 8
    iput-object v4, v0, Lsy0;->d:Lsg1;

    move-object/from16 v6, p8

    .line 9
    iput-object v6, v0, Lsy0;->p:Llg1;

    move-object/from16 v6, p9

    .line 10
    iput-object v6, v0, Lsy0;->e:Lco8;

    move-object/from16 v6, p10

    .line 11
    iput-object v6, v0, Lsy0;->o:Lm30;

    move-wide/from16 v6, p11

    .line 12
    iput-wide v6, v0, Lsy0;->g:J

    move-object/from16 v6, p13

    .line 13
    iput-object v6, v0, Lsy0;->h:Lw73;

    .line 14
    iput-object v5, v0, Lsy0;->i:Lko3;

    move-object/from16 v6, p15

    .line 15
    iput-object v6, v0, Lsy0;->l:Lco8;

    const/4 v7, 0x1

    .line 16
    iput-boolean v7, v0, Lsy0;->x:Z

    .line 17
    new-instance v8, Lsf4;

    move-object/from16 v9, p16

    invoke-direct {v8, v1, v9, v5}, Lsf4;-><init>(Lky0;Ll82;Lko3;)V

    iput-object v8, v0, Lsy0;->m:Lsf4;

    const/4 v5, 0x0

    .line 18
    new-array v8, v5, [Lsb0;

    .line 19
    iput-object v8, v0, Lsy0;->r:[Lsb0;

    .line 20
    new-array v8, v5, [Lip1;

    iput-object v8, v0, Lsy0;->s:[Lip1;

    .line 21
    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v8, v0, Lsy0;->n:Ljava/util/IdentityHashMap;

    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v6, Lui0;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-direct {v6, v8, v9}, Lui0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 24
    iput-object v6, v0, Lsy0;->t:Lui0;

    .line 25
    invoke-virtual {v1, v2}, Lky0;->b(I)Lyb4;

    move-result-object v1

    .line 26
    iget-object v2, v1, Lyb4;->d:Ljava/util/List;

    iput-object v2, v0, Lsy0;->w:Ljava/util/List;

    .line 27
    iget-object v1, v1, Lyb4;->c:Ljava/util/List;

    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    .line 29
    new-instance v8, Ljava/util/HashMap;

    invoke-static {v6}, Lma6;->mm(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 30
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10, v6}, Landroid/util/SparseArray;-><init>(I)V

    move v11, v5

    :goto_0
    if-ge v11, v6, :cond_0

    .line 32
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo6;

    iget-wide v12, v12, Lo6;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_1
    const/4 v12, -0x1

    if-ge v11, v6, :cond_6

    .line 37
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo6;

    .line 38
    iget-object v14, v13, Lo6;->e:Ljava/util/List;

    iget-object v15, v13, Lo6;->f:Ljava/util/List;

    move/from16 p1, v7

    .line 39
    const-string v7, "http://dashif.org/guidelines/trickmode"

    invoke-static {v7, v14}, Lsy0;->e(Ljava/lang/String;Ljava/util/List;)Lk81;

    move-result-object v14

    if-nez v14, :cond_1

    .line 40
    invoke-static {v7, v15}, Lsy0;->e(Ljava/lang/String;Ljava/util/List;)Lk81;

    move-result-object v14

    :cond_1
    if-eqz v14, :cond_2

    .line 41
    iget-object v7, v14, Lk81;->b:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    .line 42
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    .line 43
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo6;

    invoke-static {v13, v14}, Lsy0;->a(Lo6;Lo6;)Z

    move-result v14

    if-eqz v14, :cond_2

    .line 44
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v11

    :goto_2
    if-ne v7, v11, :cond_4

    .line 45
    const-string v14, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v14, v15}, Lsy0;->e(Ljava/lang/String;Ljava/util/List;)Lk81;

    move-result-object v14

    if-eqz v14, :cond_4

    .line 46
    iget-object v14, v14, Lk81;->b:Ljava/lang/String;

    sget-object v15, Lgf6;->a:Ljava/lang/String;

    .line 47
    const-string v15, ","

    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 48
    array-length v14, v12

    move v15, v5

    :goto_3
    if-ge v15, v14, :cond_4

    aget-object v16, v12, v15

    .line 49
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    move-object/from16 p2, v5

    .line 50
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo6;

    .line 51
    invoke-static {v13, v5}, Lsy0;->a(Lo6;Lo6;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 52
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v7, v5

    :cond_3
    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    if-eq v7, v11, :cond_5

    .line 53
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 54
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 55
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    invoke-virtual {v10, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 57
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, p1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    move/from16 p1, v7

    .line 58
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [[I

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_7

    .line 59
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lcom/google/common/primitives/a;->g(Ljava/util/Collection;)[I

    move-result-object v8

    aput-object v8, v6, v7

    .line 60
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 61
    :cond_7
    new-array v7, v5, [Z

    .line 62
    new-array v8, v5, [[Landroidx/media3/common/b;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v9, v5, :cond_f

    .line 63
    aget-object v11, v6, v9

    .line 64
    array-length v13, v11

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_a

    aget v15, v11, v14

    .line 65
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo6;

    iget-object v15, v15, Lo6;->c:Ljava/util/List;

    move-object/from16 v16, v6

    const/4 v12, 0x0

    .line 66
    :goto_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_9

    .line 67
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld05;

    .line 68
    iget-object v6, v6, Ld05;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    .line 69
    aput-boolean p1, v7, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v16

    const/4 v12, -0x1

    goto :goto_6

    :cond_a
    move-object/from16 v16, v6

    .line 70
    :goto_8
    aget-object v6, v16, v9

    .line 71
    array-length v11, v6

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_e

    aget v13, v6, v12

    .line 72
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo6;

    .line 73
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo6;

    iget-object v13, v13, Lo6;->d:Ljava/util/List;

    move-object/from16 p4, v6

    const/4 v15, 0x0

    .line 74
    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_d

    .line 75
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk81;

    move-object/from16 v17, v7

    .line 76
    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    move-object/from16 p6, v8

    iget-object v8, v6, Lk81;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 77
    new-instance v7, Lz02;

    invoke-direct {v7}, Lz02;-><init>()V

    const-string v8, "application/cea-608"

    .line 78
    invoke-static {v8}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lz02;->o:Ljava/lang/String;

    .line 79
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lo6;->a:J

    const-string v13, ":cea608"

    .line 80
    invoke-static {v11, v12, v13, v8}, Lx02;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    .line 81
    iput-object v8, v7, Lz02;->a:Ljava/lang/String;

    .line 82
    new-instance v8, Landroidx/media3/common/b;

    .line 83
    invoke-direct {v8, v7}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 84
    sget-object v7, Lsy0;->ab:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Lsy0;->q(Lk81;Ljava/util/regex/Pattern;Landroidx/media3/common/b;)[Landroidx/media3/common/b;

    move-result-object v6

    goto :goto_b

    .line 85
    :cond_b
    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    iget-object v8, v6, Lk81;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 86
    new-instance v7, Lz02;

    invoke-direct {v7}, Lz02;-><init>()V

    const-string v8, "application/cea-708"

    .line 87
    invoke-static {v8}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lz02;->o:Ljava/lang/String;

    .line 88
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lo6;->a:J

    const-string v13, ":cea708"

    .line 89
    invoke-static {v11, v12, v13, v8}, Lx02;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    .line 90
    iput-object v8, v7, Lz02;->a:Ljava/lang/String;

    .line 91
    new-instance v8, Landroidx/media3/common/b;

    .line 92
    invoke-direct {v8, v7}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 93
    sget-object v7, Lsy0;->ff:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Lsy0;->q(Lk81;Ljava/util/regex/Pattern;Landroidx/media3/common/b;)[Landroidx/media3/common/b;

    move-result-object v6

    goto :goto_b

    :cond_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p6

    move-object/from16 v7, v17

    goto :goto_a

    :cond_d
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p4

    goto/16 :goto_9

    :cond_e
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    const/4 v6, 0x0

    .line 94
    new-array v7, v6, [Landroidx/media3/common/b;

    move-object v6, v7

    .line 95
    :goto_b
    aput-object v6, p6, v9

    .line 96
    array-length v6, v6

    add-int/2addr v10, v6

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p6

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    const/4 v12, -0x1

    goto/16 :goto_5

    :cond_f
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/2addr v10, v5

    .line 97
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v10

    .line 98
    new-array v7, v6, [Lz56;

    .line 99
    new-array v6, v6, [Lqy0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 100
    :goto_c
    const-string v10, "application/x-emsg"

    if-ge v8, v5, :cond_18

    .line 101
    aget-object v11, v16, v8

    .line 102
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 103
    array-length v13, v11

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v13, :cond_10

    aget v15, v11, v14

    .line 104
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo6;

    iget-object v15, v15, Lo6;->c:Ljava/util/List;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    .line 105
    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v14, v13, [Landroidx/media3/common/b;

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v13, :cond_11

    .line 106
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p4, v5

    move-object/from16 v5, v18

    check-cast v5, Ld05;

    iget-object v5, v5, Ld05;->a:Landroidx/media3/common/b;

    move/from16 p12, v9

    .line 107
    invoke-virtual {v5}, Landroidx/media3/common/b;->a()Lz02;

    move-result-object v9

    .line 108
    invoke-interface {v4, v5}, Lsg1;->e(Landroidx/media3/common/b;)I

    move-result v5

    .line 109
    iput v5, v9, Lz02;->pp:I

    .line 110
    new-instance v5, Landroidx/media3/common/b;

    .line 111
    invoke-direct {v5, v9}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 112
    aput-object v5, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, p4

    move/from16 v9, p12

    goto :goto_e

    :cond_11
    move/from16 p4, v5

    move/from16 p12, v9

    const/4 v5, 0x0

    .line 113
    aget v9, v11, v5

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo6;

    .line 114
    iget-wide v12, v5, Lo6;->a:J

    const-wide/16 v18, -0x1

    cmp-long v9, v12, v18

    if-eqz v9, :cond_12

    .line 115
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_f

    .line 116
    :cond_12
    const-string v9, "unset:"

    .line 117
    invoke-static {v8, v9}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_f
    add-int/lit8 v12, p12, 0x1

    .line 118
    aget-boolean v13, v17, v8

    if-eqz v13, :cond_13

    add-int/lit8 v13, p12, 0x2

    goto :goto_10

    :cond_13
    move v13, v12

    const/4 v12, -0x1

    .line 119
    :goto_10
    aget-object v15, p6, v8

    array-length v15, v15

    if-eqz v15, :cond_14

    move v15, v13

    goto :goto_11

    :cond_14
    const/4 v15, -0x1

    .line 120
    :goto_11
    invoke-static {v3, v14}, Lsy0;->n(Lkb5;[Landroidx/media3/common/b;)V

    move-object/from16 v18, v1

    .line 121
    new-instance v1, Lz56;

    invoke-direct {v1, v9, v14}, Lz56;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v1, v7, p12

    .line 122
    iget v1, v5, Lo6;->b:I

    aget-object v5, p6, v8

    array-length v5, v5

    .line 123
    new-instance v14, Lqy0;

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 p9, v1

    move/from16 p15, v5

    move-object/from16 p11, v11

    move/from16 p13, v12

    move-object/from16 p8, v14

    move/from16 p14, v15

    move/from16 p16, v19

    move-object/from16 p17, v20

    move/from16 p10, v21

    invoke-direct/range {p8 .. p17}, Lqy0;-><init>(II[IIIIIILandroidx/media3/common/b;)V

    move-object/from16 v11, p8

    move-object/from16 v5, p11

    move/from16 v1, p12

    .line 124
    aput-object v11, v6, v1

    const/4 v11, -0x1

    if-eq v12, v11, :cond_15

    .line 125
    const-string v11, ":emsg"

    .line 126
    invoke-static {v9, v11}, Lx02;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 127
    new-instance v14, Lz02;

    invoke-direct {v14}, Lz02;-><init>()V

    .line 128
    iput-object v11, v14, Lz02;->a:Ljava/lang/String;

    .line 129
    invoke-static {v10}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v14, Lz02;->o:Ljava/lang/String;

    .line 130
    iput-object v9, v14, Lz02;->m:Ljava/lang/String;

    .line 131
    new-instance v10, Landroidx/media3/common/b;

    .line 132
    invoke-direct {v10, v14}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 133
    new-instance v14, Lz56;

    filled-new-array {v10}, [Landroidx/media3/common/b;

    move-result-object v10

    invoke-direct {v14, v11, v10}, Lz56;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v14, v7, v12

    .line 134
    new-instance v10, Lqy0;

    const/4 v11, -0x1

    const/4 v14, 0x0

    const/16 v19, 0x5

    const/16 v20, 0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    move/from16 p12, v1

    move-object/from16 p11, v5

    move-object/from16 p8, v10

    move/from16 p16, v11

    move-object/from16 p17, v14

    move/from16 p9, v19

    move/from16 p10, v20

    move/from16 p13, v21

    move/from16 p14, v22

    move/from16 p15, v23

    invoke-direct/range {p8 .. p17}, Lqy0;-><init>(II[IIIIIILandroidx/media3/common/b;)V

    .line 135
    aput-object v10, v6, v12

    const/4 v11, -0x1

    :cond_15
    if-eq v15, v11, :cond_17

    .line 136
    aget-object v10, p6, v8

    .line 137
    invoke-static {v3, v10}, Lsy0;->n(Lkb5;[Landroidx/media3/common/b;)V

    const/4 v12, 0x0

    .line 138
    :goto_12
    array-length v14, v10

    if-ge v12, v14, :cond_16

    .line 139
    aget-object v14, v10, v12

    .line 140
    aget-object v19, p6, v8

    .line 141
    invoke-virtual {v14}, Landroidx/media3/common/b;->a()Lz02;

    move-result-object v11

    .line 142
    iput-object v9, v11, Lz02;->m:Ljava/lang/String;

    move/from16 p12, v1

    .line 143
    new-instance v1, Landroidx/media3/common/b;

    .line 144
    invoke-direct {v1, v11}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 145
    aput-object v1, v19, v12

    .line 146
    new-instance v1, Lqy0;

    const/4 v11, -0x1

    const/16 v19, -0x1

    const/16 v20, 0x3

    const/16 v21, 0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    move-object/from16 p8, v1

    move-object/from16 p11, v5

    move/from16 p15, v11

    move-object/from16 p17, v14

    move/from16 p16, v19

    move/from16 p9, v20

    move/from16 p10, v21

    move/from16 p13, v22

    move/from16 p14, v23

    invoke-direct/range {p8 .. p17}, Lqy0;-><init>(II[IIIIIILandroidx/media3/common/b;)V

    move-object/from16 v11, p8

    move/from16 v1, p12

    .line 147
    aput-object v11, v6, v15

    .line 148
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ":cc:"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 149
    new-instance v14, Lz56;

    aget-object v19, p6, v8

    aget-object v19, v19, v12

    filled-new-array/range {v19 .. v19}, [Landroidx/media3/common/b;

    move-result-object v1

    invoke-direct {v14, v11, v1}, Lz56;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v14, v7, v15

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v1, p12

    const/4 v11, -0x1

    goto :goto_12

    .line 150
    :cond_16
    array-length v1, v10

    add-int/2addr v13, v1

    :cond_17
    move v9, v13

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, p4

    move-object/from16 v1, v18

    goto/16 :goto_c

    :cond_18
    move/from16 p12, v9

    const/4 v1, 0x0

    .line 151
    :goto_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_19

    .line 152
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnp1;

    .line 153
    new-instance v4, Lz02;

    invoke-direct {v4}, Lz02;-><init>()V

    .line 154
    invoke-virtual {v3}, Lnp1;->a()Ljava/lang/String;

    move-result-object v5

    .line 155
    iput-object v5, v4, Lz02;->a:Ljava/lang/String;

    .line 156
    invoke-static {v10}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lz02;->o:Ljava/lang/String;

    .line 157
    new-instance v5, Landroidx/media3/common/b;

    .line 158
    invoke-direct {v5, v4}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lnp1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ":"

    .line 160
    invoke-static {v1, v3, v4}, Luu4;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    .line 161
    new-instance v4, Lz56;

    filled-new-array {v5}, [Landroidx/media3/common/b;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lz56;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    aput-object v4, v7, v9

    add-int/lit8 v3, v9, 0x1

    .line 162
    new-instance v4, Lqy0;

    const/4 v5, 0x0

    new-array v8, v5, [I

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x5

    const/4 v14, 0x2

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    move/from16 p15, v1

    move-object/from16 p7, v4

    move-object/from16 p10, v8

    move/from16 p14, v11

    move-object/from16 p16, v12

    move/from16 p8, v13

    move/from16 p9, v14

    move/from16 p11, v15

    move/from16 p12, v16

    move/from16 p13, v17

    invoke-direct/range {p7 .. p16}, Lqy0;-><init>(II[IIIIIILandroidx/media3/common/b;)V

    .line 163
    aput-object v4, v6, v9

    add-int/lit8 v1, v1, 0x1

    move v9, v3

    goto :goto_13

    .line 164
    :cond_19
    new-instance v1, Lb66;

    invoke-direct {v1, v7}, Lb66;-><init>([Lz56;)V

    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 165
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lb66;

    iput-object v2, v0, Lsy0;->j:Lb66;

    .line 166
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lqy0;

    iput-object v1, v0, Lsy0;->k:[Lqy0;

    const-wide/high16 v1, -0x8000000000000000L

    .line 167
    iput-wide v1, v0, Lsy0;->I:J

    return-void
.end method

.method public static a(Lo6;Lo6;)Z
    .locals 3

    .line 1
    iget v0, p0, Lo6;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lo6;->c:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p1, Lo6;->b:I

    .line 6
    .line 7
    iget-object p1, p1, Lo6;->c:Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ld05;

    .line 31
    .line 32
    iget-object p0, p0, Ld05;->a:Landroidx/media3/common/b;

    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ld05;

    .line 39
    .line 40
    iget-object p1, p1, Ld05;->a:Landroidx/media3/common/b;

    .line 41
    .line 42
    iget v0, p0, Landroidx/media3/common/b;->f:I

    .line 43
    .line 44
    and-int/lit16 v0, v0, -0x4001

    .line 45
    .line 46
    iget v1, p1, Landroidx/media3/common/b;->f:I

    .line 47
    .line 48
    and-int/lit16 v1, v1, -0x4001

    .line 49
    .line 50
    iget-object p0, p0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    return v2

    .line 64
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/util/List;)Lk81;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lk81;

    .line 13
    .line 14
    iget-object v2, v1, Lk81;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static n(Lkb5;[Landroidx/media3/common/b;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    iget-object v2, p0, Lkb5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lv;

    .line 10
    .line 11
    iget-boolean v3, v2, Lv;->a:Z

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v2, Lv;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lco8;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lco8;->k(Landroidx/media3/common/b;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/media3/common/b;->a()Lz02;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, v1, Landroidx/media3/common/b;->l:Ljava/lang/String;

    .line 30
    .line 31
    const-string v5, "application/x-media3-cues"

    .line 32
    .line 33
    invoke-static {v5}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iput-object v5, v3, Lz02;->o:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v2, Lv;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lco8;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lco8;->f(Landroidx/media3/common/b;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v3, Lz02;->mm:I

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    const-string v1, " "

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const-string v1, ""

    .line 69
    .line 70
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v3, Lz02;->k:Ljava/lang/String;

    .line 78
    .line 79
    const-wide v1, 0x7fffffffffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    iput-wide v1, v3, Lz02;->t:J

    .line 85
    .line 86
    new-instance v1, Landroidx/media3/common/b;

    .line 87
    .line 88
    invoke-direct {v1, v3}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    aput-object v1, p1, v0

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return-void
.end method

.method public static q(Lk81;Ljava/util/regex/Pattern;Landroidx/media3/common/b;)[Landroidx/media3/common/b;
    .locals 7

    .line 1
    iget-object p0, p0, Lk81;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    filled-new-array {p2}, [Landroidx/media3/common/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    const-string v1, ";"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length v0, p0

    .line 20
    new-array v0, v0, [Landroidx/media3/common/b;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    array-length v2, p0

    .line 24
    if-ge v1, v2, :cond_2

    .line 25
    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    filled-new-array {p2}, [Landroidx/media3/common/b;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p2}, Landroidx/media3/common/b;->a()Lz02;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v6, p2, Landroidx/media3/common/b;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v6, ":"

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, v4, Lz02;->a:Ljava/lang/String;

    .line 79
    .line 80
    iput v3, v4, Lz02;->kk:I

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v4, Lz02;->d:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v2, Landroidx/media3/common/b;

    .line 90
    .line 91
    invoke-direct {v2, v4}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 92
    .line 93
    .line 94
    aput-object v2, v0, v1

    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lsy0;->t:Lui0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lui0;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c(J)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lsy0;->r:[Lsb0;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    move v6, v5

    .line 10
    :goto_0
    if-ge v6, v4, :cond_e

    .line 11
    .line 12
    aget-object v10, v3, v6

    .line 13
    .line 14
    iget-object v11, v10, Lsb0;->n:[Lf95;

    .line 15
    .line 16
    iget-object v12, v10, Lsb0;->m:Lf95;

    .line 17
    .line 18
    iget-object v13, v10, Lsb0;->i:Lko3;

    .line 19
    .line 20
    iget-object v14, v10, Lsb0;->k:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-wide v1, v10, Lsb0;->t:J

    .line 23
    .line 24
    iput-boolean v5, v10, Lsb0;->w:Z

    .line 25
    .line 26
    iput-boolean v5, v10, Lsb0;->x:Z

    .line 27
    .line 28
    invoke-virtual {v10}, Lsb0;->x()Z

    .line 29
    .line 30
    .line 31
    move-result v15

    .line 32
    if-eqz v15, :cond_0

    .line 33
    .line 34
    iput-wide v1, v10, Lsb0;->s:J

    .line 35
    .line 36
    move v9, v5

    .line 37
    move/from16 v18, v6

    .line 38
    .line 39
    goto/16 :goto_c

    .line 40
    .line 41
    :cond_0
    move v15, v5

    .line 42
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ge v15, v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lcw;

    .line 58
    .line 59
    iget-wide v8, v7, Lkb0;->g:J

    .line 60
    .line 61
    cmp-long v8, v8, v1

    .line 62
    .line 63
    move/from16 v18, v6

    .line 64
    .line 65
    if-nez v8, :cond_1

    .line 66
    .line 67
    iget-wide v5, v7, Lcw;->k:J

    .line 68
    .line 69
    cmp-long v5, v5, v16

    .line 70
    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_1
    if-lez v8, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 78
    .line 79
    move/from16 v6, v18

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move/from16 v18, v6

    .line 84
    .line 85
    :goto_2
    const/4 v7, 0x0

    .line 86
    :goto_3
    if-eqz v7, :cond_4

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-virtual {v7, v9}, Lcw;->c(I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v12, v5}, Lf95;->cc(I)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    goto :goto_6

    .line 98
    :cond_4
    invoke-virtual {v10}, Lsb0;->b()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    const-wide/high16 v7, -0x8000000000000000L

    .line 103
    .line 104
    cmp-long v7, v5, v7

    .line 105
    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    cmp-long v5, v1, v5

    .line 109
    .line 110
    if-gez v5, :cond_5

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    const/4 v5, 0x0

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    :goto_4
    const/4 v5, 0x1

    .line 116
    :goto_5
    invoke-virtual {v12, v1, v2, v5}, Lf95;->dd(JZ)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    :goto_6
    if-eqz v5, :cond_7

    .line 121
    .line 122
    iget-object v6, v10, Lsb0;->v:Lcw;

    .line 123
    .line 124
    if-eqz v6, :cond_7

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-virtual {v6, v9}, Lcw;->c(I)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v12}, Lf95;->u()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-gt v6, v7, :cond_8

    .line 136
    .line 137
    move v5, v9

    .line 138
    goto :goto_7

    .line 139
    :cond_7
    const/4 v9, 0x0

    .line 140
    :cond_8
    :goto_7
    if-eqz v5, :cond_a

    .line 141
    .line 142
    invoke-virtual {v12}, Lf95;->u()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v10, v5, v9}, Lsb0;->I(II)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iput v5, v10, Lsb0;->u:I

    .line 151
    .line 152
    array-length v5, v11

    .line 153
    const/4 v6, 0x0

    .line 154
    :goto_8
    if-ge v6, v5, :cond_9

    .line 155
    .line 156
    aget-object v7, v11, v6

    .line 157
    .line 158
    const/4 v8, 0x1

    .line 159
    invoke-virtual {v7, v1, v2, v8}, Lf95;->dd(JZ)Z

    .line 160
    .line 161
    .line 162
    add-int/lit8 v6, v6, 0x1

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_9
    :goto_9
    const/4 v9, 0x0

    .line 166
    goto :goto_c

    .line 167
    :cond_a
    iput-wide v1, v10, Lsb0;->s:J

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    iput-boolean v9, v10, Lsb0;->O:Z

    .line 171
    .line 172
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 173
    .line 174
    .line 175
    iput v9, v10, Lsb0;->u:I

    .line 176
    .line 177
    invoke-virtual {v13}, Lko3;->jj()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_c

    .line 182
    .line 183
    invoke-virtual {v12}, Lf95;->k()V

    .line 184
    .line 185
    .line 186
    array-length v5, v11

    .line 187
    const/4 v6, 0x0

    .line 188
    :goto_a
    if-ge v6, v5, :cond_b

    .line 189
    .line 190
    aget-object v7, v11, v6

    .line 191
    .line 192
    invoke-virtual {v7}, Lf95;->k()V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_b
    invoke-virtual {v13}, Lko3;->z()V

    .line 199
    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_c
    const/4 v5, 0x0

    .line 203
    iput-object v5, v13, Lko3;->c:Ljava/lang/Object;

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    invoke-virtual {v12, v9}, Lf95;->bb(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v5, v10, Lsb0;->n:[Lf95;

    .line 210
    .line 211
    array-length v6, v5

    .line 212
    move v7, v9

    .line 213
    :goto_b
    if-ge v7, v6, :cond_d

    .line 214
    .line 215
    aget-object v8, v5, v7

    .line 216
    .line 217
    invoke-virtual {v8, v9}, Lf95;->bb(Z)V

    .line 218
    .line 219
    .line 220
    add-int/lit8 v7, v7, 0x1

    .line 221
    .line 222
    goto :goto_b

    .line 223
    :cond_d
    :goto_c
    add-int/lit8 v6, v18, 0x1

    .line 224
    .line 225
    move v5, v9

    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_e
    move v9, v5

    .line 229
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    iget-object v0, v0, Lsy0;->s:[Lip1;

    .line 235
    .line 236
    array-length v3, v0

    .line 237
    :goto_d
    if-ge v5, v3, :cond_10

    .line 238
    .line 239
    aget-object v4, v0, v5

    .line 240
    .line 241
    iget-object v6, v4, Lip1;->c:[J

    .line 242
    .line 243
    const/4 v8, 0x1

    .line 244
    invoke-static {v6, v1, v2, v8}, Lgf6;->b([JJZ)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    iput v6, v4, Lip1;->g:I

    .line 249
    .line 250
    iget-boolean v7, v4, Lip1;->d:Z

    .line 251
    .line 252
    if-eqz v7, :cond_f

    .line 253
    .line 254
    iget-object v7, v4, Lip1;->c:[J

    .line 255
    .line 256
    array-length v7, v7

    .line 257
    if-ne v6, v7, :cond_f

    .line 258
    .line 259
    move-wide v6, v1

    .line 260
    goto :goto_e

    .line 261
    :cond_f
    move-wide/from16 v6, v16

    .line 262
    .line 263
    :goto_e
    iput-wide v6, v4, Lip1;->h:J

    .line 264
    .line 265
    add-int/lit8 v5, v5, 0x1

    .line 266
    .line 267
    goto :goto_d

    .line 268
    :cond_10
    return-wide v1
.end method

.method public final d()J
    .locals 7

    .line 1
    iget-boolean v0, p0, Lsy0;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lsy0;->r:[Lsb0;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    aget-object v5, v0, v3

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-boolean v6, v5, Lsb0;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    iput-boolean v2, v5, Lsb0;->x:Z

    .line 21
    .line 22
    or-int/2addr v4, v6

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    iput-boolean v2, v5, Lsb0;->x:Z

    .line 28
    .line 29
    throw p0

    .line 30
    :cond_0
    iget-object v0, p0, Lsy0;->r:[Lsb0;

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    move v3, v2

    .line 34
    :goto_1
    if-ge v3, v1, :cond_2

    .line 35
    .line 36
    aget-object v5, v0, v3

    .line 37
    .line 38
    invoke-virtual {v5}, Lsb0;->y()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iput-boolean v2, p0, Lsy0;->O:Z

    .line 49
    .line 50
    iget-object v0, p0, Lsy0;->r:[Lsb0;

    .line 51
    .line 52
    array-length v1, v0

    .line 53
    move v3, v2

    .line 54
    :goto_2
    if-ge v3, v1, :cond_3

    .line 55
    .line 56
    aget-object v5, v0, v3

    .line 57
    .line 58
    iput-boolean v2, v5, Lsb0;->z:Z

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_3
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-wide v0, p0, Lsy0;->z:J

    .line 66
    .line 67
    return-wide v0

    .line 68
    :cond_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    return-wide v0
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsy0;->h:Lw73;

    .line 2
    .line 3
    invoke-interface {p0}, Lw73;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(J)V
    .locals 10

    .line 1
    iget-object p0, p0, Lsy0;->r:[Lsb0;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_3

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    iget-object v4, v3, Lsb0;->m:Lf95;

    .line 11
    .line 12
    invoke-virtual {v3}, Lsb0;->x()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget v5, v4, Lf95;->q:I

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-virtual {v4, p1, p2, v6}, Lf95;->j(JZ)V

    .line 23
    .line 24
    .line 25
    iget v6, v4, Lf95;->q:I

    .line 26
    .line 27
    if-le v6, v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4}, Lf95;->q()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    move v7, v1

    .line 34
    :goto_1
    iget-object v8, v3, Lsb0;->n:[Lf95;

    .line 35
    .line 36
    array-length v9, v8

    .line 37
    if-ge v7, v9, :cond_1

    .line 38
    .line 39
    aget-object v8, v8, v7

    .line 40
    .line 41
    iget-object v9, v3, Lsb0;->d:[Z

    .line 42
    .line 43
    aget-boolean v9, v9, v7

    .line 44
    .line 45
    invoke-virtual {v8, v4, v5, v9}, Lf95;->j(JZ)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v3, v6, v1}, Lsb0;->I(II)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget v5, v3, Lsb0;->u:I

    .line 56
    .line 57
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-lez v4, :cond_2

    .line 62
    .line 63
    iget-object v5, v3, Lsb0;->k:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {v5, v1, v4}, Lgf6;->xx(Ljava/util/ArrayList;II)V

    .line 66
    .line 67
    .line 68
    iget v5, v3, Lsb0;->u:I

    .line 69
    .line 70
    sub-int/2addr v5, v4

    .line 71
    iput v5, v3, Lsb0;->u:I

    .line 72
    .line 73
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return-void
.end method

.method public final h(I[I)I
    .locals 3

    .line 1
    aget p1, p2, p1

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p0, p0, Lsy0;->k:[Lqy0;

    .line 8
    .line 9
    aget-object p1, p0, p1

    .line 10
    .line 11
    iget p1, p1, Lqy0;->e:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    array-length v2, p2

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    aget v2, p2, v1

    .line 18
    .line 19
    if-ne v2, p1, :cond_1

    .line 20
    .line 21
    aget-object v2, p0, v2

    .line 22
    .line 23
    iget v2, v2, Lqy0;->c:I

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return v0
.end method

.method public final i()Lb66;
    .locals 0

    .line 1
    iget-object p0, p0, Lsy0;->j:Lb66;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsy0;->t:Lui0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lui0;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(Lmg5;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lsy0;->q:Lgl3;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lkg5;->j(Lmg5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object p0, p0, Lsy0;->t:Lui0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lui0;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final l(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsy0;->r:[Lsb0;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v2, :cond_6

    .line 8
    .line 9
    aget-object v5, v1, v4

    .line 10
    .line 11
    iget-object v6, v5, Lsb0;->i:Lko3;

    .line 12
    .line 13
    invoke-virtual {v6}, Lko3;->jj()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_5

    .line 18
    .line 19
    iget-object v6, v0, Lsy0;->u:Lky0;

    .line 20
    .line 21
    iget v7, v0, Lsy0;->v:I

    .line 22
    .line 23
    invoke-virtual {v6, v7}, Lky0;->d(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v10

    .line 27
    iget-object v6, v5, Lsb0;->m:Lf95;

    .line 28
    .line 29
    iget-object v7, v5, Lsb0;->i:Lko3;

    .line 30
    .line 31
    invoke-virtual {v7}, Lko3;->jj()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    xor-int/lit8 v7, v7, 0x1

    .line 36
    .line 37
    invoke-static {v7}, Ld25;->ab(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lsb0;->x()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_5

    .line 45
    .line 46
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v9, v10, v7

    .line 52
    .line 53
    if-eqz v9, :cond_5

    .line 54
    .line 55
    iget-object v9, v5, Lsb0;->k:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_0
    invoke-virtual {v5}, Lsb0;->t()Lcw;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-wide v12, v9, Lcw;->l:J

    .line 69
    .line 70
    cmp-long v7, v12, v7

    .line 71
    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-wide v12, v9, Lkb0;->h:J

    .line 76
    .line 77
    :goto_1
    cmp-long v7, v12, v10

    .line 78
    .line 79
    if-gtz v7, :cond_2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {v6}, Lf95;->r()J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    cmp-long v7, v12, v10

    .line 87
    .line 88
    if-gtz v7, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v6}, Lf95;->s()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    const-wide/16 v14, 0x1

    .line 96
    .line 97
    add-long/2addr v7, v14

    .line 98
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    invoke-virtual {v6, v7, v8}, Lf95;->l(J)V

    .line 103
    .line 104
    .line 105
    iget-object v6, v5, Lsb0;->n:[Lf95;

    .line 106
    .line 107
    array-length v7, v6

    .line 108
    const/4 v8, 0x0

    .line 109
    :goto_2
    if-ge v8, v7, :cond_4

    .line 110
    .line 111
    aget-object v9, v6, v8

    .line 112
    .line 113
    invoke-virtual {v9}, Lf95;->s()J

    .line 114
    .line 115
    .line 116
    move-result-wide v16

    .line 117
    move/from16 v18, v4

    .line 118
    .line 119
    add-long v3, v16, v14

    .line 120
    .line 121
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual {v9, v3, v4}, Lf95;->l(J)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    move/from16 v4, v18

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move/from16 v18, v4

    .line 134
    .line 135
    iget-object v8, v5, Lsb0;->g:Lm30;

    .line 136
    .line 137
    iget v9, v5, Lsb0;->a:I

    .line 138
    .line 139
    invoke-virtual/range {v8 .. v13}, Lm30;->ff(IJJ)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :goto_3
    move/from16 v18, v4

    .line 144
    .line 145
    :goto_4
    add-int/lit8 v4, v18, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_6
    iget-object v0, v0, Lsy0;->t:Lui0;

    .line 150
    .line 151
    move-wide/from16 v1, p1

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Lui0;->l(J)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final m([Lfs1;[Z[Lh95;[ZJ)J
    .locals 36

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v7, p5

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    array-length v4, v0

    .line 13
    const/4 v6, -0x1

    .line 14
    if-ge v3, v4, :cond_1

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-object v6, v5, Lsy0;->j:Lb66;

    .line 21
    .line 22
    invoke-interface {v4}, Lfs1;->k()Lz56;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v6, v4}, Lb66;->b(Lz56;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    aput v4, v1, v3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    aput v6, v1, v3

    .line 34
    .line 35
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v2

    .line 39
    :goto_2
    array-length v4, v0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    if-ge v3, v4, :cond_6

    .line 43
    .line 44
    aget-object v4, v0, v3

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    aget-boolean v4, p2, v3

    .line 49
    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    :cond_2
    aget-object v4, p3, v3

    .line 53
    .line 54
    instance-of v9, v4, Lsb0;

    .line 55
    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    check-cast v4, Lsb0;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lsb0;->O(Lsy0;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    instance-of v9, v4, Lqb0;

    .line 65
    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    check-cast v4, Lqb0;

    .line 69
    .line 70
    iget-object v9, v4, Lqb0;->e:Lsb0;

    .line 71
    .line 72
    iget-object v9, v9, Lsb0;->d:[Z

    .line 73
    .line 74
    iget v4, v4, Lqb0;->c:I

    .line 75
    .line 76
    aget-boolean v10, v9, v4

    .line 77
    .line 78
    invoke-static {v10}, Ld25;->ab(Z)V

    .line 79
    .line 80
    .line 81
    aput-boolean v2, v9, v4

    .line 82
    .line 83
    :cond_4
    :goto_3
    aput-object v16, p3, v3

    .line 84
    .line 85
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    move v3, v2

    .line 89
    :goto_4
    array-length v4, v0

    .line 90
    const/4 v9, 0x1

    .line 91
    if-ge v3, v4, :cond_c

    .line 92
    .line 93
    aget-object v4, p3, v3

    .line 94
    .line 95
    instance-of v10, v4, Lnm1;

    .line 96
    .line 97
    if-nez v10, :cond_7

    .line 98
    .line 99
    instance-of v4, v4, Lqb0;

    .line 100
    .line 101
    if-eqz v4, :cond_b

    .line 102
    .line 103
    :cond_7
    invoke-virtual {v5, v3, v1}, Lsy0;->h(I[I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-ne v4, v6, :cond_8

    .line 108
    .line 109
    aget-object v4, p3, v3

    .line 110
    .line 111
    instance-of v4, v4, Lnm1;

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    aget-object v10, p3, v3

    .line 115
    .line 116
    instance-of v11, v10, Lqb0;

    .line 117
    .line 118
    if-eqz v11, :cond_9

    .line 119
    .line 120
    check-cast v10, Lqb0;

    .line 121
    .line 122
    iget-object v10, v10, Lqb0;->a:Lsb0;

    .line 123
    .line 124
    aget-object v4, p3, v4

    .line 125
    .line 126
    if-ne v10, v4, :cond_9

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_9
    move v9, v2

    .line 130
    :goto_5
    move v4, v9

    .line 131
    :goto_6
    if-nez v4, :cond_b

    .line 132
    .line 133
    aget-object v4, p3, v3

    .line 134
    .line 135
    instance-of v9, v4, Lqb0;

    .line 136
    .line 137
    if-eqz v9, :cond_a

    .line 138
    .line 139
    check-cast v4, Lqb0;

    .line 140
    .line 141
    iget-object v9, v4, Lqb0;->e:Lsb0;

    .line 142
    .line 143
    iget-object v9, v9, Lsb0;->d:[Z

    .line 144
    .line 145
    iget v4, v4, Lqb0;->c:I

    .line 146
    .line 147
    aget-boolean v10, v9, v4

    .line 148
    .line 149
    invoke-static {v10}, Ld25;->ab(Z)V

    .line 150
    .line 151
    .line 152
    aput-boolean v2, v9, v4

    .line 153
    .line 154
    :cond_a
    aput-object v16, p3, v3

    .line 155
    .line 156
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_c
    move v3, v2

    .line 160
    :goto_7
    array-length v4, v0

    .line 161
    if-ge v3, v4, :cond_23

    .line 162
    .line 163
    aget-object v4, v0, v3

    .line 164
    .line 165
    if-nez v4, :cond_d

    .line 166
    .line 167
    move-object/from16 v34, v1

    .line 168
    .line 169
    move v1, v2

    .line 170
    move/from16 v17, v3

    .line 171
    .line 172
    move-object/from16 v2, p3

    .line 173
    .line 174
    goto/16 :goto_18

    .line 175
    .line 176
    :cond_d
    aget-object v12, p3, v3

    .line 177
    .line 178
    if-nez v12, :cond_21

    .line 179
    .line 180
    aput-boolean v9, p4, v3

    .line 181
    .line 182
    aget v12, v1, v3

    .line 183
    .line 184
    iget-object v13, v5, Lsy0;->k:[Lqy0;

    .line 185
    .line 186
    aget-object v12, v13, v12

    .line 187
    .line 188
    iget v13, v12, Lqy0;->c:I

    .line 189
    .line 190
    if-nez v13, :cond_20

    .line 191
    .line 192
    iget v13, v12, Lqy0;->f:I

    .line 193
    .line 194
    if-eq v13, v6, :cond_e

    .line 195
    .line 196
    move/from16 v29, v9

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_e
    move/from16 v29, v2

    .line 200
    .line 201
    :goto_8
    if-eqz v29, :cond_f

    .line 202
    .line 203
    iget-object v14, v5, Lsy0;->j:Lb66;

    .line 204
    .line 205
    invoke-virtual {v14, v13}, Lb66;->a(I)Lz56;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    move v14, v9

    .line 210
    goto :goto_9

    .line 211
    :cond_f
    move v14, v2

    .line 212
    move-object/from16 v13, v16

    .line 213
    .line 214
    :goto_9
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->I()Ltm2;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    move/from16 v32, v2

    .line 219
    .line 220
    iget v2, v12, Lqy0;->g:I

    .line 221
    .line 222
    if-eq v2, v6, :cond_11

    .line 223
    .line 224
    move/from16 v2, v32

    .line 225
    .line 226
    :goto_a
    iget v6, v12, Lqy0;->h:I

    .line 227
    .line 228
    if-ge v2, v6, :cond_11

    .line 229
    .line 230
    iget-object v6, v5, Lsy0;->k:[Lqy0;

    .line 231
    .line 232
    move/from16 p2, v9

    .line 233
    .line 234
    iget v9, v12, Lqy0;->g:I

    .line 235
    .line 236
    add-int/2addr v9, v2

    .line 237
    aget-object v6, v6, v9

    .line 238
    .line 239
    iget-object v6, v6, Lqy0;->i:Landroidx/media3/common/b;

    .line 240
    .line 241
    if-eqz v6, :cond_10

    .line 242
    .line 243
    invoke-virtual {v15, v6}, Lrm2;->c(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    move/from16 v9, p2

    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_11
    move/from16 p2, v9

    .line 252
    .line 253
    invoke-virtual {v15}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    add-int/2addr v6, v14

    .line 262
    move v9, v3

    .line 263
    new-array v3, v6, [Landroidx/media3/common/b;

    .line 264
    .line 265
    new-array v6, v6, [I

    .line 266
    .line 267
    if-eqz v29, :cond_12

    .line 268
    .line 269
    iget-object v13, v13, Lz56;->d:[Landroidx/media3/common/b;

    .line 270
    .line 271
    aget-object v13, v13, v32

    .line 272
    .line 273
    aput-object v13, v3, v32

    .line 274
    .line 275
    const/4 v13, 0x5

    .line 276
    aput v13, v6, v32

    .line 277
    .line 278
    move/from16 v13, p2

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_12
    move/from16 v13, v32

    .line 282
    .line 283
    :goto_b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->I()Ltm2;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    move/from16 v15, v32

    .line 288
    .line 289
    const-wide/16 v17, 0x0

    .line 290
    .line 291
    :goto_c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-ge v15, v10, :cond_13

    .line 296
    .line 297
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    check-cast v10, Landroidx/media3/common/b;

    .line 302
    .line 303
    aput-object v10, v3, v13

    .line 304
    .line 305
    const/4 v11, 0x3

    .line 306
    aput v11, v6, v13

    .line 307
    .line 308
    invoke-virtual {v14, v10}, Lrm2;->c(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    add-int/lit8 v13, v13, 0x1

    .line 312
    .line 313
    add-int/lit8 v15, v15, 0x1

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_13
    invoke-virtual {v14}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 317
    .line 318
    .line 319
    move-result-object v30

    .line 320
    iget-object v2, v5, Lsy0;->u:Lky0;

    .line 321
    .line 322
    iget-boolean v2, v2, Lky0;->d:Z

    .line 323
    .line 324
    if-eqz v2, :cond_14

    .line 325
    .line 326
    if-eqz v29, :cond_14

    .line 327
    .line 328
    iget-object v2, v5, Lsy0;->m:Lsf4;

    .line 329
    .line 330
    new-instance v10, Lrf4;

    .line 331
    .line 332
    iget-object v11, v2, Lsf4;->g:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v11, Lko3;

    .line 335
    .line 336
    invoke-direct {v10, v2, v11}, Lrf4;-><init>(Lsf4;Lko3;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v31, v10

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_14
    move-object/from16 v31, v16

    .line 343
    .line 344
    :goto_d
    iget-object v2, v5, Lsy0;->u:Lky0;

    .line 345
    .line 346
    iget v10, v5, Lsy0;->v:I

    .line 347
    .line 348
    iget-object v11, v12, Lqy0;->a:[I

    .line 349
    .line 350
    invoke-virtual {v2, v10}, Lky0;->d(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v13

    .line 354
    invoke-virtual {v2, v10}, Lky0;->b(I)Lyb4;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iget-object v2, v2, Lyb4;->c:Ljava/util/List;

    .line 359
    .line 360
    move/from16 v10, v32

    .line 361
    .line 362
    :goto_e
    array-length v15, v11

    .line 363
    if-ge v10, v15, :cond_17

    .line 364
    .line 365
    aget v15, v11, v10

    .line 366
    .line 367
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    check-cast v15, Lo6;

    .line 372
    .line 373
    iget-object v15, v15, Lo6;->c:Ljava/util/List;

    .line 374
    .line 375
    move-object/from16 v33, v1

    .line 376
    .line 377
    move/from16 v0, v32

    .line 378
    .line 379
    :goto_f
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-ge v0, v1, :cond_16

    .line 384
    .line 385
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Ld05;

    .line 390
    .line 391
    invoke-virtual {v1}, Ld05;->c()Lez0;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-eqz v1, :cond_15

    .line 396
    .line 397
    invoke-interface {v1, v13, v14}, Lez0;->l(J)J

    .line 398
    .line 399
    .line 400
    move-result-wide v19

    .line 401
    cmp-long v19, v19, v17

    .line 402
    .line 403
    if-eqz v19, :cond_15

    .line 404
    .line 405
    invoke-interface {v1, v7, v8, v13, v14}, Lez0;->j(JJ)J

    .line 406
    .line 407
    .line 408
    move-result-wide v10

    .line 409
    invoke-interface {v1, v10, v11}, Lez0;->b(J)J

    .line 410
    .line 411
    .line 412
    move-result-wide v0

    .line 413
    :goto_10
    move-wide v14, v0

    .line 414
    goto :goto_11

    .line 415
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_16
    add-int/lit8 v10, v10, 0x1

    .line 419
    .line 420
    move-object/from16 v0, p1

    .line 421
    .line 422
    move-object/from16 v1, v33

    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_17
    move-object/from16 v33, v1

    .line 426
    .line 427
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    goto :goto_10

    .line 433
    :goto_11
    iget-boolean v0, v5, Lsy0;->x:Z

    .line 434
    .line 435
    if-eqz v0, :cond_1a

    .line 436
    .line 437
    iget-object v0, v5, Lsy0;->u:Lky0;

    .line 438
    .line 439
    iget v1, v5, Lsy0;->v:I

    .line 440
    .line 441
    iget-object v2, v12, Lqy0;->a:[I

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Lky0;->b(I)Lyb4;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-object v0, v0, Lyb4;->c:Ljava/util/List;

    .line 448
    .line 449
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->I()Ltm2;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    array-length v10, v2

    .line 454
    move/from16 v11, v32

    .line 455
    .line 456
    :goto_12
    if-ge v11, v10, :cond_18

    .line 457
    .line 458
    aget v13, v2, v11

    .line 459
    .line 460
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    check-cast v13, Lo6;

    .line 465
    .line 466
    iget-object v13, v13, Lo6;->c:Ljava/util/List;

    .line 467
    .line 468
    invoke-virtual {v1, v13}, Lrm2;->e(Ljava/lang/Iterable;)V

    .line 469
    .line 470
    .line 471
    add-int/lit8 v11, v11, 0x1

    .line 472
    .line 473
    goto :goto_12

    .line 474
    :cond_18
    invoke-virtual {v1}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    move/from16 v1, v32

    .line 479
    .line 480
    :goto_13
    invoke-interface {v4}, Lfs1;->length()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-ge v1, v2, :cond_1a

    .line 485
    .line 486
    invoke-interface {v4, v1}, Lfs1;->d(I)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Ld05;

    .line 495
    .line 496
    iget-object v2, v2, Ld05;->a:Landroidx/media3/common/b;

    .line 497
    .line 498
    iget-object v10, v2, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 499
    .line 500
    iget-object v2, v2, Landroidx/media3/common/b;->l:Ljava/lang/String;

    .line 501
    .line 502
    invoke-static {v10, v2}, Lft3;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-nez v2, :cond_19

    .line 507
    .line 508
    move/from16 v13, p2

    .line 509
    .line 510
    goto :goto_14

    .line 511
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_1a
    move/from16 v13, v32

    .line 515
    .line 516
    :goto_14
    iget-object v0, v5, Lsy0;->b:Lkb5;

    .line 517
    .line 518
    iget-object v1, v5, Lsy0;->h:Lw73;

    .line 519
    .line 520
    iget-object v2, v5, Lsy0;->u:Lky0;

    .line 521
    .line 522
    iget-object v10, v5, Lsy0;->f:Lmx;

    .line 523
    .line 524
    iget v11, v5, Lsy0;->v:I

    .line 525
    .line 526
    move-object/from16 v19, v1

    .line 527
    .line 528
    iget-object v1, v12, Lqy0;->a:[I

    .line 529
    .line 530
    move-object/from16 v23, v1

    .line 531
    .line 532
    iget v1, v12, Lqy0;->b:I

    .line 533
    .line 534
    move/from16 v25, v1

    .line 535
    .line 536
    move-object/from16 v20, v2

    .line 537
    .line 538
    iget-wide v1, v5, Lsy0;->g:J

    .line 539
    .line 540
    move-wide/from16 v27, v1

    .line 541
    .line 542
    iget-object v1, v5, Lsy0;->c:Le21;

    .line 543
    .line 544
    iget-object v2, v0, Lkb5;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v2, Luz0;

    .line 547
    .line 548
    invoke-interface {v2}, Luz0;->f()Lwz0;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    if-eqz v1, :cond_1b

    .line 553
    .line 554
    invoke-interface {v2, v1}, Lwz0;->aa(Le21;)V

    .line 555
    .line 556
    .line 557
    :cond_1b
    new-instance v17, Lm21;

    .line 558
    .line 559
    iget-object v0, v0, Lkb5;->c:Ljava/lang/Object;

    .line 560
    .line 561
    move-object/from16 v18, v0

    .line 562
    .line 563
    check-cast v18, Lv;

    .line 564
    .line 565
    move-object/from16 v26, v2

    .line 566
    .line 567
    move-object/from16 v24, v4

    .line 568
    .line 569
    move-object/from16 v21, v10

    .line 570
    .line 571
    move/from16 v22, v11

    .line 572
    .line 573
    invoke-direct/range {v17 .. v31}, Lm21;-><init>(Lv;Lw73;Lky0;Lmx;I[ILfs1;ILwz0;JZLjava/util/List;Lrf4;)V

    .line 574
    .line 575
    .line 576
    new-instance v0, Lsb0;

    .line 577
    .line 578
    iget v1, v12, Lqy0;->b:I

    .line 579
    .line 580
    move-object v2, v6

    .line 581
    iget-object v6, v5, Lsy0;->i:Lko3;

    .line 582
    .line 583
    move v4, v9

    .line 584
    iget-object v9, v5, Lsy0;->d:Lsg1;

    .line 585
    .line 586
    iget-object v10, v5, Lsy0;->p:Llg1;

    .line 587
    .line 588
    iget-object v11, v5, Lsy0;->e:Lco8;

    .line 589
    .line 590
    iget-object v12, v5, Lsy0;->o:Lm30;

    .line 591
    .line 592
    move-object/from16 v34, v17

    .line 593
    .line 594
    move/from16 v17, v4

    .line 595
    .line 596
    move-object/from16 v4, v34

    .line 597
    .line 598
    move-object/from16 v35, v31

    .line 599
    .line 600
    move-object/from16 v34, v33

    .line 601
    .line 602
    invoke-direct/range {v0 .. v16}, Lsb0;-><init>(I[I[Landroidx/media3/common/b;Lm21;Lsy0;Lko3;JLsg1;Llg1;Lco8;Lm30;ZJLut3;)V

    .line 603
    .line 604
    .line 605
    iget-wide v1, v5, Lsy0;->I:J

    .line 606
    .line 607
    iget-boolean v3, v0, Lsb0;->O:Z

    .line 608
    .line 609
    if-eqz v3, :cond_1d

    .line 610
    .line 611
    iget-wide v3, v0, Lsb0;->I:J

    .line 612
    .line 613
    const-wide/high16 v9, -0x8000000000000000L

    .line 614
    .line 615
    cmp-long v6, v3, v9

    .line 616
    .line 617
    if-eqz v6, :cond_1d

    .line 618
    .line 619
    cmp-long v6, v1, v9

    .line 620
    .line 621
    if-eqz v6, :cond_1c

    .line 622
    .line 623
    cmp-long v3, v1, v3

    .line 624
    .line 625
    if-lez v3, :cond_1d

    .line 626
    .line 627
    :cond_1c
    const/4 v3, 0x1

    .line 628
    goto :goto_15

    .line 629
    :cond_1d
    const/4 v3, 0x0

    .line 630
    :goto_15
    iput-wide v1, v0, Lsb0;->I:J

    .line 631
    .line 632
    iget-object v4, v0, Lsb0;->m:Lf95;

    .line 633
    .line 634
    invoke-virtual {v4, v1, v2}, Lf95;->ee(J)V

    .line 635
    .line 636
    .line 637
    iget-object v4, v0, Lsb0;->n:[Lf95;

    .line 638
    .line 639
    array-length v6, v4

    .line 640
    const/4 v9, 0x0

    .line 641
    :goto_16
    if-ge v9, v6, :cond_1e

    .line 642
    .line 643
    aget-object v10, v4, v9

    .line 644
    .line 645
    invoke-virtual {v10, v1, v2}, Lf95;->ee(J)V

    .line 646
    .line 647
    .line 648
    add-int/lit8 v9, v9, 0x1

    .line 649
    .line 650
    goto :goto_16

    .line 651
    :cond_1e
    if-eqz v3, :cond_1f

    .line 652
    .line 653
    const/4 v1, 0x0

    .line 654
    iput-boolean v1, v0, Lsb0;->O:Z

    .line 655
    .line 656
    iget-object v2, v0, Lsb0;->f:Lsy0;

    .line 657
    .line 658
    invoke-virtual {v2, v0}, Lsy0;->j(Lmg5;)V

    .line 659
    .line 660
    .line 661
    goto :goto_17

    .line 662
    :cond_1f
    const/4 v1, 0x0

    .line 663
    :goto_17
    monitor-enter p0

    .line 664
    :try_start_0
    iget-object v2, v5, Lsy0;->n:Ljava/util/IdentityHashMap;

    .line 665
    .line 666
    move-object/from16 v10, v35

    .line 667
    .line 668
    invoke-virtual {v2, v0, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 672
    move-object/from16 v2, p3

    .line 673
    .line 674
    aput-object v0, v2, v17

    .line 675
    .line 676
    goto :goto_18

    .line 677
    :catchall_0
    move-exception v0

    .line 678
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 679
    throw v0

    .line 680
    :cond_20
    move-object/from16 v34, v1

    .line 681
    .line 682
    move v1, v2

    .line 683
    move/from16 v17, v3

    .line 684
    .line 685
    move-object v0, v4

    .line 686
    move-object/from16 v2, p3

    .line 687
    .line 688
    const/4 v3, 0x2

    .line 689
    if-ne v13, v3, :cond_22

    .line 690
    .line 691
    iget-object v3, v5, Lsy0;->w:Ljava/util/List;

    .line 692
    .line 693
    iget v4, v12, Lqy0;->d:I

    .line 694
    .line 695
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    check-cast v3, Lnp1;

    .line 700
    .line 701
    invoke-interface {v0}, Lfs1;->k()Lz56;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    iget-object v0, v0, Lz56;->d:[Landroidx/media3/common/b;

    .line 706
    .line 707
    aget-object v0, v0, v1

    .line 708
    .line 709
    new-instance v4, Lip1;

    .line 710
    .line 711
    iget-object v6, v5, Lsy0;->u:Lky0;

    .line 712
    .line 713
    iget-boolean v6, v6, Lky0;->d:Z

    .line 714
    .line 715
    invoke-direct {v4, v3, v0, v6}, Lip1;-><init>(Lnp1;Landroidx/media3/common/b;Z)V

    .line 716
    .line 717
    .line 718
    aput-object v4, v2, v17

    .line 719
    .line 720
    goto :goto_18

    .line 721
    :cond_21
    move-object/from16 v34, v1

    .line 722
    .line 723
    move v1, v2

    .line 724
    move/from16 v17, v3

    .line 725
    .line 726
    move-object v0, v4

    .line 727
    move-object/from16 v2, p3

    .line 728
    .line 729
    instance-of v3, v12, Lsb0;

    .line 730
    .line 731
    if-eqz v3, :cond_22

    .line 732
    .line 733
    check-cast v12, Lsb0;

    .line 734
    .line 735
    iget-object v3, v12, Lsb0;->e:Lm21;

    .line 736
    .line 737
    iput-object v0, v3, Lm21;->l:Ljava/lang/Object;

    .line 738
    .line 739
    :cond_22
    :goto_18
    add-int/lit8 v3, v17, 0x1

    .line 740
    .line 741
    move-object/from16 v0, p1

    .line 742
    .line 743
    move v2, v1

    .line 744
    move-object/from16 v1, v34

    .line 745
    .line 746
    const/4 v6, -0x1

    .line 747
    const/4 v9, 0x1

    .line 748
    goto/16 :goto_7

    .line 749
    .line 750
    :cond_23
    move-object/from16 v34, v1

    .line 751
    .line 752
    move v1, v2

    .line 753
    const-wide/16 v17, 0x0

    .line 754
    .line 755
    move-object/from16 v2, p3

    .line 756
    .line 757
    move-object/from16 v3, p1

    .line 758
    .line 759
    move v0, v1

    .line 760
    :goto_19
    array-length v4, v3

    .line 761
    if-ge v0, v4, :cond_29

    .line 762
    .line 763
    aget-object v4, v2, v0

    .line 764
    .line 765
    if-nez v4, :cond_28

    .line 766
    .line 767
    aget-object v4, v3, v0

    .line 768
    .line 769
    if-eqz v4, :cond_28

    .line 770
    .line 771
    move-object/from16 v4, v34

    .line 772
    .line 773
    aget v6, v4, v0

    .line 774
    .line 775
    iget-object v9, v5, Lsy0;->k:[Lqy0;

    .line 776
    .line 777
    aget-object v6, v9, v6

    .line 778
    .line 779
    iget v9, v6, Lqy0;->c:I

    .line 780
    .line 781
    const/4 v10, 0x1

    .line 782
    if-ne v9, v10, :cond_27

    .line 783
    .line 784
    invoke-virtual {v5, v0, v4}, Lsy0;->h(I[I)I

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    const/4 v11, -0x1

    .line 789
    if-ne v9, v11, :cond_24

    .line 790
    .line 791
    new-instance v6, Lnm1;

    .line 792
    .line 793
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 794
    .line 795
    .line 796
    aput-object v6, v2, v0

    .line 797
    .line 798
    goto :goto_1c

    .line 799
    :cond_24
    aget-object v9, v2, v9

    .line 800
    .line 801
    check-cast v9, Lsb0;

    .line 802
    .line 803
    iget v6, v6, Lqy0;->b:I

    .line 804
    .line 805
    iget-object v12, v9, Lsb0;->d:[Z

    .line 806
    .line 807
    iget-object v13, v9, Lsb0;->n:[Lf95;

    .line 808
    .line 809
    move v14, v1

    .line 810
    :goto_1a
    array-length v15, v13

    .line 811
    if-ge v14, v15, :cond_26

    .line 812
    .line 813
    iget-object v15, v9, Lsb0;->b:[I

    .line 814
    .line 815
    aget v15, v15, v14

    .line 816
    .line 817
    if-ne v15, v6, :cond_25

    .line 818
    .line 819
    aget-boolean v6, v12, v14

    .line 820
    .line 821
    xor-int/2addr v6, v10

    .line 822
    invoke-static {v6}, Ld25;->ab(Z)V

    .line 823
    .line 824
    .line 825
    aput-boolean v10, v12, v14

    .line 826
    .line 827
    aget-object v6, v13, v14

    .line 828
    .line 829
    invoke-virtual {v6, v7, v8, v10}, Lf95;->dd(JZ)Z

    .line 830
    .line 831
    .line 832
    new-instance v6, Lqb0;

    .line 833
    .line 834
    aget-object v12, v13, v14

    .line 835
    .line 836
    invoke-direct {v6, v9, v9, v12, v14}, Lqb0;-><init>(Lsb0;Lsb0;Lf95;I)V

    .line 837
    .line 838
    .line 839
    aput-object v6, v2, v0

    .line 840
    .line 841
    goto :goto_1c

    .line 842
    :cond_25
    add-int/lit8 v14, v14, 0x1

    .line 843
    .line 844
    goto :goto_1a

    .line 845
    :cond_26
    invoke-static {}, Ll57;->n()V

    .line 846
    .line 847
    .line 848
    return-wide v17

    .line 849
    :cond_27
    :goto_1b
    const/4 v11, -0x1

    .line 850
    goto :goto_1c

    .line 851
    :cond_28
    move-object/from16 v4, v34

    .line 852
    .line 853
    const/4 v10, 0x1

    .line 854
    goto :goto_1b

    .line 855
    :goto_1c
    add-int/lit8 v0, v0, 0x1

    .line 856
    .line 857
    move-object/from16 v34, v4

    .line 858
    .line 859
    goto :goto_19

    .line 860
    :cond_29
    const/4 v10, 0x1

    .line 861
    new-instance v0, Ljava/util/ArrayList;

    .line 862
    .line 863
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 864
    .line 865
    .line 866
    new-instance v3, Ljava/util/ArrayList;

    .line 867
    .line 868
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 869
    .line 870
    .line 871
    array-length v4, v2

    .line 872
    move v6, v1

    .line 873
    :goto_1d
    if-ge v6, v4, :cond_2d

    .line 874
    .line 875
    aget-object v9, v2, v6

    .line 876
    .line 877
    instance-of v11, v9, Lsb0;

    .line 878
    .line 879
    if-eqz v11, :cond_2b

    .line 880
    .line 881
    check-cast v9, Lsb0;

    .line 882
    .line 883
    iget-boolean v11, v5, Lsy0;->y:Z

    .line 884
    .line 885
    if-eqz v11, :cond_2a

    .line 886
    .line 887
    iput-boolean v10, v9, Lsb0;->y:Z

    .line 888
    .line 889
    :cond_2a
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    goto :goto_1e

    .line 893
    :cond_2b
    instance-of v11, v9, Lip1;

    .line 894
    .line 895
    if-eqz v11, :cond_2c

    .line 896
    .line 897
    check-cast v9, Lip1;

    .line 898
    .line 899
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    :cond_2c
    :goto_1e
    add-int/lit8 v6, v6, 0x1

    .line 903
    .line 904
    goto :goto_1d

    .line 905
    :cond_2d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    new-array v2, v2, [Lsb0;

    .line 910
    .line 911
    iput-object v2, v5, Lsy0;->r:[Lsb0;

    .line 912
    .line 913
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    new-array v2, v2, [Lip1;

    .line 921
    .line 922
    iput-object v2, v5, Lsy0;->s:[Lip1;

    .line 923
    .line 924
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    iget-object v2, v5, Lsy0;->l:Lco8;

    .line 928
    .line 929
    new-instance v3, Lj30;

    .line 930
    .line 931
    const/16 v4, 0xa

    .line 932
    .line 933
    invoke-direct {v3, v4}, Lj30;-><init>(I)V

    .line 934
    .line 935
    .line 936
    invoke-static {v0, v3}, Lcom/google/common/collect/x;->d(Ljava/util/List;Lo42;)Ljava/util/AbstractList;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    new-instance v2, Lui0;

    .line 944
    .line 945
    invoke-direct {v2, v0, v3}, Lui0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 946
    .line 947
    .line 948
    iput-object v2, v5, Lsy0;->t:Lui0;

    .line 949
    .line 950
    iget-boolean v0, v5, Lsy0;->x:Z

    .line 951
    .line 952
    if-eqz v0, :cond_2f

    .line 953
    .line 954
    iput-boolean v1, v5, Lsy0;->x:Z

    .line 955
    .line 956
    iput-wide v7, v5, Lsy0;->z:J

    .line 957
    .line 958
    iget-boolean v0, v5, Lsy0;->y:Z

    .line 959
    .line 960
    if-nez v0, :cond_2f

    .line 961
    .line 962
    iget-object v0, v5, Lsy0;->r:[Lsb0;

    .line 963
    .line 964
    array-length v2, v0

    .line 965
    move v3, v1

    .line 966
    :goto_1f
    if-ge v3, v2, :cond_2f

    .line 967
    .line 968
    aget-object v4, v0, v3

    .line 969
    .line 970
    invoke-virtual {v4}, Lsb0;->y()Z

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    if-eqz v4, :cond_2e

    .line 975
    .line 976
    iput-boolean v10, v5, Lsy0;->O:Z

    .line 977
    .line 978
    iget-object v0, v5, Lsy0;->r:[Lsb0;

    .line 979
    .line 980
    array-length v2, v0

    .line 981
    :goto_20
    if-ge v1, v2, :cond_2f

    .line 982
    .line 983
    aget-object v3, v0, v1

    .line 984
    .line 985
    iput-boolean v10, v3, Lsb0;->z:Z

    .line 986
    .line 987
    add-int/lit8 v1, v1, 0x1

    .line 988
    .line 989
    goto :goto_20

    .line 990
    :cond_2e
    add-int/lit8 v3, v3, 0x1

    .line 991
    .line 992
    goto :goto_1f

    .line 993
    :cond_2f
    return-wide v7
.end method

.method public final o(JLaf5;)J
    .locals 18

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v0, v0, Lsy0;->r:[Lsb0;

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v4

    .line 10
    :goto_0
    if-ge v5, v3, :cond_5

    .line 11
    .line 12
    aget-object v6, v0, v5

    .line 13
    .line 14
    iget v7, v6, Lsb0;->a:I

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    if-ne v7, v8, :cond_4

    .line 18
    .line 19
    iget-object v0, v6, Lsb0;->e:Lm21;

    .line 20
    .line 21
    iget-object v0, v0, Lm21;->k:[Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, [Lj21;

    .line 24
    .line 25
    array-length v3, v0

    .line 26
    :goto_1
    if-ge v4, v3, :cond_5

    .line 27
    .line 28
    aget-object v5, v0, v4

    .line 29
    .line 30
    iget-object v6, v5, Lj21;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Lez0;

    .line 33
    .line 34
    iget-wide v7, v5, Lj21;->c:J

    .line 35
    .line 36
    iget-object v9, v5, Lj21;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v9, Lez0;

    .line 39
    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v5}, Lj21;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    const-wide/16 v12, 0x0

    .line 47
    .line 48
    cmp-long v6, v10, v12

    .line 49
    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-wide v3, v5, Lj21;->b:J

    .line 57
    .line 58
    invoke-interface {v9, v1, v2, v3, v4}, Lez0;->j(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    add-long/2addr v3, v7

    .line 63
    move-wide v12, v3

    .line 64
    invoke-virtual {v5, v12, v13}, Lj21;->g(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    cmp-long v0, v3, v1

    .line 69
    .line 70
    if-gez v0, :cond_2

    .line 71
    .line 72
    const-wide/16 v14, -0x1

    .line 73
    .line 74
    cmp-long v0, v10, v14

    .line 75
    .line 76
    const-wide/16 v14, 0x1

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {v9}, Lez0;->u()J

    .line 84
    .line 85
    .line 86
    move-result-wide v16

    .line 87
    add-long v16, v16, v7

    .line 88
    .line 89
    add-long v16, v16, v10

    .line 90
    .line 91
    sub-long v16, v16, v14

    .line 92
    .line 93
    cmp-long v0, v12, v16

    .line 94
    .line 95
    if-gez v0, :cond_2

    .line 96
    .line 97
    :cond_1
    add-long v6, v12, v14

    .line 98
    .line 99
    invoke-virtual {v5, v6, v7}, Lj21;->g(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    :goto_2
    move-object/from16 v0, p3

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    move-wide v5, v3

    .line 107
    goto :goto_2

    .line 108
    :goto_3
    invoke-virtual/range {v0 .. v6}, Laf5;->a(JJJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    return-wide v0

    .line 113
    :cond_3
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    move-wide/from16 v1, p1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    move-wide/from16 v1, p1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    return-wide p1
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsy0;->y:Z

    .line 3
    .line 4
    return-void
.end method

.method public final u(Lgl3;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsy0;->q:Lgl3;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lgl3;->p(Lil3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Ld83;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsy0;->t:Lui0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lui0;->v(Ld83;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
