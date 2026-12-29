.class public final Lcom/bixmax/global/livetv/iptv/IptvException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bixmax/global/livetv/iptv/IptvException$Kind;
    }
.end annotation


# instance fields
.field private final httpCode:I

.field private final kind:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    if-lez p2, :cond_0

    .line 14
    .line 15
    const-string v1, " "

    .line 16
    .line 17
    invoke-static {p2, v1}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, ""

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/bixmax/global/livetv/iptv/IptvException;->kind:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 35
    .line 36
    iput p2, p0, Lcom/bixmax/global/livetv/iptv/IptvException;->httpCode:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bixmax/global/livetv/iptv/IptvException;->httpCode:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Lcom/bixmax/global/livetv/iptv/IptvException$Kind;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/livetv/iptv/IptvException;->kind:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/livetv/iptv/IptvException;->kind:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 2
    .line 3
    sget-object v1, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->a:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->b:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->c:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->d:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lcom/bixmax/global/livetv/iptv/IptvException;->httpCode:I

    .line 20
    .line 21
    const/16 v0, 0x1f4

    .line 22
    .line 23
    if-ge p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x198

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x1ad

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method
