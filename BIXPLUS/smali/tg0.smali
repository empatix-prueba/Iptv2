.class public Ltg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public I:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "header5"
    .end annotation
.end field

.field public O:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "header1Value"
    .end annotation
.end field

.field private transient a:Lph4;

.field public aa:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "header2Value"
    .end annotation
.end field

.field public ab:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "header3Value"
    .end annotation
.end field

.field private transient b:Lcom/bixmax/global/plugins/a;

.field public ba:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "header4Value"
    .end annotation
.end field

.field public bb:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "header5Value"
    .end annotation
.end field

.field private transient c:Ljava/lang/String;

.field public cc:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "runtime"
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "id"
    .end annotation
.end field

.field public dd:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "description"
    .end annotation
.end field

.field public e:I
    .annotation runtime Lwg5;
        value = "image"
    .end annotation
.end field

.field public ee:I
    .annotation runtime Lwg5;
        value = "totalView"
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "imageUrl"
    .end annotation
.end field

.field public ff:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "preview_video"
    .end annotation
.end field

.field public g:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lwg5;
        value = "imageDrw"
    .end annotation
.end field

.field gg:Ljava/lang/String;

.field public h:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "title"
    .end annotation
.end field

.field hh:Ljava/lang/String;

.field public i:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "quality"
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "brief"
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "stremURL"
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "videoType"
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "releaseDate"
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "serverType"
    .end annotation
.end field

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin1;",
            ">;"
        }
    .end annotation

    .annotation runtime Lwg5;
        value = "listEpi"
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "subtitleURL"
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "fileSize"
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "resulation"
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "isPaid"
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "price"
    .end annotation
.end field

.field public u:Z
    .annotation runtime Lwg5;
        value = "isInAppDownload"
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "Lenguaje"
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "header1"
    .end annotation
.end field

.field public x:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "header2"
    .end annotation
.end field

.field public y:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "header3"
    .end annotation
.end field

.field public z:Ljava/lang/String;
    .annotation runtime Lwg5;
        value = "header4"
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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltg0;->o:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public I()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public I0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->hh:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public II(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public Il(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public Il0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public IlO(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->cc:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public IlOI(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltg0;->ee:I

    .line 2
    .line 3
    return-void
.end method

.method public O()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public O0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lin1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltg0;->o:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public O0l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public O0ll(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->gg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public OIl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public OIl0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public Oo(Lcom/bixmax/global/plugins/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->b:Lcom/bixmax/global/plugins/a;

    .line 2
    .line 3
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public aa()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ab()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->cc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->dd:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ba()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bb()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public cc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public dd()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ee()I
    .locals 0

    .line 1
    iget p0, p0, Ltg0;->ee:I

    .line 2
    .line 3
    return p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ff()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->gg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public gg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->aa:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hh()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltg0;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ii(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->ab:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public jj(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->dd:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public kk(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->ba:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->ff:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public l0I(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public l0Il(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public lI(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltg0;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public lOI(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public lOIl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public ll(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public lllI(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mm(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->bb:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public nn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public oO(Lph4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->a:Lph4;

    .line 2
    .line 3
    return-void
.end method

.method public oo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public p()I
    .locals 0

    .line 1
    iget p0, p0, Ltg0;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public pp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public q()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->g:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public qq(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->aa:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public rr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ss(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->ab:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public tt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public u()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lin1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ltg0;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public uu(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->ba:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public v()Lcom/bixmax/global/plugins/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->b:Lcom/bixmax/global/plugins/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public vv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public w()Lph4;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->a:Lph4;

    .line 2
    .line 3
    return-object p0
.end method

.method public ww(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->bb:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->hh:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public xx(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->ff:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public yy(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltg0;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ltg0;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public zz(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltg0;->g:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method
