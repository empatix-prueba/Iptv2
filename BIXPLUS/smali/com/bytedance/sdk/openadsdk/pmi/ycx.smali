.class public Lcom/bytedance/sdk/openadsdk/pmi/ycx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static dj:Landroid/content/Context;

.field private static final sya:J

.field public static final ycx:J

.field private static final zb:[Ljava/lang/String;


# instance fields
.field private ea:J

.field private fby:Ljava/lang/Boolean;

.field private jc:I

.field private final jw:Ljava/lang/Runnable;

.field private lt:Lcom/bytedance/sdk/openadsdk/pmi/zb;

.field private final lud:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/pmi/dj;",
            ">;"
        }
    .end annotation
.end field

.field private final ok:Ljava/lang/Runnable;

.field private ul:Lcom/bytedance/sdk/openadsdk/pmi/sya/ycx;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/pmi/dj/ycx;->ycx()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->ycx:J

    .line 6
    .line 7
    const-string v13, "is_init"

    .line 8
    .line 9
    const-string v14, "extra"

    .line 10
    .line 11
    const-string v2, "_id"

    .line 12
    .line 13
    const-string v3, "sdk_version"

    .line 14
    .line 15
    const-string v4, "scene"

    .line 16
    .line 17
    const-string v5, "start_count"

    .line 18
    .line 19
    const-string v6, "success_count"

    .line 20
    .line 21
    const-string v7, "fail_count"

    .line 22
    .line 23
    const-string v8, "rit"

    .line 24
    .line 25
    const-string v9, "tag"

    .line 26
    .line 27
    const-string v10, "label"

    .line 28
    .line 29
    const-string v11, "timestamp"

    .line 30
    .line 31
    const-string v12, "mediation"

    .line 32
    .line 33
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->zb:[Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->sya:J

    .line 44
    .line 45
    return-void
.end method

.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/pmi/zb;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->lud:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/bytedance/sdk/openadsdk/pmi/ycx$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/pmi/ycx$1;-><init>(Lcom/bytedance/sdk/openadsdk/pmi/ycx;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->jw:Ljava/lang/Runnable;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->jc:I

    .line 20
    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->ea:J

    .line 24
    .line 25
    new-instance v0, Lcom/bytedance/sdk/openadsdk/pmi/ycx$4;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/pmi/ycx$4;-><init>(Lcom/bytedance/sdk/openadsdk/pmi/ycx;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->ok:Ljava/lang/Runnable;

    .line 31
    .line 32
    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;-><init>(Lcom/bytedance/sdk/openadsdk/pmi/zb;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->lt:Lcom/bytedance/sdk/openadsdk/pmi/zb;

    .line 38
    .line 39
    new-instance v0, Lcom/bytedance/sdk/openadsdk/pmi/sya/ycx;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/pmi/zb;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/pmi/sya/ycx;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->ul:Lcom/bytedance/sdk/openadsdk/pmi/sya/ycx;

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/pmi/zb;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sput-object p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->dj:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    const-string p1, "B+cjnBfi"

    .line 59
    .line 60
    const/16 v0, 0x68

    .line 61
    .line 62
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T8="

    .line 63
    .line 64
    const-string v2, "efs+uAyyYNOPWPRYggWlOg=="

    .line 65
    .line 66
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic dj(Lcom/bytedance/sdk/openadsdk/pmi/ycx;)I
    .locals 2

    .line 45
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->jc:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->jc:I

    return v0
.end method

.method private dj()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->fby:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->lt:Lcom/bytedance/sdk/openadsdk/pmi/zb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/pmi/zb;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->lt:Lcom/bytedance/sdk/openadsdk/pmi/zb;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/pmi/zb;->isMonitorOpen()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->lt:Lcom/bytedance/sdk/openadsdk/pmi/zb;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/pmi/zb;->getHandler()Lcom/bytedance/sdk/component/fby/ycx/lt;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->fby:Ljava/lang/Boolean;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
.end method

.method public static synthetic fby(Lcom/bytedance/sdk/openadsdk/pmi/ycx;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->ea:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic jw(Lcom/bytedance/sdk/openadsdk/pmi/ycx;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->jc:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic lt(Lcom/bytedance/sdk/openadsdk/pmi/ycx;)Lcom/bytedance/sdk/openadsdk/pmi/zb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->lt:Lcom/bytedance/sdk/openadsdk/pmi/zb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic lud(Lcom/bytedance/sdk/openadsdk/pmi/ycx;)Lcom/bytedance/sdk/openadsdk/pmi/sya/ycx;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->ul:Lcom/bytedance/sdk/openadsdk/pmi/sya/ycx;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sya(Lcom/bytedance/sdk/openadsdk/pmi/ycx;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->jw:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sya()[Ljava/lang/String;
    .locals 1

    .line 4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->zb:[Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic ul(Lcom/bytedance/sdk/openadsdk/pmi/ycx;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->ok:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static ycx()Landroid/content/Context;
    .locals 1

    .line 421
    sget-object v0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->dj:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    .line 422
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->getReflectContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static ycx(Lcom/bytedance/sdk/openadsdk/pmi/zb;)Lcom/bytedance/sdk/openadsdk/pmi/ycx;
    .locals 1

    .line 420
    new-instance v0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/pmi/ycx;-><init>(Lcom/bytedance/sdk/openadsdk/pmi/zb;)V

    return-object v0
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/pmi/ycx;Ljava/util/List;)V
    .locals 0

    .line 428
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->ycx(Ljava/util/List;)V

    return-void
.end method

.method private ycx(Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/pmi/dj;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "XvYoljC9f8KyT9RSnhU="

    .line 6
    .line 7
    const-string v3, "efs+uAyyYNOPWPRYggWlOg=="

    .line 8
    .line 9
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T8="

    .line 10
    .line 11
    if-eqz v1, :cond_a

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    const/4 v6, 0x0

    .line 22
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/pmi/ycx/ycx;->ycx()Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    .line 25
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    if-eqz v7, :cond_9

    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    move v15, v8

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-ge v15, v8, :cond_8

    .line 38
    .line 39
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lcom/bytedance/sdk/openadsdk/pmi/dj;

    .line 44
    .line 45
    if-eqz v8, :cond_7

    .line 46
    .line 47
    invoke-interface {v8}, Lcom/bytedance/sdk/openadsdk/pmi/dj;->ycx()Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-eqz v8, :cond_7

    .line 52
    .line 53
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->zb()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->sya()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v17

    .line 61
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->ul()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v18

    .line 65
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->fby()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v19

    .line 69
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->jw()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->ea()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v21

    .line 77
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->ok()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v22

    .line 85
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->jc()J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v23

    .line 93
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->ry()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v24

    .line 97
    filled-new-array/range {v16 .. v24}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    move-object v9, v8

    .line 102
    const-string v8, "monitor_table"

    .line 103
    .line 104
    move-object v10, v9

    .line 105
    sget-object v9, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->zb:[Ljava/lang/String;

    .line 106
    .line 107
    move-object v12, v10

    .line 108
    const-string v10, "sdk_version = ? AND scene = ? AND rit = ? AND tag = ? AND label = ? AND mediation = ? AND is_init = ? AND timestamp = ? AND extra = ?"

    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    move-object/from16 v16, v12

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    move-object/from16 v5, v16

    .line 116
    .line 117
    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 118
    .line 119
    .line 120
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    const-string v9, "fail_count"

    .line 122
    .line 123
    const-string v10, "success_count"

    .line 124
    .line 125
    const-string v11, "start_count"

    .line 126
    .line 127
    const-string v12, "_id"

    .line 128
    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    :try_start_2
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_4

    .line 136
    .line 137
    invoke-interface {v8, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-ltz v13, :cond_1

    .line 142
    .line 143
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v13

    .line 147
    invoke-virtual {v5, v13, v14}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->ycx(J)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    move-object v6, v7

    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_1
    :goto_1
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-ltz v13, :cond_2

    .line 160
    .line 161
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->dj()I

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    add-int/2addr v13, v14

    .line 170
    invoke-virtual {v5, v13}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->ycx(I)V

    .line 171
    .line 172
    .line 173
    :cond_2
    invoke-interface {v8, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-ltz v13, :cond_3

    .line 178
    .line 179
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->lud()I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    add-int/2addr v13, v14

    .line 188
    invoke-virtual {v5, v13}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->zb(I)V

    .line 189
    .line 190
    .line 191
    :cond_3
    invoke-interface {v8, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-ltz v13, :cond_4

    .line 196
    .line 197
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->lt()I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    add-int/2addr v13, v14

    .line 206
    invoke-virtual {v5, v13}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->sya(I)V

    .line 207
    .line 208
    .line 209
    :cond_4
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 210
    .line 211
    .line 212
    :cond_5
    new-instance v8, Landroid/content/ContentValues;

    .line 213
    .line 214
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->ycx()J

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    const-wide/16 v18, 0x0

    .line 222
    .line 223
    cmp-long v13, v13, v18

    .line 224
    .line 225
    if-lez v13, :cond_6

    .line 226
    .line 227
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->ycx()J

    .line 228
    .line 229
    .line 230
    move-result-wide v13

    .line 231
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-virtual {v8, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    const-string v12, "sdk_version"

    .line 239
    .line 240
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->zb()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v8, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v12, "scene"

    .line 248
    .line 249
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->sya()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-virtual {v8, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->dj()I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-virtual {v8, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->lud()I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-virtual {v8, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->lt()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 287
    .line 288
    .line 289
    const-string v9, "rit"

    .line 290
    .line 291
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->ul()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string v9, "tag"

    .line 299
    .line 300
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->fby()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v9, "label"

    .line 308
    .line 309
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->jw()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string v9, "timestamp"

    .line 317
    .line 318
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->jc()J

    .line 319
    .line 320
    .line 321
    move-result-wide v10

    .line 322
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 327
    .line 328
    .line 329
    const-string v9, "mediation"

    .line 330
    .line 331
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->ea()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string v9, "is_init"

    .line 339
    .line 340
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->ok()I

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 349
    .line 350
    .line 351
    const-string v9, "extra"

    .line 352
    .line 353
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->ry()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string v9, "monitor_table"

    .line 361
    .line 362
    const/4 v10, 0x5

    .line 363
    invoke-virtual {v7, v9, v6, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    cmp-long v10, v8, v18

    .line 368
    .line 369
    if-lez v10, :cond_7

    .line 370
    .line 371
    iget-wide v10, v0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->ea:J

    .line 372
    .line 373
    cmp-long v10, v10, v18

    .line 374
    .line 375
    if-gez v10, :cond_7

    .line 376
    .line 377
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/pmi/zb/ycx;->ycx()J

    .line 378
    .line 379
    .line 380
    move-result-wide v10

    .line 381
    cmp-long v5, v10, v18

    .line 382
    .line 383
    if-gez v5, :cond_7

    .line 384
    .line 385
    iput-wide v8, v0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->ea:J

    .line 386
    .line 387
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :cond_8
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 392
    .line 393
    .line 394
    :cond_9
    if-eqz v7, :cond_a

    .line 395
    .line 396
    :try_start_3
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :catchall_1
    move-exception v0

    .line 401
    const/16 v1, 0xf8

    .line 402
    .line 403
    invoke-static {v0, v4, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :catchall_2
    move-exception v0

    .line 408
    :goto_2
    const/16 v1, 0xef

    .line 409
    .line 410
    invoke-static {v0, v4, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    if-eqz v6, :cond_a

    .line 414
    .line 415
    :try_start_4
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 416
    .line 417
    .line 418
    :cond_a
    :goto_3
    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/pmi/ycx;)Z
    .locals 0

    .line 419
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->dj()Z

    move-result p0

    return p0
.end method

.method public static synthetic zb()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->sya:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic zb(Lcom/bytedance/sdk/openadsdk/pmi/ycx;)Ljava/util/ArrayList;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->lud:Ljava/util/ArrayList;

    return-object p0
.end method


# virtual methods
.method public ycx(Lcom/bytedance/sdk/openadsdk/pmi/dj;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 423
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->dj()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 424
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->lt:Lcom/bytedance/sdk/openadsdk/pmi/zb;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/pmi/zb;->getHandler()Lcom/bytedance/sdk/component/fby/ycx/lt;

    move-result-object v0

    .line 425
    new-instance v1, Lcom/bytedance/sdk/openadsdk/pmi/ycx$2;

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/pmi/ycx$2;-><init>(Lcom/bytedance/sdk/openadsdk/pmi/ycx;Lcom/bytedance/sdk/openadsdk/pmi/dj;Lcom/bytedance/sdk/component/fby/ycx/lt;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/fby/ycx/lt;->ycx(Ljava/lang/Runnable;)V

    .line 426
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->jw:Ljava/lang/Runnable;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/fby/ycx/lt;->zb(Ljava/lang/Runnable;)V

    .line 427
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->jw:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, v1, v2}, Lcom/bytedance/sdk/component/fby/ycx/lt;->ycx(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public ycx(Z)V
    .locals 3

    .line 429
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->lt:Lcom/bytedance/sdk/openadsdk/pmi/zb;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/pmi/zb;->getHandler()Lcom/bytedance/sdk/component/fby/ycx/lt;

    move-result-object v0

    .line 430
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->lt:Lcom/bytedance/sdk/openadsdk/pmi/zb;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/pmi/zb;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->ul:Lcom/bytedance/sdk/openadsdk/pmi/sya/ycx;

    if-nez v1, :cond_0

    goto :goto_0

    .line 431
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->dj()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 432
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/pmi/ycx;->lt:Lcom/bytedance/sdk/openadsdk/pmi/zb;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/pmi/zb;->getOnceLogInterval()I

    move-result v1

    const/16 v2, 0x2710

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 433
    new-instance v2, Lcom/bytedance/sdk/openadsdk/pmi/ycx$3;

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/pmi/ycx$3;-><init>(Lcom/bytedance/sdk/openadsdk/pmi/ycx;ZLcom/bytedance/sdk/component/fby/ycx/lt;)V

    int-to-long p0, v1

    invoke-virtual {v0, v2, p0, p1}, Lcom/bytedance/sdk/component/fby/ycx/lt;->ycx(Ljava/lang/Runnable;J)V

    :cond_2
    :goto_0
    return-void
.end method
