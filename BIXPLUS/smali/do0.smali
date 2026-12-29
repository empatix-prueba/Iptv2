.class public final Ldo0;
.super Ln35;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/room/RoomDatabase;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/RoomDatabase;I)V
    .locals 0

    .line 11
    iput p2, p0, Ldo0;->b:I

    iput-object p1, p0, Ldo0;->c:Landroidx/room/RoomDatabase;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ln35;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldo0;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Ldo0;->c:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1}, Ln35;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a(Lpx5;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Lpx5;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Lpx5;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Lpx5;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final createAllTables(Lpx5;)V
    .locals 1

    .line 1
    iget p0, p0, Ldo0;->b:I

    .line 2
    .line 3
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk32;

    .line 9
    .line 10
    iget-object p0, p1, Lk32;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    const-string p1, "CREATE TABLE IF NOT EXISTS `search_history` (`history_key` TEXT NOT NULL, `scope` TEXT NOT NULL, `content_id` TEXT NOT NULL, `content_type` TEXT NOT NULL, `title` TEXT NOT NULL, `image_url` TEXT, `subtitle` TEXT, `search_query` TEXT NOT NULL, `last_used_at` INTEGER NOT NULL, PRIMARY KEY(`history_key`))"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "CREATE INDEX IF NOT EXISTS `index_search_history_scope_last_used_at` ON `search_history` (`scope`, `last_used_at`)"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'75984eb532786107e3d8d7d0be1d4fba\')"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast p1, Lk32;

    .line 32
    .line 33
    iget-object p0, p1, Lk32;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 34
    .line 35
    const-string p1, "CREATE TABLE IF NOT EXISTS `player_history` (`MediaID` TEXT NOT NULL, `MediaPosition` INTEGER NOT NULL, PRIMARY KEY(`MediaID`))"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'4db84ff9f5ead3ed56fe867a2fd764ed\')"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    check-cast p1, Lk32;

    .line 50
    .line 51
    iget-object p0, p1, Lk32;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 52
    .line 53
    const-string p1, "CREATE TABLE IF NOT EXISTS `episode_history` (`Episode ID` TEXT NOT NULL, `Progress` REAL NOT NULL, `Season` TEXT, `Episode` TEXT, `Stream Url` TEXT, `Sever Type` TEXT, `Image Url` TEXT, `Episode Number` TEXT, `Tag` TEXT, PRIMARY KEY(`Episode ID`))"

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "CREATE INDEX IF NOT EXISTS `index_episode_history_Tag` ON `episode_history` (`Tag`)"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'5c5deafcc046f7e44b872e4f6e408376\')"

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    check-cast p1, Lk32;

    .line 73
    .line 74
    iget-object p0, p1, Lk32;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 75
    .line 76
    const-string p1, "CREATE TABLE IF NOT EXISTS `continue_watching` (`Content ID` TEXT NOT NULL, `Name` TEXT, `Image URL` TEXT, `Progress` REAL NOT NULL, `Position` INTEGER NOT NULL, `Stream URL` TEXT, `estreno` TEXT, `poster` TEXT, `idContent` TEXT, `episode` TEXT, `temporada` TEXT, `Type` TEXT, `vType` TEXT, PRIMARY KEY(`Content ID`))"

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'ab517ad15652611646e9fe9d4ec38313\')"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final dropAllTables(Lpx5;)V
    .locals 2

    .line 1
    iget v0, p0, Ldo0;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ldo0;->c:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lk32;

    .line 10
    .line 11
    iget-object p1, p1, Lk32;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    const-string v0, "DROP TABLE IF EXISTS `search_history`"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;->access$000(Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;->access$100(Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :goto_0
    if-ge v1, p1, :cond_0

    .line 35
    .line 36
    invoke-static {p0}, Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;->access$200(Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lpd0;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_0
    check-cast p1, Lk32;

    .line 54
    .line 55
    iget-object p1, p1, Lk32;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 56
    .line 57
    const-string v0, "DROP TABLE IF EXISTS `player_history`"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p0, Lcom/bixmax/global/room/PlayerHistoryDB_Impl;

    .line 63
    .line 64
    invoke-static {p0}, Lcom/bixmax/global/room/PlayerHistoryDB_Impl;->access$000(Lcom/bixmax/global/room/PlayerHistoryDB_Impl;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-static {p0}, Lcom/bixmax/global/room/PlayerHistoryDB_Impl;->access$100(Lcom/bixmax/global/room/PlayerHistoryDB_Impl;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    :goto_1
    if-ge v1, p1, :cond_1

    .line 79
    .line 80
    invoke-static {p0}, Lcom/bixmax/global/room/PlayerHistoryDB_Impl;->access$200(Lcom/bixmax/global/room/PlayerHistoryDB_Impl;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lpd0;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    return-void

    .line 97
    :pswitch_1
    check-cast p1, Lk32;

    .line 98
    .line 99
    iget-object p1, p1, Lk32;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 100
    .line 101
    const-string v0, "DROP TABLE IF EXISTS `episode_history`"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast p0, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;

    .line 107
    .line 108
    invoke-static {p0}, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;->access$000(Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    invoke-static {p0}, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;->access$100(Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :goto_2
    if-ge v1, p1, :cond_2

    .line 123
    .line 124
    invoke-static {p0}, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;->access$200(Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lpd0;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    return-void

    .line 141
    :pswitch_2
    check-cast p1, Lk32;

    .line 142
    .line 143
    iget-object p1, p1, Lk32;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 144
    .line 145
    const-string v0, "DROP TABLE IF EXISTS `continue_watching`"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast p0, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;

    .line 151
    .line 152
    invoke-static {p0}, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;->access$000(Lcom/bixmax/global/room/ContinueWatchingDB_Impl;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_3

    .line 157
    .line 158
    invoke-static {p0}, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;->access$100(Lcom/bixmax/global/room/ContinueWatchingDB_Impl;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    :goto_3
    if-ge v1, p1, :cond_3

    .line 167
    .line 168
    invoke-static {p0}, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;->access$200(Lcom/bixmax/global/room/ContinueWatchingDB_Impl;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lpd0;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Lpx5;)V
    .locals 2

    .line 1
    iget p1, p0, Ldo0;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Ldo0;->c:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;->access$300(Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;->access$400(Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_0
    if-ge v0, p1, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;->access$500(Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lpd0;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/room/PlayerHistoryDB_Impl;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/bixmax/global/room/PlayerHistoryDB_Impl;->access$300(Lcom/bixmax/global/room/PlayerHistoryDB_Impl;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-static {p0}, Lcom/bixmax/global/room/PlayerHistoryDB_Impl;->access$400(Lcom/bixmax/global/room/PlayerHistoryDB_Impl;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    :goto_1
    if-ge v0, p1, :cond_1

    .line 61
    .line 62
    invoke-static {p0}, Lcom/bixmax/global/room/PlayerHistoryDB_Impl;->access$500(Lcom/bixmax/global/room/PlayerHistoryDB_Impl;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lpd0;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    return-void

    .line 79
    :pswitch_1
    check-cast p0, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;->access$300(Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-static {p0}, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;->access$400(Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    :goto_2
    if-ge v0, p1, :cond_2

    .line 96
    .line 97
    invoke-static {p0}, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;->access$500(Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lpd0;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    return-void

    .line 114
    :pswitch_2
    check-cast p0, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;

    .line 115
    .line 116
    invoke-static {p0}, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;->access$300(Lcom/bixmax/global/room/ContinueWatchingDB_Impl;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-static {p0}, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;->access$400(Lcom/bixmax/global/room/ContinueWatchingDB_Impl;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    :goto_3
    if-ge v0, p1, :cond_3

    .line 131
    .line 132
    invoke-static {p0}, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;->access$500(Lcom/bixmax/global/room/ContinueWatchingDB_Impl;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lpd0;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    add-int/lit8 v0, v0, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onOpen(Lpx5;)V
    .locals 3

    .line 1
    iget v0, p0, Ldo0;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ldo0;->c:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;->access$602(Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;Lpx5;)Lpx5;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;->access$700(Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;Lpx5;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;->access$800(Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;->access$900(Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_0

    .line 32
    .line 33
    invoke-static {p0}, Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;->access$1000(Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lpd0;

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Lpd0;->a(Lpx5;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/room/PlayerHistoryDB_Impl;

    .line 51
    .line 52
    invoke-static {p0, p1}, Lcom/bixmax/global/room/PlayerHistoryDB_Impl;->access$602(Lcom/bixmax/global/room/PlayerHistoryDB_Impl;Lpx5;)Lpx5;

    .line 53
    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/bixmax/global/room/PlayerHistoryDB_Impl;->access$700(Lcom/bixmax/global/room/PlayerHistoryDB_Impl;Lpx5;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lcom/bixmax/global/room/PlayerHistoryDB_Impl;->access$800(Lcom/bixmax/global/room/PlayerHistoryDB_Impl;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-static {p0}, Lcom/bixmax/global/room/PlayerHistoryDB_Impl;->access$900(Lcom/bixmax/global/room/PlayerHistoryDB_Impl;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_1
    if-ge v1, v0, :cond_1

    .line 73
    .line 74
    invoke-static {p0}, Lcom/bixmax/global/room/PlayerHistoryDB_Impl;->access$1000(Lcom/bixmax/global/room/PlayerHistoryDB_Impl;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lpd0;

    .line 83
    .line 84
    invoke-virtual {v2, p1}, Lpd0;->a(Lpx5;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    return-void

    .line 91
    :pswitch_1
    check-cast p0, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;

    .line 92
    .line 93
    invoke-static {p0, p1}, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;->access$602(Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;Lpx5;)Lpx5;

    .line 94
    .line 95
    .line 96
    invoke-static {p0, p1}, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;->access$700(Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;Lpx5;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;->access$800(Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-static {p0}, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;->access$900(Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    :goto_2
    if-ge v1, v0, :cond_2

    .line 114
    .line 115
    invoke-static {p0}, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;->access$1000(Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lpd0;

    .line 124
    .line 125
    invoke-virtual {v2, p1}, Lpd0;->a(Lpx5;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    return-void

    .line 132
    :pswitch_2
    check-cast p0, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;

    .line 133
    .line 134
    invoke-static {p0, p1}, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;->access$602(Lcom/bixmax/global/room/ContinueWatchingDB_Impl;Lpx5;)Lpx5;

    .line 135
    .line 136
    .line 137
    invoke-static {p0, p1}, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;->access$700(Lcom/bixmax/global/room/ContinueWatchingDB_Impl;Lpx5;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;->access$800(Lcom/bixmax/global/room/ContinueWatchingDB_Impl;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-static {p0}, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;->access$900(Lcom/bixmax/global/room/ContinueWatchingDB_Impl;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    :goto_3
    if-ge v1, v0, :cond_3

    .line 155
    .line 156
    invoke-static {p0}, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;->access$1000(Lcom/bixmax/global/room/ContinueWatchingDB_Impl;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lpd0;

    .line 165
    .line 166
    invoke-virtual {v2, p1}, Lpd0;->a(Lpx5;)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPostMigrate(Lpx5;)V
    .locals 0

    .line 1
    iget p0, p0, Ldo0;->b:I

    return-void
.end method

.method public final onPreMigrate(Lpx5;)V
    .locals 0

    .line 1
    iget p0, p0, Ldo0;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroidx/room/util/a;->a(Lpx5;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p1}, Landroidx/room/util/a;->a(Lpx5;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-static {p1}, Landroidx/room/util/a;->a(Lpx5;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    invoke-static {p1}, Landroidx/room/util/a;->a(Lpx5;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onValidateSchema(Lpx5;)Lo35;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Ldo0;->b:I

    .line 6
    .line 7
    const-string v2, "Progress"

    .line 8
    .line 9
    const-string v3, "ASC"

    .line 10
    .line 11
    const/16 v4, 0x9

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v6, "\n Found:\n"

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v9, Lrz5;

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v11, 0x1

    .line 30
    const/4 v10, 0x1

    .line 31
    const-string v12, "history_key"

    .line 32
    .line 33
    const-string v13, "TEXT"

    .line 34
    .line 35
    const/4 v15, 0x1

    .line 36
    invoke-direct/range {v9 .. v15}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v2, "history_key"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v10, Lrz5;

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    const/4 v12, 0x1

    .line 48
    const/4 v11, 0x0

    .line 49
    const-string v13, "scope"

    .line 50
    .line 51
    const-string v14, "TEXT"

    .line 52
    .line 53
    const/16 v16, 0x1

    .line 54
    .line 55
    invoke-direct/range {v10 .. v16}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v2, "scope"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance v11, Lrz5;

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/4 v13, 0x1

    .line 68
    const/4 v12, 0x0

    .line 69
    const-string v14, "content_id"

    .line 70
    .line 71
    const-string v15, "TEXT"

    .line 72
    .line 73
    const/16 v17, 0x1

    .line 74
    .line 75
    invoke-direct/range {v11 .. v17}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v4, "content_id"

    .line 79
    .line 80
    invoke-virtual {v0, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v12, Lrz5;

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/4 v14, 0x1

    .line 88
    const/4 v13, 0x0

    .line 89
    const-string v15, "content_type"

    .line 90
    .line 91
    const-string v16, "TEXT"

    .line 92
    .line 93
    const/16 v18, 0x1

    .line 94
    .line 95
    invoke-direct/range {v12 .. v18}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v4, "content_type"

    .line 99
    .line 100
    invoke-virtual {v0, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance v13, Lrz5;

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/4 v15, 0x1

    .line 108
    const/4 v14, 0x0

    .line 109
    const-string v16, "title"

    .line 110
    .line 111
    const-string v17, "TEXT"

    .line 112
    .line 113
    const/16 v19, 0x1

    .line 114
    .line 115
    invoke-direct/range {v13 .. v19}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v4, "title"

    .line 119
    .line 120
    invoke-virtual {v0, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    new-instance v14, Lrz5;

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const/16 v16, 0x1

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    const-string v17, "image_url"

    .line 131
    .line 132
    const-string v18, "TEXT"

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    invoke-direct/range {v14 .. v20}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    const-string v4, "image_url"

    .line 140
    .line 141
    invoke-virtual {v0, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    new-instance v15, Lrz5;

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v17, 0x1

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const-string v18, "subtitle"

    .line 153
    .line 154
    const-string v19, "TEXT"

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    invoke-direct/range {v15 .. v21}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    const-string v4, "subtitle"

    .line 162
    .line 163
    invoke-virtual {v0, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    new-instance v16, Lrz5;

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const/16 v18, 0x1

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    const-string v19, "search_query"

    .line 175
    .line 176
    const-string v20, "TEXT"

    .line 177
    .line 178
    const/16 v22, 0x1

    .line 179
    .line 180
    invoke-direct/range {v16 .. v22}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v4, v16

    .line 184
    .line 185
    const-string v9, "search_query"

    .line 186
    .line 187
    invoke-virtual {v0, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    new-instance v10, Lrz5;

    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    const/4 v12, 0x1

    .line 194
    const/4 v11, 0x0

    .line 195
    const-string v13, "last_used_at"

    .line 196
    .line 197
    const-string v14, "INTEGER"

    .line 198
    .line 199
    const/16 v16, 0x1

    .line 200
    .line 201
    invoke-direct/range {v10 .. v16}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    const-string v4, "last_used_at"

    .line 205
    .line 206
    invoke-virtual {v0, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    new-instance v9, Ljava/util/HashSet;

    .line 210
    .line 211
    invoke-direct {v9, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 212
    .line 213
    .line 214
    new-instance v10, Ljava/util/HashSet;

    .line 215
    .line 216
    invoke-direct {v10, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 217
    .line 218
    .line 219
    new-instance v11, Ltz5;

    .line 220
    .line 221
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    filled-new-array {v3, v3}, [Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const-string v4, "index_search_history_scope_last_used_at"

    .line 238
    .line 239
    invoke-direct {v11, v4, v8, v2, v3}, Ltz5;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    new-instance v2, Luz5;

    .line 246
    .line 247
    const-string v3, "search_history"

    .line 248
    .line 249
    invoke-direct {v2, v3, v0, v9, v10}, Luz5;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v3}, Luz5;->a(Lpx5;Ljava/lang/String;)Luz5;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v2, v0}, Luz5;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_0

    .line 261
    .line 262
    new-instance v1, Lo35;

    .line 263
    .line 264
    new-instance v3, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v4, "search_history(com.bixmax.global.search.history.SearchHistoryEntry).\n Expected:\n"

    .line 267
    .line 268
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-direct {v1, v8, v0}, Lo35;-><init>(ZLjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_0
    new-instance v1, Lo35;

    .line 289
    .line 290
    invoke-direct {v1, v7, v5}, Lo35;-><init>(ZLjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_0
    return-object v1

    .line 294
    :pswitch_0
    new-instance v0, Ljava/util/HashMap;

    .line 295
    .line 296
    const/4 v2, 0x2

    .line 297
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 298
    .line 299
    .line 300
    new-instance v9, Lrz5;

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    const/4 v11, 0x1

    .line 304
    const/4 v10, 0x1

    .line 305
    const-string v12, "MediaID"

    .line 306
    .line 307
    const-string v13, "TEXT"

    .line 308
    .line 309
    const/4 v15, 0x1

    .line 310
    invoke-direct/range {v9 .. v15}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    const-string v2, "MediaID"

    .line 314
    .line 315
    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    new-instance v10, Lrz5;

    .line 319
    .line 320
    const/4 v15, 0x0

    .line 321
    const/4 v12, 0x1

    .line 322
    const/4 v11, 0x0

    .line 323
    const-string v13, "MediaPosition"

    .line 324
    .line 325
    const-string v14, "INTEGER"

    .line 326
    .line 327
    const/16 v16, 0x1

    .line 328
    .line 329
    invoke-direct/range {v10 .. v16}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 330
    .line 331
    .line 332
    const-string v2, "MediaPosition"

    .line 333
    .line 334
    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    new-instance v2, Ljava/util/HashSet;

    .line 338
    .line 339
    invoke-direct {v2, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 340
    .line 341
    .line 342
    new-instance v3, Ljava/util/HashSet;

    .line 343
    .line 344
    invoke-direct {v3, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 345
    .line 346
    .line 347
    new-instance v4, Luz5;

    .line 348
    .line 349
    const-string v9, "player_history"

    .line 350
    .line 351
    invoke-direct {v4, v9, v0, v2, v3}, Luz5;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v1, v9}, Luz5;->a(Lpx5;Ljava/lang/String;)Luz5;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v4, v0}, Luz5;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_1

    .line 363
    .line 364
    new-instance v1, Lo35;

    .line 365
    .line 366
    new-instance v2, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v3, "player_history(com.bixmax.global.models.PlayerHistoryModel).\n Expected:\n"

    .line 369
    .line 370
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-direct {v1, v8, v0}, Lo35;-><init>(ZLjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_1
    new-instance v1, Lo35;

    .line 391
    .line 392
    invoke-direct {v1, v7, v5}, Lo35;-><init>(ZLjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :goto_1
    return-object v1

    .line 396
    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    .line 397
    .line 398
    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 399
    .line 400
    .line 401
    new-instance v9, Lrz5;

    .line 402
    .line 403
    const/4 v14, 0x0

    .line 404
    const/4 v11, 0x1

    .line 405
    const/4 v10, 0x1

    .line 406
    const-string v12, "Episode ID"

    .line 407
    .line 408
    const-string v13, "TEXT"

    .line 409
    .line 410
    const/4 v15, 0x1

    .line 411
    invoke-direct/range {v9 .. v15}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 412
    .line 413
    .line 414
    const-string v4, "Episode ID"

    .line 415
    .line 416
    invoke-virtual {v0, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    new-instance v10, Lrz5;

    .line 420
    .line 421
    const/4 v15, 0x0

    .line 422
    const/4 v12, 0x1

    .line 423
    const/4 v11, 0x0

    .line 424
    const-string v13, "Progress"

    .line 425
    .line 426
    const-string v14, "REAL"

    .line 427
    .line 428
    const/16 v16, 0x1

    .line 429
    .line 430
    invoke-direct/range {v10 .. v16}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    new-instance v11, Lrz5;

    .line 437
    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    const/4 v13, 0x1

    .line 441
    const/4 v12, 0x0

    .line 442
    const-string v14, "Season"

    .line 443
    .line 444
    const-string v15, "TEXT"

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    invoke-direct/range {v11 .. v17}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 449
    .line 450
    .line 451
    const-string v2, "Season"

    .line 452
    .line 453
    invoke-virtual {v0, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    new-instance v12, Lrz5;

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    const/4 v14, 0x1

    .line 461
    const/4 v13, 0x0

    .line 462
    const-string v15, "Episode"

    .line 463
    .line 464
    const-string v16, "TEXT"

    .line 465
    .line 466
    const/16 v18, 0x0

    .line 467
    .line 468
    invoke-direct/range {v12 .. v18}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 469
    .line 470
    .line 471
    const-string v2, "Episode"

    .line 472
    .line 473
    invoke-virtual {v0, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    new-instance v13, Lrz5;

    .line 477
    .line 478
    const/16 v18, 0x0

    .line 479
    .line 480
    const/4 v15, 0x1

    .line 481
    const/4 v14, 0x0

    .line 482
    const-string v16, "Stream Url"

    .line 483
    .line 484
    const-string v17, "TEXT"

    .line 485
    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    invoke-direct/range {v13 .. v19}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 489
    .line 490
    .line 491
    const-string v2, "Stream Url"

    .line 492
    .line 493
    invoke-virtual {v0, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    new-instance v14, Lrz5;

    .line 497
    .line 498
    const/16 v19, 0x0

    .line 499
    .line 500
    const/16 v16, 0x1

    .line 501
    .line 502
    const/4 v15, 0x0

    .line 503
    const-string v17, "Sever Type"

    .line 504
    .line 505
    const-string v18, "TEXT"

    .line 506
    .line 507
    const/16 v20, 0x0

    .line 508
    .line 509
    invoke-direct/range {v14 .. v20}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 510
    .line 511
    .line 512
    const-string v2, "Sever Type"

    .line 513
    .line 514
    invoke-virtual {v0, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    new-instance v15, Lrz5;

    .line 518
    .line 519
    const/16 v20, 0x0

    .line 520
    .line 521
    const/16 v17, 0x1

    .line 522
    .line 523
    const/16 v16, 0x0

    .line 524
    .line 525
    const-string v18, "Image Url"

    .line 526
    .line 527
    const-string v19, "TEXT"

    .line 528
    .line 529
    const/16 v21, 0x0

    .line 530
    .line 531
    invoke-direct/range {v15 .. v21}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 532
    .line 533
    .line 534
    const-string v2, "Image Url"

    .line 535
    .line 536
    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    new-instance v16, Lrz5;

    .line 540
    .line 541
    const/16 v21, 0x0

    .line 542
    .line 543
    const/16 v18, 0x1

    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    const-string v19, "Episode Number"

    .line 548
    .line 549
    const-string v20, "TEXT"

    .line 550
    .line 551
    const/16 v22, 0x0

    .line 552
    .line 553
    invoke-direct/range {v16 .. v22}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v2, v16

    .line 557
    .line 558
    const-string v4, "Episode Number"

    .line 559
    .line 560
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    new-instance v9, Lrz5;

    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    const/4 v11, 0x1

    .line 567
    const/4 v10, 0x0

    .line 568
    const-string v12, "Tag"

    .line 569
    .line 570
    const-string v13, "TEXT"

    .line 571
    .line 572
    const/4 v15, 0x0

    .line 573
    invoke-direct/range {v9 .. v15}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 574
    .line 575
    .line 576
    const-string v2, "Tag"

    .line 577
    .line 578
    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    new-instance v4, Ljava/util/HashSet;

    .line 582
    .line 583
    invoke-direct {v4, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 584
    .line 585
    .line 586
    new-instance v9, Ljava/util/HashSet;

    .line 587
    .line 588
    invoke-direct {v9, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 589
    .line 590
    .line 591
    new-instance v10, Ltz5;

    .line 592
    .line 593
    filled-new-array {v2}, [Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    filled-new-array {v3}, [Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    const-string v11, "index_episode_history_Tag"

    .line 610
    .line 611
    invoke-direct {v10, v11, v8, v2, v3}, Ltz5;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    new-instance v2, Luz5;

    .line 618
    .line 619
    const-string v3, "episode_history"

    .line 620
    .line 621
    invoke-direct {v2, v3, v0, v4, v9}, Luz5;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v1, v3}, Luz5;->a(Lpx5;Ljava/lang/String;)Luz5;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v2, v0}, Luz5;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-nez v1, :cond_2

    .line 633
    .line 634
    new-instance v1, Lo35;

    .line 635
    .line 636
    new-instance v3, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    const-string v4, "episode_history(com.bixmax.global.models.EpiModel2).\n Expected:\n"

    .line 639
    .line 640
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-direct {v1, v8, v0}, Lo35;-><init>(ZLjava/lang/String;)V

    .line 657
    .line 658
    .line 659
    goto :goto_2

    .line 660
    :cond_2
    new-instance v1, Lo35;

    .line 661
    .line 662
    invoke-direct {v1, v7, v5}, Lo35;-><init>(ZLjava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :goto_2
    return-object v1

    .line 666
    :pswitch_2
    new-instance v0, Ljava/util/HashMap;

    .line 667
    .line 668
    const/16 v3, 0xd

    .line 669
    .line 670
    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 671
    .line 672
    .line 673
    new-instance v9, Lrz5;

    .line 674
    .line 675
    const/4 v14, 0x0

    .line 676
    const/4 v11, 0x1

    .line 677
    const/4 v15, 0x1

    .line 678
    const/4 v10, 0x1

    .line 679
    const-string v12, "Content ID"

    .line 680
    .line 681
    const-string v13, "TEXT"

    .line 682
    .line 683
    invoke-direct/range {v9 .. v15}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 684
    .line 685
    .line 686
    const-string v3, "Content ID"

    .line 687
    .line 688
    invoke-virtual {v0, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    new-instance v10, Lrz5;

    .line 692
    .line 693
    const/4 v15, 0x0

    .line 694
    const/4 v12, 0x1

    .line 695
    const/16 v16, 0x0

    .line 696
    .line 697
    const/4 v11, 0x0

    .line 698
    const-string v13, "Name"

    .line 699
    .line 700
    const-string v14, "TEXT"

    .line 701
    .line 702
    invoke-direct/range {v10 .. v16}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 703
    .line 704
    .line 705
    const-string v3, "Name"

    .line 706
    .line 707
    invoke-virtual {v0, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    new-instance v11, Lrz5;

    .line 711
    .line 712
    const/16 v16, 0x0

    .line 713
    .line 714
    const/4 v13, 0x1

    .line 715
    const/16 v17, 0x0

    .line 716
    .line 717
    const/4 v12, 0x0

    .line 718
    const-string v14, "Image URL"

    .line 719
    .line 720
    const-string v15, "TEXT"

    .line 721
    .line 722
    invoke-direct/range {v11 .. v17}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 723
    .line 724
    .line 725
    const-string v3, "Image URL"

    .line 726
    .line 727
    invoke-virtual {v0, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    new-instance v12, Lrz5;

    .line 731
    .line 732
    const/16 v17, 0x0

    .line 733
    .line 734
    const/4 v14, 0x1

    .line 735
    const/16 v18, 0x1

    .line 736
    .line 737
    const/4 v13, 0x0

    .line 738
    const-string v15, "Progress"

    .line 739
    .line 740
    const-string v16, "REAL"

    .line 741
    .line 742
    invoke-direct/range {v12 .. v18}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    new-instance v13, Lrz5;

    .line 749
    .line 750
    const/16 v18, 0x0

    .line 751
    .line 752
    const/4 v15, 0x1

    .line 753
    const/16 v19, 0x1

    .line 754
    .line 755
    const/4 v14, 0x0

    .line 756
    const-string v16, "Position"

    .line 757
    .line 758
    const-string v17, "INTEGER"

    .line 759
    .line 760
    invoke-direct/range {v13 .. v19}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 761
    .line 762
    .line 763
    const-string v2, "Position"

    .line 764
    .line 765
    invoke-virtual {v0, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    new-instance v14, Lrz5;

    .line 769
    .line 770
    const/16 v19, 0x0

    .line 771
    .line 772
    const/16 v16, 0x1

    .line 773
    .line 774
    const/16 v20, 0x0

    .line 775
    .line 776
    const/4 v15, 0x0

    .line 777
    const-string v17, "Stream URL"

    .line 778
    .line 779
    const-string v18, "TEXT"

    .line 780
    .line 781
    invoke-direct/range {v14 .. v20}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 782
    .line 783
    .line 784
    const-string v2, "Stream URL"

    .line 785
    .line 786
    invoke-virtual {v0, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    new-instance v15, Lrz5;

    .line 790
    .line 791
    const/16 v20, 0x0

    .line 792
    .line 793
    const/16 v17, 0x1

    .line 794
    .line 795
    const/16 v21, 0x0

    .line 796
    .line 797
    const/16 v16, 0x0

    .line 798
    .line 799
    const-string v18, "estreno"

    .line 800
    .line 801
    const-string v19, "TEXT"

    .line 802
    .line 803
    invoke-direct/range {v15 .. v21}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 804
    .line 805
    .line 806
    const-string v2, "estreno"

    .line 807
    .line 808
    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    new-instance v16, Lrz5;

    .line 812
    .line 813
    const/16 v21, 0x0

    .line 814
    .line 815
    const/16 v18, 0x1

    .line 816
    .line 817
    const/16 v22, 0x0

    .line 818
    .line 819
    const/16 v17, 0x0

    .line 820
    .line 821
    const-string v19, "poster"

    .line 822
    .line 823
    const-string v20, "TEXT"

    .line 824
    .line 825
    invoke-direct/range {v16 .. v22}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v2, v16

    .line 829
    .line 830
    const-string v3, "poster"

    .line 831
    .line 832
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    new-instance v9, Lrz5;

    .line 836
    .line 837
    const/4 v14, 0x0

    .line 838
    const/4 v11, 0x1

    .line 839
    const/4 v15, 0x0

    .line 840
    const/4 v10, 0x0

    .line 841
    const-string v12, "idContent"

    .line 842
    .line 843
    const-string v13, "TEXT"

    .line 844
    .line 845
    invoke-direct/range {v9 .. v15}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 846
    .line 847
    .line 848
    const-string v2, "idContent"

    .line 849
    .line 850
    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    new-instance v10, Lrz5;

    .line 854
    .line 855
    const/4 v15, 0x0

    .line 856
    const/4 v12, 0x1

    .line 857
    const/16 v16, 0x0

    .line 858
    .line 859
    const/4 v11, 0x0

    .line 860
    const-string v13, "episode"

    .line 861
    .line 862
    const-string v14, "TEXT"

    .line 863
    .line 864
    invoke-direct/range {v10 .. v16}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 865
    .line 866
    .line 867
    const-string v2, "episode"

    .line 868
    .line 869
    invoke-virtual {v0, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    new-instance v11, Lrz5;

    .line 873
    .line 874
    const/16 v16, 0x0

    .line 875
    .line 876
    const/4 v13, 0x1

    .line 877
    const/4 v12, 0x0

    .line 878
    const-string v14, "temporada"

    .line 879
    .line 880
    const-string v15, "TEXT"

    .line 881
    .line 882
    invoke-direct/range {v11 .. v17}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 883
    .line 884
    .line 885
    const-string v2, "temporada"

    .line 886
    .line 887
    invoke-virtual {v0, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    new-instance v12, Lrz5;

    .line 891
    .line 892
    const/16 v17, 0x0

    .line 893
    .line 894
    const/4 v14, 0x1

    .line 895
    const/16 v18, 0x0

    .line 896
    .line 897
    const/4 v13, 0x0

    .line 898
    const-string v15, "Type"

    .line 899
    .line 900
    const-string v16, "TEXT"

    .line 901
    .line 902
    invoke-direct/range {v12 .. v18}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 903
    .line 904
    .line 905
    const-string v2, "Type"

    .line 906
    .line 907
    invoke-virtual {v0, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    new-instance v13, Lrz5;

    .line 911
    .line 912
    const/16 v18, 0x0

    .line 913
    .line 914
    const/4 v15, 0x1

    .line 915
    const/16 v19, 0x0

    .line 916
    .line 917
    const/4 v14, 0x0

    .line 918
    const-string v16, "vType"

    .line 919
    .line 920
    const-string v17, "TEXT"

    .line 921
    .line 922
    invoke-direct/range {v13 .. v19}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 923
    .line 924
    .line 925
    const-string v2, "vType"

    .line 926
    .line 927
    invoke-virtual {v0, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    new-instance v2, Ljava/util/HashSet;

    .line 931
    .line 932
    invoke-direct {v2, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 933
    .line 934
    .line 935
    new-instance v3, Ljava/util/HashSet;

    .line 936
    .line 937
    invoke-direct {v3, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 938
    .line 939
    .line 940
    new-instance v4, Luz5;

    .line 941
    .line 942
    const-string v9, "continue_watching"

    .line 943
    .line 944
    invoke-direct {v4, v9, v0, v2, v3}, Luz5;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 945
    .line 946
    .line 947
    invoke-static {v1, v9}, Luz5;->a(Lpx5;Ljava/lang/String;)Luz5;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v4, v0}, Luz5;->equals(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    if-nez v1, :cond_3

    .line 956
    .line 957
    new-instance v1, Lo35;

    .line 958
    .line 959
    new-instance v2, Ljava/lang/StringBuilder;

    .line 960
    .line 961
    const-string v3, "continue_watching(com.bixmax.global.models.ContinueWatchingModel).\n Expected:\n"

    .line 962
    .line 963
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-direct {v1, v8, v0}, Lo35;-><init>(ZLjava/lang/String;)V

    .line 980
    .line 981
    .line 982
    goto :goto_3

    .line 983
    :cond_3
    new-instance v1, Lo35;

    .line 984
    .line 985
    invoke-direct {v1, v7, v5}, Lo35;-><init>(ZLjava/lang/String;)V

    .line 986
    .line 987
    .line 988
    :goto_3
    return-object v1

    .line 989
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
