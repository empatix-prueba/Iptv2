.class public final Lcom/google/android/gms/internal/ads/zzalv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "OpusHead"

    .line 4
    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzalv;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzfz;Lcom/google/android/gms/internal/ads/zzaha;JLcom/google/android/gms/internal/ads/zzq;ZZLcom/google/android/gms/internal/ads/zzgub;)Ljava/util/ArrayList;
    .locals 87

    move-object/from16 v0, p0

    .line 1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    .line 2
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfz;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v13, v2, :cond_a9

    .line 3
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/google/android/gms/internal/ads/zzfz;

    .line 4
    iget v1, v14, Lcom/google/android/gms/internal/ads/zzgb;->a:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object v2, v11

    move/from16 v29, v13

    const/16 v17, 0x0

    goto/16 :goto_8a

    :cond_0
    const v1, 0x6d766864

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x6d646961

    .line 7
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzfz;->c(I)Lcom/google/android/gms/internal/ads/zzfz;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    const/16 v4, 0x10

    .line 12
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 13
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v3

    const v5, 0x736f756e

    const/16 v16, 0x5

    const v6, 0x74657874

    const/4 v9, -0x1

    if-ne v3, v5, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const v5, 0x76696465

    if-ne v3, v5, :cond_2

    const/4 v3, 0x2

    goto :goto_2

    :cond_2
    if-eq v3, v6, :cond_5

    const v5, 0x7362746c

    if-eq v3, v5, :cond_5

    const v5, 0x73756274

    if-eq v3, v5, :cond_5

    const v5, 0x636c6370

    if-eq v3, v5, :cond_5

    const v5, 0x73756270

    if-ne v3, v5, :cond_3

    goto :goto_1

    :cond_3
    const v5, 0x6d657461

    if-ne v3, v5, :cond_4

    move/from16 v3, v16

    goto :goto_2

    :cond_4
    move v3, v9

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v3, 0x3

    :goto_2
    const/16 v17, 0x0

    if-ne v3, v9, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v32, v11

    move/from16 v29, v13

    :goto_3
    move-object v1, v14

    const/4 v12, 0x0

    goto/16 :goto_89

    :cond_6
    const v12, 0x746b6864

    .line 14
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    move-result-object v12

    .line 15
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    const/16 v6, 0x8

    .line 17
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 18
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v20

    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/zzalv;->a(I)I

    move-result v20

    if-nez v20, :cond_7

    move v7, v6

    goto :goto_4

    :cond_7
    move v7, v4

    .line 19
    :goto_4
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 20
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v7

    const/4 v6, 0x4

    .line 21
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 22
    iget v5, v12, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    move/from16 v15, v17

    :goto_5
    if-nez v20, :cond_8

    move v8, v6

    goto :goto_6

    :cond_8
    const/16 v8, 0x8

    :goto_6
    const-wide/16 v25, 0x0

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v15, v8, :cond_b

    .line 23
    iget-object v8, v12, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    add-int v29, v5, v15

    .line 24
    aget-byte v8, v8, v29

    if-eq v8, v9, :cond_a

    if-nez v20, :cond_9

    .line 25
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    move-result-wide v29

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->j()J

    move-result-wide v29

    :goto_7
    cmp-long v5, v29, v25

    if-nez v5, :cond_c

    :goto_8
    move-wide/from16 v29, v27

    goto :goto_9

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    .line 26
    :cond_b
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    goto :goto_8

    :cond_c
    :goto_9
    const/16 v15, 0xa

    .line 27
    invoke-virtual {v12, v15}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 28
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    move-result v5

    .line 29
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 30
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v8

    .line 31
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v15

    .line 32
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 33
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v6

    .line 34
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v9

    const/high16 v4, 0x10000

    const/high16 v10, -0x10000

    if-nez v8, :cond_12

    if-ne v15, v4, :cond_f

    if-eq v6, v10, :cond_10

    if-ne v6, v4, :cond_e

    if-nez v9, :cond_d

    move/from16 v6, v17

    goto :goto_a

    :cond_d
    const/4 v6, 0x1

    :goto_a
    move v8, v6

    const/4 v15, 0x1

    move v6, v4

    goto :goto_c

    :cond_e
    move v15, v4

    :cond_f
    move/from16 v8, v17

    goto :goto_e

    :cond_10
    if-nez v9, :cond_11

    move/from16 v8, v17

    :goto_b
    const/4 v15, 0x1

    goto :goto_c

    :cond_11
    const/4 v8, 0x1

    goto :goto_b

    :goto_c
    if-eq v15, v8, :cond_e

    const/16 v8, 0x5a

    move v15, v8

    move/from16 v8, v17

    :goto_d
    const/16 v10, 0x10

    goto/16 :goto_17

    :cond_12
    :goto_e
    if-nez v8, :cond_19

    if-ne v15, v10, :cond_18

    if-eq v6, v4, :cond_15

    if-ne v6, v10, :cond_14

    if-nez v9, :cond_13

    move/from16 v6, v17

    goto :goto_f

    :cond_13
    const/4 v6, 0x1

    :goto_f
    move/from16 v35, v10

    move/from16 v36, v35

    :goto_10
    const/4 v4, 0x1

    goto :goto_14

    :cond_14
    move/from16 v36, v6

    move v4, v10

    move v15, v4

    :goto_11
    move/from16 v8, v17

    :goto_12
    move/from16 v35, v8

    goto :goto_15

    :cond_15
    if-nez v9, :cond_16

    move/from16 v35, v17

    goto :goto_13

    :cond_16
    const/16 v35, 0x1

    :goto_13
    move/from16 v36, v6

    move/from16 v6, v35

    move/from16 v35, v36

    goto :goto_10

    :goto_14
    if-eq v4, v6, :cond_17

    const/16 v4, 0x10e

    move v6, v15

    move v15, v4

    move v4, v6

    move/from16 v6, v35

    goto :goto_d

    :cond_17
    move v4, v10

    move v15, v4

    move/from16 v8, v17

    move/from16 v6, v35

    goto :goto_12

    :cond_18
    move/from16 v36, v6

    move v4, v15

    goto :goto_11

    :cond_19
    move/from16 v36, v6

    move/from16 v35, v8

    move v4, v15

    :goto_15
    if-eq v8, v10, :cond_1b

    const/high16 v10, 0x10000

    if-ne v8, v10, :cond_1a

    move v8, v10

    goto :goto_16

    :cond_1a
    move v4, v15

    move/from16 v15, v17

    move/from16 v8, v35

    goto :goto_d

    :cond_1b
    :goto_16
    if-nez v4, :cond_1c

    if-nez v36, :cond_1c

    const/high16 v4, -0x10000

    if-ne v9, v4, :cond_1c

    const/16 v9, 0xb4

    move v10, v9

    move v9, v4

    move v4, v15

    move v15, v10

    goto :goto_d

    :cond_1c
    move v4, v15

    move/from16 v15, v17

    goto :goto_d

    .line 35
    :goto_17
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 36
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->hh()S

    move-result v10

    const/4 v0, 0x2

    .line 37
    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 38
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->hh()S

    move-result v0

    move v12, v3

    int-to-long v3, v4

    move-wide/from16 v35, v3

    int-to-long v3, v6

    move-wide/from16 v37, v3

    int-to-long v3, v8

    int-to-long v8, v9

    mul-long/2addr v3, v8

    mul-long v8, v35, v37

    sub-long/2addr v3, v8

    cmp-long v3, v3, v25

    if-gez v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_18

    :cond_1d
    move/from16 v3, v17

    :goto_18
    cmp-long v4, p2, v27

    if-nez v4, :cond_1e

    move-wide/from16 v35, v29

    goto :goto_19

    :cond_1e
    move-wide/from16 v35, p2

    :goto_19
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 39
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzalv;->d(Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v1

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzgd;->c:J

    cmp-long v1, v35, v27

    if-nez v1, :cond_1f

    move v1, v12

    move/from16 v29, v13

    move-wide v12, v8

    move-wide/from16 v8, v27

    :goto_1a
    const v4, 0x6d696e66

    goto :goto_1b

    :cond_1f
    const-wide/32 v37, 0xf4240

    .line 40
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v39, v8

    .line 41
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    move v1, v12

    move/from16 v29, v13

    move-wide/from16 v12, v39

    goto :goto_1a

    .line 42
    :goto_1b
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzfz;->c(I)Lcom/google/android/gms/internal/ads/zzfz;

    move-result-object v6

    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374626c

    .line 44
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzfz;->c(I)Lcom/google/android/gms/internal/ads/zzfz;

    move-result-object v6

    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x6d646864

    .line 46
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    const/16 v4, 0x8

    .line 49
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 50
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzalv;->a(I)I

    move-result v4

    if-nez v4, :cond_20

    move/from16 v30, v1

    const/16 v1, 0x8

    goto :goto_1c

    :cond_20
    move/from16 v30, v1

    const/16 v1, 0x10

    .line 51
    :goto_1c
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 52
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    move-result-wide v39

    .line 53
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    move/from16 v35, v1

    move/from16 v1, v17

    :goto_1d
    if-nez v4, :cond_21

    move/from16 v42, v3

    const/4 v3, 0x4

    goto :goto_1e

    :cond_21
    move/from16 v42, v3

    const/16 v3, 0x8

    :goto_1e
    if-ge v1, v3, :cond_25

    .line 54
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    add-int v36, v35, v1

    .line 55
    aget-byte v3, v3, v36

    move/from16 v36, v1

    const/4 v1, -0x1

    if-eq v3, v1, :cond_24

    if-nez v4, :cond_22

    .line 56
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    move-result-wide v3

    :goto_1f
    move-wide/from16 v35, v3

    goto :goto_20

    :cond_22
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->j()J

    move-result-wide v3

    goto :goto_1f

    :goto_20
    cmp-long v3, v35, v25

    if-nez v3, :cond_23

    :goto_21
    move-object/from16 v32, v11

    move-wide/from16 v37, v12

    move-wide/from16 v11, v39

    goto :goto_22

    :cond_23
    const-wide/32 v37, 0xf4240

    .line 57
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 58
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v27

    goto :goto_21

    :cond_24
    move-object/from16 v32, v11

    move-wide/from16 v37, v12

    move-wide/from16 v11, v39

    add-int/lit8 v3, v36, 0x1

    move v1, v3

    move-object/from16 v11, v32

    move-wide/from16 v12, v37

    move/from16 v3, v42

    goto :goto_1d

    :cond_25
    move-object/from16 v32, v11

    move-wide/from16 v37, v12

    move-wide/from16 v11, v39

    const/4 v1, -0x1

    .line 59
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 60
    :goto_22
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    move-result v2

    shr-int/lit8 v3, v2, 0xa

    and-int/lit8 v3, v3, 0x1f

    add-int/lit8 v3, v3, 0x60

    int-to-char v3, v3

    shr-int/lit8 v4, v2, 0x5

    and-int/lit8 v4, v4, 0x1f

    add-int/lit8 v4, v4, 0x60

    int-to-char v4, v4

    and-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    const/4 v13, 0x3

    new-array v1, v13, [C

    aput-char v3, v1, v17

    const/16 v34, 0x1

    aput-char v4, v1, v34

    const/16 v24, 0x2

    aput-char v2, v1, v24

    move/from16 v2, v17

    :goto_23
    if-ge v2, v13, :cond_28

    .line 61
    aget-char v3, v1, v2

    const/16 v4, 0x61

    if-lt v3, v4, :cond_26

    const/16 v4, 0x7a

    if-le v3, v4, :cond_27

    :cond_26
    const/4 v2, 0x0

    goto :goto_24

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_28
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([C)V

    :goto_24
    const v1, 0x73747364

    .line 62
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    move-result-object v1

    const-string v3, "BoxParsers"

    if-nez v1, :cond_29

    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    .line 63
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p7

    goto/16 :goto_3

    :cond_29
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    const/16 v4, 0xc

    .line 64
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v6

    move-wide/from16 v35, v8

    new-instance v9, Le20;

    const/16 v8, 0x8

    .line 66
    invoke-direct {v9, v6, v8}, Le20;-><init>(II)V

    move/from16 v8, v17

    :goto_25
    const-string v4, "text/x-unknown"

    if-ge v8, v6, :cond_a2

    move-object/from16 v40, v3

    .line 67
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    move-object v13, v4

    .line 68
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v4

    if-lez v4, :cond_2a

    move/from16 v43, v3

    const/4 v3, 0x1

    :goto_26
    move/from16 v44, v4

    goto :goto_27

    :cond_2a
    move/from16 v43, v3

    move/from16 v3, v17

    goto :goto_26

    .line 69
    :goto_27
    const-string v4, "childAtomSize must be positive"

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    .line 70
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v3

    move/from16 v45, v5

    const/16 v49, 0x7

    const v5, 0x61766331

    if-eq v3, v5, :cond_2b

    const v5, 0x61766333

    if-eq v3, v5, :cond_2b

    const v5, 0x656e6376

    if-eq v3, v5, :cond_2b

    const v5, 0x6d317620

    if-eq v3, v5, :cond_2b

    const v5, 0x6d703476

    if-eq v3, v5, :cond_2b

    const v5, 0x68766331

    if-eq v3, v5, :cond_2b

    const v5, 0x68657631

    if-eq v3, v5, :cond_2b

    const v5, 0x76766331

    if-eq v3, v5, :cond_2b

    const v5, 0x76766931

    if-eq v3, v5, :cond_2b

    const v5, 0x73323633

    if-eq v3, v5, :cond_2b

    const v5, 0x48323633

    if-eq v3, v5, :cond_2b

    const v5, 0x68323633

    if-eq v3, v5, :cond_2b

    const v5, 0x76703038

    if-eq v3, v5, :cond_2b

    const v5, 0x76703039

    if-eq v3, v5, :cond_2b

    const v5, 0x61763031

    if-eq v3, v5, :cond_2b

    const v5, 0x64766176

    if-eq v3, v5, :cond_2b

    const v5, 0x64766131

    if-eq v3, v5, :cond_2b

    const v5, 0x64766865

    if-eq v3, v5, :cond_2b

    const v5, 0x64766831

    if-eq v3, v5, :cond_2b

    const v5, 0x61707631

    if-eq v3, v5, :cond_2b

    const v5, 0x64617631

    if-ne v3, v5, :cond_2c

    :cond_2b
    move/from16 v55, v6

    move v5, v7

    move/from16 v19, v10

    move-wide/from16 v66, v27

    move/from16 v61, v30

    move-wide/from16 v64, v35

    move-object/from16 v68, v40

    move/from16 v63, v42

    move/from16 v62, v45

    const/16 v13, 0x10

    const v21, 0x74657874

    move-object v6, v2

    move v7, v3

    move v10, v8

    move/from16 v3, v43

    move/from16 v2, v44

    move-object/from16 v8, p4

    goto/16 :goto_36

    :cond_2c
    const v4, 0x6d703461

    if-eq v3, v4, :cond_40

    const v4, 0x656e6361

    if-eq v3, v4, :cond_40

    const v4, 0x61632d33

    if-eq v3, v4, :cond_40

    const v4, 0x65632d33

    if-eq v3, v4, :cond_40

    const v4, 0x61632d34

    if-eq v3, v4, :cond_40

    const v4, 0x6d6c7061

    if-eq v3, v4, :cond_40

    const v4, 0x64747363

    if-eq v3, v4, :cond_40

    const v4, 0x64747365

    if-eq v3, v4, :cond_40

    const v4, 0x64747368

    if-eq v3, v4, :cond_40

    const v4, 0x6474736c

    if-eq v3, v4, :cond_40

    const v4, 0x64747378

    if-eq v3, v4, :cond_40

    const v4, 0x73616d72

    if-eq v3, v4, :cond_40

    const v4, 0x73617762

    if-eq v3, v4, :cond_40

    const v4, 0x6c70636d

    if-eq v3, v4, :cond_40

    const v4, 0x736f7774

    if-eq v3, v4, :cond_40

    const v4, 0x74776f73

    if-eq v3, v4, :cond_40

    const v4, 0x2e6d7032

    if-eq v3, v4, :cond_40

    const v4, 0x2e6d7033

    if-eq v3, v4, :cond_40

    const v4, 0x6d686131

    if-eq v3, v4, :cond_40

    const v4, 0x6d686d31

    if-eq v3, v4, :cond_40

    const v4, 0x616c6163

    if-eq v3, v4, :cond_40

    const v4, 0x616c6177

    if-eq v3, v4, :cond_40

    const v4, 0x756c6177

    if-eq v3, v4, :cond_40

    const v4, 0x4f707573

    if-eq v3, v4, :cond_40

    const v4, 0x664c6143

    if-eq v3, v4, :cond_40

    const v4, 0x69616d66

    if-eq v3, v4, :cond_40

    const v4, 0x6970636d

    if-eq v3, v4, :cond_40

    const v4, 0x6670636d

    if-ne v3, v4, :cond_2d

    move/from16 v55, v6

    move v5, v7

    move/from16 v19, v10

    move-wide/from16 v66, v27

    move/from16 v61, v30

    move-wide/from16 v64, v35

    move-object/from16 v68, v40

    move/from16 v63, v42

    move/from16 v4, v44

    move/from16 v62, v45

    const/16 v13, 0x10

    :goto_28
    const v21, 0x74657874

    move/from16 v7, p6

    move-object v6, v2

    move v2, v3

    move v10, v8

    move/from16 v3, v43

    move-object/from16 v8, p4

    goto/16 :goto_35

    :cond_2d
    const v4, 0x74783367

    const v5, 0x54544d4c

    if-eq v3, v5, :cond_34

    if-eq v3, v4, :cond_34

    const v4, 0x77767474

    if-eq v3, v4, :cond_34

    const v4, 0x73747070

    if-eq v3, v4, :cond_34

    const v4, 0x63363038

    if-eq v3, v4, :cond_34

    const v4, 0x6d703473

    if-eq v3, v4, :cond_34

    const v4, 0x74657874

    if-ne v3, v4, :cond_2e

    goto/16 :goto_2d

    :cond_2e
    const v5, 0x69743335

    const v13, 0x6d657474

    if-eq v3, v13, :cond_31

    if-ne v3, v5, :cond_2f

    goto :goto_2a

    :cond_2f
    const v5, 0x63616d6d

    if-ne v3, v5, :cond_30

    .line 71
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 72
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 73
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzt;->b(I)V

    const-string v5, "application/x-camera-motion"

    .line 74
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 75
    new-instance v5, Lcom/google/android/gms/internal/ads/zzv;

    .line 76
    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 77
    iput-object v5, v9, Le20;->e:Ljava/lang/Object;

    :cond_30
    move/from16 v22, v0

    move/from16 v21, v4

    move/from16 v55, v6

    move/from16 v46, v8

    move-object v5, v9

    move/from16 v19, v10

    move-object/from16 v23, v14

    move v0, v15

    move/from16 v4, v24

    move-wide/from16 v66, v27

    move/from16 v61, v30

    move-wide/from16 v64, v35

    move/from16 v3, v42

    move/from16 v53, v44

    move/from16 v62, v45

    const/4 v8, -0x1

    const/16 v20, 0xa

    :goto_29
    move-object v10, v2

    move v9, v7

    move-object/from16 v2, v40

    move-wide/from16 v39, v11

    goto/16 :goto_84

    :cond_31
    :goto_2a
    add-int/lit8 v4, v43, 0x10

    .line 78
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    if-ne v3, v13, :cond_32

    .line 79
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->m()Ljava/lang/String;

    .line 80
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->m()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    new-instance v4, Lcom/google/android/gms/internal/ads/zzt;

    .line 81
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzt;->b(I)V

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 82
    new-instance v3, Lcom/google/android/gms/internal/ads/zzv;

    .line 83
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 84
    iput-object v3, v9, Le20;->e:Ljava/lang/Object;

    goto :goto_2b

    :cond_32
    if-ne v3, v5, :cond_33

    .line 85
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v3

    new-array v4, v3, [B

    move/from16 v5, v17

    .line 86
    invoke-virtual {v1, v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 87
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 88
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzt;->b(I)V

    const-string v5, "application/x-itut-t35"

    .line 89
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 90
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v4

    .line 91
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    .line 92
    new-instance v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 93
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 94
    iput-object v4, v9, Le20;->e:Ljava/lang/Object;

    :cond_33
    :goto_2b
    move/from16 v22, v0

    move/from16 v55, v6

    move/from16 v46, v8

    move-object v5, v9

    move/from16 v19, v10

    move-object/from16 v23, v14

    move v0, v15

    move/from16 v4, v24

    move-wide/from16 v66, v27

    move/from16 v61, v30

    move-wide/from16 v64, v35

    move/from16 v3, v42

    move/from16 v53, v44

    move/from16 v62, v45

    :goto_2c
    const/4 v8, -0x1

    const/16 v20, 0xa

    const v21, 0x74657874

    goto :goto_29

    :cond_34
    :goto_2d
    add-int/lit8 v4, v43, 0x10

    .line 95
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    const-string v4, "application/ttml+xml"

    const-wide v53, 0x7fffffffffffffffL

    if-ne v3, v5, :cond_35

    :goto_2e
    move-object/from16 v47, v1

    move-object v13, v4

    move/from16 v55, v6

    move/from16 v46, v8

    move-wide/from16 v5, v53

    :goto_2f
    const/4 v1, 0x0

    :goto_30
    const/4 v4, 0x1

    const/16 v22, 0x8

    const/16 v33, 0x10

    goto/16 :goto_34

    :cond_35
    const v5, 0x74783367

    if-ne v3, v5, :cond_36

    add-int/lit8 v4, v44, -0x10

    .line 96
    new-array v3, v4, [B

    const/4 v5, 0x0

    .line 97
    invoke-virtual {v1, v5, v4, v3}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 98
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v3

    const-string v4, "application/x-quicktime-tx3g"

    move-object/from16 v47, v1

    move-object v1, v3

    move-object v13, v4

    move/from16 v55, v6

    move/from16 v46, v8

    move-wide/from16 v5, v53

    goto :goto_30

    :cond_36
    const v5, 0x77767474

    if-ne v3, v5, :cond_37

    const-string v4, "application/x-mp4-vtt"

    goto :goto_2e

    :cond_37
    const v5, 0x73747070

    if-ne v3, v5, :cond_38

    move-object/from16 v47, v1

    move-object v13, v4

    move/from16 v55, v6

    move/from16 v46, v8

    move-wide/from16 v5, v25

    goto :goto_2f

    :cond_38
    const v4, 0x63363038

    if-ne v3, v4, :cond_39

    const/4 v4, 0x1

    iput v4, v9, Le20;->c:I

    const-string v4, "application/x-mp4-cea-608"

    goto :goto_2e

    :cond_39
    const v4, 0x6d703473

    if-ne v3, v4, :cond_3e

    .line 99
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    const/4 v4, 0x4

    .line 100
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 101
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v5

    const v13, 0x65736473

    if-ne v5, v13, :cond_3d

    .line 102
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/zzalv;->j(ILcom/google/android/gms/internal/ads/zzeu;)Lb20;

    move-result-object v3

    .line 103
    iget-object v3, v3, Lb20;->b:[B

    if-eqz v3, :cond_3c

    .line 104
    array-length v5, v3

    const/16 v13, 0x40

    if-ne v5, v13, :cond_3c

    .line 105
    array-length v5, v3

    if-ne v5, v13, :cond_3a

    const/4 v5, 0x1

    goto :goto_31

    :cond_3a
    const/4 v5, 0x0

    :goto_31
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v13, 0x10

    .line 106
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    .line 107
    :goto_32
    array-length v4, v3

    add-int/lit8 v4, v4, -0x3

    if-ge v13, v4, :cond_3b

    .line 108
    aget-byte v4, v3, v13

    add-int/lit8 v46, v13, 0x1

    move-object/from16 v47, v1

    aget-byte v1, v3, v46

    add-int/lit8 v46, v13, 0x2

    move-object/from16 v48, v3

    aget-byte v3, v48, v46

    add-int/lit8 v46, v13, 0x3

    move/from16 v55, v6

    aget-byte v6, v48, v46

    invoke-static {v4, v1, v3, v6}, Lcom/google/android/gms/internal/ads/zzhbj;->c(BBBB)I

    move-result v1

    shr-int/lit8 v3, v1, 0x10

    .line 109
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    shr-int/lit8 v4, v1, 0x8

    const/16 v6, 0xff

    and-int/2addr v4, v6

    add-int/lit8 v4, v4, -0x80

    move/from16 v46, v8

    mul-int/lit16 v8, v4, 0x36fb

    and-int/2addr v3, v6

    div-int/lit16 v8, v8, 0x2710

    add-int/2addr v8, v3

    .line 110
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v6, 0x0

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/16 v33, 0x10

    shl-int/lit8 v6, v8, 0x10

    const/16 v8, 0xff

    and-int/2addr v1, v8

    add-int/lit8 v1, v1, -0x80

    mul-int/lit16 v4, v4, 0x1c01

    mul-int/lit16 v8, v1, 0xd7f

    div-int/lit16 v8, v8, 0x2710

    sub-int v8, v3, v8

    div-int/lit16 v4, v4, 0x2710

    sub-int/2addr v8, v4

    const/16 v4, 0xff

    .line 111
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v4, 0x0

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/16 v22, 0x8

    shl-int/lit8 v8, v8, 0x8

    mul-int/lit16 v1, v1, 0x457e

    div-int/lit16 v1, v1, 0x2710

    add-int/2addr v1, v3

    const/16 v3, 0xff

    .line 112
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    or-int v3, v6, v8

    or-int/2addr v1, v3

    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%06x"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x4

    move/from16 v8, v46

    move-object/from16 v1, v47

    move-object/from16 v3, v48

    move/from16 v6, v55

    goto/16 :goto_32

    :cond_3b
    move-object/from16 v47, v1

    move/from16 v55, v6

    move/from16 v46, v8

    const/16 v22, 0x8

    const/16 v33, 0x10

    .line 114
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ", "

    invoke-static {v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzgue;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 116
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x7

    const/16 v5, 0xa

    .line 117
    invoke-static {v3, v5, v4}, Lwo0;->e(IILjava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v3, v4, v1}, Lwo0;->e(IILjava/lang/String;)I

    move-result v3

    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "size: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\npalette: "

    const-string v6, "\n"

    .line 119
    invoke-static {v3, v1, v6, v5}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 120
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 121
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 122
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v1

    const-string v3, "application/vobsub"

    goto :goto_33

    :cond_3c
    const/16 v22, 0x8

    const/16 v33, 0x10

    goto/16 :goto_2b

    :cond_3d
    move-object/from16 v47, v1

    move/from16 v55, v6

    move/from16 v46, v8

    const/4 v4, 0x1

    const/16 v22, 0x8

    const/16 v33, 0x10

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_33
    move-object v13, v3

    move-wide/from16 v5, v53

    goto :goto_34

    :cond_3e
    move-object/from16 v47, v1

    move/from16 v55, v6

    move/from16 v46, v8

    const/4 v4, 0x1

    const/16 v22, 0x8

    const/16 v33, 0x10

    move-wide/from16 v5, v53

    const/4 v1, 0x0

    :goto_34
    if-eqz v13, :cond_3f

    .line 123
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 124
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 125
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzt;->b(I)V

    .line 126
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 127
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzt;->d:Ljava/lang/String;

    .line 128
    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/zzt;->s:J

    .line 129
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    .line 130
    new-instance v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 131
    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 132
    iput-object v1, v9, Le20;->e:Ljava/lang/Object;

    :cond_3f
    move/from16 v22, v0

    move-object v5, v9

    move/from16 v19, v10

    move-object/from16 v23, v14

    move v0, v15

    move/from16 v4, v24

    move-wide/from16 v66, v27

    move/from16 v61, v30

    move-wide/from16 v64, v35

    move/from16 v3, v42

    move/from16 v53, v44

    move/from16 v62, v45

    move-object/from16 v1, v47

    goto/16 :goto_2c

    :cond_40
    const/16 v22, 0x8

    const/16 v33, 0x10

    move/from16 v55, v6

    move v5, v7

    move/from16 v19, v10

    move-wide/from16 v66, v27

    move/from16 v61, v30

    move/from16 v13, v33

    move-wide/from16 v64, v35

    move-object/from16 v68, v40

    move/from16 v63, v42

    move/from16 v4, v44

    move/from16 v62, v45

    goto/16 :goto_28

    .line 133
    :goto_35
    invoke-static/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzalv;->i(Lcom/google/android/gms/internal/ads/zzeu;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzq;Le20;I)V

    move-object v2, v9

    move v9, v5

    move-object v5, v2

    move/from16 v22, v0

    move/from16 v43, v3

    move/from16 v53, v4

    move/from16 v46, v10

    move-wide/from16 v39, v11

    move-object/from16 v23, v14

    move v0, v15

    move/from16 v3, v63

    move-object/from16 v2, v68

    const/4 v4, 0x2

    const/4 v8, -0x1

    const/16 v20, 0xa

    move-object v10, v6

    goto/16 :goto_84

    :goto_36
    move/from16 v22, v0

    add-int/lit8 v0, v3, 0x10

    .line 134
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 135
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 136
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    move-result v0

    .line 137
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    move-result v13

    move/from16 v46, v10

    const/16 v10, 0x32

    .line 138
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 139
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    move-wide/from16 v39, v11

    const v11, 0x656e6376

    if-ne v7, v11, :cond_43

    .line 140
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzalv;->k(Lcom/google/android/gms/internal/ads/zzeu;II)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_42

    .line 141
    iget-object v11, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v8, :cond_41

    const/4 v12, 0x0

    :goto_37
    move/from16 v43, v3

    goto :goto_38

    .line 142
    :cond_41
    iget-object v12, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/zzamx;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzamx;->b:Ljava/lang/String;

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/zzq;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzq;

    move-result-object v12

    goto :goto_37

    .line 143
    :goto_38
    iget-object v3, v9, Le20;->d:Ljava/lang/Object;

    check-cast v3, [Lcom/google/android/gms/internal/ads/zzamx;

    .line 144
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/zzamx;

    aput-object v7, v3, v46

    :goto_39
    move v3, v11

    goto :goto_3a

    :cond_42
    move/from16 v43, v3

    move-object v12, v8

    goto :goto_39

    .line 145
    :goto_3a
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    :goto_3b
    const v7, 0x6d317620

    goto :goto_3c

    :cond_43
    move/from16 v43, v3

    move v3, v7

    move-object v12, v8

    goto :goto_3b

    :goto_3c
    if-ne v3, v7, :cond_44

    const-string v7, "video/mpeg"

    goto :goto_3d

    :cond_44
    const v7, 0x48323633

    if-ne v3, v7, :cond_45

    .line 146
    const-string v3, "video/3gpp"

    move/from16 v86, v7

    move-object v7, v3

    move/from16 v3, v86

    goto :goto_3d

    :cond_45
    const/4 v7, 0x0

    :goto_3d
    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v44, v0

    move/from16 v52, v5

    move-object/from16 v24, v6

    move-object v8, v7

    move/from16 v71, v11

    move-object/from16 v27, v12

    move/from16 v42, v13

    move-object/from16 v23, v14

    move/from16 v31, v15

    const/4 v0, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/16 v11, 0x8

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v28, -0x1

    const/16 v30, -0x1

    const/16 v34, -0x1

    const/16 v35, -0x1

    const/16 v36, 0x0

    const/16 v41, 0x0

    const/16 v45, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    move v12, v10

    const/16 v10, 0x8

    :goto_3e
    sub-int v5, v12, v43

    if-ge v5, v2, :cond_46

    .line 147
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 148
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 149
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v53

    move/from16 v54, v12

    if-nez v53, :cond_48

    .line 150
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    sub-int v12, v12, v43

    if-ne v12, v2, :cond_47

    :cond_46
    move/from16 v53, v2

    move-object/from16 v60, v8

    move-object/from16 v77, v9

    move/from16 v85, v10

    move/from16 v80, v11

    move-object/from16 v74, v13

    move-object/from16 v2, v68

    const/4 v4, 0x2

    const/4 v8, -0x1

    const/16 v20, 0xa

    goto/16 :goto_80

    :cond_47
    const/4 v12, 0x0

    goto :goto_3f

    :cond_48
    move/from16 v12, v53

    :goto_3f
    if-lez v12, :cond_49

    move/from16 v53, v2

    const/4 v2, 0x1

    goto :goto_40

    :cond_49
    move/from16 v53, v2

    const/4 v2, 0x0

    .line 151
    :goto_40
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    .line 152
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v2

    move-object/from16 v74, v13

    const v13, 0x61766343

    if-ne v2, v13, :cond_4c

    add-int/lit8 v5, v5, 0x8

    if-nez v8, :cond_4a

    const/4 v10, 0x1

    :goto_41
    const/4 v2, 0x0

    goto :goto_42

    :cond_4a
    const/4 v10, 0x0

    goto :goto_41

    .line 153
    :goto_42
    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    .line 154
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 155
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzafm;->a(Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzafm;

    move-result-object v2

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzafm;->a:Ljava/util/ArrayList;

    iget v6, v2, Lcom/google/android/gms/internal/ads/zzafm;->b:I

    iput v6, v9, Le20;->b:I

    if-nez v36, :cond_4b

    iget v6, v2, Lcom/google/android/gms/internal/ads/zzafm;->k:F

    move/from16 v71, v6

    const/4 v10, 0x0

    goto :goto_43

    :cond_4b
    const/4 v10, 0x1

    :goto_43
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzafm;->l:Ljava/lang/String;

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzafm;->j:I

    iget v8, v2, Lcom/google/android/gms/internal/ads/zzafm;->g:I

    iget v11, v2, Lcom/google/android/gms/internal/ads/zzafm;->h:I

    iget v13, v2, Lcom/google/android/gms/internal/ads/zzafm;->i:I

    iget v15, v2, Lcom/google/android/gms/internal/ads/zzafm;->e:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzafm;->f:I

    const-string v30, "video/avc"

    move/from16 v78, v3

    move-object/from16 v79, v4

    move-object/from16 v50, v5

    move-object/from16 v45, v6

    move-object/from16 v77, v9

    move/from16 v36, v10

    move v6, v13

    move v10, v15

    move-object/from16 v60, v30

    const/4 v4, 0x2

    const/16 v5, 0xff

    const v13, 0x65736473

    const/16 v20, 0xa

    move/from16 v30, v7

    move v7, v8

    move v15, v11

    const/4 v8, -0x1

    move v11, v2

    :goto_44
    move-object/from16 v2, v68

    goto/16 :goto_7f

    :cond_4c
    const v13, 0x68766343

    if-ne v2, v13, :cond_50

    add-int/lit8 v5, v5, 0x8

    if-nez v8, :cond_4d

    const/4 v10, 0x1

    :goto_45
    const/4 v2, 0x0

    goto :goto_46

    :cond_4d
    const/4 v10, 0x0

    goto :goto_45

    .line 156
    :goto_46
    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    .line 157
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    const/4 v5, 0x0

    .line 158
    invoke-static {v1, v5, v2}, Lcom/google/android/gms/internal/ads/zzahb;->a(Lcom/google/android/gms/internal/ads/zzeu;ZLcom/google/android/gms/internal/ads/zzgo;)Lcom/google/android/gms/internal/ads/zzahb;

    move-result-object v0

    .line 159
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahb;->a:Ljava/util/List;

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzahb;->b:I

    iput v5, v9, Le20;->b:I

    if-nez v36, :cond_4e

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzahb;->l:F

    move/from16 v71, v5

    const/4 v10, 0x0

    goto :goto_47

    :cond_4e
    const/4 v10, 0x1

    :goto_47
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzahb;->m:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzahb;->c:I

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzahb;->n:Ljava/lang/String;

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzahb;->k:I

    const/4 v13, -0x1

    if-eq v8, v13, :cond_4f

    goto :goto_48

    :cond_4f
    move v8, v14

    :goto_48
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzahb;->d:I

    iget v14, v0, Lcom/google/android/gms/internal/ads/zzahb;->e:I

    iget v15, v0, Lcom/google/android/gms/internal/ads/zzahb;->h:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzahb;->i:I

    move-object/from16 v28, v2

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzahb;->j:I

    move/from16 v30, v2

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzahb;->f:I

    move/from16 v34, v2

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzahb;->g:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzahb;->o:Lcom/google/android/gms/internal/ads/zzgo;

    const-string v35, "video/hevc"

    move/from16 v78, v3

    move-object/from16 v79, v4

    move-object/from16 v45, v7

    move-object/from16 v77, v9

    move/from16 v36, v10

    move v7, v15

    move-object/from16 v50, v28

    move/from16 v10, v34

    move-object/from16 v60, v35

    const/4 v4, 0x2

    const/16 v20, 0xa

    move/from16 v28, v6

    move/from16 v35, v11

    move v15, v13

    move/from16 v34, v14

    move/from16 v6, v30

    const v13, 0x65736473

    move v11, v2

    move/from16 v30, v5

    move v14, v8

    move-object/from16 v2, v68

    :goto_49
    const/16 v5, 0xff

    const/4 v8, -0x1

    goto/16 :goto_7f

    :cond_50
    const v13, 0x6c687643

    if-ne v2, v13, :cond_5d

    add-int/lit8 v5, v5, 0x8

    const-string v2, "video/hevc"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v8, "lhvC must follow hvcC atom"

    .line 160
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    if-eqz v0, :cond_52

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzgo;->a:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 161
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v13, 0x2

    if-lt v2, v13, :cond_51

    move-object v2, v0

    const/4 v0, 0x1

    goto :goto_4a

    :cond_51
    move-object v2, v0

    const/4 v0, 0x0

    goto :goto_4a

    :cond_52
    const/4 v13, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_4a
    const-string v8, "must have at least two layers"

    .line 162
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    .line 163
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 165
    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzahb;->a(Lcom/google/android/gms/internal/ads/zzeu;ZLcom/google/android/gms/internal/ads/zzgo;)Lcom/google/android/gms/internal/ads/zzahb;

    move-result-object v5

    .line 166
    iget v8, v9, Le20;->b:I

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahb;->b:I

    if-ne v8, v0, :cond_53

    const/4 v0, 0x1

    goto :goto_4b

    :cond_53
    const/4 v0, 0x0

    :goto_4b
    const-string v8, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 167
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahb;->h:I

    const/4 v8, -0x1

    if-eq v0, v8, :cond_55

    if-ne v7, v0, :cond_54

    const/4 v0, 0x1

    goto :goto_4c

    :cond_54
    const/4 v0, 0x0

    :goto_4c
    const-string v13, "colorSpace must be the same for both views"

    .line 168
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    :cond_55
    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahb;->i:I

    if-eq v0, v8, :cond_57

    if-ne v15, v0, :cond_56

    const/4 v0, 0x1

    goto :goto_4d

    :cond_56
    const/4 v0, 0x0

    :goto_4d
    const-string v13, "colorRange must be the same for both views"

    .line 169
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    :cond_57
    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahb;->j:I

    if-eq v0, v8, :cond_59

    if-ne v6, v0, :cond_58

    const/4 v0, 0x1

    goto :goto_4e

    :cond_58
    const/4 v0, 0x0

    :goto_4e
    const-string v8, "colorTransfer must be the same for both views"

    .line 170
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    :cond_59
    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahb;->f:I

    if-ne v10, v0, :cond_5a

    const/4 v0, 0x1

    goto :goto_4f

    :cond_5a
    const/4 v0, 0x0

    :goto_4f
    const-string v8, "bitdepthLuma must be the same for both views"

    .line 171
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    iget v0, v5, Lcom/google/android/gms/internal/ads/zzahb;->g:I

    if-ne v11, v0, :cond_5b

    const/4 v0, 0x1

    goto :goto_50

    :cond_5b
    const/4 v0, 0x0

    :goto_50
    const-string v8, "bitdepthChroma must be the same for both views"

    .line 172
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    if-eqz v50, :cond_5c

    .line 173
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgxm;->b:Lja8;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgxj;

    const/4 v13, 0x4

    .line 174
    invoke-direct {v0, v13}, Lia8;-><init>(I)V

    .line 175
    move-object/from16 v8, v50

    check-cast v8, Ljava/util/List;

    .line 176
    invoke-virtual {v0, v8}, Lia8;->d(Ljava/lang/Iterable;)V

    .line 177
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzahb;->a:Ljava/util/List;

    .line 178
    check-cast v8, Ljava/util/List;

    .line 179
    invoke-virtual {v0, v8}, Lia8;->d(Ljava/lang/Iterable;)V

    .line 180
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxj;->f()Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v0

    goto :goto_51

    :cond_5c
    const/4 v13, 0x4

    const-string v0, "initializationData must be already set from hvcC atom"

    const/4 v8, 0x0

    .line 181
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    move-object/from16 v0, v50

    .line 182
    :goto_51
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzahb;->n:Ljava/lang/String;

    const-string v8, "video/mv-hevc"

    move-object/from16 v50, v0

    move-object v0, v2

    move/from16 v78, v3

    move-object/from16 v79, v4

    move-object/from16 v45, v5

    move-object/from16 v60, v8

    move-object/from16 v77, v9

    :goto_52
    move-object/from16 v2, v68

    const/4 v4, 0x2

    const/16 v5, 0xff

    const/4 v8, -0x1

    :goto_53
    const v13, 0x65736473

    :goto_54
    const/16 v20, 0xa

    goto/16 :goto_7f

    :cond_5d
    const v13, 0x76766343

    if-ne v2, v13, :cond_5f

    add-int/lit8 v5, v5, 0x8

    if-nez v8, :cond_5e

    const/4 v10, 0x1

    :goto_55
    const/4 v2, 0x0

    goto :goto_56

    :cond_5e
    const/4 v10, 0x0

    goto :goto_55

    .line 183
    :goto_56
    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    .line 184
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 185
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahw;->a(Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzahw;

    move-result-object v2

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzahw;->a:Ljava/util/List;

    iget v8, v2, Lcom/google/android/gms/internal/ads/zzahw;->b:I

    iput v8, v9, Le20;->b:I

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzahw;->c:Ljava/lang/String;

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzahw;->d:I

    const-string v10, "video/vvc"

    move v11, v2

    move/from16 v78, v3

    move-object/from16 v79, v4

    move-object/from16 v50, v5

    move-object/from16 v45, v8

    move-object/from16 v77, v9

    move-object/from16 v60, v10

    const/4 v4, 0x2

    const/16 v5, 0xff

    const/4 v8, -0x1

    const v13, 0x65736473

    const/16 v20, 0xa

    const/16 v30, 0x10

    move v10, v11

    goto/16 :goto_44

    :cond_5f
    const v13, 0x76657875

    if-ne v2, v13, :cond_70

    add-int/lit8 v2, v5, 0x8

    .line 186
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 187
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    move-object/from16 v60, v8

    const/4 v13, 0x0

    :goto_57
    sub-int v8, v2, v5

    if-ge v8, v12, :cond_68

    .line 188
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 189
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v8

    if-lez v8, :cond_60

    move/from16 v76, v2

    const/4 v2, 0x1

    goto :goto_58

    :cond_60
    move/from16 v76, v2

    const/4 v2, 0x0

    .line 190
    :goto_58
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    .line 191
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v2

    move-object/from16 v77, v9

    const v9, 0x65796573

    if-ne v2, v9, :cond_67

    add-int/lit8 v2, v76, 0x8

    .line 192
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 193
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    :goto_59
    sub-int v9, v2, v76

    if-ge v9, v8, :cond_66

    .line 194
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 195
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v9

    if-lez v9, :cond_61

    const/4 v13, 0x1

    goto :goto_5a

    :cond_61
    const/4 v13, 0x0

    .line 196
    :goto_5a
    invoke-static {v4, v13}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    .line 197
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v13

    move/from16 v78, v2

    const v2, 0x73747269

    if-ne v13, v2, :cond_65

    const/4 v13, 0x4

    .line 198
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 199
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v2

    and-int/lit8 v9, v2, 0x1

    and-int/lit8 v13, v2, 0x2

    move/from16 v78, v2

    const/4 v2, 0x2

    if-ne v13, v2, :cond_62

    const/4 v2, 0x1

    goto :goto_5b

    :cond_62
    const/4 v2, 0x0

    :goto_5b
    and-int/lit8 v13, v78, 0x8

    move-object/from16 v79, v4

    const/16 v4, 0x8

    if-ne v13, v4, :cond_63

    const/4 v13, 0x1

    :goto_5c
    move/from16 v56, v4

    const/4 v4, 0x1

    goto :goto_5d

    :cond_63
    const/4 v13, 0x0

    goto :goto_5c

    :goto_5d
    if-eq v4, v9, :cond_64

    move/from16 v75, v4

    const/4 v9, 0x0

    goto :goto_5e

    :cond_64
    move v9, v4

    move/from16 v75, v9

    :goto_5e
    new-instance v4, Ljg3;

    move/from16 v80, v8

    new-instance v8, Lcl;

    .line 200
    invoke-direct {v8, v9, v2, v13}, Lcl;-><init>(ZZZ)V

    const/16 v2, 0x14

    invoke-direct {v4, v8, v2}, Ljg3;-><init>(Ljava/lang/Object;I)V

    move-object v13, v4

    goto :goto_5f

    :cond_65
    move-object/from16 v79, v4

    move/from16 v80, v8

    const/16 v56, 0x8

    const/16 v75, 0x1

    add-int v2, v78, v9

    goto :goto_59

    :cond_66
    move-object/from16 v79, v4

    move/from16 v80, v8

    const/16 v56, 0x8

    const/16 v75, 0x1

    const/4 v13, 0x0

    goto :goto_5f

    :cond_67
    move-object/from16 v79, v4

    move/from16 v80, v8

    const/16 v56, 0x8

    const/16 v75, 0x1

    :goto_5f
    add-int v2, v76, v80

    move-object/from16 v9, v77

    move-object/from16 v4, v79

    goto/16 :goto_57

    :cond_68
    move-object/from16 v79, v4

    move-object/from16 v77, v9

    const/16 v56, 0x8

    const/16 v75, 0x1

    if-nez v13, :cond_69

    const/4 v2, 0x0

    goto :goto_60

    .line 201
    :cond_69
    new-instance v2, Lw44;

    const/16 v4, 0x15

    invoke-direct {v2, v13, v4}, Lw44;-><init>(Ljava/lang/Object;I)V

    :goto_60
    if-eqz v2, :cond_6b

    .line 202
    iget-object v2, v2, Lw44;->b:Ljava/lang/Object;

    check-cast v2, Ljg3;

    if-eqz v0, :cond_6d

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzgo;->a:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 203
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v13, 0x2

    if-lt v4, v13, :cond_6c

    .line 204
    iget-object v4, v2, Ljg3;->b:Ljava/lang/Object;

    check-cast v4, Lcl;

    .line 205
    iget-boolean v5, v4, Lcl;->a:Z

    if-eqz v5, :cond_6a

    .line 206
    iget-boolean v4, v4, Lcl;->b:Z

    if-eqz v4, :cond_6a

    move/from16 v4, v75

    goto :goto_61

    :cond_6a
    const/4 v4, 0x0

    .line 207
    :goto_61
    const-string v5, "both eye views must be marked as available"

    .line 208
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    .line 209
    iget-object v2, v2, Ljg3;->b:Ljava/lang/Object;

    check-cast v2, Lcl;

    .line 210
    iget-boolean v2, v2, Lcl;->c:Z

    xor-int/lit8 v2, v2, 0x1

    .line 211
    const-string v4, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 212
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    :cond_6b
    move-object/from16 v76, v0

    move/from16 v78, v3

    move/from16 v85, v10

    move/from16 v80, v11

    move-object/from16 v2, v68

    const/4 v4, 0x2

    const/16 v5, 0xff

    const/4 v8, -0x1

    const v13, 0x65736473

    const/16 v20, 0xa

    goto/16 :goto_7d

    :cond_6c
    :goto_62
    const/4 v8, -0x1

    goto :goto_63

    :cond_6d
    const/4 v0, 0x0

    goto :goto_62

    :goto_63
    if-ne v14, v8, :cond_6f

    .line 213
    iget-object v2, v2, Ljg3;->b:Ljava/lang/Object;

    check-cast v2, Lcl;

    .line 214
    iget-boolean v2, v2, Lcl;->c:Z

    move/from16 v4, v75

    move/from16 v78, v3

    if-eq v4, v2, :cond_6e

    move-object/from16 v2, v68

    const/4 v4, 0x2

    const/16 v5, 0xff

    const/4 v8, -0x1

    const v13, 0x65736473

    const/4 v14, 0x4

    goto/16 :goto_54

    :cond_6e
    move/from16 v14, v16

    goto/16 :goto_52

    :cond_6f
    move/from16 v78, v3

    move-object/from16 v2, v68

    const/4 v4, 0x2

    const/16 v5, 0xff

    goto/16 :goto_53

    :cond_70
    move-object/from16 v79, v4

    move-object/from16 v60, v8

    move-object/from16 v77, v9

    const/16 v56, 0x8

    const v4, 0x64766343

    if-eq v2, v4, :cond_71

    const v4, 0x64767643

    if-eq v2, v4, :cond_71

    const v4, 0x64767743

    if-ne v2, v4, :cond_72

    :cond_71
    move-object/from16 v76, v0

    move/from16 v78, v3

    move/from16 v85, v10

    move/from16 v80, v11

    move-object/from16 v2, v68

    const/4 v4, 0x2

    const/16 v5, 0xff

    const/4 v8, -0x1

    const v13, 0x65736473

    const/16 v20, 0xa

    goto/16 :goto_7e

    :cond_72
    const v4, 0x76706343

    const/4 v8, 0x6

    if-ne v2, v4, :cond_77

    add-int/lit8 v5, v5, 0xc

    if-nez v60, :cond_73

    const/4 v10, 0x1

    :goto_64
    const/4 v2, 0x0

    goto :goto_65

    :cond_73
    const/4 v10, 0x0

    goto :goto_64

    .line 215
    :goto_65
    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    .line 216
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 217
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v2

    int-to-byte v2, v2

    .line 218
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v4

    int-to-byte v4, v4

    .line 219
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v5

    shr-int/lit8 v6, v5, 0x4

    shr-int/lit8 v7, v5, 0x1

    const v9, 0x76703038

    if-ne v3, v9, :cond_74

    const-string v10, "video/x-vnd.on2.vp8"

    goto :goto_66

    .line 220
    :cond_74
    const-string v10, "video/x-vnd.on2.vp9"

    .line 221
    :goto_66
    const-string v11, "video/x-vnd.on2.vp9"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_75

    and-int/lit8 v7, v7, 0x7

    int-to-byte v11, v6

    int-to-byte v7, v7

    .line 222
    sget-object v13, Lcom/google/android/gms/internal/ads/zzdr;->a:[B

    const/16 v13, 0xc

    .line 223
    new-array v15, v13, [B

    const/4 v9, 0x1

    const/16 v17, 0x0

    aput-byte v9, v15, v17

    aput-byte v9, v15, v9

    const/16 v58, 0x2

    aput-byte v2, v15, v58

    const/16 v57, 0x3

    aput-byte v58, v15, v57

    const/16 v70, 0x4

    aput-byte v9, v15, v70

    aput-byte v4, v15, v16

    aput-byte v57, v15, v8

    aput-byte v9, v15, v49

    aput-byte v11, v15, v56

    const/16 v2, 0x9

    aput-byte v70, v15, v2

    const/16 v20, 0xa

    aput-byte v9, v15, v20

    const/16 v2, 0xb

    aput-byte v7, v15, v2

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v2

    goto :goto_67

    :cond_75
    const/4 v9, 0x1

    const/16 v13, 0xc

    const/16 v20, 0xa

    const/16 v57, 0x3

    move-object/from16 v2, v50

    :goto_67
    and-int/lit8 v4, v5, 0x1

    .line 224
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v5

    .line 225
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v7

    .line 226
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzi;->b(I)I

    move-result v5

    if-eq v9, v4, :cond_76

    const/4 v8, 0x2

    goto :goto_68

    :cond_76
    const/4 v8, 0x1

    :goto_68
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzi;->c(I)I

    move-result v4

    move-object/from16 v50, v2

    move/from16 v78, v3

    move v7, v5

    move v11, v6

    move v15, v8

    move-object/from16 v60, v10

    move-object/from16 v2, v68

    const/16 v5, 0xff

    const/4 v8, -0x1

    const v13, 0x65736473

    move v6, v4

    move v10, v11

    :goto_69
    const/4 v4, 0x2

    goto/16 :goto_7f

    :cond_77
    const/4 v4, 0x3

    const/16 v13, 0xc

    const/16 v20, 0xa

    const v9, 0x61763143

    if-ne v2, v9, :cond_79

    add-int/lit8 v2, v12, -0x8

    .line 227
    new-array v5, v2, [B

    const/4 v8, 0x0

    .line 228
    invoke-virtual {v1, v8, v2, v5}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 229
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v2

    .line 230
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzafl;->a([B)Lcom/google/android/gms/internal/ads/zzafl;

    move-result-object v5

    if-eqz v5, :cond_78

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzafl;->e:Ljava/lang/String;

    iget v7, v5, Lcom/google/android/gms/internal/ads/zzafl;->d:I

    iget v15, v5, Lcom/google/android/gms/internal/ads/zzafl;->c:I

    iget v8, v5, Lcom/google/android/gms/internal/ads/zzafl;->b:I

    iget v10, v5, Lcom/google/android/gms/internal/ads/zzafl;->a:I

    move-object/from16 v45, v6

    move v6, v7

    move v7, v8

    move v11, v10

    :cond_78
    const-string v5, "video/av01"

    move-object/from16 v50, v2

    move/from16 v78, v3

    move-object/from16 v60, v5

    :goto_6a
    move-object/from16 v2, v68

    :goto_6b
    const/4 v4, 0x2

    const/16 v5, 0xff

    const/4 v8, -0x1

    const v13, 0x65736473

    goto/16 :goto_7f

    :cond_79
    const v9, 0x636c6c69

    if-ne v2, v9, :cond_7b

    if-nez v41, :cond_7a

    const/16 v2, 0x19

    .line 231
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_6c

    :cond_7a
    move-object/from16 v2, v41

    :goto_6c
    const/16 v5, 0x15

    .line 232
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 233
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->hh()S

    move-result v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 234
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->hh()S

    move-result v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v41, v2

    move/from16 v78, v3

    goto :goto_6a

    :cond_7b
    const v9, 0x6d646376

    if-ne v2, v9, :cond_7d

    if-nez v41, :cond_7c

    const/16 v2, 0x19

    .line 235
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_6d

    :cond_7c
    move-object/from16 v2, v41

    .line 236
    :goto_6d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->hh()S

    move-result v5

    .line 237
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->hh()S

    move-result v8

    .line 238
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->hh()S

    move-result v9

    .line 239
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->hh()S

    move-result v13

    .line 240
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->hh()S

    move-result v4

    move-object/from16 v76, v0

    .line 241
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->hh()S

    move-result v0

    move/from16 v78, v3

    .line 242
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->hh()S

    move-result v3

    move/from16 v80, v11

    .line 243
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->hh()S

    move-result v11

    .line 244
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    move-result-wide v81

    .line 245
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    move-result-wide v83

    move/from16 v85, v10

    const/4 v10, 0x1

    .line 246
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 247
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 248
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 249
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 250
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 251
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 252
    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 253
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 254
    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x2710

    div-long v3, v81, v3

    long-to-int v0, v3

    int-to-short v0, v0

    .line 255
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x2710

    div-long v3, v83, v3

    long-to-int v0, v3

    int-to-short v0, v0

    .line 256
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v41, v2

    :goto_6e
    move-object/from16 v2, v68

    move-object/from16 v0, v76

    move/from16 v11, v80

    move/from16 v10, v85

    goto/16 :goto_6b

    :cond_7d
    move-object/from16 v76, v0

    move/from16 v78, v3

    move/from16 v85, v10

    move/from16 v80, v11

    const v0, 0x64323633

    if-ne v2, v0, :cond_7f

    if-nez v60, :cond_7e

    const/4 v10, 0x1

    :goto_6f
    const/4 v0, 0x0

    goto :goto_70

    :cond_7e
    const/4 v10, 0x0

    goto :goto_6f

    .line 257
    :goto_70
    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    const-string v2, "video/3gpp"

    move-object/from16 v60, v2

    goto :goto_6e

    :cond_7f
    const/4 v0, 0x0

    const v13, 0x65736473

    if-ne v2, v13, :cond_82

    if-nez v60, :cond_80

    const/4 v10, 0x1

    goto :goto_71

    :cond_80
    const/4 v10, 0x0

    .line 258
    :goto_71
    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    .line 259
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/zzalv;->j(ILcom/google/android/gms/internal/ads/zzeu;)Lb20;

    move-result-object v2

    .line 260
    iget-object v3, v2, Lb20;->a:Ljava/lang/String;

    .line 261
    iget-object v4, v2, Lb20;->b:[B

    if-eqz v4, :cond_81

    .line 262
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v4

    move-object/from16 v73, v2

    move-object/from16 v60, v3

    move-object/from16 v50, v4

    :goto_72
    move-object/from16 v2, v68

    move-object/from16 v0, v76

    move/from16 v11, v80

    move/from16 v10, v85

    const/4 v4, 0x2

    goto/16 :goto_49

    :cond_81
    move-object/from16 v73, v2

    move-object/from16 v60, v3

    goto :goto_72

    :cond_82
    const v3, 0x62747274

    if-ne v2, v3, :cond_83

    add-int/lit8 v5, v5, 0x8

    .line 263
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    const/4 v4, 0x4

    .line 264
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 265
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    move-result-wide v2

    .line 266
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    move-result-wide v4

    new-instance v8, Lz10;

    invoke-direct {v8, v4, v5, v2, v3}, Lz10;-><init>(JJ)V

    move-object/from16 v72, v8

    goto :goto_72

    :cond_83
    const v3, 0x70617370

    if-ne v2, v3, :cond_84

    add-int/lit8 v5, v5, 0x8

    .line 267
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 268
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    move-result v2

    .line 269
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    move-result v3

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    move/from16 v71, v2

    move-object/from16 v2, v68

    move-object/from16 v0, v76

    move/from16 v11, v80

    move/from16 v10, v85

    const/4 v4, 0x2

    const/16 v5, 0xff

    const/4 v8, -0x1

    const/16 v36, 0x1

    goto/16 :goto_7f

    :cond_84
    const v3, 0x73763364

    if-ne v2, v3, :cond_87

    add-int/lit8 v2, v5, 0x8

    :goto_73
    sub-int v3, v2, v5

    if-ge v3, v12, :cond_86

    .line 270
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 271
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v3

    add-int/2addr v3, v2

    .line 272
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v4

    const v8, 0x70726f6a

    if-ne v4, v8, :cond_85

    .line 273
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 274
    invoke-static {v4, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    move-object/from16 v51, v2

    goto :goto_72

    :cond_85
    move v2, v3

    goto :goto_73

    :cond_86
    move-object/from16 v51, v0

    goto :goto_72

    :cond_87
    const v3, 0x73743364

    if-ne v2, v3, :cond_8d

    .line 275
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v2

    const/4 v4, 0x3

    .line 276
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    if-nez v2, :cond_88

    .line 277
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v2

    if-eqz v2, :cond_8c

    const/4 v9, 0x1

    if-eq v2, v9, :cond_8b

    const/4 v3, 0x2

    if-eq v2, v3, :cond_8a

    if-eq v2, v4, :cond_89

    :cond_88
    move-object/from16 v2, v68

    const/4 v4, 0x2

    const/16 v5, 0xff

    :goto_74
    const/4 v8, -0x1

    goto/16 :goto_7d

    :cond_89
    move v14, v4

    goto/16 :goto_72

    :cond_8a
    move-object/from16 v2, v68

    move-object/from16 v0, v76

    move/from16 v11, v80

    move/from16 v10, v85

    const/4 v4, 0x2

    const/16 v5, 0xff

    const/4 v8, -0x1

    const/4 v14, 0x2

    goto/16 :goto_7f

    :cond_8b
    move-object/from16 v2, v68

    move-object/from16 v0, v76

    move/from16 v11, v80

    move/from16 v10, v85

    const/4 v4, 0x2

    const/16 v5, 0xff

    const/4 v8, -0x1

    const/4 v14, 0x1

    goto/16 :goto_7f

    :cond_8c
    move-object/from16 v2, v68

    move-object/from16 v0, v76

    move/from16 v11, v80

    move/from16 v10, v85

    const/4 v4, 0x2

    const/16 v5, 0xff

    const/4 v8, -0x1

    const/4 v14, 0x0

    goto/16 :goto_7f

    :cond_8d
    const/4 v4, 0x3

    const v3, 0x61707643

    if-ne v2, v3, :cond_94

    add-int/lit8 v5, v5, 0xc

    add-int/lit8 v2, v12, -0xc

    .line 278
    new-array v3, v2, [B

    .line 279
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    const/4 v5, 0x0

    .line 280
    invoke-virtual {v1, v5, v2, v3}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 281
    sget-object v6, Lcom/google/android/gms/internal/ads/zzdr;->a:[B

    const/16 v6, 0x11

    if-lt v2, v6, :cond_8e

    const/4 v10, 0x1

    goto :goto_75

    :cond_8e
    move v10, v5

    .line 282
    :goto_75
    const-string v6, "Invalid APV CSD length: %s"

    invoke-static {v2, v6, v10}, Lcom/google/android/gms/internal/ads/zzguk;->c(ILjava/lang/String;Z)V

    .line 283
    aget-byte v2, v3, v5

    const/4 v9, 0x1

    if-ne v2, v9, :cond_8f

    const/4 v10, 0x1

    goto :goto_76

    :cond_8f
    const/4 v10, 0x0

    :goto_76
    const-string v5, "Invalid APV CSD version: %s"

    invoke-static {v2, v5, v10}, Lcom/google/android/gms/internal/ads/zzguk;->c(ILjava/lang/String;Z)V

    .line 284
    aget-byte v2, v3, v16

    const/16 v5, 0xff

    and-int/2addr v2, v5

    .line 285
    aget-byte v6, v3, v8

    and-int/2addr v6, v5

    .line 286
    aget-byte v7, v3, v49

    and-int/2addr v7, v5

    .line 287
    sget-object v9, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, ".apvl"

    const-string v10, ".apvb"

    .line 288
    const-string v11, "apv1.apvf"

    invoke-static {v2, v6, v11, v9, v10}, Ld80;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 289
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v45

    .line 290
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v2

    new-instance v6, Lcom/google/android/gms/internal/ads/zzeu;

    .line 291
    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    .line 292
    new-instance v3, Lcom/google/android/gms/internal/ads/zzh;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    new-instance v7, Lcom/google/android/gms/internal/ads/zzet;

    .line 293
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 294
    array-length v10, v9

    invoke-direct {v7, v9, v10}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 295
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    mul-int/lit8 v6, v6, 0x8

    .line 296
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzet;->d(I)V

    const/4 v9, 0x1

    .line 297
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzet;->l(I)V

    move/from16 v6, v56

    .line 298
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v10

    const/4 v11, 0x0

    :goto_77
    if-ge v11, v10, :cond_93

    .line 299
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzet;->l(I)V

    .line 300
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v9

    const/4 v15, 0x0

    :goto_78
    if-ge v15, v9, :cond_92

    .line 301
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 302
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v18

    .line 303
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    const/16 v0, 0xb

    .line 304
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzet;->l(I)V

    const/4 v0, 0x4

    .line 305
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 306
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v47

    add-int/lit8 v0, v47, 0x8

    .line 307
    iput v0, v3, Lcom/google/android/gms/internal/ads/zzh;->e:I

    .line 308
    iput v0, v3, Lcom/google/android/gms/internal/ads/zzh;->f:I

    const/4 v0, 0x1

    .line 309
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzet;->l(I)V

    if-eqz v18, :cond_91

    .line 310
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v18

    .line 311
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v47

    .line 312
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzet;->l(I)V

    .line 313
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v6

    .line 314
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzi;->b(I)I

    move-result v4

    .line 315
    iput v4, v3, Lcom/google/android/gms/internal/ads/zzh;->a:I

    if-eq v0, v6, :cond_90

    const/4 v0, 0x2

    goto :goto_79

    :cond_90
    const/4 v0, 0x1

    .line 316
    :goto_79
    iput v0, v3, Lcom/google/android/gms/internal/ads/zzh;->b:I

    .line 317
    invoke-static/range {v47 .. v47}, Lcom/google/android/gms/internal/ads/zzi;->c(I)I

    move-result v0

    .line 318
    iput v0, v3, Lcom/google/android/gms/internal/ads/zzh;->c:I

    :cond_91
    add-int/lit8 v15, v15, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x3

    const/16 v6, 0x8

    goto :goto_78

    :cond_92
    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x3

    const/16 v6, 0x8

    const/4 v9, 0x1

    goto :goto_77

    .line 319
    :cond_93
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzh;->a()Lcom/google/android/gms/internal/ads/zzi;

    move-result-object v0

    .line 320
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzi;->e:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/zzi;->f:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzi;->a:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzi;->b:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzi;->c:I

    const-string v8, "video/apv"

    move-object/from16 v50, v2

    move v10, v3

    move v11, v4

    move v15, v7

    move-object/from16 v60, v8

    move-object/from16 v2, v68

    const/4 v4, 0x2

    const/4 v8, -0x1

    move v7, v6

    move v6, v0

    move-object/from16 v0, v76

    goto/16 :goto_7f

    :cond_94
    const/16 v5, 0xff

    const v0, 0x636f6c72

    if-ne v2, v0, :cond_9c

    const/4 v8, -0x1

    if-ne v7, v8, :cond_9b

    if-ne v6, v8, :cond_9a

    .line 321
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v0

    const v2, 0x6e636c78

    if-eq v0, v2, :cond_95

    const v2, 0x6e636c63

    if-ne v0, v2, :cond_96

    :cond_95
    move-object/from16 v2, v68

    goto :goto_7a

    .line 322
    :cond_96
    const-string v2, "Unsupported color type: "

    .line 323
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgb;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v68

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v8

    move v7, v6

    move-object/from16 v0, v76

    move/from16 v11, v80

    move/from16 v10, v85

    goto/16 :goto_69

    .line 324
    :goto_7a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    move-result v0

    .line 325
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    move-result v3

    const/4 v4, 0x2

    .line 326
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    const/16 v6, 0x13

    if-ne v12, v6, :cond_98

    .line 327
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v7

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_97

    move v12, v6

    const/4 v10, 0x1

    goto :goto_7b

    :cond_97
    move v12, v6

    :cond_98
    const/4 v10, 0x0

    .line 328
    :goto_7b
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzi;->b(I)I

    move-result v0

    const/4 v9, 0x1

    if-eq v9, v10, :cond_99

    move v6, v4

    goto :goto_7c

    :cond_99
    const/4 v6, 0x1

    :goto_7c
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzi;->c(I)I

    move-result v3

    move v7, v0

    move v15, v6

    move-object/from16 v0, v76

    move/from16 v11, v80

    move/from16 v10, v85

    move v6, v3

    goto :goto_7f

    :cond_9a
    move-object/from16 v2, v68

    const/4 v4, 0x2

    move v7, v8

    :goto_7d
    move-object/from16 v0, v76

    move/from16 v11, v80

    move/from16 v10, v85

    goto :goto_7f

    :cond_9b
    move-object/from16 v2, v68

    const/4 v4, 0x2

    goto :goto_7d

    :cond_9c
    move-object/from16 v2, v68

    const/4 v4, 0x2

    goto/16 :goto_74

    .line 329
    :goto_7e
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfw;->a(Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzfw;

    move-result-object v0

    move-object/from16 v74, v0

    goto :goto_7d

    :goto_7f
    add-int v12, v54, v12

    move-object/from16 v68, v2

    move/from16 v2, v53

    move-object/from16 v8, v60

    move-object/from16 v13, v74

    move-object/from16 v9, v77

    move/from16 v3, v78

    move-object/from16 v4, v79

    goto/16 :goto_3e

    :goto_80
    if-eqz v74, :cond_9d

    move-object/from16 v0, v74

    .line 330
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfw;->a:Ljava/lang/String;

    const-string v3, "video/dolby-vision"

    goto :goto_81

    :cond_9d
    move-object/from16 v0, v45

    move-object/from16 v3, v60

    :goto_81
    if-nez v3, :cond_9e

    move-object/from16 v10, v24

    move/from16 v0, v31

    move/from16 v9, v52

    move/from16 v3, v63

    move-object/from16 v5, v77

    goto/16 :goto_84

    .line 331
    :cond_9e
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 332
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    move/from16 v9, v52

    .line 333
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzt;->b(I)V

    .line 334
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 335
    iput-object v0, v5, Lcom/google/android/gms/internal/ads/zzt;->j:Ljava/lang/String;

    move/from16 v0, v44

    .line 336
    iput v0, v5, Lcom/google/android/gms/internal/ads/zzt;->u:I

    move/from16 v0, v42

    .line 337
    iput v0, v5, Lcom/google/android/gms/internal/ads/zzt;->v:I

    move/from16 v0, v35

    .line 338
    iput v0, v5, Lcom/google/android/gms/internal/ads/zzt;->w:I

    move/from16 v0, v34

    .line 339
    iput v0, v5, Lcom/google/android/gms/internal/ads/zzt;->x:I

    move/from16 v11, v71

    .line 340
    iput v11, v5, Lcom/google/android/gms/internal/ads/zzt;->O:F

    move/from16 v0, v31

    .line 341
    iput v0, v5, Lcom/google/android/gms/internal/ads/zzt;->z:I

    move/from16 v3, v63

    .line 342
    iput-boolean v3, v5, Lcom/google/android/gms/internal/ads/zzt;->I:Z

    move-object/from16 v10, v51

    .line 343
    iput-object v10, v5, Lcom/google/android/gms/internal/ads/zzt;->aa:[B

    .line 344
    iput v14, v5, Lcom/google/android/gms/internal/ads/zzt;->ab:I

    move-object/from16 v10, v50

    .line 345
    iput-object v10, v5, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    move/from16 v10, v30

    .line 346
    iput v10, v5, Lcom/google/android/gms/internal/ads/zzt;->p:I

    move/from16 v10, v28

    .line 347
    iput v10, v5, Lcom/google/android/gms/internal/ads/zzt;->bb:I

    move-object/from16 v12, v27

    .line 348
    iput-object v12, v5, Lcom/google/android/gms/internal/ads/zzt;->r:Lcom/google/android/gms/internal/ads/zzq;

    move-object/from16 v10, v24

    .line 349
    iput-object v10, v5, Lcom/google/android/gms/internal/ads/zzt;->d:Ljava/lang/String;

    .line 350
    new-instance v11, Lcom/google/android/gms/internal/ads/zzh;

    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    .line 351
    iput v7, v11, Lcom/google/android/gms/internal/ads/zzh;->a:I

    .line 352
    iput v15, v11, Lcom/google/android/gms/internal/ads/zzh;->b:I

    .line 353
    iput v6, v11, Lcom/google/android/gms/internal/ads/zzh;->c:I

    if-eqz v41, :cond_9f

    .line 354
    invoke-virtual/range {v41 .. v41}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    goto :goto_82

    :cond_9f
    const/4 v6, 0x0

    .line 355
    :goto_82
    iput-object v6, v11, Lcom/google/android/gms/internal/ads/zzh;->d:[B

    move/from16 v6, v85

    .line 356
    iput v6, v11, Lcom/google/android/gms/internal/ads/zzh;->e:I

    move/from16 v6, v80

    .line 357
    iput v6, v11, Lcom/google/android/gms/internal/ads/zzh;->f:I

    .line 358
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzh;->a()Lcom/google/android/gms/internal/ads/zzi;

    move-result-object v6

    .line 359
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzt;->ba:Lcom/google/android/gms/internal/ads/zzi;

    move-object/from16 v6, v72

    if-eqz v6, :cond_a0

    .line 360
    iget-wide v11, v6, Lz10;->a:J

    .line 361
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzhbj;->b(J)I

    move-result v7

    .line 362
    iput v7, v5, Lcom/google/android/gms/internal/ads/zzt;->h:I

    .line 363
    iget-wide v6, v6, Lz10;->b:J

    .line 364
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzhbj;->b(J)I

    move-result v6

    .line 365
    iput v6, v5, Lcom/google/android/gms/internal/ads/zzt;->i:I

    goto :goto_83

    :cond_a0
    move-object/from16 v6, v73

    if-eqz v6, :cond_a1

    .line 366
    iget-wide v11, v6, Lb20;->c:J

    .line 367
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzhbj;->b(J)I

    move-result v7

    .line 368
    iput v7, v5, Lcom/google/android/gms/internal/ads/zzt;->h:I

    .line 369
    iget-wide v6, v6, Lb20;->d:J

    .line 370
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzhbj;->b(J)I

    move-result v6

    .line 371
    iput v6, v5, Lcom/google/android/gms/internal/ads/zzt;->i:I

    .line 372
    :cond_a1
    :goto_83
    new-instance v6, Lcom/google/android/gms/internal/ads/zzv;

    .line 373
    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    move-object/from16 v5, v77

    .line 374
    iput-object v6, v5, Le20;->e:Ljava/lang/Object;

    :goto_84
    add-int v6, v43, v53

    .line 375
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    add-int/lit8 v6, v46, 0x1

    move v15, v0

    move/from16 v42, v3

    move/from16 v24, v4

    move v8, v6

    move v7, v9

    move/from16 v0, v22

    move-object/from16 v14, v23

    move-wide/from16 v11, v39

    move/from16 v6, v55

    move/from16 v30, v61

    move-wide/from16 v35, v64

    move-wide/from16 v27, v66

    const/4 v13, 0x3

    const/16 v17, 0x0

    move-object v3, v2

    move-object v9, v5

    move-object v2, v10

    move/from16 v10, v19

    move/from16 v5, v62

    goto/16 :goto_25

    :cond_a2
    move-object v13, v4

    move/from16 v62, v5

    move-object v5, v9

    move-wide/from16 v39, v11

    move-object/from16 v23, v14

    move-wide/from16 v66, v27

    move/from16 v61, v30

    move-wide/from16 v64, v35

    const/4 v4, 0x4

    const/16 v59, -0x1

    move v9, v7

    const v0, 0x74726566

    move-object/from16 v1, v23

    .line 376
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfz;->c(I)Lcom/google/android/gms/internal/ads/zzfz;

    move-result-object v0

    if-eqz v0, :cond_a3

    const v2, 0x63686170

    .line 377
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    move-result-object v0

    if-eqz v0, :cond_a3

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    const/16 v8, 0x8

    .line 378
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 379
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    move-result v2

    if-lt v2, v4, :cond_a3

    .line 380
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v0

    goto :goto_85

    :cond_a3
    move/from16 v0, v59

    :goto_85
    if-nez p5, :cond_a4

    const v2, 0x65647473

    .line 381
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfz;->c(I)Lcom/google/android/gms/internal/ads/zzfz;

    move-result-object v2

    if-eqz v2, :cond_a4

    .line 382
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzalv;->h(Lcom/google/android/gms/internal/ads/zzfz;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_a4

    .line 383
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zzhbh;

    .line 384
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzhbh;

    move-object/from16 v86, v3

    move-object v3, v2

    move-object/from16 v2, v86

    goto :goto_86

    :cond_a4
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_86
    iget-object v4, v5, Le20;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzv;

    if-nez v4, :cond_a5

    move-object/from16 v0, p7

    const/4 v12, 0x0

    const/16 v17, 0x0

    goto/16 :goto_89

    :cond_a5
    move/from16 v6, v62

    if-eqz v6, :cond_a7

    new-instance v7, Lcom/google/android/gms/internal/ads/zzfy;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzfy;-><init>(I)V

    .line 385
    new-instance v6, Lcom/google/android/gms/internal/ads/zzt;

    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 386
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzv;->l:Lcom/google/android/gms/internal/ads/zzap;

    if-eqz v4, :cond_a6

    const/4 v10, 0x1

    new-array v8, v10, [Lcom/google/android/gms/internal/ads/zzao;

    const/16 v17, 0x0

    aput-object v7, v8, v17

    .line 387
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzap;->b([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v4

    goto :goto_87

    :cond_a6
    const/4 v10, 0x1

    const/16 v17, 0x0

    .line 388
    new-instance v4, Lcom/google/android/gms/internal/ads/zzap;

    new-array v8, v10, [Lcom/google/android/gms/internal/ads/zzao;

    aput-object v7, v8, v17

    .line 389
    invoke-direct {v4, v8}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V

    .line 390
    :goto_87
    iput-object v4, v6, Lcom/google/android/gms/internal/ads/zzt;->k:Lcom/google/android/gms/internal/ads/zzap;

    .line 391
    new-instance v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 392
    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    goto :goto_88

    :cond_a7
    const/4 v10, 0x1

    const/16 v17, 0x0

    .line 393
    :goto_88
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 394
    invoke-static {v6, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v10

    new-instance v7, Lcom/google/android/gms/internal/ads/zzamv;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzamv;-><init>()V

    .line 395
    iput v9, v7, Lcom/google/android/gms/internal/ads/zzamv;->a:I

    move/from16 v12, v61

    .line 396
    iput v12, v7, Lcom/google/android/gms/internal/ads/zzamv;->b:I

    move-wide/from16 v11, v39

    .line 397
    iput-wide v11, v7, Lcom/google/android/gms/internal/ads/zzamv;->c:J

    move-wide/from16 v12, v37

    .line 398
    iput-wide v12, v7, Lcom/google/android/gms/internal/ads/zzamv;->d:J

    move-wide/from16 v8, v64

    .line 399
    iput-wide v8, v7, Lcom/google/android/gms/internal/ads/zzamv;->e:J

    move-wide/from16 v8, v66

    .line 400
    iput-wide v8, v7, Lcom/google/android/gms/internal/ads/zzamv;->f:J

    .line 401
    iput-object v4, v7, Lcom/google/android/gms/internal/ads/zzamv;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 402
    iget v4, v5, Le20;->c:I

    .line 403
    iput v4, v7, Lcom/google/android/gms/internal/ads/zzamv;->h:I

    .line 404
    iget-object v4, v5, Le20;->d:Ljava/lang/Object;

    check-cast v4, [Lcom/google/android/gms/internal/ads/zzamx;

    .line 405
    invoke-virtual {v4}, [Lcom/google/android/gms/internal/ads/zzamx;->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/google/android/gms/internal/ads/zzamx;

    iput-object v4, v7, Lcom/google/android/gms/internal/ads/zzamv;->i:[Lcom/google/android/gms/internal/ads/zzamx;

    .line 406
    iget v4, v5, Le20;->b:I

    .line 407
    iput v4, v7, Lcom/google/android/gms/internal/ads/zzamv;->j:I

    .line 408
    iput-object v2, v7, Lcom/google/android/gms/internal/ads/zzamv;->k:Lcom/google/android/gms/internal/ads/zzhbh;

    .line 409
    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzamv;->l:Lcom/google/android/gms/internal/ads/zzhbh;

    .line 410
    iput-boolean v6, v7, Lcom/google/android/gms/internal/ads/zzamv;->m:Z

    .line 411
    iput v0, v7, Lcom/google/android/gms/internal/ads/zzamv;->n:I

    .line 412
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzamv;->g:Lcom/google/android/gms/internal/ads/zzv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/google/android/gms/internal/ads/zzamw;

    .line 413
    invoke-direct {v12, v7}, Lcom/google/android/gms/internal/ads/zzamw;-><init>(Lcom/google/android/gms/internal/ads/zzamv;)V

    move-object/from16 v0, p7

    .line 414
    :goto_89
    invoke-interface {v0, v12}, Lcom/google/android/gms/internal/ads/zzgub;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzamw;

    if-eqz v2, :cond_a8

    const v3, 0x6d646961

    .line 415
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzfz;->c(I)Lcom/google/android/gms/internal/ads/zzfz;

    move-result-object v1

    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x6d696e66

    .line 417
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzfz;->c(I)Lcom/google/android/gms/internal/ads/zzfz;

    move-result-object v1

    .line 418
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374626c

    .line 419
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzfz;->c(I)Lcom/google/android/gms/internal/ads/zzfz;

    move-result-object v1

    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    .line 421
    invoke-static {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzalv;->g(Lcom/google/android/gms/internal/ads/zzamw;Lcom/google/android/gms/internal/ads/zzfz;Lcom/google/android/gms/internal/ads/zzaha;)Lcom/google/android/gms/internal/ads/zzamz;

    move-result-object v1

    move-object/from16 v2, v32

    .line 422
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8a

    :cond_a8
    move-object/from16 v3, p1

    move-object/from16 v2, v32

    :goto_8a
    add-int/lit8 v13, v29, 0x1

    move-object/from16 v0, p0

    move-object v11, v2

    goto/16 :goto_0

    :cond_a9
    move-object v2, v11

    return-object v2
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzga;)Lcom/google/android/gms/internal/ads/zzap;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/google/android/gms/internal/ads/zzap;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-array v4, v3, [Lcom/google/android/gms/internal/ads/zzao;

    .line 14
    .line 15
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lt v4, v0, :cond_48

    .line 23
    .line 24
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/2addr v5, v4

    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const v7, 0x6d657461

    .line 36
    .line 37
    .line 38
    const/4 v12, 0x1

    .line 39
    const/4 v13, 0x0

    .line 40
    if-ne v6, v7, :cond_34

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzalv;->f(Lcom/google/android/gms/internal/ads/zzeu;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 52
    .line 53
    if-ge v4, v5, :cond_31

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    add-int/2addr v6, v4

    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const v14, 0x696c7374

    .line 65
    .line 66
    .line 67
    if-ne v7, v14, :cond_33

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_2
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 81
    .line 82
    if-ge v7, v6, :cond_30

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    const-string v15, "Skipped empty metadata entry: "

    .line 89
    .line 90
    const-string v8, "Skipped unknown metadata entry: "

    .line 91
    .line 92
    const/16 v16, -0x1

    .line 93
    .line 94
    const-string v11, "MetadataUtil"

    .line 95
    .line 96
    if-ge v14, v0, :cond_0

    .line 97
    .line 98
    const-string v7, "Skipped empty metadata entry"

    .line 99
    .line 100
    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v8, v13

    .line 104
    goto/16 :goto_d

    .line 105
    .line 106
    :cond_0
    add-int/2addr v7, v14

    .line 107
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    shr-int/lit8 v10, v14, 0x18

    .line 112
    .line 113
    :try_start_0
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 114
    .line 115
    sub-int v9, v7, v9

    .line 116
    .line 117
    if-ge v9, v0, :cond_1

    .line 118
    .line 119
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgb;->a(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    add-int/lit8 v9, v9, 0x1e

    .line 128
    .line 129
    new-instance v10, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v11, v8}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    :goto_3
    move-object v8, v13

    .line 148
    goto/16 :goto_c

    .line 149
    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto/16 :goto_e

    .line 152
    .line 153
    :cond_1
    and-int/lit16 v9, v10, 0xff

    .line 154
    .line 155
    const/16 v10, 0xa9

    .line 156
    .line 157
    const v18, 0xffffff

    .line 158
    .line 159
    .line 160
    const-string v15, "TCON"

    .line 161
    .line 162
    const v0, 0x64617461

    .line 163
    .line 164
    .line 165
    if-eq v9, v10, :cond_1f

    .line 166
    .line 167
    const/16 v10, 0xfd

    .line 168
    .line 169
    if-ne v9, v10, :cond_2

    .line 170
    .line 171
    goto/16 :goto_9

    .line 172
    .line 173
    :cond_2
    const v9, 0x676e7265

    .line 174
    .line 175
    .line 176
    if-ne v14, v9, :cond_4

    .line 177
    .line 178
    :try_start_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/g;->g(Lcom/google/android/gms/internal/ads/zzeu;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    add-int/lit8 v0, v0, -0x1

    .line 183
    .line 184
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaka;->a(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    new-instance v8, Lcom/google/android/gms/internal/ads/zzake;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-direct {v8, v15, v13, v0}, Lcom/google/android/gms/internal/ads/zzake;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_c

    .line 200
    .line 201
    :cond_3
    const-string v0, "Failed to parse standard genre code"

    .line 202
    .line 203
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_4
    const v9, 0x6469736b

    .line 208
    .line 209
    .line 210
    if-ne v14, v9, :cond_5

    .line 211
    .line 212
    const-string v0, "TPOS"

    .line 213
    .line 214
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/g;->h(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    goto/16 :goto_c

    .line 219
    .line 220
    :cond_5
    const v9, 0x74726b6e

    .line 221
    .line 222
    .line 223
    if-ne v14, v9, :cond_6

    .line 224
    .line 225
    const-string v0, "TRCK"

    .line 226
    .line 227
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/g;->h(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    goto/16 :goto_c

    .line 232
    .line 233
    :cond_6
    const v9, 0x746d706f

    .line 234
    .line 235
    .line 236
    if-ne v14, v9, :cond_7

    .line 237
    .line 238
    const-string v0, "TBPM"

    .line 239
    .line 240
    invoke-static {v9, v0, v1, v12, v3}, Lcom/google/android/gms/internal/ads/g;->f(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;ZZ)Lcom/google/android/gms/internal/ads/zzajz;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    goto/16 :goto_c

    .line 245
    .line 246
    :cond_7
    const v9, 0x6370696c

    .line 247
    .line 248
    .line 249
    if-ne v14, v9, :cond_8

    .line 250
    .line 251
    const-string v0, "TCMP"

    .line 252
    .line 253
    invoke-static {v9, v0, v1, v12, v12}, Lcom/google/android/gms/internal/ads/g;->f(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;ZZ)Lcom/google/android/gms/internal/ads/zzajz;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    goto/16 :goto_c

    .line 258
    .line 259
    :cond_8
    const v9, 0x636f7672

    .line 260
    .line 261
    .line 262
    if-ne v14, v9, :cond_d

    .line 263
    .line 264
    const-string v8, "Unrecognized cover art flags: "

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-ne v10, v0, :cond_c

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    and-int v0, v0, v18

    .line 281
    .line 282
    const/16 v10, 0xd

    .line 283
    .line 284
    if-ne v0, v10, :cond_9

    .line 285
    .line 286
    const-string v10, "image/jpeg"

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_9
    const/16 v10, 0xe

    .line 290
    .line 291
    if-ne v0, v10, :cond_a

    .line 292
    .line 293
    const-string v0, "image/png"

    .line 294
    .line 295
    move/from16 v20, v10

    .line 296
    .line 297
    move-object v10, v0

    .line 298
    move/from16 v0, v20

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_a
    move-object v10, v13

    .line 302
    :goto_4
    if-nez v10, :cond_b

    .line 303
    .line 304
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    add-int/lit8 v9, v9, 0x1e

    .line 313
    .line 314
    new-instance v10, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_3

    .line 333
    .line 334
    :cond_b
    const/4 v0, 0x4

    .line 335
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 336
    .line 337
    .line 338
    add-int/lit8 v9, v9, -0x10

    .line 339
    .line 340
    new-array v0, v9, [B

    .line 341
    .line 342
    invoke-virtual {v1, v3, v9, v0}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 343
    .line 344
    .line 345
    new-instance v8, Lcom/google/android/gms/internal/ads/zzajp;

    .line 346
    .line 347
    const/4 v9, 0x3

    .line 348
    invoke-direct {v8, v10, v13, v9, v0}, Lcom/google/android/gms/internal/ads/zzajp;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_c

    .line 352
    .line 353
    :cond_c
    const-string v0, "Failed to parse cover art attribute"

    .line 354
    .line 355
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :cond_d
    const v9, 0x61415254

    .line 361
    .line 362
    .line 363
    if-ne v14, v9, :cond_e

    .line 364
    .line 365
    const-string v0, "TPE2"

    .line 366
    .line 367
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/g;->e(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    goto/16 :goto_c

    .line 372
    .line 373
    :cond_e
    const v9, 0x736f6e6d

    .line 374
    .line 375
    .line 376
    if-ne v14, v9, :cond_f

    .line 377
    .line 378
    const-string v0, "TSOT"

    .line 379
    .line 380
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/g;->e(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    goto/16 :goto_c

    .line 385
    .line 386
    :cond_f
    const v9, 0x736f616c

    .line 387
    .line 388
    .line 389
    if-ne v14, v9, :cond_10

    .line 390
    .line 391
    const-string v0, "TSOA"

    .line 392
    .line 393
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/g;->e(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    goto/16 :goto_c

    .line 398
    .line 399
    :cond_10
    const v9, 0x736f6172

    .line 400
    .line 401
    .line 402
    if-ne v14, v9, :cond_11

    .line 403
    .line 404
    const-string v0, "TSOP"

    .line 405
    .line 406
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/g;->e(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    goto/16 :goto_c

    .line 411
    .line 412
    :cond_11
    const v9, 0x736f6161

    .line 413
    .line 414
    .line 415
    if-ne v14, v9, :cond_12

    .line 416
    .line 417
    const-string v0, "TSO2"

    .line 418
    .line 419
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/g;->e(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    goto/16 :goto_c

    .line 424
    .line 425
    :cond_12
    const v9, 0x736f636f

    .line 426
    .line 427
    .line 428
    if-ne v14, v9, :cond_13

    .line 429
    .line 430
    const-string v0, "TSOC"

    .line 431
    .line 432
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/g;->e(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    goto/16 :goto_c

    .line 437
    .line 438
    :cond_13
    const v9, 0x72746e67

    .line 439
    .line 440
    .line 441
    if-ne v14, v9, :cond_14

    .line 442
    .line 443
    const-string v0, "ITUNESADVISORY"

    .line 444
    .line 445
    invoke-static {v9, v0, v1, v3, v3}, Lcom/google/android/gms/internal/ads/g;->f(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;ZZ)Lcom/google/android/gms/internal/ads/zzajz;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    goto/16 :goto_c

    .line 450
    .line 451
    :cond_14
    const v9, 0x70676170

    .line 452
    .line 453
    .line 454
    if-ne v14, v9, :cond_15

    .line 455
    .line 456
    const-string v0, "ITUNESGAPLESS"

    .line 457
    .line 458
    invoke-static {v9, v0, v1, v3, v12}, Lcom/google/android/gms/internal/ads/g;->f(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;ZZ)Lcom/google/android/gms/internal/ads/zzajz;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    goto/16 :goto_c

    .line 463
    .line 464
    :cond_15
    const v9, 0x736f736e

    .line 465
    .line 466
    .line 467
    if-ne v14, v9, :cond_16

    .line 468
    .line 469
    const-string v0, "TVSHOWSORT"

    .line 470
    .line 471
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/g;->e(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    goto/16 :goto_c

    .line 476
    .line 477
    :cond_16
    const v9, 0x74767368

    .line 478
    .line 479
    .line 480
    if-ne v14, v9, :cond_17

    .line 481
    .line 482
    const-string v0, "TVSHOW"

    .line 483
    .line 484
    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/g;->e(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    goto/16 :goto_c

    .line 489
    .line 490
    :cond_17
    const v9, 0x2d2d2d2d

    .line 491
    .line 492
    .line 493
    if-ne v14, v9, :cond_2c

    .line 494
    .line 495
    move-object v8, v13

    .line 496
    move-object v9, v8

    .line 497
    move/from16 v10, v16

    .line 498
    .line 499
    move v11, v10

    .line 500
    :goto_5
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 501
    .line 502
    if-ge v14, v7, :cond_1c

    .line 503
    .line 504
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 505
    .line 506
    .line 507
    move-result v15

    .line 508
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    const/4 v3, 0x4

    .line 513
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 514
    .line 515
    .line 516
    const v3, 0x6d65616e

    .line 517
    .line 518
    .line 519
    if-ne v13, v3, :cond_18

    .line 520
    .line 521
    add-int/lit8 v15, v15, -0xc

    .line 522
    .line 523
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/zzeu;->l(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    const/4 v3, 0x0

    .line 528
    :goto_6
    const/4 v13, 0x0

    .line 529
    goto :goto_5

    .line 530
    :cond_18
    add-int/lit8 v3, v15, -0xc

    .line 531
    .line 532
    const v12, 0x6e616d65

    .line 533
    .line 534
    .line 535
    if-ne v13, v12, :cond_19

    .line 536
    .line 537
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzeu;->l(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    :goto_7
    const/4 v3, 0x0

    .line 542
    const/4 v12, 0x1

    .line 543
    goto :goto_6

    .line 544
    :cond_19
    if-ne v13, v0, :cond_1a

    .line 545
    .line 546
    move v11, v15

    .line 547
    :cond_1a
    if-ne v13, v0, :cond_1b

    .line 548
    .line 549
    move v10, v14

    .line 550
    :cond_1b
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 551
    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_1c
    if-eqz v8, :cond_1d

    .line 555
    .line 556
    if-eqz v9, :cond_1d

    .line 557
    .line 558
    move/from16 v0, v16

    .line 559
    .line 560
    if-ne v10, v0, :cond_1e

    .line 561
    .line 562
    :cond_1d
    :goto_8
    const/4 v8, 0x0

    .line 563
    goto/16 :goto_c

    .line 564
    .line 565
    :cond_1e
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 566
    .line 567
    .line 568
    const/16 v0, 0x10

    .line 569
    .line 570
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 571
    .line 572
    .line 573
    add-int/lit8 v11, v11, -0x10

    .line 574
    .line 575
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzeu;->l(I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    new-instance v3, Lcom/google/android/gms/internal/ads/zzakb;

    .line 580
    .line 581
    invoke-direct {v3, v8, v9, v0}, Lcom/google/android/gms/internal/ads/zzakb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    move-object v8, v3

    .line 585
    goto/16 :goto_c

    .line 586
    .line 587
    :cond_1f
    :goto_9
    and-int v3, v14, v18

    .line 588
    .line 589
    const v9, 0x636d74

    .line 590
    .line 591
    .line 592
    if-ne v3, v9, :cond_21

    .line 593
    .line 594
    const-string v3, "Failed to parse comment attribute: "

    .line 595
    .line 596
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    if-ne v9, v0, :cond_20

    .line 605
    .line 606
    const/16 v0, 0x8

    .line 607
    .line 608
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 609
    .line 610
    .line 611
    add-int/lit8 v8, v8, -0x10

    .line 612
    .line 613
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzeu;->l(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    new-instance v8, Lcom/google/android/gms/internal/ads/zzajt;

    .line 618
    .line 619
    const-string v3, "und"

    .line 620
    .line 621
    invoke-direct {v8, v3, v0, v0}, Lcom/google/android/gms/internal/ads/zzajt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_c

    .line 625
    .line 626
    :cond_20
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgb;->a(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-static {v11, v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    goto :goto_8

    .line 638
    :cond_21
    const v0, 0x6e616d

    .line 639
    .line 640
    .line 641
    if-eq v3, v0, :cond_2e

    .line 642
    .line 643
    const v0, 0x74726b

    .line 644
    .line 645
    .line 646
    if-ne v3, v0, :cond_22

    .line 647
    .line 648
    goto/16 :goto_b

    .line 649
    .line 650
    :cond_22
    const v0, 0x636f6d

    .line 651
    .line 652
    .line 653
    if-eq v3, v0, :cond_2d

    .line 654
    .line 655
    const v0, 0x777274

    .line 656
    .line 657
    .line 658
    if-ne v3, v0, :cond_23

    .line 659
    .line 660
    goto/16 :goto_a

    .line 661
    .line 662
    :cond_23
    const v0, 0x646179

    .line 663
    .line 664
    .line 665
    if-ne v3, v0, :cond_24

    .line 666
    .line 667
    const-string v0, "TDRC"

    .line 668
    .line 669
    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/ads/g;->e(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    goto/16 :goto_c

    .line 674
    .line 675
    :cond_24
    const v0, 0x415254

    .line 676
    .line 677
    .line 678
    if-ne v3, v0, :cond_25

    .line 679
    .line 680
    const-string v0, "TPE1"

    .line 681
    .line 682
    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/ads/g;->e(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    goto/16 :goto_c

    .line 687
    .line 688
    :cond_25
    const v0, 0x746f6f

    .line 689
    .line 690
    .line 691
    if-ne v3, v0, :cond_26

    .line 692
    .line 693
    const-string v0, "TSSE"

    .line 694
    .line 695
    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/ads/g;->e(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    goto/16 :goto_c

    .line 700
    .line 701
    :cond_26
    const v0, 0x616c62

    .line 702
    .line 703
    .line 704
    if-ne v3, v0, :cond_27

    .line 705
    .line 706
    const-string v0, "TALB"

    .line 707
    .line 708
    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/ads/g;->e(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    goto :goto_c

    .line 713
    :cond_27
    const v0, 0x6c7972

    .line 714
    .line 715
    .line 716
    if-ne v3, v0, :cond_28

    .line 717
    .line 718
    const-string v0, "USLT"

    .line 719
    .line 720
    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/ads/g;->e(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    goto :goto_c

    .line 725
    :cond_28
    const v0, 0x67656e

    .line 726
    .line 727
    .line 728
    if-ne v3, v0, :cond_29

    .line 729
    .line 730
    invoke-static {v14, v15, v1}, Lcom/google/android/gms/internal/ads/g;->e(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    goto :goto_c

    .line 735
    :cond_29
    const v0, 0x677270

    .line 736
    .line 737
    .line 738
    if-ne v3, v0, :cond_2a

    .line 739
    .line 740
    const-string v0, "TIT1"

    .line 741
    .line 742
    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/ads/g;->e(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    goto :goto_c

    .line 747
    :cond_2a
    const v0, 0x6d766e

    .line 748
    .line 749
    .line 750
    if-ne v3, v0, :cond_2b

    .line 751
    .line 752
    const-string v0, "MVNM"

    .line 753
    .line 754
    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/ads/g;->e(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    goto :goto_c

    .line 759
    :cond_2b
    const v0, 0x6d7669

    .line 760
    .line 761
    .line 762
    if-ne v3, v0, :cond_2c

    .line 763
    .line 764
    const-string v0, "MVIN"

    .line 765
    .line 766
    const/4 v3, 0x1

    .line 767
    const/4 v8, 0x0

    .line 768
    invoke-static {v14, v0, v1, v3, v8}, Lcom/google/android/gms/internal/ads/g;->f(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;ZZ)Lcom/google/android/gms/internal/ads/zzajz;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    move-object v8, v0

    .line 773
    goto :goto_c

    .line 774
    :cond_2c
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgb;->a(I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 779
    .line 780
    .line 781
    move-result v3

    .line 782
    add-int/lit8 v3, v3, 0x20

    .line 783
    .line 784
    new-instance v9, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->a(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_8

    .line 803
    .line 804
    :cond_2d
    :goto_a
    const-string v0, "TCOM"

    .line 805
    .line 806
    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/ads/g;->e(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    goto :goto_c

    .line 811
    :cond_2e
    :goto_b
    const-string v0, "TIT2"

    .line 812
    .line 813
    invoke-static {v14, v0, v1}, Lcom/google/android/gms/internal/ads/g;->e(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzake;

    .line 814
    .line 815
    .line 816
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 817
    :goto_c
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 818
    .line 819
    .line 820
    :goto_d
    if-eqz v8, :cond_2f

    .line 821
    .line 822
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    :cond_2f
    const/16 v0, 0x8

    .line 826
    .line 827
    const/4 v3, 0x0

    .line 828
    const/4 v12, 0x1

    .line 829
    const/4 v13, 0x0

    .line 830
    goto/16 :goto_2

    .line 831
    .line 832
    :goto_e
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 833
    .line 834
    .line 835
    throw v0

    .line 836
    :cond_30
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-eqz v0, :cond_32

    .line 841
    .line 842
    :cond_31
    const/4 v13, 0x0

    .line 843
    goto :goto_f

    .line 844
    :cond_32
    new-instance v13, Lcom/google/android/gms/internal/ads/zzap;

    .line 845
    .line 846
    invoke-direct {v13, v4}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 847
    .line 848
    .line 849
    goto :goto_f

    .line 850
    :cond_33
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 851
    .line 852
    .line 853
    const/16 v0, 0x8

    .line 854
    .line 855
    const/4 v3, 0x0

    .line 856
    const/4 v12, 0x1

    .line 857
    const/4 v13, 0x0

    .line 858
    goto/16 :goto_1

    .line 859
    .line 860
    :goto_f
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzap;->a(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    move-object v2, v0

    .line 865
    const/16 v9, 0x8

    .line 866
    .line 867
    :goto_10
    const/16 v19, 0x0

    .line 868
    .line 869
    goto/16 :goto_1f

    .line 870
    .line 871
    :cond_34
    const v0, 0x736d7461

    .line 872
    .line 873
    .line 874
    const/4 v3, 0x2

    .line 875
    if-ne v6, v0, :cond_42

    .line 876
    .line 877
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 878
    .line 879
    .line 880
    const/16 v0, 0xc

    .line 881
    .line 882
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 883
    .line 884
    .line 885
    :goto_11
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 886
    .line 887
    if-ge v4, v5, :cond_35

    .line 888
    .line 889
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 894
    .line 895
    .line 896
    move-result v7

    .line 897
    const v8, 0x73617574

    .line 898
    .line 899
    .line 900
    if-ne v7, v8, :cond_41

    .line 901
    .line 902
    const/16 v7, 0x10

    .line 903
    .line 904
    if-ge v6, v7, :cond_36

    .line 905
    .line 906
    :cond_35
    const/16 v9, 0x8

    .line 907
    .line 908
    :goto_12
    const/4 v13, 0x0

    .line 909
    goto/16 :goto_18

    .line 910
    .line 911
    :cond_36
    const/4 v8, 0x4

    .line 912
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 913
    .line 914
    .line 915
    const/4 v4, 0x0

    .line 916
    const/4 v6, 0x0

    .line 917
    const/4 v11, -0x1

    .line 918
    :goto_13
    if-ge v4, v3, :cond_39

    .line 919
    .line 920
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 921
    .line 922
    .line 923
    move-result v7

    .line 924
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    if-nez v7, :cond_37

    .line 929
    .line 930
    move v11, v8

    .line 931
    goto :goto_14

    .line 932
    :cond_37
    const/4 v9, 0x1

    .line 933
    if-ne v7, v9, :cond_38

    .line 934
    .line 935
    move v6, v8

    .line 936
    :cond_38
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 937
    .line 938
    goto :goto_13

    .line 939
    :cond_39
    const v3, -0x7fffffff

    .line 940
    .line 941
    .line 942
    if-ne v11, v0, :cond_3a

    .line 943
    .line 944
    const/16 v0, 0xf0

    .line 945
    .line 946
    :goto_15
    const/16 v9, 0x8

    .line 947
    .line 948
    goto :goto_17

    .line 949
    :cond_3a
    const/16 v10, 0xd

    .line 950
    .line 951
    if-ne v11, v10, :cond_3b

    .line 952
    .line 953
    const/16 v0, 0x78

    .line 954
    .line 955
    goto :goto_15

    .line 956
    :cond_3b
    const/16 v4, 0x15

    .line 957
    .line 958
    if-eq v11, v4, :cond_3c

    .line 959
    .line 960
    move v0, v3

    .line 961
    goto :goto_15

    .line 962
    :cond_3c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    const/16 v9, 0x8

    .line 967
    .line 968
    if-lt v4, v9, :cond_3d

    .line 969
    .line 970
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 971
    .line 972
    add-int/2addr v4, v9

    .line 973
    if-le v4, v5, :cond_3e

    .line 974
    .line 975
    :cond_3d
    :goto_16
    move v0, v3

    .line 976
    goto :goto_17

    .line 977
    :cond_3e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 982
    .line 983
    .line 984
    move-result v7

    .line 985
    if-lt v4, v0, :cond_3d

    .line 986
    .line 987
    const v0, 0x73726672

    .line 988
    .line 989
    .line 990
    if-eq v7, v0, :cond_3f

    .line 991
    .line 992
    goto :goto_16

    .line 993
    :cond_3f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->f()I

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    :goto_17
    if-ne v0, v3, :cond_40

    .line 998
    .line 999
    goto :goto_12

    .line 1000
    :cond_40
    new-instance v13, Lcom/google/android/gms/internal/ads/zzap;

    .line 1001
    .line 1002
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaki;

    .line 1003
    .line 1004
    int-to-float v0, v0

    .line 1005
    invoke-direct {v3, v6, v0}, Lcom/google/android/gms/internal/ads/zzaki;-><init>(IF)V

    .line 1006
    .line 1007
    .line 1008
    const/4 v0, 0x1

    .line 1009
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzao;

    .line 1010
    .line 1011
    const/16 v19, 0x0

    .line 1012
    .line 1013
    aput-object v3, v0, v19

    .line 1014
    .line 1015
    invoke-direct {v13, v0}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_18

    .line 1019
    :cond_41
    const/16 v7, 0x10

    .line 1020
    .line 1021
    const/4 v8, 0x4

    .line 1022
    const/16 v9, 0x8

    .line 1023
    .line 1024
    const/16 v10, 0xd

    .line 1025
    .line 1026
    add-int/2addr v4, v6

    .line 1027
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_11

    .line 1031
    .line 1032
    :goto_18
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzap;->a(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    move-object v2, v0

    .line 1037
    goto/16 :goto_10

    .line 1038
    .line 1039
    :cond_42
    const/16 v9, 0x8

    .line 1040
    .line 1041
    const v0, -0x56878686

    .line 1042
    .line 1043
    .line 1044
    if-ne v6, v0, :cond_43

    .line 1045
    .line 1046
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->hh()S

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 1051
    .line 1052
    .line 1053
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1054
    .line 1055
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    const/16 v3, 0x2b

    .line 1060
    .line 1061
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    const/16 v4, 0x2d

    .line 1066
    .line 1067
    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 1072
    .line 1073
    .line 1074
    move-result v3

    .line 1075
    const/4 v8, 0x0

    .line 1076
    :try_start_2
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1080
    :try_start_3
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    const/16 v16, -0x1

    .line 1089
    .line 1090
    add-int/lit8 v6, v6, -0x1

    .line 1091
    .line 1092
    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    new-instance v3, Lcom/google/android/gms/internal/ads/zzap;

    .line 1101
    .line 1102
    new-instance v6, Lcom/google/android/gms/internal/ads/zzgc;

    .line 1103
    .line 1104
    invoke-direct {v6, v4, v0}, Lcom/google/android/gms/internal/ads/zzgc;-><init>(FF)V

    .line 1105
    .line 1106
    .line 1107
    const/4 v0, 0x1

    .line 1108
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzao;
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1109
    .line 1110
    const/16 v19, 0x0

    .line 1111
    .line 1112
    :try_start_4
    aput-object v6, v0, v19

    .line 1113
    .line 1114
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1115
    .line 1116
    .line 1117
    move-object v13, v3

    .line 1118
    goto :goto_1a

    .line 1119
    :catch_0
    const/16 v19, 0x0

    .line 1120
    .line 1121
    goto :goto_19

    .line 1122
    :catch_1
    move/from16 v19, v8

    .line 1123
    .line 1124
    :catch_2
    :goto_19
    const/4 v13, 0x0

    .line 1125
    :goto_1a
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzap;->a(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    :goto_1b
    move-object v2, v0

    .line 1130
    goto/16 :goto_1f

    .line 1131
    .line 1132
    :cond_43
    const/16 v19, 0x0

    .line 1133
    .line 1134
    const v0, 0x6368706c

    .line 1135
    .line 1136
    .line 1137
    if-ne v6, v0, :cond_47

    .line 1138
    .line 1139
    const/4 v0, 0x5

    .line 1140
    :try_start_5
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    new-instance v3, Ljava/util/ArrayList;

    .line 1148
    .line 1149
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    move/from16 v8, v19

    .line 1153
    .line 1154
    :goto_1c
    if-ge v8, v0, :cond_45

    .line 1155
    .line 1156
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->d()J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v6

    .line 1160
    const-wide/16 v10, 0x2710

    .line 1161
    .line 1162
    div-long/2addr v6, v10

    .line 1163
    const-wide/16 v10, 0x0

    .line 1164
    .line 1165
    cmp-long v4, v6, v10

    .line 1166
    .line 1167
    if-gez v4, :cond_44

    .line 1168
    .line 1169
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    :cond_44
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 1175
    .line 1176
    .line 1177
    move-result v4

    .line 1178
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1179
    .line 1180
    invoke-virtual {v1, v4, v10}, Lcom/google/android/gms/internal/ads/zzeu;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    new-instance v10, Lcom/google/android/gms/internal/ads/zzajf;

    .line 1185
    .line 1186
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzajf;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    iput-wide v6, v10, Lcom/google/android/gms/internal/ads/zzajf;->a:J

    .line 1190
    .line 1191
    new-instance v6, Lcom/google/android/gms/internal/ads/zzx;
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1192
    .line 1193
    const/4 v7, 0x0

    .line 1194
    :try_start_6
    invoke-direct {v6, v7, v4}, Lcom/google/android/gms/internal/ads/zzx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    iput-object v6, v10, Lcom/google/android/gms/internal/ads/zzajf;->d:Lcom/google/android/gms/internal/ads/zzx;

    .line 1198
    .line 1199
    new-instance v11, Lkm7;

    .line 1200
    .line 1201
    iget-wide v12, v10, Lcom/google/android/gms/internal/ads/zzajf;->a:J

    .line 1202
    .line 1203
    iget-wide v14, v10, Lcom/google/android/gms/internal/ads/zzajf;->b:J

    .line 1204
    .line 1205
    iget-boolean v4, v10, Lcom/google/android/gms/internal/ads/zzajf;->c:Z

    .line 1206
    .line 1207
    move/from16 v16, v4

    .line 1208
    .line 1209
    move-object/from16 v17, v6

    .line 1210
    .line 1211
    invoke-direct/range {v11 .. v17}, Lkm7;-><init>(JJZLcom/google/android/gms/internal/ads/zzx;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    add-int/lit8 v8, v8, 0x1

    .line 1218
    .line 1219
    goto :goto_1c

    .line 1220
    :catch_3
    const/4 v7, 0x0

    .line 1221
    goto :goto_1d

    .line 1222
    :cond_45
    const/4 v7, 0x0

    .line 1223
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    if-eqz v0, :cond_46

    .line 1228
    .line 1229
    :catch_4
    :goto_1d
    move-object v13, v7

    .line 1230
    goto :goto_1e

    .line 1231
    :cond_46
    new-instance v0, Lcom/google/android/gms/internal/ads/zzap;

    .line 1232
    .line 1233
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_4

    .line 1234
    .line 1235
    .line 1236
    move-object v13, v0

    .line 1237
    :goto_1e
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzap;->a(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    goto :goto_1b

    .line 1242
    :cond_47
    :goto_1f
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1243
    .line 1244
    .line 1245
    move v0, v9

    .line 1246
    move/from16 v3, v19

    .line 1247
    .line 1248
    goto/16 :goto_0

    .line 1249
    .line 1250
    :cond_48
    return-object v2
.end method

.method public static d(Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzgd;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzalv;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgd;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzgd;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static e(Lcom/google/android/gms/internal/ads/zzfz;)Lcom/google/android/gms/internal/ads/zzap;
    .locals 12

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    if-eqz p0, :cond_7

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v3, 0x6d647461

    .line 41
    .line 42
    .line 43
    if-eq v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-array v3, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    move v5, v4

    .line 62
    :goto_0
    if-ge v5, v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/4 v7, 0x4

    .line 69
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, -0x8

    .line 73
    .line 74
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzeu;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    aput-object v6, v3, v5

    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 86
    .line 87
    const/16 v0, 0x8

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-le v6, v0, :cond_6

    .line 102
    .line 103
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    add-int/2addr v7, v6

    .line 110
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    add-int/lit8 v6, v6, -0x1

    .line 115
    .line 116
    if-ltz v6, :cond_4

    .line 117
    .line 118
    if-ge v6, v1, :cond_4

    .line 119
    .line 120
    aget-object v6, v3, v6

    .line 121
    .line 122
    :goto_2
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 123
    .line 124
    if-ge v8, v7, :cond_2

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    const v11, 0x64617461

    .line 135
    .line 136
    .line 137
    if-ne v10, v11, :cond_3

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    add-int/lit8 v9, v9, -0x10

    .line 148
    .line 149
    new-array v11, v9, [B

    .line 150
    .line 151
    invoke-virtual {p0, v4, v9, v11}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 152
    .line 153
    .line 154
    :try_start_0
    new-instance v9, Lcom/google/android/gms/internal/ads/zzfx;

    .line 155
    .line 156
    invoke-direct {v9, v6, v11, v10, v8}, Lcom/google/android/gms/internal/ads/zzfx;-><init>(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catch_0
    const-string v8, "Failed to parse metadata entry with key: "

    .line 161
    .line 162
    const-string v9, "MetadataUtil"

    .line 163
    .line 164
    invoke-static {v6, v8, v9}, Lcg7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    move-object v9, v2

    .line 168
    goto :goto_3

    .line 169
    :cond_3
    add-int/2addr v8, v9

    .line 170
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :goto_3
    if-eqz v9, :cond_5

    .line 175
    .line 176
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    new-instance v9, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    add-int/lit8 v8, v8, 0x29

    .line 191
    .line 192
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 193
    .line 194
    .line 195
    const-string v8, "Skipped metadata with unknown key index: "

    .line 196
    .line 197
    const-string v10, "BoxParsers"

    .line 198
    .line 199
    invoke-static {v9, v8, v6, v10}, Lcg7;->k(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    :goto_4
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_7

    .line 211
    .line 212
    new-instance p0, Lcom/google/android/gms/internal/ads/zzap;

    .line 213
    .line 214
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_7
    :goto_5
    return-object v2
.end method

.method public static f(Lcom/google/android/gms/internal/ads/zzeu;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x68646c72    # 4.3148E24f

    .line 12
    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static g(Lcom/google/android/gms/internal/ads/zzamw;Lcom/google/android/gms/internal/ads/zzfz;Lcom/google/android/gms/internal/ads/zzaha;)Lcom/google/android/gms/internal/ads/zzamz;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzamw;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 6
    .line 7
    const v4, 0x7374737a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    new-instance v6, Ljk0;

    .line 17
    .line 18
    invoke-direct {v6, v4, v3}, Ljk0;-><init>(Lcom/google/android/gms/internal/ads/zzga;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v4, 0x73747a32

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_50

    .line 30
    .line 31
    new-instance v6, Lza3;

    .line 32
    .line 33
    invoke-direct {v6, v4}, Lza3;-><init>(Lcom/google/android/gms/internal/ads/zzga;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v6}, Lym7;->zza()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v7, 0x0

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    new-instance v0, Lcom/google/android/gms/internal/ads/zzamz;

    .line 44
    .line 45
    new-array v2, v7, [J

    .line 46
    .line 47
    new-array v3, v7, [I

    .line 48
    .line 49
    new-array v5, v7, [J

    .line 50
    .line 51
    new-array v6, v7, [I

    .line 52
    .line 53
    new-array v7, v7, [I

    .line 54
    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzamz;-><init>(Lcom/google/android/gms/internal/ads/zzamw;[J[II[J[I[IZJI)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzamw;->b:I

    .line 65
    .line 66
    const/4 v9, 0x2

    .line 67
    const-wide/16 v10, 0x0

    .line 68
    .line 69
    if-ne v8, v9, :cond_4

    .line 70
    .line 71
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/zzamw;->f:J

    .line 72
    .line 73
    cmp-long v8, v13, v10

    .line 74
    .line 75
    if-lez v8, :cond_4

    .line 76
    .line 77
    int-to-float v8, v4

    .line 78
    long-to-float v13, v13

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v14, Lcom/google/android/gms/internal/ads/zzt;

    .line 83
    .line 84
    invoke-direct {v14, v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 85
    .line 86
    .line 87
    const v3, 0x49742400    # 1000000.0f

    .line 88
    .line 89
    .line 90
    div-float/2addr v13, v3

    .line 91
    div-float/2addr v8, v13

    .line 92
    const/high16 v3, -0x40800000    # -1.0f

    .line 93
    .line 94
    cmpl-float v3, v8, v3

    .line 95
    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    cmpl-float v3, v8, v3

    .line 100
    .line 101
    if-lez v3, :cond_3

    .line 102
    .line 103
    :cond_2
    const/4 v3, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move v3, v7

    .line 106
    :goto_1
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzguk;->a(Z)V

    .line 107
    .line 108
    .line 109
    iput v8, v14, Lcom/google/android/gms/internal/ads/zzt;->y:F

    .line 110
    .line 111
    new-instance v3, Lcom/google/android/gms/internal/ads/zzv;

    .line 112
    .line 113
    invoke-direct {v3, v14}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Lcom/google/android/gms/internal/ads/zzamv;

    .line 117
    .line 118
    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/ads/zzamv;-><init>(Lcom/google/android/gms/internal/ads/zzamw;)V

    .line 119
    .line 120
    .line 121
    iput-object v3, v8, Lcom/google/android/gms/internal/ads/zzamv;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 122
    .line 123
    new-instance v1, Lcom/google/android/gms/internal/ads/zzamw;

    .line 124
    .line 125
    invoke-direct {v1, v8}, Lcom/google/android/gms/internal/ads/zzamw;-><init>(Lcom/google/android/gms/internal/ads/zzamv;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    const v3, 0x7374636f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-nez v3, :cond_5

    .line 136
    .line 137
    const v3, 0x636f3634

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const/4 v8, 0x1

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move v8, v7

    .line 150
    :goto_2
    const v13, 0x73747363

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 161
    .line 162
    const v14, 0x73747473

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 173
    .line 174
    const v15, 0x73747373

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    if-eqz v15, :cond_6

    .line 182
    .line 183
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    const/4 v15, 0x0

    .line 187
    :goto_3
    const v5, 0x63747473

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    const/4 v0, 0x0

    .line 200
    :goto_4
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 201
    .line 202
    new-instance v5, La20;

    .line 203
    .line 204
    invoke-direct {v5, v13, v3, v8}, La20;-><init>(Lcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzeu;Z)V

    .line 205
    .line 206
    .line 207
    const/16 v3, 0xc

    .line 208
    .line 209
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    const/4 v13, -0x1

    .line 217
    add-int/2addr v8, v13

    .line 218
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    move-wide/from16 v18, v10

    .line 223
    .line 224
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    goto :goto_5

    .line 238
    :cond_8
    move v11, v7

    .line 239
    :goto_5
    if-eqz v15, :cond_a

    .line 240
    .line 241
    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-lez v3, :cond_9

    .line 249
    .line 250
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 251
    .line 252
    .line 253
    move-result v16

    .line 254
    add-int/lit8 v16, v16, -0x1

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_9
    move/from16 v16, v13

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    goto :goto_6

    .line 261
    :cond_a
    move v3, v7

    .line 262
    move/from16 v16, v13

    .line 263
    .line 264
    :goto_6
    invoke-interface {v6}, Lym7;->zzb()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzamw;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 269
    .line 270
    if-eq v7, v13, :cond_e

    .line 271
    .line 272
    move/from16 p0, v13

    .line 273
    .line 274
    iget-object v13, v9, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 275
    .line 276
    const/16 v22, 0x1

    .line 277
    .line 278
    const-string v12, "audio/raw"

    .line 279
    .line 280
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    if-nez v12, :cond_c

    .line 285
    .line 286
    const-string v12, "audio/g711-mlaw"

    .line 287
    .line 288
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    if-nez v12, :cond_c

    .line 293
    .line 294
    const-string v12, "audio/g711-alaw"

    .line 295
    .line 296
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    if-eqz v12, :cond_b

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_b
    :goto_7
    const/4 v12, 0x0

    .line 304
    goto :goto_9

    .line 305
    :cond_c
    :goto_8
    if-nez v8, :cond_b

    .line 306
    .line 307
    if-nez v11, :cond_d

    .line 308
    .line 309
    if-nez v3, :cond_d

    .line 310
    .line 311
    move/from16 v12, v22

    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    goto :goto_9

    .line 315
    :cond_d
    const/4 v8, 0x0

    .line 316
    goto :goto_7

    .line 317
    :cond_e
    move/from16 p0, v13

    .line 318
    .line 319
    const/16 v22, 0x1

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :goto_9
    new-instance v13, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    if-nez v15, :cond_f

    .line 328
    .line 329
    move/from16 v31, v22

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_f
    const/16 v31, 0x0

    .line 333
    .line 334
    :goto_a
    if-eqz v12, :cond_14

    .line 335
    .line 336
    iget v0, v5, La20;->b:I

    .line 337
    .line 338
    new-array v3, v0, [J

    .line 339
    .line 340
    new-array v4, v0, [I

    .line 341
    .line 342
    :goto_b
    invoke-virtual {v5}, La20;->b()Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_10

    .line 347
    .line 348
    iget v6, v5, La20;->c:I

    .line 349
    .line 350
    iget-wide v11, v5, La20;->e:J

    .line 351
    .line 352
    aput-wide v11, v3, v6

    .line 353
    .line 354
    iget v8, v5, La20;->d:I

    .line 355
    .line 356
    aput v8, v4, v6

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_10
    int-to-long v5, v10

    .line 360
    const/16 v8, 0x2000

    .line 361
    .line 362
    div-int/2addr v8, v7

    .line 363
    const/4 v10, 0x0

    .line 364
    const/4 v11, 0x0

    .line 365
    :goto_c
    if-ge v10, v0, :cond_11

    .line 366
    .line 367
    aget v12, v4, v10

    .line 368
    .line 369
    sget-object v14, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 370
    .line 371
    add-int/2addr v12, v8

    .line 372
    add-int/lit8 v12, v12, -0x1

    .line 373
    .line 374
    div-int/2addr v12, v8

    .line 375
    add-int/2addr v11, v12

    .line 376
    add-int/lit8 v10, v10, 0x1

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_11
    new-array v10, v11, [J

    .line 380
    .line 381
    new-array v12, v11, [I

    .line 382
    .line 383
    new-array v14, v11, [J

    .line 384
    .line 385
    new-array v15, v11, [I

    .line 386
    .line 387
    move-object/from16 v16, v3

    .line 388
    .line 389
    move-object/from16 v17, v4

    .line 390
    .line 391
    move-wide/from16 v23, v5

    .line 392
    .line 393
    const/4 v3, 0x0

    .line 394
    const/4 v4, 0x0

    .line 395
    const/4 v5, 0x0

    .line 396
    const/4 v6, 0x0

    .line 397
    const/16 v25, 0x0

    .line 398
    .line 399
    :goto_d
    if-ge v3, v0, :cond_13

    .line 400
    .line 401
    aget v26, v17, v3

    .line 402
    .line 403
    aget-wide v27, v16, v3

    .line 404
    .line 405
    move/from16 v42, v26

    .line 406
    .line 407
    move/from16 v26, v0

    .line 408
    .line 409
    move/from16 v0, v42

    .line 410
    .line 411
    :goto_e
    if-lez v0, :cond_12

    .line 412
    .line 413
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 414
    .line 415
    .line 416
    move-result v29

    .line 417
    aput-wide v27, v10, v25

    .line 418
    .line 419
    move/from16 p0, v0

    .line 420
    .line 421
    mul-int v0, v7, v29

    .line 422
    .line 423
    aput v0, v12, v25

    .line 424
    .line 425
    add-int/2addr v5, v0

    .line 426
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    move/from16 p1, v5

    .line 431
    .line 432
    move v0, v6

    .line 433
    int-to-long v5, v4

    .line 434
    mul-long v5, v5, v23

    .line 435
    .line 436
    aput-wide v5, v14, v25

    .line 437
    .line 438
    aput v22, v15, v25

    .line 439
    .line 440
    aget v5, v12, v25

    .line 441
    .line 442
    int-to-long v5, v5

    .line 443
    add-long v27, v27, v5

    .line 444
    .line 445
    add-int v4, v4, v29

    .line 446
    .line 447
    sub-int v5, p0, v29

    .line 448
    .line 449
    add-int/lit8 v25, v25, 0x1

    .line 450
    .line 451
    move v6, v0

    .line 452
    move v0, v5

    .line 453
    move/from16 v5, p1

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 457
    .line 458
    move/from16 v0, v26

    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_13
    int-to-long v3, v4

    .line 462
    mul-long v3, v3, v23

    .line 463
    .line 464
    int-to-long v7, v5

    .line 465
    move-wide v2, v3

    .line 466
    move/from16 v27, v6

    .line 467
    .line 468
    move-object/from16 v25, v10

    .line 469
    .line 470
    move/from16 v34, v11

    .line 471
    .line 472
    move-object/from16 v29, v15

    .line 473
    .line 474
    :goto_f
    move-object/from16 v26, v12

    .line 475
    .line 476
    goto/16 :goto_1d

    .line 477
    .line 478
    :cond_14
    new-array v7, v4, [J

    .line 479
    .line 480
    new-array v12, v4, [I

    .line 481
    .line 482
    move-object/from16 p1, v0

    .line 483
    .line 484
    new-array v0, v4, [J

    .line 485
    .line 486
    move/from16 v23, v3

    .line 487
    .line 488
    new-array v3, v4, [I

    .line 489
    .line 490
    move-object/from16 v30, v6

    .line 491
    .line 492
    move/from16 v33, v8

    .line 493
    .line 494
    move/from16 v32, v11

    .line 495
    .line 496
    move-object/from16 v34, v14

    .line 497
    .line 498
    move-object/from16 v36, v15

    .line 499
    .line 500
    move/from16 v8, v16

    .line 501
    .line 502
    move-wide/from16 v24, v18

    .line 503
    .line 504
    move-wide/from16 v26, v24

    .line 505
    .line 506
    move-wide/from16 v28, v26

    .line 507
    .line 508
    const/4 v6, 0x0

    .line 509
    const/4 v11, 0x0

    .line 510
    const/4 v14, 0x0

    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    const/16 v35, 0x0

    .line 514
    .line 515
    :goto_10
    const-string v15, "BoxParsers"

    .line 516
    .line 517
    if-ge v6, v4, :cond_20

    .line 518
    .line 519
    move-wide/from16 v37, v24

    .line 520
    .line 521
    move/from16 v24, v22

    .line 522
    .line 523
    :goto_11
    if-nez v16, :cond_16

    .line 524
    .line 525
    invoke-virtual {v5}, La20;->b()Z

    .line 526
    .line 527
    .line 528
    move-result v24

    .line 529
    move-object/from16 v25, v1

    .line 530
    .line 531
    if-eqz v24, :cond_15

    .line 532
    .line 533
    iget-wide v1, v5, La20;->e:J

    .line 534
    .line 535
    move-wide/from16 v37, v1

    .line 536
    .line 537
    iget v1, v5, La20;->d:I

    .line 538
    .line 539
    move/from16 v16, v1

    .line 540
    .line 541
    move-object/from16 v1, v25

    .line 542
    .line 543
    goto :goto_11

    .line 544
    :cond_15
    const/4 v1, 0x0

    .line 545
    goto :goto_12

    .line 546
    :cond_16
    move-object/from16 v25, v1

    .line 547
    .line 548
    move/from16 v1, v16

    .line 549
    .line 550
    :goto_12
    if-nez v24, :cond_17

    .line 551
    .line 552
    const-string v1, "Unexpected end of chunk data"

    .line 553
    .line 554
    invoke-static {v15, v1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    move-object v10, v1

    .line 574
    move-object v12, v2

    .line 575
    move v4, v6

    .line 576
    goto/16 :goto_16

    .line 577
    .line 578
    :cond_17
    if-nez p1, :cond_18

    .line 579
    .line 580
    goto :goto_14

    .line 581
    :cond_18
    move v2, v11

    .line 582
    move/from16 v11, v32

    .line 583
    .line 584
    :goto_13
    if-nez v35, :cond_1a

    .line 585
    .line 586
    if-lez v11, :cond_19

    .line 587
    .line 588
    add-int/lit8 v11, v11, -0x1

    .line 589
    .line 590
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 591
    .line 592
    .line 593
    move-result v35

    .line 594
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    goto :goto_13

    .line 599
    :cond_19
    const/16 v35, 0x0

    .line 600
    .line 601
    :cond_1a
    add-int/lit8 v35, v35, -0x1

    .line 602
    .line 603
    move/from16 v32, v11

    .line 604
    .line 605
    move v11, v2

    .line 606
    :goto_14
    invoke-interface/range {v30 .. v30}, Lym7;->zzc()I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    move-object/from16 v24, v0

    .line 611
    .line 612
    move/from16 v16, v1

    .line 613
    .line 614
    int-to-long v0, v2

    .line 615
    add-long v28, v28, v0

    .line 616
    .line 617
    if-le v2, v14, :cond_1b

    .line 618
    .line 619
    move v14, v2

    .line 620
    :cond_1b
    aput-wide v37, v7, v6

    .line 621
    .line 622
    aput v2, v12, v6

    .line 623
    .line 624
    move-wide/from16 v39, v0

    .line 625
    .line 626
    int-to-long v0, v11

    .line 627
    add-long v0, v26, v0

    .line 628
    .line 629
    aput-wide v0, v24, v6

    .line 630
    .line 631
    aput v31, v3, v6

    .line 632
    .line 633
    if-ne v6, v8, :cond_1c

    .line 634
    .line 635
    aput v22, v3, v6

    .line 636
    .line 637
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    :cond_1c
    if-eqz v36, :cond_1d

    .line 645
    .line 646
    if-ne v6, v8, :cond_1d

    .line 647
    .line 648
    add-int/lit8 v23, v23, -0x1

    .line 649
    .line 650
    if-lez v23, :cond_1d

    .line 651
    .line 652
    invoke-virtual/range {v36 .. v36}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    add-int/lit8 v0, v0, -0x1

    .line 657
    .line 658
    move v8, v0

    .line 659
    :cond_1d
    int-to-long v0, v10

    .line 660
    add-long v26, v26, v0

    .line 661
    .line 662
    add-int/lit8 v17, v17, -0x1

    .line 663
    .line 664
    if-nez v17, :cond_1f

    .line 665
    .line 666
    if-lez v33, :cond_1e

    .line 667
    .line 668
    invoke-virtual/range {v34 .. v34}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    invoke-virtual/range {v34 .. v34}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    add-int/lit8 v33, v33, -0x1

    .line 677
    .line 678
    move/from16 v17, v0

    .line 679
    .line 680
    move v10, v1

    .line 681
    goto :goto_15

    .line 682
    :cond_1e
    const/16 v17, 0x0

    .line 683
    .line 684
    :cond_1f
    :goto_15
    add-long v0, v37, v39

    .line 685
    .line 686
    add-int/lit8 v16, v16, -0x1

    .line 687
    .line 688
    add-int/lit8 v6, v6, 0x1

    .line 689
    .line 690
    move-wide/from16 v42, v0

    .line 691
    .line 692
    move-object/from16 v0, v24

    .line 693
    .line 694
    move-object/from16 v1, v25

    .line 695
    .line 696
    move-wide/from16 v24, v42

    .line 697
    .line 698
    goto/16 :goto_10

    .line 699
    .line 700
    :cond_20
    move-object/from16 v24, v0

    .line 701
    .line 702
    move-object/from16 v25, v1

    .line 703
    .line 704
    move-object v10, v7

    .line 705
    :goto_16
    int-to-long v1, v11

    .line 706
    add-long v1, v26, v1

    .line 707
    .line 708
    if-eqz p1, :cond_22

    .line 709
    .line 710
    move/from16 v11, v32

    .line 711
    .line 712
    :goto_17
    if-lez v11, :cond_22

    .line 713
    .line 714
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-eqz v5, :cond_21

    .line 719
    .line 720
    const/4 v5, 0x0

    .line 721
    goto :goto_18

    .line 722
    :cond_21
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 723
    .line 724
    .line 725
    add-int/lit8 v11, v11, -0x1

    .line 726
    .line 727
    goto :goto_17

    .line 728
    :cond_22
    move/from16 v5, v22

    .line 729
    .line 730
    :goto_18
    if-nez v23, :cond_28

    .line 731
    .line 732
    if-nez v17, :cond_27

    .line 733
    .line 734
    if-nez v16, :cond_26

    .line 735
    .line 736
    if-nez v33, :cond_25

    .line 737
    .line 738
    if-nez v35, :cond_24

    .line 739
    .line 740
    if-nez v5, :cond_23

    .line 741
    .line 742
    move-object/from16 p0, v0

    .line 743
    .line 744
    move-wide/from16 v16, v1

    .line 745
    .line 746
    move-object/from16 v1, v25

    .line 747
    .line 748
    const/4 v0, 0x0

    .line 749
    const/4 v5, 0x0

    .line 750
    const/4 v6, 0x0

    .line 751
    const/4 v7, 0x0

    .line 752
    const/4 v8, 0x0

    .line 753
    const/4 v11, 0x0

    .line 754
    goto/16 :goto_1a

    .line 755
    .line 756
    :cond_23
    move-object/from16 p0, v0

    .line 757
    .line 758
    move-wide/from16 v16, v1

    .line 759
    .line 760
    move-object/from16 p1, v3

    .line 761
    .line 762
    move-object/from16 v23, v10

    .line 763
    .line 764
    move-object/from16 v1, v25

    .line 765
    .line 766
    move/from16 v25, v4

    .line 767
    .line 768
    goto/16 :goto_1c

    .line 769
    .line 770
    :cond_24
    move-object/from16 p0, v0

    .line 771
    .line 772
    move-wide/from16 v16, v1

    .line 773
    .line 774
    move v0, v5

    .line 775
    move-object/from16 v1, v25

    .line 776
    .line 777
    move/from16 v11, v35

    .line 778
    .line 779
    const/4 v5, 0x0

    .line 780
    const/4 v6, 0x0

    .line 781
    const/4 v7, 0x0

    .line 782
    const/4 v8, 0x0

    .line 783
    goto :goto_1a

    .line 784
    :cond_25
    move-object/from16 p0, v0

    .line 785
    .line 786
    move-wide/from16 v16, v1

    .line 787
    .line 788
    move v0, v5

    .line 789
    move-object/from16 v1, v25

    .line 790
    .line 791
    move/from16 v8, v33

    .line 792
    .line 793
    move/from16 v11, v35

    .line 794
    .line 795
    const/4 v5, 0x0

    .line 796
    const/4 v6, 0x0

    .line 797
    const/4 v7, 0x0

    .line 798
    goto :goto_1a

    .line 799
    :cond_26
    move-object/from16 p0, v0

    .line 800
    .line 801
    move v0, v5

    .line 802
    move/from16 v7, v16

    .line 803
    .line 804
    move/from16 v8, v33

    .line 805
    .line 806
    move/from16 v11, v35

    .line 807
    .line 808
    const/4 v5, 0x0

    .line 809
    const/4 v6, 0x0

    .line 810
    :goto_19
    move-wide/from16 v16, v1

    .line 811
    .line 812
    move-object/from16 v1, v25

    .line 813
    .line 814
    goto :goto_1a

    .line 815
    :cond_27
    move-object/from16 p0, v0

    .line 816
    .line 817
    move v0, v5

    .line 818
    move/from16 v7, v16

    .line 819
    .line 820
    move/from16 v6, v17

    .line 821
    .line 822
    move/from16 v8, v33

    .line 823
    .line 824
    move/from16 v11, v35

    .line 825
    .line 826
    const/4 v5, 0x0

    .line 827
    goto :goto_19

    .line 828
    :cond_28
    move-object/from16 p0, v0

    .line 829
    .line 830
    move v0, v5

    .line 831
    move/from16 v7, v16

    .line 832
    .line 833
    move/from16 v6, v17

    .line 834
    .line 835
    move/from16 v5, v23

    .line 836
    .line 837
    move/from16 v8, v33

    .line 838
    .line 839
    move/from16 v11, v35

    .line 840
    .line 841
    goto :goto_19

    .line 842
    :goto_1a
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzamw;->a:I

    .line 843
    .line 844
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v23

    .line 848
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 849
    .line 850
    .line 851
    move-result v23

    .line 852
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v24

    .line 856
    add-int/lit8 v23, v23, 0x42

    .line 857
    .line 858
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 859
    .line 860
    .line 861
    move-result v24

    .line 862
    add-int v24, v24, v23

    .line 863
    .line 864
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v23

    .line 868
    add-int/lit8 v24, v24, 0x23

    .line 869
    .line 870
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 871
    .line 872
    .line 873
    move-result v23

    .line 874
    add-int v23, v23, v24

    .line 875
    .line 876
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v24

    .line 880
    add-int/lit8 v23, v23, 0x1a

    .line 881
    .line 882
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 883
    .line 884
    .line 885
    move-result v24

    .line 886
    add-int v24, v24, v23

    .line 887
    .line 888
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v23

    .line 892
    add-int/lit8 v24, v24, 0x21

    .line 893
    .line 894
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 895
    .line 896
    .line 897
    move-result v23

    .line 898
    add-int v23, v23, v24

    .line 899
    .line 900
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v24

    .line 904
    add-int/lit8 v23, v23, 0x24

    .line 905
    .line 906
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 907
    .line 908
    .line 909
    move-result v24

    .line 910
    move-object/from16 p1, v3

    .line 911
    .line 912
    move/from16 v3, v22

    .line 913
    .line 914
    if-eq v3, v0, :cond_29

    .line 915
    .line 916
    const-string v0, ", ctts invalid"

    .line 917
    .line 918
    goto :goto_1b

    .line 919
    :cond_29
    const-string v0, ""

    .line 920
    .line 921
    :goto_1b
    add-int v23, v23, v24

    .line 922
    .line 923
    new-instance v3, Ljava/lang/StringBuilder;

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 926
    .line 927
    .line 928
    move-result v24

    .line 929
    move/from16 v25, v4

    .line 930
    .line 931
    add-int v4, v24, v23

    .line 932
    .line 933
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 934
    .line 935
    .line 936
    const-string v4, "Inconsistent stbl box for track "

    .line 937
    .line 938
    move-object/from16 v23, v10

    .line 939
    .line 940
    const-string v10, ": remainingSynchronizationSamples "

    .line 941
    .line 942
    invoke-static {v2, v5, v4, v10, v3}, Lx02;->u(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 943
    .line 944
    .line 945
    const-string v2, ", remainingSamplesAtTimestampDelta "

    .line 946
    .line 947
    const-string v4, ", remainingSamplesInChunk "

    .line 948
    .line 949
    invoke-static {v6, v7, v2, v4, v3}, Lx02;->u(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 950
    .line 951
    .line 952
    const-string v2, ", remainingTimestampDeltaChanges "

    .line 953
    .line 954
    const-string v4, ", remainingSamplesAtTimestampOffset "

    .line 955
    .line 956
    invoke-static {v8, v11, v2, v4, v3}, Lx02;->u(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-static {v15, v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    :goto_1c
    move/from16 v27, v14

    .line 970
    .line 971
    move-wide/from16 v2, v16

    .line 972
    .line 973
    move/from16 v34, v25

    .line 974
    .line 975
    move-wide/from16 v7, v28

    .line 976
    .line 977
    move-object/from16 v14, p0

    .line 978
    .line 979
    move-object/from16 v29, p1

    .line 980
    .line 981
    move-object/from16 v25, v23

    .line 982
    .line 983
    goto/16 :goto_f

    .line 984
    .line 985
    :goto_1d
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzamw;->f:J

    .line 986
    .line 987
    cmp-long v0, v4, v18

    .line 988
    .line 989
    const-wide/32 v10, 0x7fffffff

    .line 990
    .line 991
    .line 992
    if-lez v0, :cond_2a

    .line 993
    .line 994
    const-wide/16 v15, 0x8

    .line 995
    .line 996
    mul-long v35, v7, v15

    .line 997
    .line 998
    const-wide/32 v37, 0xf4240

    .line 999
    .line 1000
    .line 1001
    sget-object v41, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 1002
    .line 1003
    move-wide/from16 v39, v4

    .line 1004
    .line 1005
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v4

    .line 1009
    cmp-long v0, v4, v18

    .line 1010
    .line 1011
    if-lez v0, :cond_2a

    .line 1012
    .line 1013
    cmp-long v0, v4, v10

    .line 1014
    .line 1015
    if-gez v0, :cond_2a

    .line 1016
    .line 1017
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 1021
    .line 1022
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1023
    .line 1024
    .line 1025
    long-to-int v4, v4

    .line 1026
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzt;->h:I

    .line 1027
    .line 1028
    new-instance v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 1029
    .line 1030
    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v0, Lcom/google/android/gms/internal/ads/zzamv;

    .line 1034
    .line 1035
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzamv;-><init>(Lcom/google/android/gms/internal/ads/zzamw;)V

    .line 1036
    .line 1037
    .line 1038
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzamv;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 1039
    .line 1040
    new-instance v1, Lcom/google/android/gms/internal/ads/zzamw;

    .line 1041
    .line 1042
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzamw;-><init>(Lcom/google/android/gms/internal/ads/zzamv;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_2a
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzamw;->b:I

    .line 1046
    .line 1047
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzamw;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 1048
    .line 1049
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzamw;->j:Lcom/google/android/gms/internal/ads/zzhbh;

    .line 1050
    .line 1051
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzamw;->c:J

    .line 1052
    .line 1053
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1054
    .line 1055
    const-wide/32 v4, 0xf4240

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v8, v41

    .line 1059
    .line 1060
    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v32

    .line 1064
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzhbj;->d(Ljava/util/AbstractCollection;)[I

    .line 1065
    .line 1066
    .line 1067
    move-result-object v30

    .line 1068
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzamw;->i:Lcom/google/android/gms/internal/ads/zzhbh;

    .line 1069
    .line 1070
    if-nez v4, :cond_2b

    .line 1071
    .line 1072
    invoke-static {v14, v6, v7}, Lcom/google/android/gms/internal/ads/zzfm;->x([JJ)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v23, Lcom/google/android/gms/internal/ads/zzamz;

    .line 1076
    .line 1077
    move-object/from16 v24, v1

    .line 1078
    .line 1079
    move-object/from16 v28, v14

    .line 1080
    .line 1081
    invoke-direct/range {v23 .. v34}, Lcom/google/android/gms/internal/ads/zzamz;-><init>(Lcom/google/android/gms/internal/ads/zzamw;[J[II[J[I[IZJI)V

    .line 1082
    .line 1083
    .line 1084
    return-object v23

    .line 1085
    :cond_2b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhbh;->a()I

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    const/4 v8, 0x1

    .line 1090
    if-ne v5, v8, :cond_2f

    .line 1091
    .line 1092
    if-ne v0, v8, :cond_2f

    .line 1093
    .line 1094
    array-length v5, v14

    .line 1095
    const/4 v8, 0x2

    .line 1096
    if-lt v5, v8, :cond_2f

    .line 1097
    .line 1098
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    const/4 v8, 0x0

    .line 1102
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzhbh;->b(I)J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v15

    .line 1106
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzhbh;->b(I)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v35

    .line 1110
    move-wide/from16 p0, v10

    .line 1111
    .line 1112
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zzamw;->d:J

    .line 1113
    .line 1114
    move-wide/from16 v37, v6

    .line 1115
    .line 1116
    move-wide/from16 v39, v10

    .line 1117
    .line 1118
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v6

    .line 1122
    move-wide/from16 v39, v37

    .line 1123
    .line 1124
    add-long/2addr v6, v15

    .line 1125
    add-int/lit8 v8, v5, -0x1

    .line 1126
    .line 1127
    move-object/from16 v24, v1

    .line 1128
    .line 1129
    const/4 v1, 0x4

    .line 1130
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    move-wide/from16 v32, v2

    .line 1135
    .line 1136
    const/4 v2, 0x0

    .line 1137
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    add-int/lit8 v5, v5, -0x4

    .line 1142
    .line 1143
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    aget-wide v35, v14, v2

    .line 1152
    .line 1153
    cmp-long v2, v35, v15

    .line 1154
    .line 1155
    if-gtz v2, :cond_2e

    .line 1156
    .line 1157
    aget-wide v1, v14, v1

    .line 1158
    .line 1159
    cmp-long v1, v15, v1

    .line 1160
    .line 1161
    if-gez v1, :cond_2e

    .line 1162
    .line 1163
    aget-wide v1, v14, v3

    .line 1164
    .line 1165
    cmp-long v1, v1, v6

    .line 1166
    .line 1167
    if-gez v1, :cond_2e

    .line 1168
    .line 1169
    const-wide/16 v1, 0x2

    .line 1170
    .line 1171
    add-long v2, v32, v1

    .line 1172
    .line 1173
    cmp-long v1, v6, v2

    .line 1174
    .line 1175
    if-gtz v1, :cond_2e

    .line 1176
    .line 1177
    sub-long v2, v32, v6

    .line 1178
    .line 1179
    move-wide/from16 v5, v18

    .line 1180
    .line 1181
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v1

    .line 1185
    const/16 v20, 0x0

    .line 1186
    .line 1187
    aget-wide v7, v14, v20

    .line 1188
    .line 1189
    sub-long v35, v15, v7

    .line 1190
    .line 1191
    iget v3, v9, Lcom/google/android/gms/internal/ads/zzv;->ff:I

    .line 1192
    .line 1193
    int-to-long v7, v3

    .line 1194
    move-wide/from16 v37, v7

    .line 1195
    .line 1196
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v7

    .line 1200
    move-wide/from16 v35, v1

    .line 1201
    .line 1202
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v1

    .line 1206
    move-wide/from16 v5, v39

    .line 1207
    .line 1208
    cmp-long v3, v7, v18

    .line 1209
    .line 1210
    if-nez v3, :cond_2c

    .line 1211
    .line 1212
    cmp-long v3, v1, v18

    .line 1213
    .line 1214
    if-eqz v3, :cond_30

    .line 1215
    .line 1216
    const-wide/16 v7, 0x0

    .line 1217
    .line 1218
    :cond_2c
    cmp-long v3, v7, p0

    .line 1219
    .line 1220
    if-gtz v3, :cond_30

    .line 1221
    .line 1222
    cmp-long v3, v1, p0

    .line 1223
    .line 1224
    if-lez v3, :cond_2d

    .line 1225
    .line 1226
    goto :goto_1e

    .line 1227
    :cond_2d
    long-to-int v0, v7

    .line 1228
    move-object/from16 v3, p2

    .line 1229
    .line 1230
    iput v0, v3, Lcom/google/android/gms/internal/ads/zzaha;->a:I

    .line 1231
    .line 1232
    long-to-int v0, v1

    .line 1233
    iput v0, v3, Lcom/google/android/gms/internal/ads/zzaha;->b:I

    .line 1234
    .line 1235
    invoke-static {v14, v5, v6}, Lcom/google/android/gms/internal/ads/zzfm;->x([JJ)V

    .line 1236
    .line 1237
    .line 1238
    const/4 v2, 0x0

    .line 1239
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzhbh;->b(I)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v35

    .line 1243
    const-wide/32 v37, 0xf4240

    .line 1244
    .line 1245
    .line 1246
    move-wide/from16 v39, v10

    .line 1247
    .line 1248
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 1249
    .line 1250
    .line 1251
    move-result-wide v32

    .line 1252
    new-instance v23, Lcom/google/android/gms/internal/ads/zzamz;

    .line 1253
    .line 1254
    move-object/from16 v28, v14

    .line 1255
    .line 1256
    invoke-direct/range {v23 .. v34}, Lcom/google/android/gms/internal/ads/zzamz;-><init>(Lcom/google/android/gms/internal/ads/zzamw;[J[II[J[I[IZJI)V

    .line 1257
    .line 1258
    .line 1259
    return-object v23

    .line 1260
    :cond_2e
    move-wide/from16 v5, v39

    .line 1261
    .line 1262
    goto :goto_1e

    .line 1263
    :cond_2f
    move-object/from16 v24, v1

    .line 1264
    .line 1265
    move-wide/from16 v32, v2

    .line 1266
    .line 1267
    move-wide v5, v6

    .line 1268
    :cond_30
    :goto_1e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhbh;->a()I

    .line 1269
    .line 1270
    .line 1271
    move-result v1

    .line 1272
    const/4 v3, 0x1

    .line 1273
    if-ne v1, v3, :cond_33

    .line 1274
    .line 1275
    const/4 v2, 0x0

    .line 1276
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzhbh;->b(I)J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v7

    .line 1280
    const-wide/16 v18, 0x0

    .line 1281
    .line 1282
    cmp-long v1, v7, v18

    .line 1283
    .line 1284
    if-nez v1, :cond_32

    .line 1285
    .line 1286
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/zzhbh;->b(I)J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v0

    .line 1293
    const/4 v7, 0x0

    .line 1294
    :goto_1f
    array-length v2, v14

    .line 1295
    if-ge v7, v2, :cond_31

    .line 1296
    .line 1297
    aget-wide v2, v14, v7

    .line 1298
    .line 1299
    sub-long v35, v2, v0

    .line 1300
    .line 1301
    const-wide/32 v37, 0xf4240

    .line 1302
    .line 1303
    .line 1304
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1305
    .line 1306
    move-wide/from16 v39, v5

    .line 1307
    .line 1308
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v2

    .line 1312
    aput-wide v2, v14, v7

    .line 1313
    .line 1314
    add-int/lit8 v7, v7, 0x1

    .line 1315
    .line 1316
    goto :goto_1f

    .line 1317
    :cond_31
    move-wide/from16 v39, v5

    .line 1318
    .line 1319
    sub-long v35, v32, v0

    .line 1320
    .line 1321
    const-wide/32 v37, 0xf4240

    .line 1322
    .line 1323
    .line 1324
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1325
    .line 1326
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v32

    .line 1330
    new-instance v23, Lcom/google/android/gms/internal/ads/zzamz;

    .line 1331
    .line 1332
    move-object/from16 v28, v14

    .line 1333
    .line 1334
    invoke-direct/range {v23 .. v34}, Lcom/google/android/gms/internal/ads/zzamz;-><init>(Lcom/google/android/gms/internal/ads/zzamw;[J[II[J[I[IZJI)V

    .line 1335
    .line 1336
    .line 1337
    return-object v23

    .line 1338
    :cond_32
    const/4 v3, 0x1

    .line 1339
    :cond_33
    move-wide/from16 v39, v5

    .line 1340
    .line 1341
    move-object/from16 v1, v24

    .line 1342
    .line 1343
    move-object/from16 v10, v25

    .line 1344
    .line 1345
    move-object/from16 v2, v26

    .line 1346
    .line 1347
    move-object/from16 v15, v29

    .line 1348
    .line 1349
    move/from16 v11, v34

    .line 1350
    .line 1351
    if-ne v0, v3, :cond_34

    .line 1352
    .line 1353
    const/4 v0, 0x1

    .line 1354
    goto :goto_20

    .line 1355
    :cond_34
    const/4 v0, 0x0

    .line 1356
    :goto_20
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhbh;->a()I

    .line 1357
    .line 1358
    .line 1359
    move-result v3

    .line 1360
    new-array v3, v3, [I

    .line 1361
    .line 1362
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhbh;->a()I

    .line 1363
    .line 1364
    .line 1365
    move-result v5

    .line 1366
    new-array v5, v5, [I

    .line 1367
    .line 1368
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    move/from16 p0, v0

    .line 1372
    .line 1373
    move-object/from16 v16, v3

    .line 1374
    .line 1375
    const/4 v0, 0x0

    .line 1376
    const/4 v6, 0x0

    .line 1377
    const/4 v7, 0x0

    .line 1378
    const/4 v8, 0x0

    .line 1379
    :goto_21
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhbh;->a()I

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    if-ge v8, v3, :cond_42

    .line 1384
    .line 1385
    move-object/from16 v26, v2

    .line 1386
    .line 1387
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzhbh;->b(I)J

    .line 1388
    .line 1389
    .line 1390
    move-result-wide v2

    .line 1391
    const-wide/16 v23, -0x1

    .line 1392
    .line 1393
    cmp-long v17, v2, v23

    .line 1394
    .line 1395
    if-eqz v17, :cond_41

    .line 1396
    .line 1397
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzhbh;->b(I)J

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v35

    .line 1401
    move/from16 p1, v7

    .line 1402
    .line 1403
    move/from16 v17, v8

    .line 1404
    .line 1405
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzamw;->d:J

    .line 1406
    .line 1407
    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1408
    .line 1409
    move-wide/from16 v37, v39

    .line 1410
    .line 1411
    move-wide/from16 v39, v7

    .line 1412
    .line 1413
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v7

    .line 1417
    move-wide/from16 v39, v37

    .line 1418
    .line 1419
    add-long/2addr v7, v2

    .line 1420
    move-object/from16 v21, v5

    .line 1421
    .line 1422
    const/4 v5, 0x1

    .line 1423
    invoke-static {v14, v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzfm;->s([JJZ)I

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    aput v2, v16, v17

    .line 1428
    .line 1429
    invoke-static {v14, v7, v8}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 1430
    .line 1431
    .line 1432
    move-result v2

    .line 1433
    if-gez v2, :cond_35

    .line 1434
    .line 1435
    not-int v2, v2

    .line 1436
    goto :goto_24

    .line 1437
    :cond_35
    :goto_22
    add-int/lit8 v3, v2, 0x1

    .line 1438
    .line 1439
    array-length v5, v14

    .line 1440
    if-ge v3, v5, :cond_37

    .line 1441
    .line 1442
    aget-wide v23, v14, v3

    .line 1443
    .line 1444
    cmp-long v5, v23, v7

    .line 1445
    .line 1446
    if-eqz v5, :cond_36

    .line 1447
    .line 1448
    goto :goto_23

    .line 1449
    :cond_36
    move v2, v3

    .line 1450
    goto :goto_22

    .line 1451
    :cond_37
    :goto_23
    if-nez p0, :cond_38

    .line 1452
    .line 1453
    move v2, v3

    .line 1454
    :cond_38
    :goto_24
    add-int/lit8 v3, v2, -0x1

    .line 1455
    .line 1456
    const/4 v5, 0x0

    .line 1457
    :goto_25
    move/from16 p2, v3

    .line 1458
    .line 1459
    array-length v3, v14

    .line 1460
    if-ge v2, v3, :cond_3b

    .line 1461
    .line 1462
    aget-wide v23, v14, v2

    .line 1463
    .line 1464
    cmp-long v3, v23, v7

    .line 1465
    .line 1466
    if-gez v3, :cond_39

    .line 1467
    .line 1468
    move v3, v2

    .line 1469
    goto :goto_26

    .line 1470
    :cond_39
    add-int/lit8 v5, v5, 0x1

    .line 1471
    .line 1472
    iget v3, v9, Lcom/google/android/gms/internal/ads/zzv;->q:I

    .line 1473
    .line 1474
    if-le v5, v3, :cond_3a

    .line 1475
    .line 1476
    goto :goto_27

    .line 1477
    :cond_3a
    move/from16 v3, p2

    .line 1478
    .line 1479
    :goto_26
    add-int/lit8 v2, v2, 0x1

    .line 1480
    .line 1481
    goto :goto_25

    .line 1482
    :cond_3b
    :goto_27
    add-int/lit8 v2, p2, 0x1

    .line 1483
    .line 1484
    aput v2, v21, v17

    .line 1485
    .line 1486
    aget v2, v16, v17

    .line 1487
    .line 1488
    :goto_28
    aget v3, v16, v17

    .line 1489
    .line 1490
    if-lez v3, :cond_3c

    .line 1491
    .line 1492
    aget v5, v15, v3

    .line 1493
    .line 1494
    const/16 v22, 0x1

    .line 1495
    .line 1496
    and-int/lit8 v5, v5, 0x1

    .line 1497
    .line 1498
    if-nez v5, :cond_3d

    .line 1499
    .line 1500
    add-int/lit8 v3, v3, -0x1

    .line 1501
    .line 1502
    aput v3, v16, v17

    .line 1503
    .line 1504
    goto :goto_28

    .line 1505
    :cond_3c
    const/16 v22, 0x1

    .line 1506
    .line 1507
    :cond_3d
    if-nez v3, :cond_3e

    .line 1508
    .line 1509
    const/16 v20, 0x0

    .line 1510
    .line 1511
    aget v5, v15, v20

    .line 1512
    .line 1513
    and-int/lit8 v5, v5, 0x1

    .line 1514
    .line 1515
    if-nez v5, :cond_3f

    .line 1516
    .line 1517
    aput v2, v16, v17

    .line 1518
    .line 1519
    :goto_29
    aget v3, v16, v17

    .line 1520
    .line 1521
    aget v2, v21, v17

    .line 1522
    .line 1523
    if-ge v3, v2, :cond_3f

    .line 1524
    .line 1525
    aget v2, v15, v3

    .line 1526
    .line 1527
    and-int/lit8 v2, v2, 0x1

    .line 1528
    .line 1529
    if-nez v2, :cond_3f

    .line 1530
    .line 1531
    add-int/lit8 v3, v3, 0x1

    .line 1532
    .line 1533
    aput v3, v16, v17

    .line 1534
    .line 1535
    const/16 v22, 0x1

    .line 1536
    .line 1537
    goto :goto_29

    .line 1538
    :cond_3e
    const/16 v20, 0x0

    .line 1539
    .line 1540
    :cond_3f
    aget v2, v21, v17

    .line 1541
    .line 1542
    sub-int v5, v2, v3

    .line 1543
    .line 1544
    add-int/2addr v5, v6

    .line 1545
    if-eq v0, v3, :cond_40

    .line 1546
    .line 1547
    const/4 v0, 0x1

    .line 1548
    goto :goto_2a

    .line 1549
    :cond_40
    move/from16 v0, v20

    .line 1550
    .line 1551
    :goto_2a
    or-int v0, p1, v0

    .line 1552
    .line 1553
    move v7, v0

    .line 1554
    move v0, v2

    .line 1555
    move v6, v5

    .line 1556
    goto :goto_2b

    .line 1557
    :cond_41
    move-object/from16 v21, v5

    .line 1558
    .line 1559
    move/from16 p1, v7

    .line 1560
    .line 1561
    move/from16 v17, v8

    .line 1562
    .line 1563
    const/16 v20, 0x0

    .line 1564
    .line 1565
    :goto_2b
    add-int/lit8 v8, v17, 0x1

    .line 1566
    .line 1567
    move-object/from16 v5, v21

    .line 1568
    .line 1569
    move-object/from16 v2, v26

    .line 1570
    .line 1571
    goto/16 :goto_21

    .line 1572
    .line 1573
    :cond_42
    move-object/from16 v26, v2

    .line 1574
    .line 1575
    move-object/from16 v21, v5

    .line 1576
    .line 1577
    move/from16 p1, v7

    .line 1578
    .line 1579
    const/16 v20, 0x0

    .line 1580
    .line 1581
    if-eq v6, v11, :cond_43

    .line 1582
    .line 1583
    const/4 v0, 0x1

    .line 1584
    goto :goto_2c

    .line 1585
    :cond_43
    move/from16 v0, v20

    .line 1586
    .line 1587
    :goto_2c
    or-int v0, p1, v0

    .line 1588
    .line 1589
    if-eqz v0, :cond_44

    .line 1590
    .line 1591
    new-array v2, v6, [J

    .line 1592
    .line 1593
    goto :goto_2d

    .line 1594
    :cond_44
    move-object v2, v10

    .line 1595
    :goto_2d
    if-eqz v0, :cond_45

    .line 1596
    .line 1597
    new-array v3, v6, [I

    .line 1598
    .line 1599
    :goto_2e
    const/4 v5, 0x1

    .line 1600
    goto :goto_2f

    .line 1601
    :cond_45
    move-object/from16 v3, v26

    .line 1602
    .line 1603
    goto :goto_2e

    .line 1604
    :goto_2f
    if-ne v5, v0, :cond_46

    .line 1605
    .line 1606
    move/from16 v27, v20

    .line 1607
    .line 1608
    :cond_46
    if-eqz v0, :cond_47

    .line 1609
    .line 1610
    new-array v5, v6, [I

    .line 1611
    .line 1612
    goto :goto_30

    .line 1613
    :cond_47
    move-object v5, v15

    .line 1614
    :goto_30
    if-eqz v0, :cond_48

    .line 1615
    .line 1616
    new-instance v13, Ljava/util/ArrayList;

    .line 1617
    .line 1618
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1619
    .line 1620
    .line 1621
    :cond_48
    new-array v6, v6, [J

    .line 1622
    .line 1623
    move/from16 p0, v0

    .line 1624
    .line 1625
    move/from16 v7, v20

    .line 1626
    .line 1627
    move v8, v7

    .line 1628
    move v11, v8

    .line 1629
    const-wide/16 v32, 0x0

    .line 1630
    .line 1631
    :goto_31
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhbh;->a()I

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    if-ge v8, v0, :cond_4e

    .line 1636
    .line 1637
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzhbh;->b(I)J

    .line 1638
    .line 1639
    .line 1640
    move-result-wide v23

    .line 1641
    aget v0, v16, v8

    .line 1642
    .line 1643
    move-object/from16 v28, v6

    .line 1644
    .line 1645
    aget v6, v21, v8

    .line 1646
    .line 1647
    move/from16 p1, v7

    .line 1648
    .line 1649
    if-eqz p0, :cond_49

    .line 1650
    .line 1651
    sub-int v7, v6, v0

    .line 1652
    .line 1653
    invoke-static {v10, v0, v2, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1654
    .line 1655
    .line 1656
    move-object/from16 v25, v10

    .line 1657
    .line 1658
    move-object/from16 v10, v26

    .line 1659
    .line 1660
    invoke-static {v10, v0, v3, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1661
    .line 1662
    .line 1663
    invoke-static {v15, v0, v5, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1664
    .line 1665
    .line 1666
    goto :goto_32

    .line 1667
    :cond_49
    move-object/from16 v25, v10

    .line 1668
    .line 1669
    move-object/from16 v10, v26

    .line 1670
    .line 1671
    :goto_32
    move/from16 v7, p1

    .line 1672
    .line 1673
    move-object/from16 v26, v3

    .line 1674
    .line 1675
    move/from16 v3, v27

    .line 1676
    .line 1677
    :goto_33
    if-ge v0, v6, :cond_4d

    .line 1678
    .line 1679
    move-object/from16 v29, v5

    .line 1680
    .line 1681
    move/from16 p2, v6

    .line 1682
    .line 1683
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzamw;->d:J

    .line 1684
    .line 1685
    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1686
    .line 1687
    const-wide/32 v34, 0xf4240

    .line 1688
    .line 1689
    .line 1690
    move-wide/from16 v36, v5

    .line 1691
    .line 1692
    invoke-static/range {v32 .. v38}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 1693
    .line 1694
    .line 1695
    move-result-wide v5

    .line 1696
    aget-wide v34, v14, v0

    .line 1697
    .line 1698
    sub-long v35, v34, v23

    .line 1699
    .line 1700
    move-object/from16 v41, v38

    .line 1701
    .line 1702
    const-wide/32 v37, 0xf4240

    .line 1703
    .line 1704
    .line 1705
    invoke-static/range {v35 .. v41}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v34

    .line 1709
    const-wide/16 v18, 0x0

    .line 1710
    .line 1711
    cmp-long v17, v34, v18

    .line 1712
    .line 1713
    if-gez v17, :cond_4a

    .line 1714
    .line 1715
    move/from16 v22, v20

    .line 1716
    .line 1717
    :goto_34
    const/16 v17, 0x1

    .line 1718
    .line 1719
    goto :goto_35

    .line 1720
    :cond_4a
    const/16 v22, 0x1

    .line 1721
    .line 1722
    goto :goto_34

    .line 1723
    :goto_35
    xor-int/lit8 v27, v22, 0x1

    .line 1724
    .line 1725
    or-int v7, v27, v7

    .line 1726
    .line 1727
    add-long v5, v5, v34

    .line 1728
    .line 1729
    aput-wide v5, v28, v11

    .line 1730
    .line 1731
    if-eqz p0, :cond_4b

    .line 1732
    .line 1733
    aget v5, v26, v11

    .line 1734
    .line 1735
    if-le v5, v3, :cond_4b

    .line 1736
    .line 1737
    aget v3, v10, v0

    .line 1738
    .line 1739
    :cond_4b
    if-eqz p0, :cond_4c

    .line 1740
    .line 1741
    if-nez v31, :cond_4c

    .line 1742
    .line 1743
    aget v5, v29, v11

    .line 1744
    .line 1745
    const/16 v22, 0x1

    .line 1746
    .line 1747
    and-int/lit8 v5, v5, 0x1

    .line 1748
    .line 1749
    if-eqz v5, :cond_4c

    .line 1750
    .line 1751
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v5

    .line 1755
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1756
    .line 1757
    .line 1758
    :cond_4c
    add-int/lit8 v11, v11, 0x1

    .line 1759
    .line 1760
    add-int/lit8 v0, v0, 0x1

    .line 1761
    .line 1762
    move/from16 v6, p2

    .line 1763
    .line 1764
    move-object/from16 v5, v29

    .line 1765
    .line 1766
    goto :goto_33

    .line 1767
    :cond_4d
    move-object/from16 v29, v5

    .line 1768
    .line 1769
    const-wide/16 v18, 0x0

    .line 1770
    .line 1771
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzhbh;->b(I)J

    .line 1772
    .line 1773
    .line 1774
    move-result-wide v5

    .line 1775
    add-long v32, v5, v32

    .line 1776
    .line 1777
    add-int/lit8 v8, v8, 0x1

    .line 1778
    .line 1779
    move/from16 v27, v3

    .line 1780
    .line 1781
    move-object/from16 v3, v26

    .line 1782
    .line 1783
    move-object/from16 v6, v28

    .line 1784
    .line 1785
    move-object/from16 v5, v29

    .line 1786
    .line 1787
    move-object/from16 v26, v10

    .line 1788
    .line 1789
    move-object/from16 v10, v25

    .line 1790
    .line 1791
    goto/16 :goto_31

    .line 1792
    .line 1793
    :cond_4e
    move-object/from16 v26, v3

    .line 1794
    .line 1795
    move-object/from16 v29, v5

    .line 1796
    .line 1797
    move-object/from16 v28, v6

    .line 1798
    .line 1799
    move/from16 p1, v7

    .line 1800
    .line 1801
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzamw;->d:J

    .line 1802
    .line 1803
    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1804
    .line 1805
    const-wide/32 v34, 0xf4240

    .line 1806
    .line 1807
    .line 1808
    move-wide/from16 v36, v3

    .line 1809
    .line 1810
    invoke-static/range {v32 .. v38}, Lcom/google/android/gms/internal/ads/zzfm;->w(JJJLjava/math/RoundingMode;)J

    .line 1811
    .line 1812
    .line 1813
    move-result-wide v32

    .line 1814
    if-eqz p1, :cond_4f

    .line 1815
    .line 1816
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1817
    .line 1818
    .line 1819
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 1820
    .line 1821
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1822
    .line 1823
    .line 1824
    const/4 v3, 0x1

    .line 1825
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzt;->t:Z

    .line 1826
    .line 1827
    new-instance v3, Lcom/google/android/gms/internal/ads/zzv;

    .line 1828
    .line 1829
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 1830
    .line 1831
    .line 1832
    new-instance v0, Lcom/google/android/gms/internal/ads/zzamv;

    .line 1833
    .line 1834
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzamv;-><init>(Lcom/google/android/gms/internal/ads/zzamw;)V

    .line 1835
    .line 1836
    .line 1837
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzamv;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 1838
    .line 1839
    new-instance v1, Lcom/google/android/gms/internal/ads/zzamw;

    .line 1840
    .line 1841
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzamw;-><init>(Lcom/google/android/gms/internal/ads/zzamv;)V

    .line 1842
    .line 1843
    .line 1844
    :cond_4f
    move-object/from16 v24, v1

    .line 1845
    .line 1846
    new-instance v23, Lcom/google/android/gms/internal/ads/zzamz;

    .line 1847
    .line 1848
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzhbj;->d(Ljava/util/AbstractCollection;)[I

    .line 1849
    .line 1850
    .line 1851
    move-result-object v30

    .line 1852
    array-length v0, v2

    .line 1853
    move/from16 v34, v0

    .line 1854
    .line 1855
    move-object/from16 v25, v2

    .line 1856
    .line 1857
    invoke-direct/range {v23 .. v34}, Lcom/google/android/gms/internal/ads/zzamz;-><init>(Lcom/google/android/gms/internal/ads/zzamw;[J[II[J[I[IZJI)V

    .line 1858
    .line 1859
    .line 1860
    return-object v23

    .line 1861
    :cond_50
    const-string v0, "Track has no sample table size information"

    .line 1862
    .line 1863
    const/4 v1, 0x0

    .line 1864
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    throw v0
.end method

.method public static h(Lcom/google/android/gms/internal/ads/zzfz;)Landroid/util/Pair;
    .locals 9

    .line 1
    const v0, 0x656c7374

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzalv;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    new-instance v3, Lcom/google/android/gms/internal/ads/zzhbg;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    iput v4, v3, Lcom/google/android/gms/internal/ads/zzhbg;->b:I

    .line 38
    .line 39
    new-array v5, v2, [J

    .line 40
    .line 41
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzhbg;->a:[J

    .line 42
    .line 43
    new-instance v5, Lcom/google/android/gms/internal/ads/zzhbg;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput v4, v5, Lcom/google/android/gms/internal/ads/zzhbg;->b:I

    .line 49
    .line 50
    new-array v6, v2, [J

    .line 51
    .line 52
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzhbg;->a:[J

    .line 53
    .line 54
    :goto_0
    if-ge v4, v2, :cond_4

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    if-ne v1, v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->j()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    :goto_1
    invoke-virtual {v3, v7, v8}, Lcom/google/android/gms/internal/ads/zzhbg;->a(J)V

    .line 69
    .line 70
    .line 71
    if-ne v1, v6, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->d()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    int-to-long v7, v7

    .line 83
    :goto_2
    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/internal/ads/zzhbg;->a(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->hh()S

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-ne v7, v6, :cond_3

    .line 91
    .line 92
    const/4 v6, 0x2

    .line 93
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const-string p0, "Unsupported media rate."

    .line 100
    .line 101
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_4
    iget p0, v3, Lcom/google/android/gms/internal/ads/zzhbg;->b:I

    .line 106
    .line 107
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhbh;->a:Lcom/google/android/gms/internal/ads/zzhbh;

    .line 108
    .line 109
    if-nez p0, :cond_5

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhbh;

    .line 114
    .line 115
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzhbg;->a:[J

    .line 116
    .line 117
    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzhbh;-><init>([JI)V

    .line 118
    .line 119
    .line 120
    :goto_3
    iget p0, v5, Lcom/google/android/gms/internal/ads/zzhbg;->b:I

    .line 121
    .line 122
    if-nez p0, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbh;

    .line 126
    .line 127
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzhbg;->a:[J

    .line 128
    .line 129
    invoke-direct {v0, v2, p0}, Lcom/google/android/gms/internal/ads/zzhbh;-><init>([JI)V

    .line 130
    .line 131
    .line 132
    :goto_4
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public static i(Lcom/google/android/gms/internal/ads/zzeu;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzq;Le20;I)V
    .locals 48

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    add-int/lit8 v8, v2, 0x10

    .line 1
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    const/4 v8, 0x6

    const/16 v9, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    move-result v11

    .line 3
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v15, 0x1

    const/16 v10, 0x10

    if-eqz v11, :cond_1

    if-ne v11, v15, :cond_2

    :cond_1
    move/from16 v19, v13

    goto :goto_5

    :cond_2
    if-ne v11, v13, :cond_a0

    .line 5
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->d()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v17

    move/from16 v19, v13

    .line 7
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-int v11, v13

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    move-result v13

    .line 9
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    move-result v14

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    move-result v17

    and-int/lit8 v18, v17, 0x1

    and-int/lit8 v17, v17, 0x2

    if-eqz v18, :cond_4

    if-eqz v17, :cond_3

    sget-object v17, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_1
    move-object/from16 v12, v17

    goto :goto_2

    .line 12
    :cond_3
    sget-object v17, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_1

    .line 13
    :goto_2
    invoke-static {v14, v12}, Lcom/google/android/gms/internal/ads/zzfm;->c(ILjava/nio/ByteOrder;)I

    move-result v12

    goto :goto_4

    :cond_4
    if-eqz v17, :cond_5

    .line 14
    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_3

    .line 15
    :cond_5
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_3
    invoke-static {v14, v12}, Lcom/google/android/gms/internal/ads/zzfm;->b(ILjava/nio/ByteOrder;)I

    move-result v12

    :goto_4
    if-nez v12, :cond_6

    const/4 v12, -0x1

    .line 16
    :cond_6
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    const/4 v14, 0x0

    goto :goto_6

    .line 17
    :goto_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    move-result v12

    .line 18
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->f()I

    move-result v13

    .line 20
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    add-int/lit8 v14, v14, -0x4

    .line 21
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v14

    if-ne v11, v15, :cond_7

    .line 23
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    :cond_7
    move v11, v13

    move v13, v12

    const/4 v12, -0x1

    :goto_6
    const v10, 0x73616d72

    const v8, 0x73617762

    const v9, 0x69616d66

    if-ne v1, v9, :cond_8

    const/4 v11, -0x1

    const/4 v13, -0x1

    goto :goto_8

    :cond_8
    if-ne v1, v10, :cond_9

    const/16 v11, 0x1f40

    :goto_7
    move v13, v15

    goto :goto_8

    :cond_9
    if-ne v1, v8, :cond_a

    const/16 v1, 0x3e80

    move v11, v1

    move v1, v8

    goto :goto_7

    .line 24
    :cond_a
    :goto_8
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    const v9, 0x656e6361

    if-ne v1, v9, :cond_d

    .line 25
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzalv;->k(Lcom/google/android/gms/internal/ads/zzeu;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 26
    iget-object v9, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-nez v6, :cond_b

    const/4 v6, 0x0

    goto :goto_9

    .line 27
    :cond_b
    iget-object v8, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/zzamx;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzamx;->b:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzq;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzq;

    move-result-object v6

    .line 28
    :goto_9
    iget-object v8, v7, Le20;->d:Ljava/lang/Object;

    check-cast v8, [Lcom/google/android/gms/internal/ads/zzamx;

    .line 29
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzamx;

    aput-object v1, v8, p9

    :cond_c
    move v1, v9

    .line 30
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    :cond_d
    const v8, 0x61632d33

    const-string v9, "audio/mhm1"

    const-string v10, "audio/ac4"

    const-string v26, "audio/eac3"

    const-string v2, "audio/ac3"

    const-string v27, "audio/raw"

    if-ne v1, v8, :cond_e

    move-object v8, v2

    goto/16 :goto_e

    :cond_e
    const v8, 0x65632d33

    if-ne v1, v8, :cond_f

    move-object/from16 v8, v26

    goto/16 :goto_e

    :cond_f
    const v8, 0x61632d34

    if-ne v1, v8, :cond_10

    move-object v8, v10

    goto/16 :goto_e

    :cond_10
    const v8, 0x64747363

    if-ne v1, v8, :cond_11

    .line 31
    const-string v8, "audio/vnd.dts"

    goto/16 :goto_e

    :cond_11
    const v8, 0x64747368

    if-eq v1, v8, :cond_26

    const v8, 0x6474736c

    if-ne v1, v8, :cond_12

    goto/16 :goto_d

    :cond_12
    const v8, 0x64747365

    if-ne v1, v8, :cond_13

    const-string v8, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_e

    :cond_13
    const v8, 0x64747378

    if-ne v1, v8, :cond_14

    const-string v8, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_e

    :cond_14
    const v8, 0x73616d72

    if-ne v1, v8, :cond_15

    const-string v8, "audio/3gpp"

    goto/16 :goto_e

    :cond_15
    const v8, 0x73617762

    if-ne v1, v8, :cond_16

    const-string v8, "audio/amr-wb"

    goto/16 :goto_e

    :cond_16
    const v8, 0x736f7774

    if-ne v1, v8, :cond_18

    :goto_a
    move/from16 v12, v19

    :cond_17
    :goto_b
    move-object/from16 v8, v27

    goto/16 :goto_e

    :cond_18
    const v8, 0x74776f73

    if-ne v1, v8, :cond_19

    const/high16 v8, 0x10000000

    move v12, v8

    goto :goto_b

    :cond_19
    const v8, 0x6c70636d

    if-ne v1, v8, :cond_1a

    const/4 v8, -0x1

    if-ne v12, v8, :cond_17

    goto :goto_a

    :cond_1a
    const v8, 0x2e6d7032

    if-eq v1, v8, :cond_25

    const v8, 0x2e6d7033

    if-ne v1, v8, :cond_1b

    goto :goto_c

    :cond_1b
    const v8, 0x6d686131

    if-ne v1, v8, :cond_1c

    const-string v8, "audio/mha1"

    goto :goto_e

    :cond_1c
    const v8, 0x6d686d31

    if-ne v1, v8, :cond_1d

    move-object v8, v9

    goto :goto_e

    :cond_1d
    const v8, 0x616c6163

    if-ne v1, v8, :cond_1e

    const-string v8, "audio/alac"

    goto :goto_e

    :cond_1e
    const v8, 0x616c6177

    if-ne v1, v8, :cond_1f

    const-string v8, "audio/g711-alaw"

    goto :goto_e

    :cond_1f
    const v8, 0x756c6177

    if-ne v1, v8, :cond_20

    const-string v8, "audio/g711-mlaw"

    goto :goto_e

    :cond_20
    const v8, 0x4f707573

    if-ne v1, v8, :cond_21

    const-string v8, "audio/opus"

    goto :goto_e

    :cond_21
    const v8, 0x664c6143

    if-ne v1, v8, :cond_22

    const-string v8, "audio/flac"

    goto :goto_e

    :cond_22
    const v8, 0x6d6c7061

    if-ne v1, v8, :cond_23

    const-string v8, "audio/true-hd"

    goto :goto_e

    :cond_23
    const v8, 0x69616d66

    if-ne v1, v8, :cond_24

    const-string v1, "audio/iamf"

    move/from16 v47, v8

    move-object v8, v1

    move/from16 v1, v47

    goto :goto_e

    :cond_24
    const/4 v8, 0x0

    goto :goto_e

    :cond_25
    :goto_c
    const-string v8, "audio/mpeg"

    goto :goto_e

    :cond_26
    :goto_d
    const-string v8, "audio/vnd.dts.hd"

    :goto_e
    move/from16 v25, v11

    move/from16 v23, v12

    const/4 v12, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    :goto_f
    sub-int v11, v15, p2

    if-ge v11, v3, :cond_9d

    .line 32
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v11

    if-lez v11, :cond_27

    const/4 v3, 0x1

    :goto_10
    move/from16 p9, v13

    goto :goto_11

    :cond_27
    const/4 v3, 0x0

    goto :goto_10

    .line 34
    :goto_11
    const-string v13, "childAtomSize must be positive"

    invoke-static {v13, v3}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v3

    const v4, 0x6d686143

    if-ne v3, v4, :cond_2a

    add-int/lit8 v3, v15, 0x8

    .line 36
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    const/4 v3, 0x1

    .line 37
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v4

    .line 39
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 40
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mhm1.%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    .line 42
    :cond_28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mha1.%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 43
    :goto_12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    move-result v4

    new-array v13, v4, [B

    move-object/from16 v24, v3

    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, v3, v4, v13}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    if-nez v12, :cond_29

    .line 45
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v12

    move/from16 v4, p4

    move/from16 v13, p9

    move/from16 v45, v1

    move-object/from16 v36, v2

    move-object/from16 v43, v8

    move-object/from16 v30, v9

    move/from16 v32, v11

    move/from16 v41, v15

    const/16 v18, 0x4

    move-object v9, v0

    move v8, v3

    goto/16 :goto_62

    .line 46
    :cond_29
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v13, v4}, Lcom/google/android/gms/internal/ads/zzgxm;->O(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v12

    :goto_13
    move/from16 v4, p4

    move/from16 v13, p9

    move/from16 v45, v1

    move-object/from16 v36, v2

    move-object/from16 v43, v8

    move-object/from16 v30, v9

    move/from16 v32, v11

    move/from16 v41, v15

    const/4 v8, 0x0

    const/16 v18, 0x4

    :goto_14
    move-object v9, v0

    goto/16 :goto_62

    :cond_2a
    const v4, 0x6d686150

    if-ne v3, v4, :cond_2d

    add-int/lit8 v3, v15, 0x8

    .line 47
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v3

    if-lez v3, :cond_2c

    new-array v4, v3, [B

    const/4 v13, 0x0

    .line 49
    invoke-virtual {v0, v13, v3, v4}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    if-nez v12, :cond_2b

    .line 50
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v12

    move/from16 v4, p4

    move/from16 v45, v1

    move-object/from16 v36, v2

    move-object/from16 v43, v8

    move-object/from16 v30, v9

    move/from16 v32, v11

    move v8, v13

    move/from16 v41, v15

    :goto_15
    const/16 v18, 0x4

    move/from16 v13, p9

    goto :goto_14

    .line 51
    :cond_2b
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzgxm;->O(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v12

    goto :goto_13

    :cond_2c
    move/from16 v4, p4

    move/from16 v13, p9

    move/from16 v45, v1

    move-object/from16 v36, v2

    move-object v1, v8

    move-object/from16 v30, v9

    move/from16 v32, v11

    move-object/from16 v37, v12

    move/from16 v41, v15

    move/from16 v11, v25

    const/4 v8, 0x0

    const/16 v18, 0x4

    move-object v9, v0

    goto/16 :goto_61

    :cond_2d
    const v4, 0x65736473

    move-object/from16 v30, v9

    if-eq v3, v4, :cond_96

    if-eqz p6, :cond_32

    const v9, 0x77617665

    if-ne v3, v9, :cond_32

    .line 52
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    if-lt v3, v15, :cond_2e

    const/4 v9, 0x1

    :goto_16
    const/4 v4, 0x0

    goto :goto_17

    :cond_2e
    const/4 v9, 0x0

    goto :goto_16

    .line 53
    :goto_17
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    :goto_18
    sub-int v4, v3, v15

    if-ge v4, v11, :cond_31

    .line 54
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v4

    if-lez v4, :cond_2f

    const/4 v9, 0x1

    goto :goto_19

    :cond_2f
    const/4 v9, 0x0

    .line 56
    :goto_19
    invoke-static {v13, v9}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    move-result v9

    move/from16 v33, v3

    const v3, 0x65736473

    if-eq v9, v3, :cond_30

    add-int v4, v33, v4

    move v3, v4

    goto :goto_18

    :cond_30
    move-object v4, v8

    move v8, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v13, p9

    move-object v9, v0

    move-object/from16 v36, v2

    move/from16 v32, v11

    move-object/from16 v37, v12

    move/from16 v41, v15

    move/from16 v11, v25

    move/from16 v0, v33

    :goto_1a
    const/4 v2, -0x1

    const/16 v15, 0x8

    const/16 v18, 0x4

    goto/16 :goto_5d

    :cond_31
    move-object v4, v8

    move v8, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v13, p9

    move-object v9, v0

    move-object/from16 v36, v2

    move/from16 v32, v11

    move-object/from16 v37, v12

    move/from16 v41, v15

    move/from16 v11, v25

    const/4 v0, -0x1

    goto :goto_1a

    :cond_32
    const v4, 0x62747274

    if-ne v3, v4, :cond_33

    add-int/lit8 v3, v15, 0x8

    .line 58
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    const/4 v3, 0x4

    .line 59
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    move-result-wide v3

    move v9, v11

    move-object v13, v12

    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    move-result-wide v11

    move/from16 v32, v9

    new-instance v9, Lz10;

    invoke-direct {v9, v11, v12, v3, v4}, Lz10;-><init>(JJ)V

    move/from16 v4, p4

    move/from16 v45, v1

    move-object/from16 v36, v2

    move-object/from16 v43, v8

    move-object/from16 v29, v9

    move-object v12, v13

    move/from16 v41, v15

    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_33
    move/from16 v32, v11

    move-object v13, v12

    const v4, 0x64616333

    .line 62
    sget-object v9, Lcom/google/android/gms/internal/ads/zzafh;->d:[I

    sget-object v11, Lcom/google/android/gms/internal/ads/zzafh;->b:[I

    if-ne v3, v4, :cond_35

    add-int/lit8 v3, v15, 0x8

    .line 63
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 64
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 65
    new-instance v4, Lcom/google/android/gms/internal/ads/zzet;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 66
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzet;->a(Lcom/google/android/gms/internal/ads/zzeu;)V

    move/from16 v12, v19

    .line 67
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v31

    .line 68
    aget v11, v11, v31

    const/16 v12, 0x8

    .line 69
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    const/4 v12, 0x3

    .line 70
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v12

    aget v9, v9, v12

    const/4 v12, 0x1

    .line 71
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v31

    if-eqz v31, :cond_34

    add-int/lit8 v9, v9, 0x1

    :cond_34
    const/4 v12, 0x5

    .line 72
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v12

    sget-object v31, Lcom/google/android/gms/internal/ads/zzafh;->e:[I

    .line 73
    aget v12, v31, v12

    mul-int/lit16 v12, v12, 0x3e8

    .line 74
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->k()V

    .line 75
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->c()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzt;

    .line 76
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 77
    iput-object v3, v4, Lcom/google/android/gms/internal/ads/zzt;->a:Ljava/lang/String;

    .line 78
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 79
    iput v9, v4, Lcom/google/android/gms/internal/ads/zzt;->cc:I

    .line 80
    iput v11, v4, Lcom/google/android/gms/internal/ads/zzt;->ee:I

    .line 81
    iput-object v6, v4, Lcom/google/android/gms/internal/ads/zzt;->r:Lcom/google/android/gms/internal/ads/zzq;

    .line 82
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/zzt;->d:Ljava/lang/String;

    .line 83
    iput v12, v4, Lcom/google/android/gms/internal/ads/zzt;->h:I

    .line 84
    iput v12, v4, Lcom/google/android/gms/internal/ads/zzt;->i:I

    .line 85
    new-instance v3, Lcom/google/android/gms/internal/ads/zzv;

    .line 86
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 87
    iput-object v3, v7, Le20;->e:Ljava/lang/Object;

    move/from16 v4, p4

    move-object v9, v0

    move/from16 v45, v1

    move-object/from16 v36, v2

    move-object v1, v8

    move-object/from16 v37, v13

    move/from16 v41, v15

    move/from16 v11, v25

    const/4 v8, 0x0

    const/16 v18, 0x4

    move/from16 v13, p9

    goto/16 :goto_61

    :cond_35
    const v4, 0x64656333

    if-ne v3, v4, :cond_3a

    add-int/lit8 v3, v15, 0x8

    .line 88
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 89
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 90
    new-instance v4, Lcom/google/android/gms/internal/ads/zzet;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 91
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzet;->a(Lcom/google/android/gms/internal/ads/zzeu;)V

    const/16 v12, 0xd

    .line 92
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v12

    mul-int/lit16 v12, v12, 0x3e8

    move-object/from16 v36, v2

    const/4 v2, 0x3

    .line 93
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    const/4 v2, 0x2

    .line 94
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v31

    .line 95
    aget v2, v11, v31

    const/16 v11, 0xa

    .line 96
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    const/4 v11, 0x3

    .line 97
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v31

    aget v9, v9, v31

    const/4 v11, 0x1

    .line 98
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v22

    if-eqz v22, :cond_36

    add-int/lit8 v9, v9, 0x1

    :cond_36
    const/4 v11, 0x3

    .line 99
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    const/4 v11, 0x4

    .line 100
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v31

    const/4 v11, 0x1

    .line 101
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    move/from16 v22, v9

    if-lez v31, :cond_38

    const/4 v9, 0x6

    .line 102
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 103
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v9

    if-eqz v9, :cond_37

    add-int/lit8 v9, v22, 0x2

    goto :goto_1b

    :cond_37
    move/from16 v9, v22

    .line 104
    :goto_1b
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    :cond_38
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->b()I

    move-result v11

    move-object/from16 v37, v13

    const/4 v13, 0x7

    if-le v11, v13, :cond_39

    .line 105
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    const/4 v11, 0x1

    .line 106
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v13

    if-eqz v13, :cond_39

    const-string v11, "audio/eac3-joc"

    goto :goto_1c

    :cond_39
    move-object/from16 v11, v26

    .line 107
    :goto_1c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->k()V

    .line 108
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->c()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/zzt;

    .line 109
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 110
    iput-object v3, v4, Lcom/google/android/gms/internal/ads/zzt;->a:Ljava/lang/String;

    .line 111
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 112
    iput v9, v4, Lcom/google/android/gms/internal/ads/zzt;->cc:I

    .line 113
    iput v2, v4, Lcom/google/android/gms/internal/ads/zzt;->ee:I

    .line 114
    iput-object v6, v4, Lcom/google/android/gms/internal/ads/zzt;->r:Lcom/google/android/gms/internal/ads/zzq;

    .line 115
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/zzt;->d:Ljava/lang/String;

    .line 116
    iput v12, v4, Lcom/google/android/gms/internal/ads/zzt;->i:I

    .line 117
    new-instance v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 118
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 119
    iput-object v2, v7, Le20;->e:Ljava/lang/Object;

    move/from16 v4, p4

    move/from16 v13, p9

    move-object v9, v0

    move/from16 v45, v1

    move-object v1, v8

    move/from16 v41, v15

    move/from16 v11, v25

    :goto_1d
    const/4 v8, 0x0

    const/16 v18, 0x4

    goto/16 :goto_61

    :cond_3a
    move-object/from16 v36, v2

    move-object/from16 v37, v13

    const v2, 0x64616334

    if-ne v3, v2, :cond_78

    add-int/lit8 v2, v15, 0x8

    .line 120
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 121
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 122
    new-instance v3, Lcom/google/android/gms/internal/ads/zzet;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 123
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzet;->a(Lcom/google/android/gms/internal/ads/zzeu;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->b()I

    move-result v13

    const/4 v4, 0x3

    .line 124
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v11

    const/4 v4, 0x1

    if-gt v11, v4, :cond_77

    const/4 v9, 0x7

    .line 125
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v12

    .line 126
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v9

    if-eq v4, v9, :cond_3b

    const v9, 0xac44

    :goto_1e
    const/4 v4, 0x4

    goto :goto_1f

    :cond_3b
    const v9, 0xbb80

    goto :goto_1e

    .line 127
    :goto_1f
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    const/16 v4, 0x9

    .line 128
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v4

    move/from16 v39, v13

    const/4 v13, 0x1

    if-le v12, v13, :cond_3d

    if-eqz v11, :cond_3c

    .line 129
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v13

    if-eqz v13, :cond_3d

    const/16 v13, 0x10

    .line 130
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 131
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v13

    if-eqz v13, :cond_3d

    const/16 v13, 0x80

    .line 132
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    goto :goto_20

    .line 133
    :cond_3c
    const-string v0, "Invalid AC-4 DSI version: 0"

    .line 134
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_3d
    :goto_20
    const/4 v13, 0x1

    if-ne v11, v13, :cond_3f

    .line 135
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->b()I

    move-result v13

    move/from16 v40, v12

    const/16 v12, 0x42

    if-lt v13, v12, :cond_3e

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 136
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->k()V

    goto :goto_21

    .line 137
    :cond_3e
    const-string v0, "Invalid AC-4 DSI bitrate."

    .line 138
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_3f
    move/from16 v40, v12

    .line 139
    :goto_21
    new-instance v12, Lm1;

    .line 140
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x1

    iput-boolean v13, v12, Lm1;->a:Z

    const/4 v13, -0x1

    iput v13, v12, Lm1;->b:I

    iput v13, v12, Lm1;->c:I

    const/4 v13, 0x1

    iput-boolean v13, v12, Lm1;->d:Z

    move/from16 v41, v15

    const/4 v15, 0x2

    iput v15, v12, Lm1;->e:I

    iput v13, v12, Lm1;->f:I

    const/4 v13, 0x0

    iput v13, v12, Lm1;->g:I

    const/4 v13, 0x0

    :goto_22
    if-ge v13, v4, :cond_67

    if-nez v11, :cond_40

    .line 141
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v4

    const/4 v15, 0x5

    .line 142
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v31

    .line 143
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v38

    move/from16 v45, v1

    move-object/from16 v43, v8

    move/from16 v8, v31

    const/4 v1, 0x0

    const/4 v15, 0x0

    move/from16 v31, v4

    move/from16 v4, v38

    const/16 v38, 0x0

    goto :goto_26

    :cond_40
    move/from16 v42, v4

    const/16 v15, 0x8

    .line 144
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v4

    move-object/from16 v43, v8

    .line 145
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v8

    const/16 v15, 0xff

    move/from16 v45, v1

    if-ne v8, v15, :cond_41

    const/16 v8, 0x10

    .line 146
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v1

    add-int/2addr v1, v15

    :goto_23
    const/4 v15, 0x2

    goto :goto_24

    :cond_41
    move/from16 v44, v8

    move/from16 v1, v44

    goto :goto_23

    :goto_24
    if-le v4, v15, :cond_42

    mul-int/lit8 v1, v1, 0x8

    .line 147
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v42

    move-object/from16 v8, v43

    move/from16 v1, v45

    goto :goto_22

    :cond_42
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->b()I

    move-result v8

    sub-int v8, v39, v8

    const/16 v21, 0x8

    div-int/lit8 v8, v8, 0x8

    move/from16 v42, v1

    const/4 v15, 0x5

    .line 148
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v1

    const/16 v15, 0x1f

    if-ne v1, v15, :cond_43

    const/4 v15, 0x1

    goto :goto_25

    :cond_43
    const/4 v15, 0x0

    :goto_25
    move/from16 v38, v8

    const/16 v31, 0x0

    move v8, v1

    move/from16 v1, v42

    .line 149
    :goto_26
    iput v4, v12, Lm1;->f:I

    move/from16 v42, v15

    if-nez v31, :cond_44

    if-nez v42, :cond_44

    const/4 v15, 0x6

    if-eq v8, v15, :cond_45

    :cond_44
    const/4 v15, 0x3

    goto :goto_28

    :cond_45
    :goto_27
    const/4 v0, 0x7

    goto/16 :goto_3b

    .line 150
    :goto_28
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v0

    iput v0, v12, Lm1;->g:I

    .line 151
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v15, 0x5

    .line 152
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    :cond_46
    const/4 v15, 0x2

    .line 153
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    const/4 v0, 0x1

    if-ne v11, v0, :cond_48

    if-eq v4, v0, :cond_47

    if-ne v4, v15, :cond_48

    move v4, v15

    .line 154
    :cond_47
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    :cond_48
    const/4 v15, 0x5

    .line 155
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    const/16 v15, 0xa

    .line 156
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    if-ne v11, v0, :cond_53

    if-lez v4, :cond_49

    .line 157
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v15

    iput-boolean v15, v12, Lm1;->a:Z

    :cond_49
    iget-boolean v15, v12, Lm1;->a:Z

    if-eqz v15, :cond_4e

    if-eq v4, v0, :cond_4b

    const/4 v15, 0x2

    if-ne v4, v15, :cond_4a

    const/16 v46, 0x2

    :goto_29
    const/4 v15, 0x5

    goto :goto_2b

    :cond_4a
    move v0, v4

    :goto_2a
    const/16 v15, 0x18

    goto :goto_2d

    :cond_4b
    const/16 v46, 0x1

    goto :goto_29

    .line 158
    :goto_2b
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v0

    if-ltz v0, :cond_4c

    const/16 v15, 0xf

    if-gt v0, v15, :cond_4c

    iput v0, v12, Lm1;->b:I

    :cond_4c
    const/16 v15, 0xb

    if-lt v0, v15, :cond_4d

    const/16 v15, 0xe

    if-gt v0, v15, :cond_4d

    .line 159
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v0

    iput-boolean v0, v12, Lm1;->d:Z

    const/4 v15, 0x2

    .line 160
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v0

    iput v0, v12, Lm1;->e:I

    goto :goto_2c

    :cond_4d
    const/4 v15, 0x2

    :goto_2c
    move/from16 v0, v46

    goto :goto_2a

    .line 161
    :goto_2d
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    const/4 v15, 0x1

    goto :goto_2e

    :cond_4e
    move v15, v0

    move v0, v4

    :goto_2e
    if-eq v4, v15, :cond_50

    const/4 v15, 0x2

    if-ne v4, v15, :cond_4f

    goto :goto_2f

    :cond_4f
    move/from16 v46, v0

    goto :goto_31

    :cond_50
    const/4 v15, 0x2

    .line 162
    :goto_2f
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v4

    if-eqz v4, :cond_51

    .line 163
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v4

    if-eqz v4, :cond_51

    .line 164
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 165
    :cond_51
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v4

    if-eqz v4, :cond_4f

    .line 166
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    const/16 v15, 0x8

    .line 167
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v4

    move/from16 v46, v0

    const/4 v0, 0x0

    :goto_30
    if-ge v0, v4, :cond_52

    .line 168
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    add-int/lit8 v0, v0, 0x1

    const/16 v15, 0x8

    goto :goto_30

    :cond_52
    :goto_31
    move/from16 v4, v46

    :cond_53
    if-nez v31, :cond_5c

    if-eqz v42, :cond_54

    goto/16 :goto_39

    .line 169
    :cond_54
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    if-eqz v8, :cond_5a

    const/4 v15, 0x1

    if-eq v8, v15, :cond_5a

    const/4 v15, 0x2

    if-eq v8, v15, :cond_5a

    const/4 v15, 0x3

    if-eq v8, v15, :cond_58

    const/4 v0, 0x4

    if-eq v8, v0, :cond_58

    const/4 v15, 0x5

    if-eq v8, v15, :cond_55

    const/4 v0, 0x7

    .line 170
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v8

    const/4 v0, 0x0

    :goto_32
    if-ge v0, v8, :cond_5e

    const/16 v15, 0x8

    .line 171
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_32

    :cond_55
    if-nez v4, :cond_57

    .line 172
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzafk;->c(Lcom/google/android/gms/internal/ads/zzet;Lm1;)V

    :cond_56
    :goto_33
    const/4 v4, 0x0

    goto :goto_3a

    :cond_57
    const/4 v15, 0x3

    .line 173
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v0

    const/4 v8, 0x0

    :goto_34
    const/16 v19, 0x2

    add-int/lit8 v15, v0, 0x2

    if-ge v8, v15, :cond_5e

    .line 174
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzafk;->d(Lcom/google/android/gms/internal/ads/zzet;Lm1;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_34

    :cond_58
    if-nez v4, :cond_59

    const/4 v0, 0x0

    const/4 v15, 0x3

    :goto_35
    if-ge v0, v15, :cond_56

    .line 175
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzafk;->c(Lcom/google/android/gms/internal/ads/zzet;Lm1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_59
    const/4 v0, 0x0

    :goto_36
    const/4 v15, 0x3

    if-ge v0, v15, :cond_5e

    .line 176
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzafk;->d(Lcom/google/android/gms/internal/ads/zzet;Lm1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_36

    :cond_5a
    if-nez v4, :cond_5b

    const/4 v0, 0x0

    const/4 v15, 0x2

    :goto_37
    if-ge v0, v15, :cond_56

    .line 177
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzafk;->c(Lcom/google/android/gms/internal/ads/zzet;Lm1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_37

    :cond_5b
    const/4 v0, 0x0

    :goto_38
    const/4 v15, 0x2

    if-ge v0, v15, :cond_5e

    .line 178
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzafk;->d(Lcom/google/android/gms/internal/ads/zzet;Lm1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_38

    :cond_5c
    :goto_39
    if-nez v4, :cond_5d

    .line 179
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzafk;->c(Lcom/google/android/gms/internal/ads/zzet;Lm1;)V

    goto :goto_33

    .line 180
    :cond_5d
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzafk;->d(Lcom/google/android/gms/internal/ads/zzet;Lm1;)V

    .line 181
    :cond_5e
    :goto_3a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->e()V

    .line 182
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_27

    .line 183
    :goto_3b
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v8

    const/4 v15, 0x0

    :goto_3c
    if-ge v15, v8, :cond_5f

    const/16 v0, 0xf

    .line 184
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    add-int/lit8 v15, v15, 0x1

    const/4 v0, 0x7

    goto :goto_3c

    :cond_5f
    if-lez v4, :cond_63

    .line 185
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v0

    if-eqz v0, :cond_61

    .line 186
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->b()I

    move-result v0

    const/16 v4, 0x42

    if-lt v0, v4, :cond_60

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    goto :goto_3d

    .line 187
    :cond_60
    const-string v0, "Can\'t parse bitrate DSI."

    .line 188
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 189
    :cond_61
    :goto_3d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    move-result v0

    if-eqz v0, :cond_63

    .line 190
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->k()V

    const/16 v8, 0x10

    .line 191
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v0

    .line 192
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzet;->l(I)V

    const/4 v15, 0x5

    .line 193
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v0

    const/4 v4, 0x0

    :goto_3e
    if-ge v4, v0, :cond_62

    const/4 v15, 0x3

    .line 194
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    const/16 v15, 0x8

    .line 195
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3e

    :cond_62
    :goto_3f
    const/16 v15, 0x8

    goto :goto_40

    :cond_63
    const/16 v8, 0x10

    goto :goto_3f

    .line 196
    :goto_40
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->k()V

    const/4 v0, 0x1

    if-ne v11, v0, :cond_65

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->b()I

    move-result v0

    sub-int v0, v39, v0

    div-int/2addr v0, v15

    sub-int v0, v0, v38

    if-lt v1, v0, :cond_64

    sub-int/2addr v1, v0

    .line 197
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->l(I)V

    goto :goto_41

    .line 198
    :cond_64
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    .line 199
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 200
    :cond_65
    :goto_41
    iget-boolean v0, v12, Lm1;->a:Z

    if-eqz v0, :cond_68

    iget v0, v12, Lm1;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_66

    goto :goto_42

    .line 201
    :cond_66
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2d

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Can\'t determine channel mode of presentation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_67
    move/from16 v45, v1

    move-object/from16 v43, v8

    const/16 v8, 0x10

    const/16 v15, 0x8

    .line 202
    :cond_68
    :goto_42
    iget-boolean v0, v12, Lm1;->a:Z

    const/16 v1, 0xc

    if-eqz v0, :cond_6e

    iget v0, v12, Lm1;->b:I

    iget-boolean v3, v12, Lm1;->d:Z

    iget v4, v12, Lm1;->e:I

    packed-switch v0, :pswitch_data_0

    const/16 v11, 0xb

    const/16 v33, -0x1

    goto :goto_44

    :pswitch_0
    const/16 v11, 0xb

    const/16 v33, 0x18

    goto :goto_44

    :pswitch_1
    const/16 v11, 0xb

    const/16 v33, 0xe

    goto :goto_44

    :pswitch_2
    const/16 v11, 0xb

    const/16 v33, 0xd

    goto :goto_44

    :pswitch_3
    move/from16 v33, v1

    :goto_43
    const/16 v11, 0xb

    goto :goto_44

    :pswitch_4
    const/16 v11, 0xb

    const/16 v33, 0xb

    goto :goto_44

    :pswitch_5
    move/from16 v33, v15

    goto :goto_43

    :pswitch_6
    const/16 v11, 0xb

    const/16 v33, 0x7

    goto :goto_44

    :pswitch_7
    const/16 v11, 0xb

    const/16 v33, 0x6

    goto :goto_44

    :pswitch_8
    const/16 v11, 0xb

    const/16 v33, 0x5

    goto :goto_44

    :pswitch_9
    const/16 v11, 0xb

    const/16 v33, 0x3

    goto :goto_44

    :pswitch_a
    const/16 v11, 0xb

    const/16 v33, 0x2

    goto :goto_44

    :pswitch_b
    const/16 v11, 0xb

    const/16 v33, 0x1

    :goto_44
    if-eq v0, v11, :cond_6a

    if-eq v0, v1, :cond_6a

    const/16 v1, 0xd

    if-eq v0, v1, :cond_6a

    const/16 v1, 0xe

    if-ne v0, v1, :cond_69

    goto :goto_46

    :cond_69
    :goto_45
    move/from16 v0, v33

    goto/16 :goto_47

    :cond_6a
    :goto_46
    if-nez v3, :cond_6b

    add-int/lit8 v33, v33, -0x2

    :cond_6b
    if-eqz v4, :cond_6d

    const/4 v13, 0x1

    if-eq v4, v13, :cond_6c

    goto :goto_45

    :cond_6c
    add-int/lit8 v0, v33, -0x2

    goto :goto_47

    :cond_6d
    add-int/lit8 v0, v33, -0x4

    goto :goto_47

    .line 203
    :cond_6e
    iget v0, v12, Lm1;->c:I

    iget v3, v12, Lm1;->g:I

    if-lez v0, :cond_6f

    add-int/lit8 v0, v0, 0x1

    const/4 v11, 0x4

    if-ne v3, v11, :cond_75

    const/16 v1, 0x11

    if-ne v0, v1, :cond_75

    const/16 v0, 0x15

    goto :goto_47

    :cond_6f
    if-eqz v3, :cond_70

    const/4 v13, 0x1

    if-eq v3, v13, :cond_74

    const/4 v0, 0x2

    if-eq v3, v0, :cond_73

    const/4 v11, 0x3

    if-eq v3, v11, :cond_72

    const/4 v11, 0x4

    if-eq v3, v11, :cond_71

    .line 204
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AC-4 level "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has not been defined."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ac4Util"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    const/4 v0, 0x2

    goto :goto_47

    :cond_71
    move v0, v1

    goto :goto_47

    :cond_72
    const/16 v0, 0xa

    goto :goto_47

    :cond_73
    move v0, v15

    goto :goto_47

    :cond_74
    const/4 v0, 0x6

    :cond_75
    :goto_47
    if-lez v0, :cond_76

    .line 205
    iget v1, v12, Lm1;->f:I

    iget v3, v12, Lm1;->g:I

    .line 206
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 207
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "ac-4.%02d.%02d.%02d"

    .line 208
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 209
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 210
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzt;->a:Ljava/lang/String;

    .line 211
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 212
    iput v0, v3, Lcom/google/android/gms/internal/ads/zzt;->cc:I

    .line 213
    iput v9, v3, Lcom/google/android/gms/internal/ads/zzt;->ee:I

    .line 214
    iput-object v6, v3, Lcom/google/android/gms/internal/ads/zzt;->r:Lcom/google/android/gms/internal/ads/zzq;

    .line 215
    iput-object v5, v3, Lcom/google/android/gms/internal/ads/zzt;->d:Ljava/lang/String;

    .line 216
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/zzt;->j:Ljava/lang/String;

    .line 217
    new-instance v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 218
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 219
    iput-object v0, v7, Le20;->e:Ljava/lang/Object;

    move-object/from16 v9, p0

    move/from16 v4, p4

    move/from16 v13, p9

    move/from16 v11, v25

    move-object/from16 v1, v43

    goto/16 :goto_1d

    .line 220
    :cond_76
    const-string v0, "Cannot determine channel count of presentation."

    .line 221
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 222
    :cond_77
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1e

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported AC-4 DSI version: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_78
    move/from16 v45, v1

    move-object/from16 v43, v8

    move/from16 v41, v15

    const/16 v8, 0x10

    const/16 v15, 0x8

    const v0, 0x646d6c70

    if-ne v3, v0, :cond_7a

    if-lez v14, :cond_79

    move-object/from16 v9, p0

    move/from16 v4, p4

    move/from16 v25, v14

    move-object/from16 v12, v37

    const/4 v8, 0x0

    const/4 v13, 0x2

    :goto_48
    const/16 v18, 0x4

    goto/16 :goto_62

    .line 223
    :cond_79
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x31

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_7a
    const/4 v4, 0x0

    const v0, 0x64647473

    if-eq v3, v0, :cond_7b

    const v0, 0x75647473

    if-ne v3, v0, :cond_7c

    :cond_7b
    const/16 v18, 0x4

    move-object/from16 v9, p0

    move/from16 v8, v45

    goto/16 :goto_5c

    :cond_7c
    const v0, 0x644f7073

    if-ne v3, v0, :cond_7d

    add-int/lit8 v0, v41, 0x8

    add-int/lit8 v11, v32, -0x8

    .line 224
    sget-object v1, Lcom/google/android/gms/internal/ads/zzalv;->a:[B

    array-length v2, v1

    add-int v3, v2, v11

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    move-object/from16 v9, p0

    .line 225
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 226
    invoke-virtual {v9, v2, v11, v1}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 227
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgy;->a([B)Ljava/util/ArrayList;

    move-result-object v12

    :goto_49
    move/from16 v4, p4

    move/from16 v13, p9

    :goto_4a
    const/4 v8, 0x0

    goto :goto_48

    :cond_7d
    move-object/from16 v9, p0

    const v0, 0x64664c61

    if-ne v3, v0, :cond_7e

    add-int/lit8 v0, v41, 0xc

    add-int/lit8 v11, v32, -0xc

    add-int/lit8 v1, v32, -0x8

    .line 228
    new-array v1, v1, [B

    const/16 v2, 0x66

    const/16 v16, 0x0

    .line 229
    aput-byte v2, v1, v16

    const/16 v2, 0x4c

    const/16 v22, 0x1

    .line 230
    aput-byte v2, v1, v22

    const/16 v2, 0x61

    const/16 v19, 0x2

    .line 231
    aput-byte v2, v1, v19

    const/16 v2, 0x43

    const/16 v34, 0x3

    .line 232
    aput-byte v2, v1, v34

    .line 233
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    const/4 v0, 0x4

    .line 234
    invoke-virtual {v9, v0, v11, v1}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 235
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v12

    goto :goto_49

    :cond_7e
    const v0, 0x616c6163

    if-ne v3, v0, :cond_80

    add-int/lit8 v1, v41, 0xc

    add-int/lit8 v11, v32, -0xc

    .line 236
    new-array v2, v11, [B

    .line 237
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    const/4 v13, 0x0

    .line 238
    invoke-virtual {v9, v13, v11, v2}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 239
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdr;->a:[B

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 240
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    const/4 v12, 0x5

    .line 241
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 242
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v3

    const/16 v11, 0x9

    .line 243
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 244
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v11

    const/16 v12, 0x14

    .line 245
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 246
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->h()I

    move-result v1

    filled-new-array {v1, v11, v3}, [I

    move-result-object v1

    const/16 v16, 0x0

    aget v11, v1, v16

    const/16 v22, 0x1

    aget v1, v1, v22

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 247
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzfm;->b(ILjava/nio/ByteOrder;)I

    move-result v3

    if-nez v3, :cond_7f

    const/4 v3, -0x1

    .line 248
    :cond_7f
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v12

    move/from16 v4, p4

    move v13, v1

    move/from16 v23, v3

    move/from16 v25, v11

    goto/16 :goto_4a

    :cond_80
    const v1, 0x69616362

    if-ne v3, v1, :cond_8e

    add-int/lit8 v1, v41, 0x9

    .line 249
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 250
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzeu;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhbj;->a(J)I

    move-result v1

    .line 251
    new-array v2, v1, [B

    const/4 v13, 0x0

    .line 252
    invoke-virtual {v9, v13, v1, v2}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 253
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdr;->a:[B

    new-instance v1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 254
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    move-object v3, v4

    move-object v11, v3

    .line 255
    :goto_4b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    move-result v12

    if-lez v12, :cond_81

    if-eqz v3, :cond_82

    if-nez v11, :cond_81

    goto :goto_4c

    :cond_81
    const/16 v18, 0x4

    goto/16 :goto_55

    .line 256
    :cond_82
    :goto_4c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v12

    shr-int/lit8 v13, v12, 0x3

    and-int/lit8 v17, v12, 0x2

    const/16 v22, 0x1

    and-int/lit8 v12, v12, 0x1

    .line 257
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->p()J

    move-result-wide v34

    invoke-static/range {v34 .. v35}, Lcom/google/android/gms/internal/ads/zzhbj;->a(J)I

    move-result v21

    const/4 v0, 0x4

    if-le v13, v0, :cond_85

    const/16 v0, 0x18

    if-ge v13, v0, :cond_85

    if-eqz v17, :cond_85

    .line 258
    :goto_4d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v0

    const/16 v4, 0x80

    and-int/2addr v0, v4

    if-nez v0, :cond_84

    .line 259
    :goto_4e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v0

    and-int/2addr v0, v4

    if-nez v0, :cond_83

    goto :goto_4f

    :cond_83
    const/16 v4, 0x80

    goto :goto_4e

    :cond_84
    const/4 v4, 0x0

    goto :goto_4d

    :cond_85
    :goto_4f
    if-eqz v12, :cond_86

    .line 260
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->p()J

    move-result-wide v34

    invoke-static/range {v34 .. v35}, Lcom/google/android/gms/internal/ads/zzhbj;->a(J)I

    move-result v0

    .line 261
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 262
    :cond_86
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    add-int v0, v0, v21

    const/16 v4, 0x1f

    if-ne v13, v4, :cond_88

    const/4 v4, 0x4

    .line 263
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 264
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v3

    .line 265
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v4

    .line 266
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "iamf.%03X.%03X"

    .line 267
    invoke-static {v4, v12, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_87
    const/16 v13, 0x80

    const/16 v18, 0x4

    goto/16 :goto_54

    :cond_88
    if-nez v13, :cond_87

    .line 268
    :goto_50
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v4

    const/16 v13, 0x80

    and-int/2addr v4, v13

    if-nez v4, :cond_8c

    .line 269
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v11, 0x4

    invoke-virtual {v1, v11, v4}, Lcom/google/android/gms/internal/ads/zzeu;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    const-string v11, "mp4a"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8b

    .line 270
    :goto_51
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v11

    and-int/2addr v11, v13

    if-nez v11, :cond_8a

    const/4 v12, 0x2

    .line 271
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    new-instance v11, Lcom/google/android/gms/internal/ads/zzet;

    .line 272
    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 273
    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzet;->a(Lcom/google/android/gms/internal/ads/zzeu;)V

    const/4 v8, 0x5

    .line 274
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v12

    const/16 v8, 0x1f

    if-ne v12, v8, :cond_89

    const/4 v8, 0x6

    .line 275
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    move-result v11

    add-int/lit8 v12, v11, 0x20

    goto :goto_52

    :cond_89
    const/4 v8, 0x6

    :goto_52
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v18, 0x4

    add-int/lit8 v11, v11, 0x4

    .line 276
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20

    new-instance v8, Ljava/lang/StringBuilder;

    add-int v11, v11, v20

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".40."

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_53
    move-object v11, v4

    goto :goto_54

    :cond_8a
    const/16 v18, 0x4

    goto :goto_51

    :cond_8b
    const/16 v18, 0x4

    goto :goto_53

    :cond_8c
    const/16 v18, 0x4

    goto :goto_50

    .line 277
    :goto_54
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    const v0, 0x616c6163

    const/4 v4, 0x0

    const/16 v8, 0x10

    goto/16 :goto_4b

    :goto_55
    if-eqz v3, :cond_8d

    if-eqz v11, :cond_8d

    .line 278
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v22, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    .line 279
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "."

    .line 280
    invoke-static {v3, v0, v11, v4}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_56

    :cond_8d
    const/4 v12, 0x0

    .line 281
    :goto_56
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v0

    move/from16 v4, p4

    move/from16 v13, p9

    move-object/from16 v24, v12

    const/4 v8, 0x0

    :goto_57
    move-object v12, v0

    goto/16 :goto_62

    :cond_8e
    const/16 v18, 0x4

    const v0, 0x70636d43

    if-ne v3, v0, :cond_94

    add-int/lit8 v0, v41, 0xc

    .line 282
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 283
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v0

    const/16 v22, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8f

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_58

    .line 284
    :cond_8f
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 285
    :goto_58
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v1

    const v2, 0x6970636d

    move/from16 v8, v45

    if-ne v8, v2, :cond_90

    .line 286
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfm;->b(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_59

    :cond_90
    const v2, 0x6670636d

    if-ne v8, v2, :cond_91

    .line 287
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfm;->c(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_59

    :cond_91
    move/from16 v0, v23

    :goto_59
    if-nez v0, :cond_92

    const/4 v0, -0x1

    :cond_92
    const/4 v13, -0x1

    move/from16 v4, p4

    if-eq v0, v13, :cond_93

    move/from16 v13, p9

    move/from16 v23, v0

    move/from16 v45, v8

    move-object/from16 v43, v27

    :goto_5a
    move-object/from16 v12, v37

    const/4 v8, 0x0

    goto/16 :goto_62

    :cond_93
    move/from16 v13, p9

    move/from16 v23, v0

    move/from16 v45, v8

    goto :goto_5a

    :cond_94
    move/from16 v4, p4

    move/from16 v13, p9

    move/from16 v11, v25

    move-object/from16 v1, v43

    :goto_5b
    const/4 v8, 0x0

    goto/16 :goto_61

    .line 288
    :goto_5c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 289
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    move/from16 v4, p4

    .line 290
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzt;->b(I)V

    move-object/from16 v1, v43

    .line 291
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    move/from16 v13, p9

    .line 292
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzt;->cc:I

    move/from16 v11, v25

    .line 293
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzt;->ee:I

    .line 294
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzt;->r:Lcom/google/android/gms/internal/ads/zzq;

    .line 295
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzt;->d:Ljava/lang/String;

    .line 296
    new-instance v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 297
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 298
    iput-object v2, v7, Le20;->e:Ljava/lang/Object;

    :cond_95
    move/from16 v45, v8

    goto :goto_5b

    :cond_96
    move-object v4, v8

    move v8, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v13, p9

    move-object v9, v0

    move-object/from16 v36, v2

    move/from16 v32, v11

    move-object/from16 v37, v12

    move/from16 v41, v15

    move/from16 v11, v25

    const/16 v15, 0x8

    const/16 v18, 0x4

    move/from16 v0, v41

    const/4 v2, -0x1

    :goto_5d
    if-eq v0, v2, :cond_95

    .line 299
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/ads/zzalv;->j(ILcom/google/android/gms/internal/ads/zzeu;)Lb20;

    move-result-object v0

    .line 300
    iget-object v1, v0, Lb20;->a:Ljava/lang/String;

    .line 301
    iget-object v3, v0, Lb20;->b:[B

    if-eqz v3, :cond_9c

    .line 302
    const-string v12, "audio/vorbis"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9a

    .line 303
    sget-object v12, Lcom/google/android/gms/internal/ads/zzahv;->a:Lcom/google/android/gms/internal/ads/zzhbf;

    new-instance v12, Lcom/google/android/gms/internal/ads/zzeu;

    .line 304
    invoke-direct {v12, v3}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    const/4 v2, 0x1

    .line 305
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    const/4 v15, 0x0

    .line 306
    :goto_5e
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    move-result v22

    move-object/from16 p9, v0

    if-lez v22, :cond_97

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->cc()I

    move-result v0

    move/from16 v45, v8

    const/16 v8, 0xff

    if-ne v0, v8, :cond_98

    .line 307
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    add-int/lit16 v15, v15, 0xff

    move-object/from16 v0, p9

    move/from16 v8, v45

    const/4 v2, 0x1

    goto :goto_5e

    :cond_97
    move/from16 v45, v8

    .line 308
    :cond_98
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v0

    add-int/2addr v0, v15

    const/4 v2, 0x0

    .line 309
    :goto_5f
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    move-result v8

    if-lez v8, :cond_99

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->cc()I

    move-result v8

    const/16 v15, 0xff

    if-ne v8, v15, :cond_99

    const/4 v8, 0x1

    .line 310
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    add-int/lit16 v2, v2, 0xff

    goto :goto_5f

    :cond_99
    const/4 v8, 0x1

    .line 311
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    move-result v15

    add-int/2addr v15, v2

    .line 312
    new-array v2, v0, [B

    .line 313
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    const/4 v8, 0x0

    .line 314
    invoke-static {v3, v12, v2, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v0

    array-length v0, v3

    add-int/2addr v12, v15

    sub-int/2addr v0, v12

    .line 315
    new-array v15, v0, [B

    .line 316
    invoke-static {v3, v12, v15, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 317
    invoke-static {v2, v15}, Lcom/google/android/gms/internal/ads/zzgxm;->O(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v12

    move-object/from16 v28, p9

    move-object/from16 v43, v1

    move/from16 v25, v11

    goto :goto_62

    :cond_9a
    move-object/from16 p9, v0

    move/from16 v45, v8

    const/4 v8, 0x0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    .line 318
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    array-length v2, v3

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 319
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/zzaff;->a(Lcom/google/android/gms/internal/ads/zzet;Z)Lcom/google/android/gms/internal/ads/zzafe;

    move-result-object v0

    .line 320
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzafe;->a:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzafe;->b:I

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzafe;->c:Ljava/lang/String;

    goto :goto_60

    :cond_9b
    move-object/from16 v12, v24

    .line 321
    :goto_60
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    move-result-object v0

    move-object/from16 v28, p9

    move-object/from16 v43, v1

    move/from16 v25, v11

    move-object/from16 v24, v12

    goto/16 :goto_57

    :cond_9c
    move-object/from16 p9, v0

    move/from16 v45, v8

    const/4 v8, 0x0

    move-object/from16 v28, p9

    :goto_61
    move-object/from16 v43, v1

    move/from16 v25, v11

    move-object/from16 v12, v37

    :goto_62
    add-int v15, v41, v32

    move/from16 v3, p3

    move-object v0, v9

    move-object/from16 v9, v30

    move-object/from16 v2, v36

    move-object/from16 v8, v43

    move/from16 v1, v45

    const/16 v19, 0x2

    goto/16 :goto_f

    :cond_9d
    move/from16 v4, p4

    move-object v1, v8

    move-object/from16 v37, v12

    move/from16 v11, v25

    .line 322
    iget-object v0, v7, Le20;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzv;

    if-nez v0, :cond_a0

    if-eqz v1, :cond_a0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 323
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 324
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzt;->b(I)V

    .line 325
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    move-object/from16 v1, v24

    .line 326
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzt;->j:Ljava/lang/String;

    .line 327
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzt;->cc:I

    .line 328
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzt;->ee:I

    move/from16 v12, v23

    .line 329
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzt;->ff:I

    move-object/from16 v13, v37

    .line 330
    iput-object v13, v0, Lcom/google/android/gms/internal/ads/zzt;->q:Ljava/util/List;

    .line 331
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzt;->r:Lcom/google/android/gms/internal/ads/zzq;

    .line 332
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzt;->d:Ljava/lang/String;

    move-object/from16 v1, v28

    if-eqz v1, :cond_9e

    .line 333
    iget-wide v2, v1, Lb20;->c:J

    .line 334
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhbj;->b(J)I

    move-result v2

    .line 335
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzt;->h:I

    .line 336
    iget-wide v1, v1, Lb20;->d:J

    .line 337
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhbj;->b(J)I

    move-result v1

    .line 338
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzt;->i:I

    goto :goto_63

    :cond_9e
    move-object/from16 v1, v29

    if-eqz v1, :cond_9f

    .line 339
    iget-wide v2, v1, Lz10;->a:J

    .line 340
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhbj;->b(J)I

    move-result v2

    .line 341
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzt;->h:I

    .line 342
    iget-wide v1, v1, Lz10;->b:J

    .line 343
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhbj;->b(J)I

    move-result v1

    .line 344
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzt;->i:I

    .line 345
    :cond_9f
    :goto_63
    new-instance v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 346
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 347
    iput-object v1, v7, Le20;->e:Ljava/lang/Object;

    :cond_a0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j(ILcom/google/android/gms/internal/ads/zzeu;)Lb20;
    .locals 9

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalv;->l(Lcom/google/android/gms/internal/ads/zzeu;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalv;->l(Lcom/google/android/gms/internal/ads/zzeu;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzas;->e(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzalv;->l(Lcom/google/android/gms/internal/ads/zzeu;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v6, p0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 109
    .line 110
    .line 111
    const-wide/16 p0, 0x0

    .line 112
    .line 113
    cmp-long v6, v4, p0

    .line 114
    .line 115
    const-wide/16 v7, -0x1

    .line 116
    .line 117
    if-gtz v6, :cond_4

    .line 118
    .line 119
    move-wide v4, v7

    .line 120
    :cond_4
    cmp-long p0, v0, p0

    .line 121
    .line 122
    if-lez p0, :cond_5

    .line 123
    .line 124
    move-wide v6, v0

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move-wide v6, v7

    .line 127
    :goto_0
    new-instance v1, Lb20;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v7}, Lb20;-><init>(Ljava/lang/String;[BJJ)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_6
    :goto_1
    new-instance v1, Lb20;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const-wide/16 v4, -0x1

    .line 137
    .line 138
    move-wide v6, v4

    .line 139
    invoke-direct/range {v1 .. v7}, Lb20;-><init>(Ljava/lang/String;[BJJ)V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method

.method public static k(Lcom/google/android/gms/internal/ads/zzeu;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_11

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v6

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_10

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v6

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Lcom/google/android/gms/internal/ads/zzeu;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_c

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v5

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v6

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v5

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v6

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzalv;->a(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 197
    .line 198
    .line 199
    move v14, v6

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v5, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v5

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v6

    .line 224
    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v6, v7, v13}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzeu;->bb(II[B)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Lcom/google/android/gms/internal/ads/zzamx;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/zzamx;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_e
    move v5, v6

    .line 268
    :goto_b
    const-string v6, "tenc atom is mandatory"

    .line 269
    .line 270
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzagl;->a(Ljava/lang/String;Z)V

    .line 271
    .line 272
    .line 273
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :goto_c
    if-nez v3, :cond_f

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_f
    return-object v3

    .line 283
    :cond_10
    :goto_d
    add-int/2addr v1, v2

    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_11
    const/16 v16, 0x0

    .line 287
    .line 288
    return-object v16
.end method

.method public static l(Lcom/google/android/gms/internal/ads/zzeu;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeu;->ee()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method
