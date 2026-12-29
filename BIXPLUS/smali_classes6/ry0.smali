.class public final Lry0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl3;
.implements Ljg5;


# static fields
.field public static final I:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;


# instance fields
.field public final a:I

.field public final b:Lz;

.field public final c:Ld21;

.field public final d:Lrg1;

.field public final e:Ltn8;

.field public final f:Lmx;

.field public final g:J

.field public final h:Lv73;

.field public final i:Lc11;

.field public final j:La66;

.field public final k:[Lpy0;

.field public final l:Ltn8;

.field public final m:Lsf4;

.field public final n:Ljava/util/IdentityHashMap;

.field public final o:Lkg1;

.field public final p:Lkg1;

.field public q:Lfl3;

.field public r:[Lrb0;

.field public s:[Lhp1;

.field public t:Lti0;

.field public u:Ljy0;

.field public v:I

.field public w:Ljava/util/List;

.field public x:Z

.field public y:J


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
    sput-object v0, Lry0;->z:Ljava/util/regex/Pattern;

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
    sput-object v0, Lry0;->I:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILjy0;Lmx;ILz;Ld21;Lrg1;Lkg1;Ltn8;Lkg1;JLv73;Lc11;Ltn8;Lto0;Lwf4;)V
    .locals 23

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
    iput v6, v0, Lry0;->a:I

    .line 3
    iput-object v1, v0, Lry0;->u:Ljy0;

    move-object/from16 v6, p3

    .line 4
    iput-object v6, v0, Lry0;->f:Lmx;

    .line 5
    iput v2, v0, Lry0;->v:I

    .line 6
    iput-object v3, v0, Lry0;->b:Lz;

    move-object/from16 v6, p6

    .line 7
    iput-object v6, v0, Lry0;->c:Ld21;

    .line 8
    iput-object v4, v0, Lry0;->d:Lrg1;

    move-object/from16 v6, p8

    .line 9
    iput-object v6, v0, Lry0;->p:Lkg1;

    move-object/from16 v6, p9

    .line 10
    iput-object v6, v0, Lry0;->e:Ltn8;

    move-object/from16 v6, p10

    .line 11
    iput-object v6, v0, Lry0;->o:Lkg1;

    move-wide/from16 v6, p11

    .line 12
    iput-wide v6, v0, Lry0;->g:J

    move-object/from16 v6, p13

    .line 13
    iput-object v6, v0, Lry0;->h:Lv73;

    .line 14
    iput-object v5, v0, Lry0;->i:Lc11;

    move-object/from16 v6, p15

    .line 15
    iput-object v6, v0, Lry0;->l:Ltn8;

    const/4 v7, 0x1

    .line 16
    iput-boolean v7, v0, Lry0;->x:Z

    .line 17
    new-instance v8, Lsf4;

    move-object/from16 v9, p16

    invoke-direct {v8, v1, v9, v5}, Lsf4;-><init>(Ljy0;Lto0;Lc11;)V

    iput-object v8, v0, Lry0;->m:Lsf4;

    const/4 v5, 0x0

    .line 18
    new-array v8, v5, [Lrb0;

    .line 19
    iput-object v8, v0, Lry0;->r:[Lrb0;

    .line 20
    new-array v8, v5, [Lhp1;

    iput-object v8, v0, Lry0;->s:[Lhp1;

    .line 21
    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v8, v0, Lry0;->n:Ljava/util/IdentityHashMap;

    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v6, Lti0;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-direct {v6, v8, v9}, Lti0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 24
    iput-object v6, v0, Lry0;->t:Lti0;

    .line 25
    invoke-virtual {v1, v2}, Ljy0;->b(I)Lxb4;

    move-result-object v1

    .line 26
    iget-object v2, v1, Lxb4;->d:Ljava/util/List;

    iput-object v2, v0, Lry0;->w:Ljava/util/List;

    .line 27
    iget-object v1, v1, Lxb4;->c:Ljava/util/List;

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

    check-cast v12, Ln6;

    iget-wide v12, v12, Ln6;->a:J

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

    if-ge v11, v6, :cond_a

    .line 37
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln6;

    .line 38
    iget-object v14, v13, Ln6;->e:Ljava/util/List;

    iget-object v15, v13, Ln6;->f:Ljava/util/List;

    move/from16 p1, v7

    .line 39
    const-string v7, "http://dashif.org/guidelines/trickmode"

    invoke-static {v7, v14}, Lry0;->e(Ljava/lang/String;Ljava/util/List;)Lj81;

    move-result-object v14

    if-nez v14, :cond_1

    .line 40
    invoke-static {v7, v15}, Lry0;->e(Ljava/lang/String;Ljava/util/List;)Lj81;

    move-result-object v14

    :cond_1
    if-eqz v14, :cond_2

    .line 41
    iget-object v7, v14, Lj81;->b:Ljava/lang/String;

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

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v11

    :goto_2
    if-ne v7, v11, :cond_8

    .line 44
    const-string v14, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v14, v15}, Lry0;->e(Ljava/lang/String;Ljava/util/List;)Lj81;

    move-result-object v14

    if-eqz v14, :cond_8

    .line 45
    iget-object v14, v14, Lj81;->b:Ljava/lang/String;

    sget v15, Lff6;->a:I

    .line 46
    const-string v15, ","

    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 47
    array-length v14, v12

    move v15, v5

    :goto_3
    if-ge v15, v14, :cond_8

    aget-object v16, v12, v15

    .line 48
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_6

    move-object/from16 p2, v5

    .line 49
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln6;

    move/from16 p4, v6

    .line 50
    iget v6, v13, Ln6;->b:I

    move-object/from16 p6, v8

    iget-object v8, v13, Ln6;->c:Ljava/util/List;

    move-object/from16 p8, v12

    iget v12, v5, Ln6;->b:I

    iget-object v5, v5, Ln6;->c:Ljava/util/List;

    if-eq v6, v12, :cond_3

    goto :goto_5

    .line 51
    :cond_3
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    .line 52
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc05;

    iget-object v8, v8, Lc05;->a:Lio/bidmachine/media3/common/b;

    .line 53
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc05;

    iget-object v5, v5, Lc05;->a:Lio/bidmachine/media3/common/b;

    .line 54
    iget-object v6, v8, Lio/bidmachine/media3/common/b;->d:Ljava/lang/String;

    iget-object v12, v5, Lio/bidmachine/media3/common/b;->d:Ljava/lang/String;

    invoke-static {v6, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget v6, v8, Lio/bidmachine/media3/common/b;->f:I

    iget v5, v5, Lio/bidmachine/media3/common/b;->f:I

    if-ne v6, v5, :cond_7

    .line 55
    :cond_5
    :goto_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v7, v5

    goto :goto_5

    :cond_6
    move/from16 p4, v6

    move-object/from16 p6, v8

    move-object/from16 p8, v12

    :cond_7
    :goto_5
    add-int/lit8 v15, v15, 0x1

    move/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v12, p8

    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    move/from16 p4, v6

    move-object/from16 p6, v8

    if-eq v7, v11, :cond_9

    .line 56
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 57
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 58
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    invoke-virtual {v10, v11, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, p1

    move/from16 v6, p4

    move-object/from16 v8, p6

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_a
    move/from16 p1, v7

    .line 61
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [[I

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v5, :cond_b

    .line 62
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lcom/google/common/primitives/a;->g(Ljava/util/Collection;)[I

    move-result-object v8

    aput-object v8, v6, v7

    .line 63
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 64
    :cond_b
    new-array v7, v5, [Z

    .line 65
    new-array v8, v5, [[Lio/bidmachine/media3/common/b;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_7
    if-ge v9, v5, :cond_14

    .line 66
    aget-object v11, v6, v9

    .line 67
    array-length v13, v11

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v13, :cond_e

    aget v15, v11, v14

    .line 68
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ln6;

    iget-object v15, v15, Ln6;->c:Ljava/util/List;

    move-object/from16 v16, v6

    const/4 v12, 0x0

    .line 69
    :goto_9
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_d

    .line 70
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc05;

    .line 71
    iget-object v6, v6, Lc05;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    .line 72
    aput-boolean p1, v7, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_d
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v16

    const/4 v12, -0x1

    goto :goto_8

    :cond_e
    move-object/from16 v16, v6

    .line 73
    :goto_a
    aget-object v6, v16, v9

    .line 74
    array-length v11, v6

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v11, :cond_12

    aget v13, v6, v12

    .line 75
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ln6;

    .line 76
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln6;

    iget-object v13, v13, Ln6;->d:Ljava/util/List;

    move-object/from16 p4, v6

    const/4 v15, 0x0

    .line 77
    :goto_c
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_11

    .line 78
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj81;

    move-object/from16 v17, v7

    .line 79
    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    move-object/from16 p6, v8

    iget-object v8, v6, Lj81;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    .line 80
    new-instance v7, Ly02;

    invoke-direct {v7}, Ly02;-><init>()V

    const-string v8, "application/cea-608"

    .line 81
    invoke-static {v8}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Ly02;->m:Ljava/lang/String;

    .line 82
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Ln6;->a:J

    const-string v13, ":cea608"

    .line 83
    invoke-static {v11, v12, v13, v8}, Lx02;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    .line 84
    iput-object v8, v7, Ly02;->a:Ljava/lang/String;

    .line 85
    new-instance v8, Lio/bidmachine/media3/common/b;

    .line 86
    invoke-direct {v8, v7}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 87
    sget-object v7, Lry0;->z:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Lry0;->q(Lj81;Ljava/util/regex/Pattern;Lio/bidmachine/media3/common/b;)[Lio/bidmachine/media3/common/b;

    move-result-object v6

    goto :goto_d

    .line 88
    :cond_f
    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    iget-object v8, v6, Lj81;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    .line 89
    new-instance v7, Ly02;

    invoke-direct {v7}, Ly02;-><init>()V

    const-string v8, "application/cea-708"

    .line 90
    invoke-static {v8}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Ly02;->m:Ljava/lang/String;

    .line 91
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Ln6;->a:J

    const-string v13, ":cea708"

    .line 92
    invoke-static {v11, v12, v13, v8}, Lx02;->i(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    .line 93
    iput-object v8, v7, Ly02;->a:Ljava/lang/String;

    .line 94
    new-instance v8, Lio/bidmachine/media3/common/b;

    .line 95
    invoke-direct {v8, v7}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 96
    sget-object v7, Lry0;->I:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Lry0;->q(Lj81;Ljava/util/regex/Pattern;Lio/bidmachine/media3/common/b;)[Lio/bidmachine/media3/common/b;

    move-result-object v6

    goto :goto_d

    :cond_10
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p6

    move-object/from16 v7, v17

    goto :goto_c

    :cond_11
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p4

    goto/16 :goto_b

    :cond_12
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    const/4 v6, 0x0

    .line 97
    new-array v7, v6, [Lio/bidmachine/media3/common/b;

    move-object v6, v7

    .line 98
    :goto_d
    aput-object v6, p6, v9

    .line 99
    array-length v6, v6

    if-eqz v6, :cond_13

    add-int/lit8 v10, v10, 0x1

    :cond_13
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p6

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    const/4 v12, -0x1

    goto/16 :goto_7

    :cond_14
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/2addr v10, v5

    .line 100
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v10

    .line 101
    new-array v7, v6, [Ly56;

    .line 102
    new-array v6, v6, [Lpy0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 103
    :goto_e
    const-string v10, "application/x-emsg"

    if-ge v8, v5, :cond_1c

    .line 104
    aget-object v11, v16, v8

    .line 105
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 106
    array-length v13, v11

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v13, :cond_15

    aget v15, v11, v14

    .line 107
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ln6;

    iget-object v15, v15, Ln6;->c:Ljava/util/List;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    .line 108
    :cond_15
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v14, v13, [Lio/bidmachine/media3/common/b;

    const/4 v15, 0x0

    :goto_10
    if-ge v15, v13, :cond_16

    .line 109
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p1, v5

    move-object/from16 v5, v18

    check-cast v5, Lc05;

    iget-object v5, v5, Lc05;->a:Lio/bidmachine/media3/common/b;

    move/from16 p12, v9

    .line 110
    invoke-virtual {v5}, Lio/bidmachine/media3/common/b;->a()Ly02;

    move-result-object v9

    .line 111
    invoke-interface {v4, v5}, Lrg1;->d(Lio/bidmachine/media3/common/b;)I

    move-result v5

    .line 112
    iput v5, v9, Ly02;->hh:I

    .line 113
    new-instance v5, Lio/bidmachine/media3/common/b;

    .line 114
    invoke-direct {v5, v9}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 115
    aput-object v5, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, p1

    move/from16 v9, p12

    goto :goto_10

    :cond_16
    move/from16 p1, v5

    move/from16 p12, v9

    const/4 v5, 0x0

    .line 116
    aget v9, v11, v5

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln6;

    .line 117
    iget-wide v12, v5, Ln6;->a:J

    const-wide/16 v18, -0x1

    cmp-long v9, v12, v18

    if-eqz v9, :cond_17

    .line 118
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    .line 119
    :cond_17
    const-string v9, "unset:"

    .line 120
    invoke-static {v8, v9}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_11
    add-int/lit8 v12, p12, 0x1

    .line 121
    aget-boolean v13, v17, v8

    if-eqz v13, :cond_18

    add-int/lit8 v13, p12, 0x2

    goto :goto_12

    :cond_18
    move v13, v12

    const/4 v12, -0x1

    .line 122
    :goto_12
    aget-object v15, p6, v8

    array-length v15, v15

    if-eqz v15, :cond_19

    add-int/lit8 v15, v13, 0x1

    goto :goto_13

    :cond_19
    move v15, v13

    const/4 v13, -0x1

    .line 123
    :goto_13
    invoke-static {v3, v14}, Lry0;->p(Lz;[Lio/bidmachine/media3/common/b;)V

    move-object/from16 v18, v1

    .line 124
    new-instance v1, Ly56;

    invoke-direct {v1, v9, v14}, Ly56;-><init>(Ljava/lang/String;[Lio/bidmachine/media3/common/b;)V

    aput-object v1, v7, p12

    .line 125
    iget v1, v5, Ln6;->b:I

    .line 126
    new-instance v5, Lpy0;

    const/4 v14, -0x1

    .line 127
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    const/16 v20, 0x0

    move/from16 p9, v1

    move-object/from16 p8, v5

    move-object/from16 p11, v11

    move/from16 p13, v12

    move/from16 p14, v13

    move/from16 p15, v14

    move-object/from16 p16, v19

    move/from16 p10, v20

    invoke-direct/range {p8 .. p16}, Lpy0;-><init>(II[IIIIILcom/google/common/collect/ImmutableList;)V

    move-object/from16 v11, p8

    move-object/from16 v5, p11

    move/from16 v1, p12

    .line 128
    aput-object v11, v6, v1

    const/4 v11, -0x1

    if-eq v12, v11, :cond_1a

    .line 129
    const-string v11, ":emsg"

    .line 130
    invoke-static {v9, v11}, Lx02;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 131
    new-instance v14, Ly02;

    invoke-direct {v14}, Ly02;-><init>()V

    .line 132
    iput-object v11, v14, Ly02;->a:Ljava/lang/String;

    .line 133
    invoke-static {v10}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v14, Ly02;->m:Ljava/lang/String;

    .line 134
    new-instance v10, Lio/bidmachine/media3/common/b;

    .line 135
    invoke-direct {v10, v14}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 136
    new-instance v14, Ly56;

    filled-new-array {v10}, [Lio/bidmachine/media3/common/b;

    move-result-object v10

    invoke-direct {v14, v11, v10}, Ly56;-><init>(Ljava/lang/String;[Lio/bidmachine/media3/common/b;)V

    aput-object v14, v7, v12

    .line 137
    new-instance v10, Lpy0;

    const/4 v11, -0x1

    .line 138
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const/16 v19, 0x5

    const/16 v20, 0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    move/from16 p12, v1

    move-object/from16 p11, v5

    move-object/from16 p8, v10

    move/from16 p15, v11

    move-object/from16 p16, v14

    move/from16 p9, v19

    move/from16 p10, v20

    move/from16 p13, v21

    move/from16 p14, v22

    invoke-direct/range {p8 .. p16}, Lpy0;-><init>(II[IIIIILcom/google/common/collect/ImmutableList;)V

    .line 139
    aput-object v10, v6, v12

    const/4 v11, -0x1

    :cond_1a
    if-eq v13, v11, :cond_1b

    .line 140
    const-string v10, ":cc"

    .line 141
    invoke-static {v9, v10}, Lx02;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 142
    aget-object v10, p6, v8

    .line 143
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->gg([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    .line 144
    new-instance v12, Lpy0;

    const/4 v14, -0x1

    const/16 v19, -0x1

    const/16 v20, 0x3

    const/16 v21, 0x1

    const/16 v22, -0x1

    move/from16 p12, v1

    move-object/from16 p11, v5

    move-object/from16 p16, v10

    move-object/from16 p8, v12

    move/from16 p14, v14

    move/from16 p15, v19

    move/from16 p9, v20

    move/from16 p10, v21

    move/from16 p13, v22

    invoke-direct/range {p8 .. p16}, Lpy0;-><init>(II[IIIIILcom/google/common/collect/ImmutableList;)V

    move-object/from16 v1, p8

    .line 145
    aput-object v1, v6, v13

    .line 146
    aget-object v1, p6, v8

    invoke-static {v3, v1}, Lry0;->p(Lz;[Lio/bidmachine/media3/common/b;)V

    .line 147
    new-instance v1, Ly56;

    aget-object v5, p6, v8

    invoke-direct {v1, v9, v5}, Ly56;-><init>(Ljava/lang/String;[Lio/bidmachine/media3/common/b;)V

    aput-object v1, v7, v13

    :cond_1b
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, p1

    move v9, v15

    move-object/from16 v1, v18

    goto/16 :goto_e

    :cond_1c
    move v1, v9

    const/4 v1, 0x0

    .line 148
    :goto_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1d

    .line 149
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmp1;

    .line 150
    new-instance v4, Ly02;

    invoke-direct {v4}, Ly02;-><init>()V

    .line 151
    invoke-virtual {v3}, Lmp1;->a()Ljava/lang/String;

    move-result-object v5

    .line 152
    iput-object v5, v4, Ly02;->a:Ljava/lang/String;

    .line 153
    invoke-static {v10}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Ly02;->m:Ljava/lang/String;

    .line 154
    new-instance v5, Lio/bidmachine/media3/common/b;

    .line 155
    invoke-direct {v5, v4}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lmp1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ":"

    .line 157
    invoke-static {v1, v3, v4}, Luu4;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    .line 158
    new-instance v4, Ly56;

    filled-new-array {v5}, [Lio/bidmachine/media3/common/b;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ly56;-><init>(Ljava/lang/String;[Lio/bidmachine/media3/common/b;)V

    aput-object v4, v7, v9

    add-int/lit8 v3, v9, 0x1

    .line 159
    new-instance v4, Lpy0;

    const/4 v5, 0x0

    new-array v8, v5, [I

    const/4 v11, -0x1

    .line 160
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const/4 v13, 0x5

    const/4 v14, 0x2

    const/4 v15, -0x1

    const/16 v16, -0x1

    move/from16 p14, v1

    move-object/from16 p7, v4

    move-object/from16 p10, v8

    move/from16 p13, v11

    move-object/from16 p15, v12

    move/from16 p8, v13

    move/from16 p9, v14

    move/from16 p11, v15

    move/from16 p12, v16

    invoke-direct/range {p7 .. p15}, Lpy0;-><init>(II[IIIIILcom/google/common/collect/ImmutableList;)V

    .line 161
    aput-object v4, v6, v9

    add-int/lit8 v1, v1, 0x1

    move v9, v3

    goto :goto_14

    .line 162
    :cond_1d
    new-instance v1, La66;

    invoke-direct {v1, v7}, La66;-><init>([Ly56;)V

    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 163
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, La66;

    iput-object v2, v0, Lry0;->j:La66;

    .line 164
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lpy0;

    iput-object v1, v0, Lry0;->k:[Lpy0;

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/util/List;)Lj81;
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
    check-cast v1, Lj81;

    .line 13
    .line 14
    iget-object v2, v1, Lj81;->a:Ljava/lang/String;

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

.method public static p(Lz;[Lio/bidmachine/media3/common/b;)V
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
    iget-object v2, p0, Lz;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lm31;

    .line 10
    .line 11
    iget-boolean v3, v2, Lm31;->b:Z

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v2, Lm31;->a:Ltn8;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Ltn8;->h(Lio/bidmachine/media3/common/b;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lio/bidmachine/media3/common/b;->a()Ly02;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v1, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 28
    .line 29
    const-string v5, "application/x-media3-cues"

    .line 30
    .line 31
    invoke-static {v5}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iput-object v5, v3, Ly02;->m:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v2, Lm31;->a:Ltn8;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ltn8;->e(Lio/bidmachine/media3/common/b;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, v3, Ly02;->ee:I

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    const-string v1, " "

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const-string v1, ""

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v3, Ly02;->j:Ljava/lang/String;

    .line 74
    .line 75
    const-wide v1, 0x7fffffffffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    iput-wide v1, v3, Ly02;->r:J

    .line 81
    .line 82
    new-instance v1, Lio/bidmachine/media3/common/b;

    .line 83
    .line 84
    invoke-direct {v1, v3}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    aput-object v1, p1, v0

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-void
.end method

.method public static q(Lj81;Ljava/util/regex/Pattern;Lio/bidmachine/media3/common/b;)[Lio/bidmachine/media3/common/b;
    .locals 7

    .line 1
    iget-object p0, p0, Lj81;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    filled-new-array {p2}, [Lio/bidmachine/media3/common/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget v0, Lff6;->a:I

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
    new-array v0, v0, [Lio/bidmachine/media3/common/b;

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
    filled-new-array {p2}, [Lio/bidmachine/media3/common/b;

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
    invoke-virtual {p2}, Lio/bidmachine/media3/common/b;->a()Ly02;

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
    iget-object v6, p2, Lio/bidmachine/media3/common/b;->a:Ljava/lang/String;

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
    iput-object v5, v4, Ly02;->a:Ljava/lang/String;

    .line 79
    .line 80
    iput v3, v4, Ly02;->dd:I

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
    iput-object v2, v4, Ly02;->d:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v2, Lio/bidmachine/media3/common/b;

    .line 90
    .line 91
    invoke-direct {v2, v4}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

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
.method public final a(Llg5;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lry0;->q:Lfl3;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ljg5;->a(Llg5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lry0;->t:Lti0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lti0;->b()J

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
    iget-object v3, v0, Lry0;->r:[Lrb0;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    move v6, v5

    .line 10
    :goto_0
    if-ge v6, v4, :cond_b

    .line 11
    .line 12
    aget-object v10, v3, v6

    .line 13
    .line 14
    iget-object v11, v10, Lrb0;->n:[Le95;

    .line 15
    .line 16
    iget-object v12, v10, Lrb0;->m:Le95;

    .line 17
    .line 18
    iget-object v13, v10, Lrb0;->i:Lrb9;

    .line 19
    .line 20
    iget-object v14, v10, Lrb0;->k:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-wide v1, v10, Lrb0;->t:J

    .line 23
    .line 24
    iput-boolean v5, v10, Lrb0;->w:Z

    .line 25
    .line 26
    invoke-virtual {v10}, Lrb0;->w()Z

    .line 27
    .line 28
    .line 29
    move-result v15

    .line 30
    if-eqz v15, :cond_0

    .line 31
    .line 32
    iput-wide v1, v10, Lrb0;->s:J

    .line 33
    .line 34
    move v9, v5

    .line 35
    move/from16 v18, v6

    .line 36
    .line 37
    goto/16 :goto_a

    .line 38
    .line 39
    :cond_0
    move v15, v5

    .line 40
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ge v15, v7, :cond_3

    .line 50
    .line 51
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lbw;

    .line 56
    .line 57
    iget-wide v8, v7, Ljb0;->g:J

    .line 58
    .line 59
    cmp-long v8, v8, v1

    .line 60
    .line 61
    move/from16 v18, v6

    .line 62
    .line 63
    if-nez v8, :cond_1

    .line 64
    .line 65
    iget-wide v5, v7, Lbw;->k:J

    .line 66
    .line 67
    cmp-long v5, v5, v16

    .line 68
    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_1
    if-lez v8, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 76
    .line 77
    move/from16 v6, v18

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move/from16 v18, v6

    .line 82
    .line 83
    :goto_2
    const/4 v7, 0x0

    .line 84
    :goto_3
    if-eqz v7, :cond_4

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-virtual {v7, v9}, Lbw;->c(I)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v12, v5}, Le95;->I(I)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    goto :goto_5

    .line 96
    :cond_4
    invoke-virtual {v10}, Lrb0;->b()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    cmp-long v5, v1, v5

    .line 101
    .line 102
    if-gez v5, :cond_5

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    const/4 v5, 0x0

    .line 107
    :goto_4
    invoke-virtual {v12, v1, v2, v5}, Le95;->O(JZ)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    :goto_5
    if-eqz v5, :cond_7

    .line 112
    .line 113
    invoke-virtual {v12}, Le95;->p()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-virtual {v10, v5, v9}, Lrb0;->z(II)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iput v5, v10, Lrb0;->u:I

    .line 123
    .line 124
    array-length v5, v11

    .line 125
    const/4 v6, 0x0

    .line 126
    :goto_6
    if-ge v6, v5, :cond_6

    .line 127
    .line 128
    aget-object v7, v11, v6

    .line 129
    .line 130
    const/4 v8, 0x1

    .line 131
    invoke-virtual {v7, v1, v2, v8}, Le95;->O(JZ)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    :goto_7
    const/4 v9, 0x0

    .line 138
    goto :goto_a

    .line 139
    :cond_7
    iput-wide v1, v10, Lrb0;->s:J

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    iput-boolean v9, v10, Lrb0;->y:Z

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 145
    .line 146
    .line 147
    iput v9, v10, Lrb0;->u:I

    .line 148
    .line 149
    invoke-virtual {v13}, Lrb9;->x()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_9

    .line 154
    .line 155
    invoke-virtual {v12}, Le95;->h()V

    .line 156
    .line 157
    .line 158
    array-length v5, v11

    .line 159
    const/4 v6, 0x0

    .line 160
    :goto_8
    if-ge v6, v5, :cond_8

    .line 161
    .line 162
    aget-object v7, v11, v6

    .line 163
    .line 164
    invoke-virtual {v7}, Le95;->h()V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_8
    invoke-virtual {v13}, Lrb9;->i()V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_9
    const/4 v5, 0x0

    .line 175
    iput-object v5, v13, Lrb9;->d:Ljava/lang/Object;

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    invoke-virtual {v12, v9}, Le95;->z(Z)V

    .line 179
    .line 180
    .line 181
    iget-object v5, v10, Lrb0;->n:[Le95;

    .line 182
    .line 183
    array-length v6, v5

    .line 184
    move v7, v9

    .line 185
    :goto_9
    if-ge v7, v6, :cond_a

    .line 186
    .line 187
    aget-object v8, v5, v7

    .line 188
    .line 189
    invoke-virtual {v8, v9}, Le95;->z(Z)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_a
    :goto_a
    add-int/lit8 v6, v18, 0x1

    .line 196
    .line 197
    move v5, v9

    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_b
    move v9, v5

    .line 201
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    iget-object v0, v0, Lry0;->s:[Lhp1;

    .line 207
    .line 208
    array-length v3, v0

    .line 209
    :goto_b
    if-ge v5, v3, :cond_d

    .line 210
    .line 211
    aget-object v4, v0, v5

    .line 212
    .line 213
    iget-object v6, v4, Lhp1;->c:[J

    .line 214
    .line 215
    const/4 v8, 0x1

    .line 216
    invoke-static {v6, v1, v2, v8}, Lff6;->a([JJZ)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    iput v6, v4, Lhp1;->g:I

    .line 221
    .line 222
    iget-boolean v7, v4, Lhp1;->d:Z

    .line 223
    .line 224
    if-eqz v7, :cond_c

    .line 225
    .line 226
    iget-object v7, v4, Lhp1;->c:[J

    .line 227
    .line 228
    array-length v7, v7

    .line 229
    if-ne v6, v7, :cond_c

    .line 230
    .line 231
    move-wide v6, v1

    .line 232
    goto :goto_c

    .line 233
    :cond_c
    move-wide/from16 v6, v16

    .line 234
    .line 235
    :goto_c
    iput-wide v6, v4, Lhp1;->h:J

    .line 236
    .line 237
    add-int/lit8 v5, v5, 0x1

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_d
    return-wide v1
.end method

.method public final d()J
    .locals 6

    .line 1
    iget-object v0, p0, Lry0;->r:[Lrb0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-boolean v5, v4, Lrb0;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    iput-boolean v2, v4, Lrb0;->x:Z

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lry0;->y:J

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    iput-boolean v2, v4, Lrb0;->x:Z

    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    return-wide v0
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lry0;->h:Lv73;

    .line 2
    .line 3
    invoke-interface {p0}, Lv73;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(J)V
    .locals 10

    .line 1
    iget-object p0, p0, Lry0;->r:[Lrb0;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_4

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    invoke-virtual {v3}, Lrb0;->w()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iget-object v4, v3, Lrb0;->m:Le95;

    .line 18
    .line 19
    iget v5, v4, Le95;->q:I

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-virtual {v4, p1, p2, v6}, Le95;->g(JZ)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lrb0;->m:Le95;

    .line 26
    .line 27
    iget v6, v4, Le95;->q:I

    .line 28
    .line 29
    if-le v6, v5, :cond_2

    .line 30
    .line 31
    monitor-enter v4

    .line 32
    :try_start_0
    iget v5, v4, Le95;->p:I

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    const-wide/high16 v7, -0x8000000000000000L

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v5, v4, Le95;->n:[J

    .line 40
    .line 41
    iget v7, v4, Le95;->r:I

    .line 42
    .line 43
    aget-wide v7, v5, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :goto_1
    monitor-exit v4

    .line 46
    move v4, v1

    .line 47
    :goto_2
    iget-object v5, v3, Lrb0;->n:[Le95;

    .line 48
    .line 49
    array-length v9, v5

    .line 50
    if-ge v4, v9, :cond_2

    .line 51
    .line 52
    aget-object v5, v5, v4

    .line 53
    .line 54
    iget-object v9, v3, Lrb0;->d:[Z

    .line 55
    .line 56
    aget-boolean v9, v9, v4

    .line 57
    .line 58
    invoke-virtual {v5, v7, v8, v9}, Le95;->g(JZ)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0

    .line 67
    :cond_2
    invoke-virtual {v3, v6, v1}, Lrb0;->z(II)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget v5, v3, Lrb0;->u:I

    .line 72
    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-lez v4, :cond_3

    .line 78
    .line 79
    iget-object v5, v3, Lrb0;->k:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v5, v1, v4}, Lff6;->qq(Ljava/util/ArrayList;II)V

    .line 82
    .line 83
    .line 84
    iget v5, v3, Lrb0;->u:I

    .line 85
    .line 86
    sub-int/2addr v5, v4

    .line 87
    iput v5, v3, Lrb0;->u:I

    .line 88
    .line 89
    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return-void
.end method

.method public final i()La66;
    .locals 0

    .line 1
    iget-object p0, p0, Lry0;->j:La66;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lry0;->t:Lti0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lti0;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(I[I)I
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
    iget-object p0, p0, Lry0;->k:[Lpy0;

    .line 8
    .line 9
    aget-object p1, p0, p1

    .line 10
    .line 11
    iget p1, p1, Lpy0;->e:I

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
    iget v2, v2, Lpy0;->c:I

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

.method public final k()J
    .locals 2

    .line 1
    iget-object p0, p0, Lry0;->t:Lti0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lti0;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final l(J)V
    .locals 13

    .line 1
    iget-object v0, p0, Lry0;->r:[Lrb0;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_6

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-object v5, v4, Lrb0;->i:Lrb9;

    .line 11
    .line 12
    invoke-virtual {v5}, Lrb9;->x()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-nez v5, :cond_5

    .line 17
    .line 18
    iget-object v5, p0, Lry0;->u:Ljy0;

    .line 19
    .line 20
    iget v6, p0, Lry0;->v:I

    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljy0;->d(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v9

    .line 26
    iget-object v5, v4, Lrb0;->m:Le95;

    .line 27
    .line 28
    iget-object v6, v4, Lrb0;->i:Lrb9;

    .line 29
    .line 30
    invoke-virtual {v6}, Lrb9;->x()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    xor-int/lit8 v6, v6, 0x1

    .line 35
    .line 36
    invoke-static {v6}, Lzc3;->i(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Lrb0;->w()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_5

    .line 44
    .line 45
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long v8, v9, v6

    .line 51
    .line 52
    if-eqz v8, :cond_5

    .line 53
    .line 54
    iget-object v8, v4, Lrb0;->k:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_0
    invoke-virtual {v4}, Lrb0;->t()Lbw;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iget-wide v11, v8, Lbw;->l:J

    .line 68
    .line 69
    cmp-long v6, v11, v6

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-wide v11, v8, Ljb0;->h:J

    .line 75
    .line 76
    :goto_1
    cmp-long v6, v11, v9

    .line 77
    .line 78
    if-gtz v6, :cond_2

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    invoke-virtual {v5}, Le95;->n()J

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    cmp-long v6, v11, v9

    .line 86
    .line 87
    if-gtz v6, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {v5, v9, v10}, Le95;->i(J)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v4, Lrb0;->n:[Le95;

    .line 94
    .line 95
    array-length v6, v5

    .line 96
    move v7, v2

    .line 97
    :goto_2
    if-ge v7, v6, :cond_4

    .line 98
    .line 99
    aget-object v8, v5, v7

    .line 100
    .line 101
    invoke-virtual {v8, v9, v10}, Le95;->i(J)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iget-object v7, v4, Lrb0;->g:Lkg1;

    .line 108
    .line 109
    iget v8, v4, Lrb0;->a:I

    .line 110
    .line 111
    invoke-virtual/range {v7 .. v12}, Lkg1;->h(IJJ)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    iget-object p0, p0, Lry0;->t:Lti0;

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lti0;->l(J)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final m(JLze5;)J
    .locals 18

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v0, v0, Lry0;->r:[Lrb0;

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
    iget v7, v6, Lrb0;->a:I

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    if-ne v7, v8, :cond_4

    .line 18
    .line 19
    iget-object v0, v6, Lrb0;->e:Lm21;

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
    check-cast v6, Ldz0;

    .line 33
    .line 34
    iget-wide v7, v5, Lj21;->c:J

    .line 35
    .line 36
    iget-object v9, v5, Lj21;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v9, Ldz0;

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
    invoke-static {v9}, Lzc3;->j(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-wide v3, v5, Lj21;->b:J

    .line 57
    .line 58
    invoke-interface {v9, v1, v2, v3, v4}, Ldz0;->j(JJ)J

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
    invoke-static {v9}, Lzc3;->j(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v9}, Ldz0;->u()J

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
    invoke-virtual/range {v0 .. v6}, Lze5;->a(JJJ)J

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

.method public final n(Lc83;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lry0;->t:Lti0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lti0;->n(Lc83;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o([Les1;[Z[Lg95;[ZJ)J
    .locals 34

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    array-length v0, v14

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    array-length v3, v14

    .line 11
    const/4 v4, -0x1

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    aget-object v3, v14, v2

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v4, v5, Lry0;->j:La66;

    .line 19
    .line 20
    invoke-interface {v3}, Les1;->k()Ly56;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v4, v3}, La66;->b(Ly56;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v3, v0, v2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    aput v4, v0, v2

    .line 32
    .line 33
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_2
    array-length v3, v14

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    if-ge v2, v3, :cond_6

    .line 41
    .line 42
    aget-object v3, v14, v2

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    aget-boolean v3, p2, v2

    .line 47
    .line 48
    if-nez v3, :cond_5

    .line 49
    .line 50
    :cond_2
    aget-object v3, p3, v2

    .line 51
    .line 52
    instance-of v6, v3, Lrb0;

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    check-cast v3, Lrb0;

    .line 57
    .line 58
    invoke-virtual {v3, v5}, Lrb0;->I(Lry0;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    instance-of v6, v3, Lpb0;

    .line 63
    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    check-cast v3, Lpb0;

    .line 67
    .line 68
    iget-object v6, v3, Lpb0;->e:Lrb0;

    .line 69
    .line 70
    iget-object v6, v6, Lrb0;->d:[Z

    .line 71
    .line 72
    iget v3, v3, Lpb0;->c:I

    .line 73
    .line 74
    aget-boolean v7, v6, v3

    .line 75
    .line 76
    invoke-static {v7}, Lzc3;->i(Z)V

    .line 77
    .line 78
    .line 79
    aput-boolean v1, v6, v3

    .line 80
    .line 81
    :cond_4
    :goto_3
    aput-object v16, p3, v2

    .line 82
    .line 83
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    move v2, v1

    .line 87
    :goto_4
    array-length v3, v14

    .line 88
    const/4 v6, 0x1

    .line 89
    if-ge v2, v3, :cond_c

    .line 90
    .line 91
    aget-object v3, p3, v2

    .line 92
    .line 93
    instance-of v7, v3, Lmm1;

    .line 94
    .line 95
    if-nez v7, :cond_7

    .line 96
    .line 97
    instance-of v3, v3, Lpb0;

    .line 98
    .line 99
    if-eqz v3, :cond_b

    .line 100
    .line 101
    :cond_7
    invoke-virtual {v5, v2, v0}, Lry0;->j(I[I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ne v3, v4, :cond_8

    .line 106
    .line 107
    aget-object v3, p3, v2

    .line 108
    .line 109
    instance-of v3, v3, Lmm1;

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    aget-object v7, p3, v2

    .line 113
    .line 114
    instance-of v8, v7, Lpb0;

    .line 115
    .line 116
    if-eqz v8, :cond_9

    .line 117
    .line 118
    check-cast v7, Lpb0;

    .line 119
    .line 120
    iget-object v7, v7, Lpb0;->a:Lrb0;

    .line 121
    .line 122
    aget-object v3, p3, v3

    .line 123
    .line 124
    if-ne v7, v3, :cond_9

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    move v6, v1

    .line 128
    :goto_5
    move v3, v6

    .line 129
    :goto_6
    if-nez v3, :cond_b

    .line 130
    .line 131
    aget-object v3, p3, v2

    .line 132
    .line 133
    instance-of v6, v3, Lpb0;

    .line 134
    .line 135
    if-eqz v6, :cond_a

    .line 136
    .line 137
    check-cast v3, Lpb0;

    .line 138
    .line 139
    iget-object v6, v3, Lpb0;->e:Lrb0;

    .line 140
    .line 141
    iget-object v6, v6, Lrb0;->d:[Z

    .line 142
    .line 143
    iget v3, v3, Lpb0;->c:I

    .line 144
    .line 145
    aget-boolean v7, v6, v3

    .line 146
    .line 147
    invoke-static {v7}, Lzc3;->i(Z)V

    .line 148
    .line 149
    .line 150
    aput-boolean v1, v6, v3

    .line 151
    .line 152
    :cond_a
    aput-object v16, p3, v2

    .line 153
    .line 154
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_c
    move v2, v1

    .line 158
    :goto_7
    array-length v3, v14

    .line 159
    if-ge v2, v3, :cond_18

    .line 160
    .line 161
    aget-object v24, v14, v2

    .line 162
    .line 163
    if-nez v24, :cond_d

    .line 164
    .line 165
    move-object/from16 v33, v0

    .line 166
    .line 167
    move/from16 v32, v1

    .line 168
    .line 169
    move/from16 v17, v2

    .line 170
    .line 171
    move-wide/from16 v0, p5

    .line 172
    .line 173
    goto/16 :goto_e

    .line 174
    .line 175
    :cond_d
    aget-object v3, p3, v2

    .line 176
    .line 177
    if-nez v3, :cond_16

    .line 178
    .line 179
    aput-boolean v6, p4, v2

    .line 180
    .line 181
    aget v3, v0, v2

    .line 182
    .line 183
    iget-object v7, v5, Lry0;->k:[Lpy0;

    .line 184
    .line 185
    aget-object v3, v7, v3

    .line 186
    .line 187
    iget v7, v3, Lpy0;->c:I

    .line 188
    .line 189
    if-nez v7, :cond_15

    .line 190
    .line 191
    iget v7, v3, Lpy0;->f:I

    .line 192
    .line 193
    if-eq v7, v4, :cond_e

    .line 194
    .line 195
    move/from16 v29, v6

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_e
    move/from16 v29, v1

    .line 199
    .line 200
    :goto_8
    if-eqz v29, :cond_f

    .line 201
    .line 202
    iget-object v8, v5, Lry0;->j:La66;

    .line 203
    .line 204
    invoke-virtual {v8, v7}, La66;->a(I)Ly56;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    move v8, v6

    .line 209
    goto :goto_9

    .line 210
    :cond_f
    move v8, v1

    .line 211
    move-object/from16 v7, v16

    .line 212
    .line 213
    :goto_9
    iget v9, v3, Lpy0;->g:I

    .line 214
    .line 215
    if-eq v9, v4, :cond_10

    .line 216
    .line 217
    iget-object v10, v5, Lry0;->k:[Lpy0;

    .line 218
    .line 219
    aget-object v9, v10, v9

    .line 220
    .line 221
    iget-object v9, v9, Lpy0;->h:Lcom/google/common/collect/ImmutableList;

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    :goto_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    add-int/2addr v10, v8

    .line 233
    new-array v8, v10, [Lio/bidmachine/media3/common/b;

    .line 234
    .line 235
    new-array v10, v10, [I

    .line 236
    .line 237
    if-eqz v29, :cond_11

    .line 238
    .line 239
    iget-object v7, v7, Ly56;->d:[Lio/bidmachine/media3/common/b;

    .line 240
    .line 241
    aget-object v7, v7, v1

    .line 242
    .line 243
    aput-object v7, v8, v1

    .line 244
    .line 245
    const/4 v7, 0x5

    .line 246
    aput v7, v10, v1

    .line 247
    .line 248
    move v7, v6

    .line 249
    goto :goto_b

    .line 250
    :cond_11
    move v7, v1

    .line 251
    :goto_b
    new-instance v11, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    move v12, v1

    .line 257
    :goto_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-ge v12, v13, :cond_12

    .line 262
    .line 263
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    check-cast v13, Lio/bidmachine/media3/common/b;

    .line 268
    .line 269
    aput-object v13, v8, v7

    .line 270
    .line 271
    const/16 v17, 0x3

    .line 272
    .line 273
    aput v17, v10, v7

    .line 274
    .line 275
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    add-int/2addr v7, v6

    .line 279
    add-int/lit8 v12, v12, 0x1

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_12
    iget-object v7, v5, Lry0;->u:Ljy0;

    .line 283
    .line 284
    iget-boolean v7, v7, Ljy0;->d:Z

    .line 285
    .line 286
    if-eqz v7, :cond_13

    .line 287
    .line 288
    if-eqz v29, :cond_13

    .line 289
    .line 290
    iget-object v7, v5, Lry0;->m:Lsf4;

    .line 291
    .line 292
    new-instance v9, Lqf4;

    .line 293
    .line 294
    iget-object v12, v7, Lsf4;->g:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v12, Lc11;

    .line 297
    .line 298
    invoke-direct {v9, v7, v12}, Lqf4;-><init>(Lsf4;Lc11;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v31, v9

    .line 302
    .line 303
    goto :goto_d

    .line 304
    :cond_13
    move-object/from16 v31, v16

    .line 305
    .line 306
    :goto_d
    iget-object v7, v5, Lry0;->b:Lz;

    .line 307
    .line 308
    iget-object v9, v5, Lry0;->h:Lv73;

    .line 309
    .line 310
    iget-object v12, v5, Lry0;->u:Ljy0;

    .line 311
    .line 312
    iget-object v13, v5, Lry0;->f:Lmx;

    .line 313
    .line 314
    iget v1, v5, Lry0;->v:I

    .line 315
    .line 316
    iget-object v4, v3, Lpy0;->a:[I

    .line 317
    .line 318
    iget v6, v3, Lpy0;->b:I

    .line 319
    .line 320
    move-object/from16 v33, v0

    .line 321
    .line 322
    move/from16 v22, v1

    .line 323
    .line 324
    iget-wide v0, v5, Lry0;->g:J

    .line 325
    .line 326
    move-wide/from16 v27, v0

    .line 327
    .line 328
    iget-object v0, v5, Lry0;->c:Ld21;

    .line 329
    .line 330
    iget-object v1, v7, Lz;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Ltz0;

    .line 333
    .line 334
    invoke-interface {v1}, Ltz0;->f()Lvz0;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-eqz v0, :cond_14

    .line 339
    .line 340
    invoke-interface {v1, v0}, Lvz0;->I(Ld21;)V

    .line 341
    .line 342
    .line 343
    :cond_14
    new-instance v17, Lm21;

    .line 344
    .line 345
    iget-object v0, v7, Lz;->c:Ljava/lang/Object;

    .line 346
    .line 347
    move-object/from16 v18, v0

    .line 348
    .line 349
    check-cast v18, Lm31;

    .line 350
    .line 351
    move-object/from16 v26, v1

    .line 352
    .line 353
    move-object/from16 v23, v4

    .line 354
    .line 355
    move/from16 v25, v6

    .line 356
    .line 357
    move-object/from16 v19, v9

    .line 358
    .line 359
    move-object/from16 v30, v11

    .line 360
    .line 361
    move-object/from16 v20, v12

    .line 362
    .line 363
    move-object/from16 v21, v13

    .line 364
    .line 365
    invoke-direct/range {v17 .. v31}, Lm21;-><init>(Lm31;Lv73;Ljy0;Lmx;I[ILes1;ILvz0;JZLjava/util/ArrayList;Lqf4;)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lrb0;

    .line 369
    .line 370
    iget v1, v3, Lpy0;->b:I

    .line 371
    .line 372
    iget-object v6, v5, Lry0;->i:Lc11;

    .line 373
    .line 374
    iget-object v9, v5, Lry0;->d:Lrg1;

    .line 375
    .line 376
    move v3, v2

    .line 377
    move-object v2, v10

    .line 378
    iget-object v10, v5, Lry0;->p:Lkg1;

    .line 379
    .line 380
    iget-object v11, v5, Lry0;->e:Ltn8;

    .line 381
    .line 382
    iget-object v12, v5, Lry0;->o:Lkg1;

    .line 383
    .line 384
    iget-boolean v13, v5, Lry0;->x:Z

    .line 385
    .line 386
    move-object/from16 v4, v17

    .line 387
    .line 388
    move-object/from16 v15, v31

    .line 389
    .line 390
    const/16 v32, 0x0

    .line 391
    .line 392
    move/from16 v17, v3

    .line 393
    .line 394
    move-object v3, v8

    .line 395
    move-wide/from16 v7, p5

    .line 396
    .line 397
    invoke-direct/range {v0 .. v13}, Lrb0;-><init>(I[I[Lio/bidmachine/media3/common/b;Lm21;Lry0;Lc11;JLrg1;Lkg1;Ltn8;Lkg1;Z)V

    .line 398
    .line 399
    .line 400
    move-object v2, v0

    .line 401
    move-wide v0, v7

    .line 402
    monitor-enter p0

    .line 403
    :try_start_0
    iget-object v3, v5, Lry0;->n:Ljava/util/IdentityHashMap;

    .line 404
    .line 405
    invoke-virtual {v3, v2, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 409
    aput-object v2, p3, v17

    .line 410
    .line 411
    goto :goto_e

    .line 412
    :catchall_0
    move-exception v0

    .line 413
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 414
    throw v0

    .line 415
    :cond_15
    move-object/from16 v33, v0

    .line 416
    .line 417
    move/from16 v32, v1

    .line 418
    .line 419
    move/from16 v17, v2

    .line 420
    .line 421
    move-object/from16 v2, v24

    .line 422
    .line 423
    move-wide/from16 v0, p5

    .line 424
    .line 425
    const/4 v4, 0x2

    .line 426
    if-ne v7, v4, :cond_17

    .line 427
    .line 428
    iget-object v4, v5, Lry0;->w:Ljava/util/List;

    .line 429
    .line 430
    iget v3, v3, Lpy0;->d:I

    .line 431
    .line 432
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lmp1;

    .line 437
    .line 438
    invoke-interface {v2}, Les1;->k()Ly56;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    iget-object v2, v2, Ly56;->d:[Lio/bidmachine/media3/common/b;

    .line 443
    .line 444
    aget-object v2, v2, v32

    .line 445
    .line 446
    new-instance v4, Lhp1;

    .line 447
    .line 448
    iget-object v6, v5, Lry0;->u:Ljy0;

    .line 449
    .line 450
    iget-boolean v6, v6, Ljy0;->d:Z

    .line 451
    .line 452
    invoke-direct {v4, v3, v2, v6}, Lhp1;-><init>(Lmp1;Lio/bidmachine/media3/common/b;Z)V

    .line 453
    .line 454
    .line 455
    aput-object v4, p3, v17

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_16
    move-object/from16 v33, v0

    .line 459
    .line 460
    move/from16 v32, v1

    .line 461
    .line 462
    move/from16 v17, v2

    .line 463
    .line 464
    move-object/from16 v2, v24

    .line 465
    .line 466
    move-wide/from16 v0, p5

    .line 467
    .line 468
    instance-of v4, v3, Lrb0;

    .line 469
    .line 470
    if-eqz v4, :cond_17

    .line 471
    .line 472
    check-cast v3, Lrb0;

    .line 473
    .line 474
    iget-object v3, v3, Lrb0;->e:Lm21;

    .line 475
    .line 476
    iput-object v2, v3, Lm21;->l:Ljava/lang/Object;

    .line 477
    .line 478
    :cond_17
    :goto_e
    add-int/lit8 v2, v17, 0x1

    .line 479
    .line 480
    move/from16 v1, v32

    .line 481
    .line 482
    move-object/from16 v0, v33

    .line 483
    .line 484
    const/4 v4, -0x1

    .line 485
    const/4 v6, 0x1

    .line 486
    goto/16 :goto_7

    .line 487
    .line 488
    :cond_18
    move-object/from16 v33, v0

    .line 489
    .line 490
    move/from16 v32, v1

    .line 491
    .line 492
    move-wide/from16 v0, p5

    .line 493
    .line 494
    move/from16 v2, v32

    .line 495
    .line 496
    :goto_f
    array-length v3, v14

    .line 497
    if-ge v2, v3, :cond_1e

    .line 498
    .line 499
    aget-object v3, p3, v2

    .line 500
    .line 501
    if-nez v3, :cond_1d

    .line 502
    .line 503
    aget-object v3, v14, v2

    .line 504
    .line 505
    if-eqz v3, :cond_1d

    .line 506
    .line 507
    aget v3, v33, v2

    .line 508
    .line 509
    iget-object v4, v5, Lry0;->k:[Lpy0;

    .line 510
    .line 511
    aget-object v3, v4, v3

    .line 512
    .line 513
    iget v4, v3, Lpy0;->c:I

    .line 514
    .line 515
    const/4 v6, 0x1

    .line 516
    if-ne v4, v6, :cond_1c

    .line 517
    .line 518
    move-object/from16 v4, v33

    .line 519
    .line 520
    invoke-virtual {v5, v2, v4}, Lry0;->j(I[I)I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    const/4 v8, -0x1

    .line 525
    if-ne v7, v8, :cond_19

    .line 526
    .line 527
    new-instance v3, Lmm1;

    .line 528
    .line 529
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    aput-object v3, p3, v2

    .line 533
    .line 534
    goto :goto_12

    .line 535
    :cond_19
    aget-object v7, p3, v7

    .line 536
    .line 537
    check-cast v7, Lrb0;

    .line 538
    .line 539
    iget v3, v3, Lpy0;->b:I

    .line 540
    .line 541
    iget-object v9, v7, Lrb0;->d:[Z

    .line 542
    .line 543
    iget-object v10, v7, Lrb0;->n:[Le95;

    .line 544
    .line 545
    move/from16 v11, v32

    .line 546
    .line 547
    :goto_10
    array-length v12, v10

    .line 548
    if-ge v11, v12, :cond_1b

    .line 549
    .line 550
    iget-object v12, v7, Lrb0;->b:[I

    .line 551
    .line 552
    aget v12, v12, v11

    .line 553
    .line 554
    if-ne v12, v3, :cond_1a

    .line 555
    .line 556
    aget-boolean v3, v9, v11

    .line 557
    .line 558
    xor-int/2addr v3, v6

    .line 559
    invoke-static {v3}, Lzc3;->i(Z)V

    .line 560
    .line 561
    .line 562
    aput-boolean v6, v9, v11

    .line 563
    .line 564
    aget-object v3, v10, v11

    .line 565
    .line 566
    invoke-virtual {v3, v0, v1, v6}, Le95;->O(JZ)Z

    .line 567
    .line 568
    .line 569
    new-instance v3, Lpb0;

    .line 570
    .line 571
    aget-object v9, v10, v11

    .line 572
    .line 573
    invoke-direct {v3, v7, v7, v9, v11}, Lpb0;-><init>(Lrb0;Lrb0;Le95;I)V

    .line 574
    .line 575
    .line 576
    aput-object v3, p3, v2

    .line 577
    .line 578
    goto :goto_12

    .line 579
    :cond_1a
    add-int/lit8 v11, v11, 0x1

    .line 580
    .line 581
    goto :goto_10

    .line 582
    :cond_1b
    invoke-static {}, Ll57;->n()V

    .line 583
    .line 584
    .line 585
    const-wide/16 v0, 0x0

    .line 586
    .line 587
    return-wide v0

    .line 588
    :cond_1c
    move-object/from16 v4, v33

    .line 589
    .line 590
    :goto_11
    const/4 v8, -0x1

    .line 591
    goto :goto_12

    .line 592
    :cond_1d
    move-object/from16 v4, v33

    .line 593
    .line 594
    const/4 v6, 0x1

    .line 595
    goto :goto_11

    .line 596
    :goto_12
    add-int/lit8 v2, v2, 0x1

    .line 597
    .line 598
    move-object/from16 v33, v4

    .line 599
    .line 600
    goto :goto_f

    .line 601
    :cond_1e
    new-instance v2, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 604
    .line 605
    .line 606
    new-instance v3, Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 609
    .line 610
    .line 611
    move-object/from16 v15, p3

    .line 612
    .line 613
    array-length v4, v15

    .line 614
    move/from16 v6, v32

    .line 615
    .line 616
    :goto_13
    if-ge v6, v4, :cond_21

    .line 617
    .line 618
    aget-object v7, v15, v6

    .line 619
    .line 620
    instance-of v8, v7, Lrb0;

    .line 621
    .line 622
    if-eqz v8, :cond_1f

    .line 623
    .line 624
    check-cast v7, Lrb0;

    .line 625
    .line 626
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    goto :goto_14

    .line 630
    :cond_1f
    instance-of v8, v7, Lhp1;

    .line 631
    .line 632
    if-eqz v8, :cond_20

    .line 633
    .line 634
    check-cast v7, Lhp1;

    .line 635
    .line 636
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    :cond_20
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 640
    .line 641
    goto :goto_13

    .line 642
    :cond_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    new-array v4, v4, [Lrb0;

    .line 647
    .line 648
    iput-object v4, v5, Lry0;->r:[Lrb0;

    .line 649
    .line 650
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    new-array v4, v4, [Lhp1;

    .line 658
    .line 659
    iput-object v4, v5, Lry0;->s:[Lhp1;

    .line 660
    .line 661
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    iget-object v3, v5, Lry0;->l:Ltn8;

    .line 665
    .line 666
    new-instance v4, Lj30;

    .line 667
    .line 668
    const/16 v6, 0x9

    .line 669
    .line 670
    invoke-direct {v4, v6}, Lj30;-><init>(I)V

    .line 671
    .line 672
    .line 673
    invoke-static {v2, v4}, Lcom/google/common/collect/x;->d(Ljava/util/List;Lo42;)Ljava/util/AbstractList;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    new-instance v3, Lti0;

    .line 681
    .line 682
    invoke-direct {v3, v2, v4}, Lti0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 683
    .line 684
    .line 685
    iput-object v3, v5, Lry0;->t:Lti0;

    .line 686
    .line 687
    iget-boolean v2, v5, Lry0;->x:Z

    .line 688
    .line 689
    if-eqz v2, :cond_22

    .line 690
    .line 691
    move/from16 v2, v32

    .line 692
    .line 693
    iput-boolean v2, v5, Lry0;->x:Z

    .line 694
    .line 695
    iput-wide v0, v5, Lry0;->y:J

    .line 696
    .line 697
    :cond_22
    return-wide v0
.end method

.method public final r(Lfl3;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lry0;->q:Lfl3;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lfl3;->h(Lhl3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
