.class Lcom/wortise/ads/t$a;
.super Len1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/t;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Len1;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/wortise/ads/t;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/t;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/t$a;->a:Lcom/wortise/ads/t;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lel5;-><init>(Landroidx/room/RoomDatabase;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bind(Lxx5;Lcom/wortise/ads/r;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/wortise/ads/r;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {p1, v1, v0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/wortise/ads/t$a;->a:Lcom/wortise/ads/t;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/wortise/ads/t;->a(Lcom/wortise/ads/t;)Lcom/wortise/ads/v;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/wortise/ads/r;->a()Lcom/wortise/ads/AdResult;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/wortise/ads/v;->a(Lcom/wortise/ads/AdResult;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, v1}, Lsx5;->q(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p1, v1, v0}, Lsx5;->pp(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lcom/wortise/ads/t$a;->a:Lcom/wortise/ads/t;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/wortise/ads/t;->b(Lcom/wortise/ads/t;)Lcom/wortise/ads/c1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p2}, Lcom/wortise/ads/r;->c()Ljava/util/Date;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p0, p2}, Lcom/wortise/ads/c1;->a(Ljava/util/Date;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 p2, 0x3

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    invoke-interface {p1, p2}, Lsx5;->q(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-interface {p1, p2, v0, v1}, Lsx5;->n(IJ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public bridge synthetic bind(Lxx5;Ljava/lang/Object;)V
    .locals 0

    .line 62
    check-cast p2, Lcom/wortise/ads/r;

    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/t$a;->bind(Lxx5;Lcom/wortise/ads/r;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR REPLACE INTO `ad_result_cache` (`adUnitId`,`adResult`,`date`) VALUES (?,?,?)"

    .line 2
    .line 3
    return-object p0
.end method
