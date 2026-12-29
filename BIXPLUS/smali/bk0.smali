.class public Lbk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/bixmax/global/network/model/config/AppConfig;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "app_config"
    .end annotation
.end field

.field private b:Lm7;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "ads_config_bixmax"
    .end annotation
.end field

.field private c:Lub4;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "payment_config"
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo72;",
            ">;"
        }
    .end annotation

    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "genre"
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmp0;",
            ">;"
        }
    .end annotation

    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "country"
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le96;",
            ">;"
        }
    .end annotation

    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "tv_category"
    .end annotation
.end field

.field private g:Lpe;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "apk_version_info_bixmax"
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
    iput-object v0, p0, Lbk0;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-object v0, p0, Lbk0;->e:Ljava/util/List;

    .line 8
    .line 9
    iput-object v0, p0, Lbk0;->f:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lm7;
    .locals 0

    .line 1
    iget-object p0, p0, Lbk0;->b:Lm7;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Lpe;
    .locals 0

    .line 1
    iget-object p0, p0, Lbk0;->g:Lpe;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lcom/bixmax/global/network/model/config/AppConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lbk0;->a:Lcom/bixmax/global/network/model/config/AppConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmp0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lbk0;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo72;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lbk0;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Lub4;
    .locals 0

    .line 1
    iget-object p0, p0, Lbk0;->c:Lub4;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le96;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lbk0;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lm7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbk0;->b:Lm7;

    .line 2
    .line 3
    return-void
.end method

.method public i(Lpe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbk0;->g:Lpe;

    .line 2
    .line 3
    return-void
.end method

.method public j(Lcom/bixmax/global/network/model/config/AppConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbk0;->a:Lcom/bixmax/global/network/model/config/AppConfig;

    .line 2
    .line 3
    return-void
.end method

.method public k(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmp0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbk0;->e:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public l(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo72;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbk0;->d:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public m(Lub4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbk0;->c:Lub4;

    .line 2
    .line 3
    return-void
.end method

.method public n(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Le96;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbk0;->f:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
