.class public final Lcom/wortise/ads/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/s;


# instance fields
.field private final a:Landroidx/room/RoomDatabase;

.field private final b:Len1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Len1;"
        }
    .end annotation
.end field

.field private final c:Lcom/wortise/ads/v;

.field private final d:Lcom/wortise/ads/c1;

.field private final e:Lel5;

.field private final f:Lel5;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/wortise/ads/v;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/wortise/ads/v;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/wortise/ads/t;->c:Lcom/wortise/ads/v;

    .line 10
    .line 11
    new-instance v0, Lcom/wortise/ads/c1;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/wortise/ads/c1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/wortise/ads/t;->d:Lcom/wortise/ads/c1;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/wortise/ads/t;->a:Landroidx/room/RoomDatabase;

    .line 19
    .line 20
    new-instance v0, Lcom/wortise/ads/t$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/wortise/ads/t$a;-><init>(Lcom/wortise/ads/t;Landroidx/room/RoomDatabase;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/wortise/ads/t;->b:Len1;

    .line 26
    .line 27
    new-instance v0, Lcom/wortise/ads/t$b;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lcom/wortise/ads/t$b;-><init>(Lcom/wortise/ads/t;Landroidx/room/RoomDatabase;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/wortise/ads/t;->e:Lel5;

    .line 33
    .line 34
    new-instance v0, Lcom/wortise/ads/t$c;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lcom/wortise/ads/t$c;-><init>(Lcom/wortise/ads/t;Landroidx/room/RoomDatabase;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/wortise/ads/t;->f:Lel5;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/wortise/ads/t;)Lcom/wortise/ads/v;
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/wortise/ads/t;->c:Lcom/wortise/ads/v;

    return-object p0
.end method

.method public static a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 141
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic b(Lcom/wortise/ads/t;)Lcom/wortise/ads/c1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/t;->d:Lcom/wortise/ads/c1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/wortise/ads/r;
    .locals 6

    .line 1
    sget-object v0, Lq35;->i:Ljava/util/TreeMap;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "SELECT * FROM ad_result_cache WHERE adUnitId = ? LIMIT 1"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lfy6;->a(ILjava/lang/String;)Lq35;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0, p1}, Lq35;->pp(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/wortise/ads/t;->a:Landroidx/room/RoomDatabase;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/wortise/ads/t;->a:Landroidx/room/RoomDatabase;

    .line 19
    .line 20
    invoke-static {p1, v1}, Landroidx/room/util/a;->e(Landroidx/room/RoomDatabase;Ltx5;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :try_start_0
    const-string v0, "adUnitId"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v2, "adResult"

    .line 31
    .line 32
    invoke-static {p1, v2}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string v3, "date"

    .line 37
    .line 38
    invoke-static {p1, v3}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    move-object v2, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    iget-object v4, p0, Lcom/wortise/ads/t;->c:Lcom/wortise/ads/v;

    .line 66
    .line 67
    invoke-virtual {v4, v2}, Lcom/wortise/ads/v;->a(Ljava/lang/String;)Lcom/wortise/ads/AdResult;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-interface {p1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :goto_1
    iget-object p0, p0, Lcom/wortise/ads/t;->d:Lcom/wortise/ads/c1;

    .line 89
    .line 90
    invoke-virtual {p0, v5}, Lcom/wortise/ads/c1;->a(Ljava/lang/Long;)Ljava/util/Date;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    new-instance v5, Lcom/wortise/ads/r;

    .line 97
    .line 98
    invoke-direct {v5, v0, v2, p0}, Lcom/wortise/ads/r;-><init>(Ljava/lang/String;Lcom/wortise/ads/AdResult;Ljava/util/Date;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string v0, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    .line 107
    .line 108
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string v0, "Expected NON-NULL \'com.wortise.ads.AdResult\', but it was NULL."

    .line 115
    .line 116
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    :cond_4
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lq35;->release()V

    .line 124
    .line 125
    .line 126
    return-object v5

    .line 127
    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lq35;->release()V

    .line 131
    .line 132
    .line 133
    throw p0
.end method

.method public a(Lcom/wortise/ads/r;)V
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/wortise/ads/t;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 136
    iget-object v0, p0, Lcom/wortise/ads/t;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 137
    :try_start_0
    iget-object v0, p0, Lcom/wortise/ads/t;->b:Len1;

    invoke-virtual {v0, p1}, Len1;->insert(Ljava/lang/Object;)V

    .line 138
    iget-object p1, p0, Lcom/wortise/ads/t;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    iget-object p0, p0, Lcom/wortise/ads/t;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/wortise/ads/t;->a:Landroidx/room/RoomDatabase;

    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 140
    throw p1
.end method
