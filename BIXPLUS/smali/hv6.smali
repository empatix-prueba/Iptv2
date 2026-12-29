.class public final Lhv6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private backoffDelayDuration:J

.field private backoffPolicy:Landroidx/work/BackoffPolicy;

.field private final constraints:Ldm0;

.field private final flexDuration:J

.field private final generation:I

.field private final id:Ljava/lang/String;

.field private final initialDelay:J

.field private final intervalDuration:J

.field private lastEnqueueTime:J

.field private final nextScheduleTimeOverride:J

.field private final output:Lgz0;

.field private periodCount:I

.field private final progress:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgz0;",
            ">;"
        }
    .end annotation
.end field

.field private final runAttemptCount:I

.field private final state:Landroidx/work/WorkInfo$State;

.field private final stopReason:I

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Lgz0;JJJLdm0;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhv6;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lhv6;->state:Landroidx/work/WorkInfo$State;

    .line 4
    iput-object p3, p0, Lhv6;->output:Lgz0;

    .line 5
    iput-wide p4, p0, Lhv6;->initialDelay:J

    .line 6
    iput-wide p6, p0, Lhv6;->intervalDuration:J

    .line 7
    iput-wide p8, p0, Lhv6;->flexDuration:J

    .line 8
    iput-object p10, p0, Lhv6;->constraints:Ldm0;

    .line 9
    iput p11, p0, Lhv6;->runAttemptCount:I

    .line 10
    iput-object p12, p0, Lhv6;->backoffPolicy:Landroidx/work/BackoffPolicy;

    .line 11
    iput-wide p13, p0, Lhv6;->backoffDelayDuration:J

    move-wide p1, p15

    .line 12
    iput-wide p1, p0, Lhv6;->lastEnqueueTime:J

    move/from16 p1, p17

    .line 13
    iput p1, p0, Lhv6;->periodCount:I

    move/from16 p1, p18

    .line 14
    iput p1, p0, Lhv6;->generation:I

    move-wide/from16 p1, p19

    .line 15
    iput-wide p1, p0, Lhv6;->nextScheduleTimeOverride:J

    move/from16 p1, p21

    .line 16
    iput p1, p0, Lhv6;->stopReason:I

    move-object/from16 p1, p22

    .line 17
    iput-object p1, p0, Lhv6;->tags:Ljava/util/List;

    move-object/from16 p1, p23

    .line 18
    iput-object p1, p0, Lhv6;->progress:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lwu6;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhv6;->progress:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lhv6;->progress:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lgz0;

    .line 21
    .line 22
    :goto_0
    move-object v8, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v1, Lgz0;->c:Lgz0;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    new-instance v3, Lwu6;

    .line 28
    .line 29
    iget-object v1, v0, Lhv6;->id:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v5, v0, Lhv6;->state:Landroidx/work/WorkInfo$State;

    .line 39
    .line 40
    new-instance v6, Ljava/util/HashSet;

    .line 41
    .line 42
    iget-object v1, v0, Lhv6;->tags:Ljava/util/List;

    .line 43
    .line 44
    check-cast v1, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-direct {v6, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    iget-object v7, v0, Lhv6;->output:Lgz0;

    .line 50
    .line 51
    iget v9, v0, Lhv6;->runAttemptCount:I

    .line 52
    .line 53
    iget v1, v0, Lhv6;->generation:I

    .line 54
    .line 55
    iget-object v10, v0, Lhv6;->constraints:Ldm0;

    .line 56
    .line 57
    iget-wide v12, v0, Lhv6;->initialDelay:J

    .line 58
    .line 59
    iget-wide v14, v0, Lhv6;->intervalDuration:J

    .line 60
    .line 61
    const-wide/16 v16, 0x0

    .line 62
    .line 63
    cmp-long v11, v14, v16

    .line 64
    .line 65
    if-eqz v11, :cond_1

    .line 66
    .line 67
    new-instance v2, Lvu6;

    .line 68
    .line 69
    move-object/from16 v26, v3

    .line 70
    .line 71
    move-object/from16 v27, v4

    .line 72
    .line 73
    iget-wide v3, v0, Lhv6;->flexDuration:J

    .line 74
    .line 75
    invoke-direct {v2, v14, v15, v3, v4}, Lvu6;-><init>(JJ)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    move-object/from16 v26, v3

    .line 80
    .line 81
    move-object/from16 v27, v4

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    :goto_2
    iget-object v3, v0, Lhv6;->state:Landroidx/work/WorkInfo$State;

    .line 85
    .line 86
    sget-object v4, Landroidx/work/WorkInfo$State;->a:Landroidx/work/WorkInfo$State;

    .line 87
    .line 88
    if-ne v3, v4, :cond_4

    .line 89
    .line 90
    sget-object v17, Landroidx/work/impl/model/WorkSpec;->Companion:Lfv6;

    .line 91
    .line 92
    const/16 v18, 0x1

    .line 93
    .line 94
    if-ne v3, v4, :cond_2

    .line 95
    .line 96
    if-lez v9, :cond_2

    .line 97
    .line 98
    move-object v3, v10

    .line 99
    move v10, v9

    .line 100
    move/from16 v9, v18

    .line 101
    .line 102
    :goto_3
    move v4, v11

    .line 103
    goto :goto_4

    .line 104
    :cond_2
    move-object v3, v10

    .line 105
    move v10, v9

    .line 106
    const/4 v9, 0x0

    .line 107
    goto :goto_3

    .line 108
    :goto_4
    iget-object v11, v0, Lhv6;->backoffPolicy:Landroidx/work/BackoffPolicy;

    .line 109
    .line 110
    move/from16 v20, v18

    .line 111
    .line 112
    move-wide/from16 v18, v12

    .line 113
    .line 114
    iget-wide v12, v0, Lhv6;->backoffDelayDuration:J

    .line 115
    .line 116
    move-wide/from16 v22, v14

    .line 117
    .line 118
    iget-wide v14, v0, Lhv6;->lastEnqueueTime:J

    .line 119
    .line 120
    move/from16 v28, v1

    .line 121
    .line 122
    iget v1, v0, Lhv6;->periodCount:I

    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    move/from16 v16, v20

    .line 127
    .line 128
    move-object v4, v2

    .line 129
    move/from16 v20, v1

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_3
    const/16 v16, 0x0

    .line 133
    .line 134
    move/from16 v20, v1

    .line 135
    .line 136
    move-object v4, v2

    .line 137
    :goto_5
    iget-wide v1, v0, Lhv6;->flexDuration:J

    .line 138
    .line 139
    move-wide/from16 v24, v1

    .line 140
    .line 141
    iget-wide v1, v0, Lhv6;->nextScheduleTimeOverride:J

    .line 142
    .line 143
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move/from16 v17, v16

    .line 147
    .line 148
    move/from16 v16, v20

    .line 149
    .line 150
    move-wide/from16 v20, v24

    .line 151
    .line 152
    move-wide/from16 v24, v1

    .line 153
    .line 154
    invoke-static/range {v9 .. v25}, Lfv6;->a(ZILandroidx/work/BackoffPolicy;JJIZJJJJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    :goto_6
    move-wide v15, v1

    .line 159
    goto :goto_7

    .line 160
    :cond_4
    move/from16 v28, v1

    .line 161
    .line 162
    move-object v4, v2

    .line 163
    move-object v3, v10

    .line 164
    move-wide/from16 v18, v12

    .line 165
    .line 166
    move v10, v9

    .line 167
    const-wide v1, 0x7fffffffffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :goto_7
    iget v0, v0, Lhv6;->stopReason:I

    .line 174
    .line 175
    move/from16 v17, v0

    .line 176
    .line 177
    move-object v11, v3

    .line 178
    move-object v14, v4

    .line 179
    move v9, v10

    .line 180
    move-wide/from16 v12, v18

    .line 181
    .line 182
    move-object/from16 v3, v26

    .line 183
    .line 184
    move-object/from16 v4, v27

    .line 185
    .line 186
    move/from16 v10, v28

    .line 187
    .line 188
    invoke-direct/range {v3 .. v17}, Lwu6;-><init>(Ljava/util/UUID;Landroidx/work/WorkInfo$State;Ljava/util/HashSet;Lgz0;Lgz0;IILdm0;JLvu6;JI)V

    .line 189
    .line 190
    .line 191
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lhv6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lhv6;

    .line 12
    .line 13
    iget-object v1, p0, Lhv6;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lhv6;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lhv6;->state:Landroidx/work/WorkInfo$State;

    .line 25
    .line 26
    iget-object v3, p1, Lhv6;->state:Landroidx/work/WorkInfo$State;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lhv6;->output:Lgz0;

    .line 32
    .line 33
    iget-object v3, p1, Lhv6;->output:Lgz0;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lhv6;->initialDelay:J

    .line 43
    .line 44
    iget-wide v5, p1, Lhv6;->initialDelay:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-wide v3, p0, Lhv6;->intervalDuration:J

    .line 52
    .line 53
    iget-wide v5, p1, Lhv6;->intervalDuration:J

    .line 54
    .line 55
    cmp-long v1, v3, v5

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-wide v3, p0, Lhv6;->flexDuration:J

    .line 61
    .line 62
    iget-wide v5, p1, Lhv6;->flexDuration:J

    .line 63
    .line 64
    cmp-long v1, v3, v5

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-object v1, p0, Lhv6;->constraints:Ldm0;

    .line 70
    .line 71
    iget-object v3, p1, Lhv6;->constraints:Ldm0;

    .line 72
    .line 73
    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget v1, p0, Lhv6;->runAttemptCount:I

    .line 81
    .line 82
    iget v3, p1, Lhv6;->runAttemptCount:I

    .line 83
    .line 84
    if-eq v1, v3, :cond_9

    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    iget-object v1, p0, Lhv6;->backoffPolicy:Landroidx/work/BackoffPolicy;

    .line 88
    .line 89
    iget-object v3, p1, Lhv6;->backoffPolicy:Landroidx/work/BackoffPolicy;

    .line 90
    .line 91
    if-eq v1, v3, :cond_a

    .line 92
    .line 93
    return v2

    .line 94
    :cond_a
    iget-wide v3, p0, Lhv6;->backoffDelayDuration:J

    .line 95
    .line 96
    iget-wide v5, p1, Lhv6;->backoffDelayDuration:J

    .line 97
    .line 98
    cmp-long v1, v3, v5

    .line 99
    .line 100
    if-eqz v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-wide v3, p0, Lhv6;->lastEnqueueTime:J

    .line 104
    .line 105
    iget-wide v5, p1, Lhv6;->lastEnqueueTime:J

    .line 106
    .line 107
    cmp-long v1, v3, v5

    .line 108
    .line 109
    if-eqz v1, :cond_c

    .line 110
    .line 111
    return v2

    .line 112
    :cond_c
    iget v1, p0, Lhv6;->periodCount:I

    .line 113
    .line 114
    iget v3, p1, Lhv6;->periodCount:I

    .line 115
    .line 116
    if-eq v1, v3, :cond_d

    .line 117
    .line 118
    return v2

    .line 119
    :cond_d
    iget v1, p0, Lhv6;->generation:I

    .line 120
    .line 121
    iget v3, p1, Lhv6;->generation:I

    .line 122
    .line 123
    if-eq v1, v3, :cond_e

    .line 124
    .line 125
    return v2

    .line 126
    :cond_e
    iget-wide v3, p0, Lhv6;->nextScheduleTimeOverride:J

    .line 127
    .line 128
    iget-wide v5, p1, Lhv6;->nextScheduleTimeOverride:J

    .line 129
    .line 130
    cmp-long v1, v3, v5

    .line 131
    .line 132
    if-eqz v1, :cond_f

    .line 133
    .line 134
    return v2

    .line 135
    :cond_f
    iget v1, p0, Lhv6;->stopReason:I

    .line 136
    .line 137
    iget v3, p1, Lhv6;->stopReason:I

    .line 138
    .line 139
    if-eq v1, v3, :cond_10

    .line 140
    .line 141
    return v2

    .line 142
    :cond_10
    iget-object v1, p0, Lhv6;->tags:Ljava/util/List;

    .line 143
    .line 144
    iget-object v3, p1, Lhv6;->tags:Ljava/util/List;

    .line 145
    .line 146
    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_11

    .line 151
    .line 152
    return v2

    .line 153
    :cond_11
    iget-object p0, p0, Lhv6;->progress:Ljava/util/List;

    .line 154
    .line 155
    iget-object p1, p1, Lhv6;->progress:Ljava/util/List;

    .line 156
    .line 157
    invoke-static {p0, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_12

    .line 162
    .line 163
    return v2

    .line 164
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lhv6;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lhv6;->state:Landroidx/work/WorkInfo$State;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lhv6;->output:Lgz0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgz0;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-wide v2, p0, Lhv6;->initialDelay:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Luu4;->d(IIJ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-wide v2, p0, Lhv6;->intervalDuration:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Luu4;->d(IIJ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v2, p0, Lhv6;->flexDuration:J

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Luu4;->d(IIJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lhv6;->constraints:Ldm0;

    .line 45
    .line 46
    invoke-virtual {v2}, Ldm0;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    mul-int/2addr v2, v1

    .line 52
    iget v0, p0, Lhv6;->runAttemptCount:I

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Luu4;->a(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lhv6;->backoffPolicy:Landroidx/work/BackoffPolicy;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, v0

    .line 65
    mul-int/2addr v2, v1

    .line 66
    iget-wide v3, p0, Lhv6;->backoffDelayDuration:J

    .line 67
    .line 68
    invoke-static {v2, v1, v3, v4}, Luu4;->d(IIJ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-wide v2, p0, Lhv6;->lastEnqueueTime:J

    .line 73
    .line 74
    invoke-static {v0, v1, v2, v3}, Luu4;->d(IIJ)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v2, p0, Lhv6;->periodCount:I

    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Luu4;->a(III)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget v2, p0, Lhv6;->generation:I

    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Luu4;->a(III)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-wide v2, p0, Lhv6;->nextScheduleTimeOverride:J

    .line 91
    .line 92
    invoke-static {v0, v1, v2, v3}, Luu4;->d(IIJ)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v2, p0, Lhv6;->stopReason:I

    .line 97
    .line 98
    invoke-static {v2, v0, v1}, Luu4;->a(III)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v2, p0, Lhv6;->tags:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    add-int/2addr v2, v0

    .line 109
    mul-int/2addr v2, v1

    .line 110
    iget-object p0, p0, Lhv6;->progress:Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    add-int/2addr p0, v2

    .line 117
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WorkInfoPojo(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhv6;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", state="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lhv6;->state:Landroidx/work/WorkInfo$State;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", output="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lhv6;->output:Lgz0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", initialDelay="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lhv6;->initialDelay:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", intervalDuration="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lhv6;->intervalDuration:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", flexDuration="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lhv6;->flexDuration:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", constraints="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lhv6;->constraints:Ldm0;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", runAttemptCount="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lhv6;->runAttemptCount:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", backoffPolicy="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lhv6;->backoffPolicy:Landroidx/work/BackoffPolicy;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", backoffDelayDuration="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lhv6;->backoffDelayDuration:J

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", lastEnqueueTime="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v1, p0, Lhv6;->lastEnqueueTime:J

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", periodCount="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lhv6;->periodCount:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", generation="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lhv6;->generation:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", nextScheduleTimeOverride="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v1, p0, Lhv6;->nextScheduleTimeOverride:J

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", stopReason="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lhv6;->stopReason:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", tags="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lhv6;->tags:Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", progress="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lhv6;->progress:Ljava/util/List;

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const/16 p0, 0x29

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0
.end method
