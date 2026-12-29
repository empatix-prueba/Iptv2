.class public final Lzb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/bixmax/global/magicstreams/model/c;

.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lzb3;->b:J

    .line 9
    .line 10
    iput-object p2, p0, Lzb3;->a:Lcom/bixmax/global/magicstreams/model/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    mul-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    sget-object v0, Lec3;->m:Lcom/google/gson/Gson;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    mul-int/lit8 p2, p2, 0x2

    .line 29
    .line 30
    add-int/2addr p2, p1

    .line 31
    add-int/lit16 p2, p2, 0x400

    .line 32
    .line 33
    iput p2, p0, Lzb3;->c:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lzb3;->b:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-ltz v4, :cond_1

    .line 13
    .line 14
    sget-object v4, Lec3;->m:Lcom/google/gson/Gson;

    .line 15
    .line 16
    const-wide/32 v4, 0x36ee80

    .line 17
    .line 18
    .line 19
    cmp-long v0, v0, v4

    .line 20
    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lzb3;->a:Lcom/bixmax/global/magicstreams/model/c;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/c;->l()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/c;->l()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide/16 v4, 0x3e8

    .line 42
    .line 43
    div-long/2addr v2, v4

    .line 44
    const-wide/16 v4, 0x1e

    .line 45
    .line 46
    add-long/2addr v2, v4

    .line 47
    cmp-long p0, v0, v2

    .line 48
    .line 49
    if-lez p0, :cond_1

    .line 50
    .line 51
    :cond_0
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return p0
.end method
