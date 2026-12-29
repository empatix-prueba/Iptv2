.class public final Lvb5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lcom/bixmax/global/network/model/CommonModel;


# direct methods
.method public constructor <init>(JLcom/bixmax/global/network/model/CommonModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lvb5;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lvb5;->b:Lcom/bixmax/global/network/model/CommonModel;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/bixmax/global/network/model/CommonModel;)Lvb5;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bixmax/global/network/model/CommonModel;->o()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bixmax/global/network/model/CommonModel;->o()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bixmax/global/network/model/CommonModel;->k()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v1, v0

    .line 24
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_1
    new-instance v2, Lvb5;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v0, v1

    .line 34
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-long v0, v0

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    const-wide v3, 0x100000000L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    or-long/2addr v0, v3

    .line 51
    invoke-direct {v2, v0, v1, p0}, Lvb5;-><init>(JLcom/bixmax/global/network/model/CommonModel;)V

    .line 52
    .line 53
    .line 54
    return-object v2
.end method
