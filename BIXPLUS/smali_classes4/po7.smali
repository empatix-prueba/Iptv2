.class public final Lpo7;
.super Lyr7;
.source "SourceFile"

# interfaces
.implements Ln4;


# instance fields
.field public final r:Ljava/util/List;

.field public s:Lke4;

.field public final t:Ljava/util/SortedSet;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxt7;Lcw7;Lc78;Ljava/util/List;Lux7;Lke4;Lm48;Lqy7;Lhe2;Lkt8;Landroid/content/Context;ZLjava/util/SortedSet;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v4, p6

    .line 8
    .line 9
    move-object/from16 v6, p8

    .line 10
    .line 11
    move-object/from16 v7, p9

    .line 12
    .line 13
    move-object/from16 v8, p10

    .line 14
    .line 15
    move-object/from16 v9, p11

    .line 16
    .line 17
    move-object/from16 v10, p12

    .line 18
    .line 19
    move/from16 v11, p13

    .line 20
    .line 21
    invoke-direct/range {v0 .. v11}, Lyr7;-><init>(Ljava/lang/String;Lxt7;Lcw7;Lr08;Lc78;Lm48;Lqy7;Lhe2;Lkt8;Landroid/content/Context;Z)V

    .line 22
    .line 23
    .line 24
    move-object/from16 p1, p5

    .line 25
    .line 26
    iput-object p1, p0, Lpo7;->r:Ljava/util/List;

    .line 27
    .line 28
    move-object/from16 p1, p7

    .line 29
    .line 30
    iput-object p1, p0, Lpo7;->s:Lke4;

    .line 31
    .line 32
    move-object/from16 p1, p14

    .line 33
    .line 34
    iput-object p1, p0, Lpo7;->t:Ljava/util/SortedSet;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lo4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyr7;->p:Lg88;

    .line 2
    .line 3
    invoke-interface {p0}, Lg88;->zzb()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lcom/google/ads/interactivemedia/v3/impl/data/AdsRenderingSettingsImpl;)Ljava/util/HashMap;
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lyr7;->e(Lcom/google/ads/interactivemedia/v3/impl/data/AdsRenderingSettingsImpl;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lpo7;->s:Lke4;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lke4;->u()Lrj6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide v0, p0, Lrj6;->a:J

    .line 14
    .line 15
    sget-object v2, Lrj6;->c:Lrj6;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lrj6;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    long-to-float p0, v0

    .line 24
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 25
    .line 26
    div-float/2addr p0, v2

    .line 27
    float-to-double v2, p0

    .line 28
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    add-int/lit8 p0, p0, 0x2c

    .line 39
    .line 40
    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-string p0, "contentStartTime"

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "contentStartTimeMs"

    .line 57
    .line 58
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-object p1
.end method

.method public final f(Lsf;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lsf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventType;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    if-eq v0, v2, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x10

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lyr7;->p:Lg88;

    .line 28
    .line 29
    invoke-interface {v0}, Lg88;->zza()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lyr7;->p:Lg88;

    .line 34
    .line 35
    invoke-interface {v0}, Lg88;->zzb()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lyr7;->p:Lg88;

    .line 40
    .line 41
    invoke-interface {v0}, Lg88;->zzb()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lpo7;->s:Lke4;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object v2, v0, Lke4;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lke4;->x()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v0, p0, Lpo7;->s:Lke4;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, v0, Lke4;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lyr7;->f(Lsf;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    invoke-super {p0, p1}, Lyr7;->f(Lsf;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->destroy:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lyr7;->g(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lyr7;->q:Z

    .line 84
    .line 85
    iget-object p1, p0, Lpo7;->s:Lke4;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    iget-object p1, p1, Lke4;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lpo7;->s:Lke4;

    .line 97
    .line 98
    :cond_6
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;->destroy:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lyr7;->g(Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgType;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lyr7;->q:Z

    .line 8
    .line 9
    iget-object v0, p0, Lpo7;->s:Lke4;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lke4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/os/Handler;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lpo7;->s:Lke4;

    .line 22
    .line 23
    :cond_0
    return-void
.end method
