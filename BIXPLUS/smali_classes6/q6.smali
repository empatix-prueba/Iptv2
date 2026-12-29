.class public final Lq6;
.super Lsc6;
.source "SourceFile"


# instance fields
.field public a:Lio/bidmachine/rendering/ad/view/AdView;


# virtual methods
.method public final b(Lio/bidmachine/ContextProvider;Lqc6;Lrc6;Lx4;Lio/bidmachine/NetworkAdUnit;)V
    .locals 38

    move-object/from16 v0, p4

    .line 1
    move-object/from16 v1, p2

    check-cast v1, Ltc6;

    move-object/from16 v2, p3

    check-cast v2, Lsu;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-interface/range {p1 .. p1}, Lio/bidmachine/ContextProvider;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string v3, "rendering_configuration"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lmf;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 4
    instance-of v6, v5, Lio/bidmachine/protobuf/rendering/Rendering;

    const/4 v7, 0x4

    if-eqz v6, :cond_d

    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering;

    move-result-object v6

    if-eq v5, v6, :cond_d

    .line 5
    check-cast v5, Lio/bidmachine/protobuf/rendering/Rendering;

    .line 6
    sget-object v6, Lio/bidmachine/util/visibilitytracking/a;->a:Lx03;

    .line 7
    invoke-interface {v6}, Lx03;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lio/bidmachine/util/visibilitytracking/a;

    .line 8
    invoke-virtual {v5}, Lio/bidmachine/protobuf/rendering/Rendering;->getWatermarkConfiguration()Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;

    move-result-object v6

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v14, 0x1

    if-nez v6, :cond_0

    move-object/from16 v16, v4

    goto/16 :goto_6

    .line 9
    :cond_0
    invoke-virtual {v6}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->getAlgorithm()Lio/bidmachine/protobuf/rendering/WatermarkAlgorithm;

    move-result-object v15

    if-nez v15, :cond_1

    const/4 v15, -0x1

    goto :goto_0

    :cond_1
    sget-object v16, Lv6;->$EnumSwitchMapping$1:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v16, v15

    :goto_0
    if-ne v15, v14, :cond_c

    .line 10
    invoke-virtual {v6}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->getPayloadType()Lio/bidmachine/protobuf/rendering/WatermarkPayloadType;

    move-result-object v15

    if-nez v15, :cond_2

    const/4 v15, -0x1

    goto :goto_1

    :cond_2
    sget-object v16, Lv6;->$EnumSwitchMapping$2:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v16, v15

    :goto_1
    if-ne v15, v14, :cond_3

    .line 11
    const-string v15, "bidId"

    invoke-virtual {v0, v15}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 12
    :cond_3
    const-string v15, "creativeId"

    invoke-virtual {v0, v15}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_4

    .line 13
    const-string v0, ""

    .line 14
    :cond_4
    invoke-virtual {v6}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->getBaseColorRgb()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lal;->w(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_3

    :cond_5
    const/high16 v15, -0x1000000

    .line 15
    :goto_3
    invoke-virtual {v6}, Lio/bidmachine/protobuf/rendering/WatermarkConfiguration;->getLocation()Lio/bidmachine/protobuf/rendering/WatermarkLocation;

    move-result-object v6

    if-nez v6, :cond_6

    const/4 v6, -0x1

    goto :goto_4

    :cond_6
    sget-object v16, Lv6;->$EnumSwitchMapping$3:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v16, v6

    :goto_4
    if-eq v6, v14, :cond_b

    if-eq v6, v11, :cond_a

    if-eq v6, v10, :cond_9

    if-eq v6, v9, :cond_8

    const/4 v4, 0x6

    if-eq v6, v4, :cond_7

    .line 16
    sget-object v4, Lio/bidmachine/rendering/model/WatermarkParams$Location;->d:Lio/bidmachine/rendering/model/WatermarkParams$Location;

    goto :goto_5

    .line 17
    :cond_7
    sget-object v4, Lio/bidmachine/rendering/model/WatermarkParams$Location;->f:Lio/bidmachine/rendering/model/WatermarkParams$Location;

    goto :goto_5

    .line 18
    :cond_8
    sget-object v4, Lio/bidmachine/rendering/model/WatermarkParams$Location;->e:Lio/bidmachine/rendering/model/WatermarkParams$Location;

    goto :goto_5

    .line 19
    :cond_9
    sget-object v4, Lio/bidmachine/rendering/model/WatermarkParams$Location;->c:Lio/bidmachine/rendering/model/WatermarkParams$Location;

    goto :goto_5

    .line 20
    :cond_a
    sget-object v4, Lio/bidmachine/rendering/model/WatermarkParams$Location;->b:Lio/bidmachine/rendering/model/WatermarkParams$Location;

    goto :goto_5

    .line 21
    :cond_b
    sget-object v4, Lio/bidmachine/rendering/model/WatermarkParams$Location;->a:Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 22
    :goto_5
    new-instance v6, Lm30;

    const/16 v8, 0x19

    invoke-direct {v6, v0, v15, v4, v8}, Lm30;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    move-object/from16 v16, v6

    goto :goto_6

    :cond_c
    const/16 v16, 0x0

    .line 23
    :goto_6
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v5}, Lio/bidmachine/protobuf/rendering/Rendering;->getViewabilityConfiguration()Lio/bidmachine/protobuf/sdk/ViewabilityConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lau;->lI(Lio/bidmachine/protobuf/sdk/ViewabilityConfiguration;)Ljg3;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_e

    .line 25
    new-instance v0, Ls6;

    invoke-direct {v0, v4}, Ls6;-><init>(I)V

    .line 26
    invoke-static {v0}, Lb93;->e(Lp13;)V

    :cond_d
    move-object/from16 v18, v3

    goto/16 :goto_22

    .line 27
    :cond_e
    new-instance v6, Lr4;

    .line 28
    invoke-direct {v6, v4}, Lr4;-><init>(I)V

    .line 29
    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    .line 30
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 31
    invoke-virtual {v5}, Lio/bidmachine/protobuf/rendering/Rendering;->getOrientation()Lio/bidmachine/protobuf/rendering/Rendering$Orientation;

    move-result-object v13

    if-nez v13, :cond_10

    :cond_f
    :goto_7
    const/4 v4, 0x0

    goto :goto_8

    .line 32
    :cond_10
    sget-object v17, La7;->$EnumSwitchMapping$0:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v4, v17, v18

    if-eq v4, v14, :cond_13

    if-eq v4, v11, :cond_12

    if-eq v4, v10, :cond_f

    if-eq v4, v7, :cond_11

    if-eq v4, v9, :cond_11

    .line 33
    new-instance v4, Lz6;

    const/4 v9, 0x0

    invoke-direct {v4, v13, v9}, Lz6;-><init>(Lio/bidmachine/protobuf/rendering/Rendering$Orientation;I)V

    invoke-static {v4}, Lb93;->e(Lp13;)V

    goto :goto_7

    .line 34
    :cond_11
    new-instance v4, Lz6;

    invoke-direct {v4, v13, v14}, Lz6;-><init>(Lio/bidmachine/protobuf/rendering/Rendering$Orientation;I)V

    invoke-static {v4}, Lb93;->a(Lp13;)V

    goto :goto_7

    .line 35
    :cond_12
    sget-object v4, Lio/bidmachine/rendering/model/Orientation;->d:Lio/bidmachine/rendering/model/Orientation;

    goto :goto_8

    :cond_13
    sget-object v4, Lio/bidmachine/rendering/model/Orientation;->c:Lio/bidmachine/rendering/model/Orientation;

    .line 36
    :goto_8
    invoke-virtual {v5}, Lio/bidmachine/protobuf/rendering/Rendering;->getBackground()Lio/bidmachine/protobuf/rendering/Rendering$Background;

    move-result-object v9

    invoke-static {v9}, Lw6;->yy(Lio/bidmachine/protobuf/rendering/Rendering$Background;)Lxt;

    move-result-object v9

    .line 37
    invoke-virtual {v5}, Lio/bidmachine/protobuf/rendering/Rendering;->getCustomParamsMap()Ljava/util/Map;

    move-result-object v13

    .line 38
    invoke-interface {v15}, Ljava/util/Map;->clear()V

    if-nez v13, :cond_14

    goto :goto_9

    .line 39
    :cond_14
    invoke-interface {v15, v13}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 40
    :goto_9
    invoke-virtual {v5}, Lio/bidmachine/protobuf/rendering/Rendering;->getCacheType()Lio/bidmachine/protobuf/rendering/Rendering$CacheType;

    move-result-object v13

    .line 41
    sget-object v17, Lio/bidmachine/rendering/model/CacheType;->b:Lio/bidmachine/rendering/model/CacheType;

    if-nez v13, :cond_15

    const/4 v7, 0x0

    const/4 v10, 0x0

    goto :goto_b

    .line 42
    :cond_15
    sget-object v18, La7;->$EnumSwitchMapping$1:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    aget v7, v18, v19

    if-eq v7, v14, :cond_19

    if-eq v7, v11, :cond_18

    if-eq v7, v10, :cond_17

    const/4 v10, 0x4

    if-eq v7, v10, :cond_16

    const/4 v10, 0x5

    if-eq v7, v10, :cond_16

    .line 43
    new-instance v7, Ly6;

    const/4 v10, 0x0

    invoke-direct {v7, v13, v10}, Ly6;-><init>(Lio/bidmachine/protobuf/rendering/Rendering$CacheType;I)V

    invoke-static {v7}, Lb93;->e(Lp13;)V

    :goto_a
    const/4 v7, 0x0

    goto :goto_b

    :cond_16
    const/4 v10, 0x0

    .line 44
    new-instance v7, Ly6;

    invoke-direct {v7, v13, v14}, Ly6;-><init>(Lio/bidmachine/protobuf/rendering/Rendering$CacheType;I)V

    invoke-static {v7}, Lb93;->a(Lp13;)V

    goto :goto_a

    :cond_17
    const/4 v10, 0x0

    .line 45
    sget-object v7, Lio/bidmachine/rendering/model/CacheType;->d:Lio/bidmachine/rendering/model/CacheType;

    goto :goto_b

    :cond_18
    const/4 v10, 0x0

    sget-object v7, Lio/bidmachine/rendering/model/CacheType;->c:Lio/bidmachine/rendering/model/CacheType;

    goto :goto_b

    :cond_19
    const/4 v10, 0x0

    move-object/from16 v7, v17

    :goto_b
    if-eqz v7, :cond_1a

    goto :goto_c

    :cond_1a
    const/4 v7, 0x0

    .line 46
    :goto_c
    invoke-virtual {v5}, Lio/bidmachine/protobuf/rendering/Rendering;->getPhasesList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v14, :cond_1b

    new-instance v5, Lyl3;

    const/4 v14, 0x4

    .line 49
    invoke-direct {v5, v14}, Lyl3;-><init>(I)V

    .line 50
    invoke-static {v5, v13}, Lqf0;->II(Ljava/util/Comparator;Ljava/util/List;)V

    .line 51
    :cond_1b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v14, 0x0

    :goto_d
    if-ge v10, v5, :cond_30

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v11, v18

    check-cast v11, Lio/bidmachine/protobuf/rendering/Rendering$Phase;

    if-eqz v11, :cond_2d

    move-object/from16 p4, v0

    .line 52
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Phase;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Phase;

    move-result-object v0

    if-ne v11, v0, :cond_1c

    :goto_e
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v31, v5

    move-object/from16 v37, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v9

    move/from16 v34, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    goto/16 :goto_1d

    .line 53
    :cond_1c
    invoke-virtual {v11}, Lio/bidmachine/protobuf/rendering/Rendering$Phase;->getSequence()I

    move-result v21

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v18, v3

    .line 55
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v19, v4

    .line 56
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move/from16 v31, v5

    .line 57
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v32, v7

    .line 58
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v33, v9

    .line 59
    new-instance v9, Ljava/util/EnumMap;

    move/from16 v34, v10

    const-class v10, Lio/bidmachine/rendering/model/AnimationEventType;

    invoke-direct {v9, v10}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 60
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-virtual {v11}, Lio/bidmachine/protobuf/rendering/Rendering$Phase;->getBackground()Lio/bidmachine/protobuf/rendering/Rendering$Background;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lw6;->yy(Lio/bidmachine/protobuf/rendering/Rendering$Background;)Lxt;

    move-result-object v22

    .line 62
    invoke-virtual {v11}, Lio/bidmachine/protobuf/rendering/Rendering$Phase;->getAnimationsList()Ljava/util/List;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v35, v11

    invoke-static/range {v20 .. v20}, Lw6;->xx(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v11

    move-object/from16 v36, v12

    .line 63
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 64
    invoke-interface {v9}, Ljava/util/Map;->clear()V

    .line 65
    invoke-interface {v9, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 66
    invoke-virtual/range {v35 .. v35}, Lio/bidmachine/protobuf/rendering/Rendering$Phase;->getStateGroupsList()Lco4;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 69
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    invoke-virtual/range {v35 .. v35}, Lio/bidmachine/protobuf/rendering/Rendering$Phase;->getCustomParamsMap()Ljava/util/Map;

    move-result-object v11

    .line 71
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    if-nez v11, :cond_1d

    goto :goto_f

    .line 72
    :cond_1d
    invoke-interface {v7, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 73
    :goto_f
    invoke-virtual/range {v35 .. v35}, Lio/bidmachine/protobuf/rendering/Rendering$Phase;->getBackgroundColor()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lal;->w(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_1e

    .line 74
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_10

    :cond_1e
    const/high16 v11, -0x1000000

    .line 75
    :goto_10
    invoke-virtual/range {v35 .. v35}, Lio/bidmachine/protobuf/rendering/Rendering$Phase;->getAdsList()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v28, v7

    move-object/from16 v7, v20

    check-cast v7, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent;

    .line 77
    invoke-static {v7, v6}, Lw6;->ww(Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent;Lr4;)Lm4;

    move-result-object v7

    if-nez v7, :cond_1f

    :goto_12
    move-object/from16 v7, v28

    goto :goto_11

    .line 78
    :cond_1f
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    move-object/from16 v28, v7

    .line 79
    invoke-virtual/range {v35 .. v35}, Lio/bidmachine/protobuf/rendering/Rendering$Phase;->getControlsList()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent;

    .line 81
    invoke-static {v12, v6}, Lw6;->ww(Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent;Lr4;)Lm4;

    move-result-object v12

    if-nez v12, :cond_21

    goto :goto_13

    .line 82
    :cond_21
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 83
    :cond_22
    invoke-virtual/range {v35 .. v35}, Lio/bidmachine/protobuf/rendering/Rendering$Phase;->getEventsList()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event;

    if-eqz v12, :cond_26

    move-object/from16 v24, v0

    .line 85
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event;

    move-result-object v0

    if-ne v12, v0, :cond_23

    :goto_15
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    goto/16 :goto_17

    .line 86
    :cond_23
    invoke-virtual {v12}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event;->getName()Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    move-result-object v0

    if-nez v0, :cond_24

    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v0, 0x0

    const/4 v6, 0x2

    goto/16 :goto_16

    .line 87
    :cond_24
    sget-object v20, La7;->$EnumSwitchMapping$5:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    aget v20, v20, v23

    packed-switch v20, :pswitch_data_0

    move-object/from16 v25, v3

    .line 88
    new-instance v3, Lx6;

    move-object/from16 v37, v6

    const/4 v6, 0x2

    invoke-direct {v3, v0, v6}, Lx6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Lb93;->e(Lp13;)V

    const/4 v0, 0x0

    goto/16 :goto_16

    :pswitch_0
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    .line 89
    sget-object v0, Lio/bidmachine/rendering/model/EventType;->e:Lio/bidmachine/rendering/model/EventType;

    goto/16 :goto_16

    :pswitch_1
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->v:Lio/bidmachine/rendering/model/EventType;

    goto/16 :goto_16

    :pswitch_2
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->u:Lio/bidmachine/rendering/model/EventType;

    goto/16 :goto_16

    :pswitch_3
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->s:Lio/bidmachine/rendering/model/EventType;

    goto/16 :goto_16

    :pswitch_4
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->r:Lio/bidmachine/rendering/model/EventType;

    goto/16 :goto_16

    :pswitch_5
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->p:Lio/bidmachine/rendering/model/EventType;

    goto/16 :goto_16

    :pswitch_6
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->o:Lio/bidmachine/rendering/model/EventType;

    goto/16 :goto_16

    :pswitch_7
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->n:Lio/bidmachine/rendering/model/EventType;

    goto/16 :goto_16

    :pswitch_8
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->m:Lio/bidmachine/rendering/model/EventType;

    goto/16 :goto_16

    :pswitch_9
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->l:Lio/bidmachine/rendering/model/EventType;

    goto/16 :goto_16

    :pswitch_a
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->k:Lio/bidmachine/rendering/model/EventType;

    goto :goto_16

    :pswitch_b
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->j:Lio/bidmachine/rendering/model/EventType;

    goto :goto_16

    :pswitch_c
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->i:Lio/bidmachine/rendering/model/EventType;

    goto :goto_16

    :pswitch_d
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->h:Lio/bidmachine/rendering/model/EventType;

    goto :goto_16

    :pswitch_e
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->g:Lio/bidmachine/rendering/model/EventType;

    goto :goto_16

    :pswitch_f
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->f:Lio/bidmachine/rendering/model/EventType;

    goto :goto_16

    :pswitch_10
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->t:Lio/bidmachine/rendering/model/EventType;

    goto :goto_16

    :pswitch_11
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->q:Lio/bidmachine/rendering/model/EventType;

    goto :goto_16

    :pswitch_12
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->d:Lio/bidmachine/rendering/model/EventType;

    goto :goto_16

    :pswitch_13
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->c:Lio/bidmachine/rendering/model/EventType;

    goto :goto_16

    :pswitch_14
    move-object/from16 v25, v3

    move-object/from16 v37, v6

    const/4 v6, 0x2

    sget-object v0, Lio/bidmachine/rendering/model/EventType;->b:Lio/bidmachine/rendering/model/EventType;

    :goto_16
    if-nez v0, :cond_25

    :goto_17
    const/4 v3, 0x0

    goto :goto_18

    .line 90
    :cond_25
    new-instance v3, Lko3;

    .line 91
    invoke-virtual {v12}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event;->getSource()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {v12}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event;->getTasksList()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lel0;->o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    .line 93
    invoke-direct {v3, v0, v6, v12}, Lko3;-><init>(Lio/bidmachine/rendering/model/EventType;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_18

    :cond_26
    move-object/from16 v24, v0

    goto/16 :goto_15

    :goto_18
    if-nez v3, :cond_27

    :goto_19
    move-object/from16 v0, v24

    move-object/from16 v3, v25

    move-object/from16 v6, v37

    goto/16 :goto_14

    .line 94
    :cond_27
    iget-object v0, v3, Lko3;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_28

    move-object/from16 v20, v7

    goto :goto_1b

    .line 96
    :cond_28
    iget-object v6, v3, Lko3;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    .line 97
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    if-nez v12, :cond_29

    .line 98
    new-instance v12, Ljava/util/EnumMap;

    move-object/from16 v20, v7

    const-class v7, Lio/bidmachine/rendering/model/EventType;

    invoke-direct {v12, v7}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 99
    invoke-virtual {v5, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_29
    move-object/from16 v20, v7

    .line 100
    :goto_1a
    iget-object v3, v3, Lko3;->a:Ljava/lang/Object;

    check-cast v3, Lio/bidmachine/rendering/model/EventType;

    .line 101
    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_2a

    .line 102
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 103
    invoke-interface {v12, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    :cond_2a
    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1b
    move-object/from16 v7, v20

    goto :goto_19

    :cond_2b
    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v37, v6

    .line 105
    invoke-virtual/range {v35 .. v35}, Lio/bidmachine/protobuf/rendering/Rendering$Phase;->getMethodsList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/bidmachine/protobuf/rendering/Rendering$Phase$MethodComponent;

    .line 107
    new-instance v6, Lat3;

    invoke-virtual {v3}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$MethodComponent;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v3}, Lat3;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    .line 109
    :cond_2c
    new-instance v20, Lb5;

    .line 110
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    .line 111
    invoke-direct/range {v20 .. v30}, Lb5;-><init>(ILxt;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/EnumMap;Ljava/util/ArrayList;)V

    move-object/from16 v0, v20

    goto :goto_1e

    :cond_2d
    move-object/from16 p4, v0

    goto/16 :goto_e

    :goto_1d
    const/4 v0, 0x0

    :goto_1e
    if-nez v0, :cond_2e

    :goto_1f
    move-object/from16 v0, p4

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move/from16 v5, v31

    move-object/from16 v7, v32

    move-object/from16 v9, v33

    move/from16 v10, v34

    move-object/from16 v12, v36

    move-object/from16 v6, v37

    const/4 v11, 0x2

    goto/16 :goto_d

    .line 112
    :cond_2e
    invoke-virtual/range {v35 .. v35}, Lio/bidmachine/protobuf/rendering/Rendering$Phase;->getSequence()I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2f

    move-object v14, v0

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move/from16 v5, v31

    move-object/from16 v7, v32

    move-object/from16 v9, v33

    move/from16 v10, v34

    move-object/from16 v12, v36

    move-object/from16 v6, v37

    const/4 v11, 0x2

    move-object/from16 v0, p4

    goto/16 :goto_d

    .line 113
    :cond_2f
    invoke-virtual {v8, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_30
    move-object/from16 p4, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v32, v7

    move-object/from16 v33, v9

    move-object/from16 v36, v12

    if-nez v32, :cond_31

    .line 114
    sget v0, Lh47;->a:I

    move-object/from16 v9, v17

    :goto_20
    move-object v10, v8

    goto :goto_21

    :cond_31
    move-object/from16 v9, v32

    goto :goto_20

    .line 115
    :goto_21
    new-instance v8, La5;

    move-object/from16 v11, p4

    move-object v13, v14

    move-object/from16 v17, v15

    move-object/from16 v14, v19

    move-object/from16 v15, v33

    move-object/from16 v12, v36

    invoke-direct/range {v8 .. v17}, La5;-><init>(Lio/bidmachine/rendering/model/CacheType;Ljava/util/LinkedList;Ljg3;Lio/bidmachine/util/visibilitytracking/a;Lb5;Lio/bidmachine/rendering/model/Orientation;Lxt;Lm30;Ljava/util/HashMap;)V

    move-object v4, v8

    goto :goto_23

    :goto_22
    const/4 v4, 0x0

    :goto_23
    if-nez v4, :cond_32

    .line 116
    invoke-static/range {v18 .. v18}, Lut;->d(Ljava/lang/String;)Lut;

    move-result-object v0

    check-cast v1, Lcv;

    .line 117
    iget-object v1, v1, Lcv;->b:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/AdProcessCallback;

    invoke-interface {v1, v0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    return-void

    :cond_32
    if-eqz v4, :cond_33

    .line 118
    new-instance v0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 119
    invoke-direct {v0, v2, v4}, Lio/bidmachine/rendering/ad/view/AdView;-><init>(Landroid/content/Context;La5;)V

    .line 120
    new-instance v2, Ls14;

    const/4 v10, 0x4

    invoke-direct {v2, v1, v10}, Ls14;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/bidmachine/rendering/ad/view/AdView;->setAdViewListener(Lk6;)V

    move-object/from16 v1, p0

    .line 121
    iput-object v0, v1, Lq6;->a:Lio/bidmachine/rendering/ad/view/AdView;

    .line 122
    invoke-virtual {v0}, Lio/bidmachine/rendering/ad/view/AdView;->g()V

    return-void

    .line 123
    :cond_33
    const-string v0, "Required value was null."

    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq6;->a:Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/bidmachine/rendering/ad/view/AdView;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lq6;->a:Lio/bidmachine/rendering/ad/view/AdView;

    .line 10
    .line 11
    return-void
.end method

.method public final f(Lio/bidmachine/RendererConfiguration;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq6;->a:Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lio/bidmachine/RendererConfiguration;->getWatermarkDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/ad/view/AdView;->setWatermark(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method
