.class public Lcom/bixmax/global/network/model/Channel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private description:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "description"
    .end annotation
.end field

.field private isPaid:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "is_paid"
    .end annotation
.end field

.field private liveTvId:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "live_tv_id"
    .end annotation
.end field

.field private posterUrl:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "poster_url"
    .end annotation
.end field

.field private slug:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "slug"
    .end annotation
.end field

.field private streamFrom:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "stream_from"
    .end annotation
.end field

.field private streamLabel:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "stream_label"
    .end annotation
.end field

.field private streamUrl:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "stream_url"
    .end annotation
.end field

.field private thumbnailUrl:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "thumbnail_url"
    .end annotation
.end field

.field private tvName:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "tv_name"
    .end annotation
.end field

.field private videoType:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "videoType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public I(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/Channel;->streamFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/Channel;->streamLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/Channel;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/Channel;->isPaid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/Channel;->liveTvId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ee(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/Channel;->streamUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/Channel;->posterUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ff(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/Channel;->thumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/Channel;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public gg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/Channel;->tvName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/Channel;->streamFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/Channel;->streamLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ii(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/Channel;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/Channel;->streamUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/Channel;->thumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/Channel;->tvName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/Channel;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/Channel;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/Channel;->isPaid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Channel{liveTvId=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bixmax/global/network/model/Channel;->liveTvId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', tvName=\'"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bixmax/global/network/model/Channel;->tvName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\', description=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bixmax/global/network/model/Channel;->description:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\', slug=\'"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bixmax/global/network/model/Channel;->slug:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\', streamFrom=\'"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/bixmax/global/network/model/Channel;->streamFrom:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\', streamLabel=\'"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/bixmax/global/network/model/Channel;->streamLabel:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\', streamUrl=\'"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/bixmax/global/network/model/Channel;->streamUrl:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\', thumbnailUrl=\'"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/bixmax/global/network/model/Channel;->thumbnailUrl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\', posterUrl=\'"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/bixmax/global/network/model/Channel;->posterUrl:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\', videoType=\'"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/bixmax/global/network/model/Channel;->videoType:Ljava/lang/String;

    .line 99
    .line 100
    const-string v1, "\'}"

    .line 101
    .line 102
    invoke-static {v0, p0, v1}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/Channel;->liveTvId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/Channel;->posterUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/Channel;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
