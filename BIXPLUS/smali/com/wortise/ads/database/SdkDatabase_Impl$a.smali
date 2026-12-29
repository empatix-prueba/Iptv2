.class Lcom/wortise/ads/database/SdkDatabase_Impl$a;
.super Ln35;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/database/SdkDatabase_Impl;->createOpenHelper(Lg01;)Lrx5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/wortise/ads/database/SdkDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/database/SdkDatabase_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/database/SdkDatabase_Impl$a;->a:Lcom/wortise/ads/database/SdkDatabase_Impl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ln35;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createAllTables(Lpx5;)V
    .locals 0

    .line 1
    const-string p0, "CREATE TABLE IF NOT EXISTS `ad_result_cache` (`adUnitId` TEXT NOT NULL, `adResult` TEXT NOT NULL, `date` INTEGER NOT NULL, PRIMARY KEY(`adUnitId`))"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lpx5;->w(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lpx5;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'904a47d01e83e8495a3df853cdb7356d\')"

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lpx5;->w(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public dropAllTables(Lpx5;)V
    .locals 1

    .line 1
    const-string v0, "DROP TABLE IF EXISTS `ad_result_cache`"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lpx5;->w(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/wortise/ads/database/SdkDatabase_Impl$a;->a:Lcom/wortise/ads/database/SdkDatabase_Impl;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/wortise/ads/database/SdkDatabase_Impl;->a(Lcom/wortise/ads/database/SdkDatabase_Impl;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lpd0;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public onCreate(Lpx5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/database/SdkDatabase_Impl$a;->a:Lcom/wortise/ads/database/SdkDatabase_Impl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/wortise/ads/database/SdkDatabase_Impl;->b(Lcom/wortise/ads/database/SdkDatabase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lpd0;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public onOpen(Lpx5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/database/SdkDatabase_Impl$a;->a:Lcom/wortise/ads/database/SdkDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/wortise/ads/database/SdkDatabase_Impl;->a(Lcom/wortise/ads/database/SdkDatabase_Impl;Lpx5;)Lpx5;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/wortise/ads/database/SdkDatabase_Impl$a;->a:Lcom/wortise/ads/database/SdkDatabase_Impl;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/wortise/ads/database/SdkDatabase_Impl;->b(Lcom/wortise/ads/database/SdkDatabase_Impl;Lpx5;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/wortise/ads/database/SdkDatabase_Impl$a;->a:Lcom/wortise/ads/database/SdkDatabase_Impl;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/wortise/ads/database/SdkDatabase_Impl;->c(Lcom/wortise/ads/database/SdkDatabase_Impl;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lpd0;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lpd0;->a(Lpx5;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public onPostMigrate(Lpx5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPreMigrate(Lpx5;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/room/util/a;->a(Lpx5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onValidateSchema(Lpx5;)Lo35;
    .locals 10

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lrz5;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string v4, "adUnitId"

    .line 13
    .line 14
    const-string v5, "TEXT"

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    invoke-direct/range {v1 .. v7}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string v0, "adUnitId"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lrz5;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    const-string v5, "adResult"

    .line 31
    .line 32
    const-string v6, "TEXT"

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    invoke-direct/range {v2 .. v8}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "adResult"

    .line 39
    .line 40
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v3, Lrz5;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v4, 0x0

    .line 48
    const-string v6, "date"

    .line 49
    .line 50
    const-string v7, "INTEGER"

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    invoke-direct/range {v3 .. v9}, Lrz5;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string v0, "date"

    .line 57
    .line 58
    invoke-virtual {p0, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/util/HashSet;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Luz5;

    .line 73
    .line 74
    const-string v4, "ad_result_cache"

    .line 75
    .line 76
    invoke-direct {v3, v4, p0, v0, v2}, Luz5;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v4}, Luz5;->a(Lpx5;Ljava/lang/String;)Luz5;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v3, p0}, Luz5;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_0

    .line 88
    .line 89
    new-instance p1, Lo35;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v2, "ad_result_cache(com.wortise.ads.database.models.AdResultCache).\n Expected:\n"

    .line 94
    .line 95
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, "\n Found:\n"

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {p1, v1, p0}, Lo35;-><init>(ZLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_0
    new-instance p0, Lo35;

    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-direct {p0, p1, v0}, Lo35;-><init>(ZLjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object p0
.end method
