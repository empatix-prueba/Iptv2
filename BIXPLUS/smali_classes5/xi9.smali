.class public final Lxi9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lpi9;


# direct methods
.method public constructor <init>(Lpi9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxi9;->d:Lpi9;

    .line 5
    .line 6
    iput-object p2, p0, Lxi9;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lxi9;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxi9;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lxi9;->d:Lpi9;

    .line 4
    .line 5
    iget-object p0, p0, Lxi9;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, p0, v0}, Lpi9;->kk(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, "VNMW+pER6QgbyxI=\n"

    .line 19
    .line 20
    const-string v2, "er93ieVkmWw=\n"

    .line 21
    .line 22
    invoke-static {v0, p0, v2}, Lrn0;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Ll19;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, p0, v0}, Lpi9;->kk(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
