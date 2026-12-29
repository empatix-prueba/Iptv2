.class public Lcom/bixmax/global/models/VideoContent;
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

.field private id:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "id"
    .end annotation
.end field

.field private isPaid:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "is_paid"
    .end annotation
.end field

.field private isTvseries:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "is_tvseries"
    .end annotation
.end field

.field private posterUrl:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "poster_url"
    .end annotation
.end field

.field private release:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "release"
    .end annotation
.end field

.field private runtime:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "runtime"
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

.field private title:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "title"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "type"
    .end annotation
.end field

.field private videoQuality:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "video_quality"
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
    iput-object p1, p0, Lcom/bixmax/global/models/VideoContent;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/VideoContent;->isPaid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/VideoContent;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/VideoContent;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/VideoContent;->isPaid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ee(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/VideoContent;->isTvseries:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/VideoContent;->isTvseries:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ff(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/VideoContent;->posterUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/VideoContent;->posterUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public gg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/VideoContent;->release:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/VideoContent;->release:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/VideoContent;->runtime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ii(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/VideoContent;->runtime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/VideoContent;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public jj(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/VideoContent;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/VideoContent;->streamFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public kk(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/VideoContent;->streamFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/VideoContent;->streamLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/VideoContent;->streamUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public oo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/VideoContent;->streamLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/VideoContent;->thumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public pp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/VideoContent;->streamUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public qq(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/VideoContent;->thumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public rr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/VideoContent;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public ss(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/VideoContent;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/VideoContent;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public tt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/VideoContent;->videoQuality:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/VideoContent;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/VideoContent;->videoQuality:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/VideoContent;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
