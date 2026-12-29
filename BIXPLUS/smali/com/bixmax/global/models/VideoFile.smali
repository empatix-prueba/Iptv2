.class public Lcom/bixmax/global/models/VideoFile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private fileExtension:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "fileExtension"
    .end annotation
.end field

.field private fileName:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "fileName"
    .end annotation
.end field

.field private lastModified:J
    .annotation runtime Lwg5;
        value = "lastModified"
    .end annotation
.end field

.field private path:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "path"
    .end annotation
.end field

.field private totalSpace:J
    .annotation runtime Lwg5;
        value = "totalSpace"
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
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/VideoFile;->fileExtension:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/VideoFile;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bixmax/global/models/VideoFile;->lastModified:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/VideoFile;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bixmax/global/models/VideoFile;->totalSpace:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/VideoFile;->fileExtension:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/VideoFile;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public j(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bixmax/global/models/VideoFile;->lastModified:J

    .line 2
    .line 3
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/VideoFile;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public l(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bixmax/global/models/VideoFile;->totalSpace:J

    .line 2
    .line 3
    return-void
.end method
