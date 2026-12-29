.class public final Li01;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Li01;->a:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x7

    .line 6
    const-string v2, "favoritebixpro.deb"

    .line 7
    .line 8
    invoke-direct {p0, p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Li01;->a:I

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method private final a(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    iget p0, p0, Li01;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, "QIItsaXUxc9/ogmfj/u6wnWpUbmm\n"

    .line 13
    .line 14
    const-string v0, "ENBs9uiV5ak=\n"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string p0, "40uXZj6G+XDhW55iSoqfBO5Whgcvm5B39EryTBycqlDPa7cPAaagBPRcinNKk4tt7ViAfkqInH2M\nOaRGBuONYfhN+w==\n"

    .line 24
    .line 25
    const-string v0, "oBnSJ2rD2SQ=\n"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    const-string p0, "CREATE TABLE FavouriteMoviesTable ( id INTEGER PRIMARY KEY AUTOINCREMENT, movie_id TEXT, poster_path TEXT, name TEXT, type_content TEXT )"

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS adult_favorite_movie_id ON FavouriteMoviesTable (movie_id) WHERE type_content = \'adult\'"

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS anime_favorite_movie_id ON FavouriteMoviesTable (movie_id) WHERE type_content = \'adult_anime\'"

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    iget p0, p0, Li01;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const/4 p0, 0x6

    .line 8
    if-ge p2, p0, :cond_0

    .line 9
    .line 10
    const-string p0, "UPDATE FavouriteMoviesTable SET movie_id = replace(movie_id, \'/video.\', \'video.\'), type_content = \'adult\' WHERE lower(trim(type_content)) = \'adult\'"

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "DELETE FROM FavouriteMoviesTable WHERE type_content = \'adult\' AND movie_id IS NOT NULL AND id NOT IN (SELECT MAX(id) FROM FavouriteMoviesTable WHERE type_content = \'adult\' GROUP BY movie_id)"

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS adult_favorite_movie_id ON FavouriteMoviesTable (movie_id) WHERE type_content = \'adult\'"

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x7

    .line 26
    if-ge p2, p0, :cond_1

    .line 27
    .line 28
    const-string p0, "CREATE UNIQUE INDEX IF NOT EXISTS anime_favorite_movie_id ON FavouriteMoviesTable (movie_id) WHERE type_content = \'adult_anime\'"

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
