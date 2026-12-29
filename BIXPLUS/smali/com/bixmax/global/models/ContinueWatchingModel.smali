.class public Lcom/bixmax/global/models/ContinueWatchingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private episode:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "episode"
    .end annotation
.end field

.field private estreno:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "estreno"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "id"
    .end annotation
.end field

.field private idContent:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "idContent"
    .end annotation
.end field

.field private imgUrl:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "imgUrl"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "name"
    .end annotation
.end field

.field private position:J
    .annotation runtime Lwg5;
        value = "position"
    .end annotation
.end field

.field private poster:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "poster"
    .end annotation
.end field

.field private progress:F
    .annotation runtime Lwg5;
        value = "progress"
    .end annotation
.end field

.field private streamURL:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "streamURL"
    .end annotation
.end field

.field private temporada:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "temporada"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "type"
    .end annotation
.end field

.field public vType:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "vType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->name:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->imgUrl:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->progress:F

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->position:J

    .line 13
    .line 14
    iput-object p7, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->estreno:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->poster:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->idContent:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->episode:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p11, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->temporada:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p12, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->streamURL:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p13, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->type:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p14, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->vType:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public getEpisode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->episode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEstreno()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->estreno:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIdContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->idContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImgUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->imgUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->position:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPoster()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->poster:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->progress:F

    .line 2
    .line 3
    return p0
.end method

.method public getStreamURL()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->streamURL:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTemporada()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->temporada:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getvType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->vType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEpisode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->episode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEstreno(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->estreno:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIdContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->idContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->imgUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->position:J

    .line 2
    .line 3
    return-void
.end method

.method public setPoster(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->poster:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->progress:F

    .line 2
    .line 3
    return-void
.end method

.method public setStreamURL(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->streamURL:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTemporada(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->temporada:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setvType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/ContinueWatchingModel;->vType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
