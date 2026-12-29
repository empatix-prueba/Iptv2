.class public Lcom/bixmax/global/models/HomeContent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private content:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bixmax/global/models/VideoContent;",
            ">;"
        }
    .end annotation

    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "content"
    .end annotation
.end field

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

.field private slug:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "slug"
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
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "type"
    .end annotation
.end field

.field private url:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bixmax/global/models/HomeContent;->content:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bixmax/global/models/VideoContent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/HomeContent;->content:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/HomeContent;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/HomeContent;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/HomeContent;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/HomeContent;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/HomeContent;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/models/HomeContent;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bixmax/global/models/VideoContent;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/HomeContent;->content:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/HomeContent;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/HomeContent;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/HomeContent;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/HomeContent;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/HomeContent;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/models/HomeContent;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
