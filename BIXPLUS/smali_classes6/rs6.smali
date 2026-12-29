.class public final Lrs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhw5;


# instance fields
.field public final a:Lva4;

.field public final b:Las6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lva4;

    .line 5
    .line 6
    invoke-direct {v0}, Lva4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrs6;->a:Lva4;

    .line 10
    .line 11
    new-instance v0, Las6;

    .line 12
    .line 13
    invoke-direct {v0}, Las6;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrs6;->b:Las6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g([BIILgw5;Lom0;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    add-int v2, v1, p3

    .line 1
    iget-object v3, v0, Lrs6;->a:Lva4;

    move-object/from16 v4, p1

    invoke-virtual {v3, v2, v4}, Lva4;->ab(I[B)V

    .line 2
    invoke-virtual {v3, v1}, Lva4;->bb(I)V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :try_start_0
    invoke-static {v3}, Lts6;->d(Lva4;)V
    :try_end_0
    .catch Lio/bidmachine/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :goto_0
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v2}, Lva4;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    const/4 v4, 0x0

    const/4 v5, -0x1

    move v7, v4

    move v6, v5

    :goto_2
    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ne v6, v5, :cond_5

    .line 8
    iget v7, v3, Lva4;->b:I

    .line 9
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Lva4;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move v6, v4

    goto :goto_2

    .line 10
    :cond_2
    const-string v11, "STYLE"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    move v6, v10

    goto :goto_2

    .line 11
    :cond_3
    const-string v10, "NOTE"

    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v9

    goto :goto_2

    :cond_4
    const/4 v6, 0x3

    goto :goto_2

    .line 12
    :cond_5
    invoke-virtual {v3, v7}, Lva4;->bb(I)V

    if-eqz v6, :cond_3d

    if-ne v6, v9, :cond_6

    .line 13
    :goto_3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Lva4;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    if-ne v6, v10, :cond_38

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_37

    .line 16
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Lva4;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 17
    iget-object v6, v0, Lrs6;->b:Las6;

    iget-object v11, v6, Las6;->a:Lva4;

    .line 18
    iget-object v6, v6, Las6;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 19
    iget v12, v3, Lva4;->b:I

    .line 20
    :goto_4
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v13}, Lva4;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    .line 21
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_36

    .line 22
    iget-object v13, v3, Lva4;->a:[B

    .line 23
    iget v14, v3, Lva4;->b:I

    .line 24
    invoke-virtual {v11, v14, v13}, Lva4;->ab(I[B)V

    .line 25
    invoke-virtual {v11, v12}, Lva4;->bb(I)V

    .line 26
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 27
    :goto_5
    invoke-static {v11}, Las6;->c(Lva4;)V

    .line 28
    invoke-virtual {v11}, Lva4;->a()I

    move-result v13

    const-string v14, "{"

    const-string v15, ""

    const/4 v8, 0x5

    if-ge v13, v8, :cond_7

    :goto_6
    move-object v8, v7

    goto/16 :goto_a

    .line 29
    :cond_7
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v8, v13}, Lva4;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    .line 30
    const-string v13, "::cue"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_6

    .line 31
    :cond_8
    iget v8, v11, Lva4;->b:I

    .line 32
    invoke-static {v11, v6}, Las6;->b(Lva4;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    goto :goto_6

    .line 33
    :cond_9
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    .line 34
    invoke-virtual {v11, v8}, Lva4;->bb(I)V

    move-object v8, v15

    goto :goto_a

    .line 35
    :cond_a
    const-string v8, "("

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    .line 36
    iget v8, v11, Lva4;->b:I

    .line 37
    iget v13, v11, Lva4;->c:I

    move/from16 v16, v4

    :goto_7
    if-ge v8, v13, :cond_c

    if-nez v16, :cond_c

    .line 38
    iget-object v10, v11, Lva4;->a:[B

    add-int/lit8 v16, v8, 0x1

    .line 39
    aget-byte v8, v10, v8

    int-to-char v8, v8

    const/16 v10, 0x29

    if-ne v8, v10, :cond_b

    move v8, v9

    goto :goto_8

    :cond_b
    move v8, v4

    :goto_8
    move/from16 v10, v16

    move/from16 v16, v8

    move v8, v10

    const/4 v10, 0x2

    goto :goto_7

    :cond_c
    add-int/lit8 v8, v8, -0x1

    .line 40
    iget v10, v11, Lva4;->b:I

    sub-int/2addr v8, v10

    .line 41
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v8, v10}, Lva4;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    .line 42
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_d
    move-object v8, v7

    .line 43
    :goto_9
    invoke-static {v11, v6}, Las6;->b(Lva4;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    .line 44
    const-string v13, ")"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    goto :goto_6

    :cond_e
    :goto_a
    if-eqz v8, :cond_34

    .line 45
    invoke-static {v11, v6}, Las6;->b(Lva4;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    goto/16 :goto_1f

    .line 46
    :cond_f
    new-instance v10, Lcs6;

    .line 47
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object v15, v10, Lcs6;->a:Ljava/lang/String;

    .line 49
    iput-object v15, v10, Lcs6;->b:Ljava/lang/String;

    .line 50
    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v13, v10, Lcs6;->c:Ljava/util/Set;

    .line 51
    iput-object v15, v10, Lcs6;->d:Ljava/lang/String;

    .line 52
    iput-object v7, v10, Lcs6;->e:Ljava/lang/String;

    .line 53
    iput-boolean v4, v10, Lcs6;->g:Z

    .line 54
    iput-boolean v4, v10, Lcs6;->i:Z

    .line 55
    iput v5, v10, Lcs6;->j:I

    .line 56
    iput v5, v10, Lcs6;->k:I

    .line 57
    iput v5, v10, Lcs6;->l:I

    .line 58
    iput v5, v10, Lcs6;->m:I

    .line 59
    iput v5, v10, Lcs6;->n:I

    .line 60
    iput v5, v10, Lcs6;->p:I

    .line 61
    iput-boolean v4, v10, Lcs6;->q:Z

    .line 62
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_d

    :cond_10
    const/16 v13, 0x5b

    .line 63
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v5, :cond_12

    .line 64
    sget-object v14, Las6;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    .line 65
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_11

    .line 66
    invoke-virtual {v7, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iput-object v7, v10, Lcs6;->d:Ljava/lang/String;

    .line 69
    :cond_11
    invoke-virtual {v8, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 70
    :cond_12
    sget v7, Lff6;->a:I

    .line 71
    const-string v7, "\\."

    invoke-virtual {v8, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    .line 72
    aget-object v8, v7, v4

    const/16 v13, 0x23

    .line 73
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v5, :cond_13

    .line 74
    invoke-virtual {v8, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    .line 75
    iput-object v14, v10, Lcs6;->b:Ljava/lang/String;

    add-int/lit8 v13, v13, 0x1

    .line 76
    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 77
    iput-object v8, v10, Lcs6;->a:Ljava/lang/String;

    goto :goto_b

    .line 78
    :cond_13
    iput-object v8, v10, Lcs6;->b:Ljava/lang/String;

    .line 79
    :goto_b
    array-length v8, v7

    if-le v8, v9, :cond_15

    .line 80
    array-length v8, v7

    .line 81
    array-length v13, v7

    if-gt v8, v13, :cond_14

    move v13, v9

    goto :goto_c

    :cond_14
    move v13, v4

    :goto_c
    invoke-static {v13}, Lzc3;->d(Z)V

    .line 82
    invoke-static {v7, v9, v8}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v7

    .line 83
    check-cast v7, [Ljava/lang/String;

    .line 84
    new-instance v8, Ljava/util/HashSet;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v8, v10, Lcs6;->c:Ljava/util/Set;

    :cond_15
    :goto_d
    move v7, v4

    const/4 v8, 0x0

    .line 85
    :goto_e
    const-string v13, "}"

    if-nez v7, :cond_32

    .line 86
    iget v7, v11, Lva4;->b:I

    .line 87
    invoke-static {v11, v6}, Las6;->b(Lva4;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    .line 88
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    goto :goto_f

    :cond_16
    move v14, v4

    goto :goto_10

    :cond_17
    :goto_f
    move v14, v9

    :goto_10
    if-nez v14, :cond_31

    .line 89
    invoke-virtual {v11, v7}, Lva4;->bb(I)V

    .line 90
    invoke-static {v11}, Las6;->c(Lva4;)V

    .line 91
    invoke-static {v11, v6}, Las6;->a(Lva4;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    .line 92
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    goto/16 :goto_1c

    .line 93
    :cond_18
    const-string v5, ":"

    invoke-static {v11, v6}, Las6;->b(Lva4;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto/16 :goto_1c

    .line 94
    :cond_19
    invoke-static {v11}, Las6;->c(Lva4;)V

    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    .line 96
    :goto_11
    const-string v9, ";"

    if-nez v5, :cond_1d

    .line 97
    iget v0, v11, Lva4;->b:I

    move/from16 v17, v5

    .line 98
    invoke-static {v11, v6}, Las6;->b(Lva4;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1a

    const/4 v0, 0x0

    goto :goto_13

    .line 99
    :cond_1a
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1c

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    goto :goto_12

    .line 100
    :cond_1b
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    move/from16 v5, v17

    goto :goto_11

    .line 101
    :cond_1c
    :goto_12
    invoke-virtual {v11, v0}, Lva4;->bb(I)V

    const/4 v5, 0x1

    move-object/from16 v0, p0

    goto :goto_11

    .line 102
    :cond_1d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_13
    if-eqz v0, :cond_1e

    .line 103
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_1e
    :goto_14
    const/4 v0, 0x1

    goto/16 :goto_1d

    .line 104
    :cond_1f
    iget v4, v11, Lva4;->b:I

    .line 105
    invoke-static {v11, v6}, Las6;->b(Lva4;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    .line 106
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    goto :goto_15

    .line 107
    :cond_20
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    .line 108
    invoke-virtual {v11, v4}, Lva4;->bb(I)V

    .line 109
    :goto_15
    const-string v4, "color"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    const/4 v4, 0x1

    .line 110
    invoke-static {v0, v4}, Lwf0;->a(Ljava/lang/String;Z)I

    move-result v0

    .line 111
    iput v0, v10, Lcs6;->f:I

    .line 112
    iput-boolean v4, v10, Lcs6;->g:Z

    goto/16 :goto_18

    :cond_21
    const/4 v4, 0x1

    .line 113
    const-string v5, "background-color"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    .line 114
    invoke-static {v0, v4}, Lwf0;->a(Ljava/lang/String;Z)I

    move-result v0

    .line 115
    iput v0, v10, Lcs6;->h:I

    .line 116
    iput-boolean v4, v10, Lcs6;->i:Z

    goto/16 :goto_18

    .line 117
    :cond_22
    const-string v5, "ruby-position"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    .line 118
    const-string v5, "over"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    .line 119
    iput v4, v10, Lcs6;->p:I

    goto/16 :goto_18

    .line 120
    :cond_23
    const-string v4, "under"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x2

    .line 121
    iput v0, v10, Lcs6;->p:I

    move v5, v0

    const/4 v0, 0x1

    goto/16 :goto_1e

    .line 122
    :cond_24
    const-string v4, "text-combine-upright"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    .line 123
    const-string v4, "all"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    const-string v4, "digits"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_16

    :cond_25
    const/4 v0, 0x0

    goto :goto_17

    :cond_26
    :goto_16
    const/4 v0, 0x1

    .line 124
    :goto_17
    iput-boolean v0, v10, Lcs6;->q:Z

    goto/16 :goto_14

    .line 125
    :cond_27
    const-string v4, "text-decoration"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    .line 126
    const-string v4, "underline"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v4, 0x1

    .line 127
    iput v4, v10, Lcs6;->k:I

    goto :goto_18

    .line 128
    :cond_28
    const-string v4, "font-family"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    .line 129
    invoke-static {v0}, Ls63;->nn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 130
    iput-object v0, v10, Lcs6;->e:Ljava/lang/String;

    goto/16 :goto_14

    .line 131
    :cond_29
    const-string v4, "font-weight"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    .line 132
    const-string v4, "bold"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v4, 0x1

    .line 133
    iput v4, v10, Lcs6;->l:I

    goto :goto_18

    :cond_2a
    const/4 v4, 0x1

    .line 134
    const-string v5, "font-style"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    .line 135
    const-string v5, "italic"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 136
    iput v4, v10, Lcs6;->m:I

    :cond_2b
    :goto_18
    move v0, v4

    goto/16 :goto_1d

    .line 137
    :cond_2c
    const-string v4, "font-size"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 138
    sget-object v4, Las6;->d:Ljava/util/regex/Pattern;

    invoke-static {v0}, Ls63;->nn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 139
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_2d

    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invalid font-size: \'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "WebvttCssParser"

    invoke-static {v4, v0}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_2d
    const/4 v0, 0x2

    .line 141
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_19
    const/4 v0, -0x1

    goto :goto_1a

    :sswitch_0
    const-string v0, "px"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_19

    :cond_2e
    const/4 v0, 0x2

    goto :goto_1a

    :sswitch_1
    const-string v0, "em"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_19

    :cond_2f
    const/4 v0, 0x1

    goto :goto_1a

    :sswitch_2
    const-string v0, "%"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_19

    :cond_30
    const/4 v0, 0x0

    :goto_1a
    packed-switch v0, :pswitch_data_0

    .line 144
    invoke-static {}, Ll57;->n()V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    .line 145
    iput v0, v10, Lcs6;->n:I

    const/4 v5, 0x2

    goto :goto_1b

    :pswitch_1
    const/4 v0, 0x1

    const/4 v5, 0x2

    .line 146
    iput v5, v10, Lcs6;->n:I

    goto :goto_1b

    :pswitch_2
    const/4 v0, 0x1

    const/4 v5, 0x2

    const/4 v7, 0x3

    .line 147
    iput v7, v10, Lcs6;->n:I

    .line 148
    :goto_1b
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    .line 151
    iput v4, v10, Lcs6;->o:F

    goto :goto_1e

    :cond_31
    :goto_1c
    move v0, v9

    :goto_1d
    const/4 v5, 0x2

    :goto_1e
    move v9, v0

    move v7, v14

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object/from16 v0, p0

    goto/16 :goto_e

    :cond_32
    move v0, v9

    const/4 v5, 0x2

    .line 152
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    .line 153
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    move v9, v0

    move v10, v5

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v7, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_5

    .line 154
    :cond_34
    :goto_1f
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_35
    :goto_20
    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_36
    move-object/from16 v0, p0

    goto/16 :goto_4

    .line 155
    :cond_37
    const-string v0, "A style block was found after the first cue."

    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    return-void

    :cond_38
    const/4 v7, 0x3

    if-ne v6, v7, :cond_35

    .line 156
    sget-object v0, Lns6;->a:Ljava/util/regex/Pattern;

    .line 157
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Lva4;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_39

    const/4 v7, 0x0

    goto :goto_21

    .line 158
    :cond_39
    sget-object v5, Lns6;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 159
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_3a

    const/4 v7, 0x0

    .line 160
    invoke-static {v7, v6, v3, v1}, Lns6;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lva4;Ljava/util/ArrayList;)Les6;

    move-result-object v7

    goto :goto_21

    :cond_3a
    const/4 v7, 0x0

    .line 161
    invoke-virtual {v3, v0}, Lva4;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3b

    goto :goto_21

    .line 162
    :cond_3b
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_3c

    .line 164
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v3, v1}, Lns6;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lva4;Ljava/util/ArrayList;)Les6;

    move-result-object v7

    :cond_3c
    :goto_21
    if-eqz v7, :cond_35

    .line 165
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    .line 166
    :cond_3d
    new-instance v0, Lvs6;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lvs6;-><init>(ILjava/util/ArrayList;)V

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    .line 167
    invoke-static {v0, v1, v2}, Lzt;->I0(Lov5;Lgw5;Lom0;)V

    return-void

    :catch_0
    move-exception v0

    .line 168
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
