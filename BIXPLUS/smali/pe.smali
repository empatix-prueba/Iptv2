.class public Lpe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private I:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "link_app"
    .end annotation
.end field

.field private O:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "nombre_paquete"
    .end annotation
.end field

.field private a:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "app_name"
    .end annotation
.end field

.field private aa:Z
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "activate_migration"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "app_paquete"
    .end annotation
.end field

.field private c:Z
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "app_activate"
    .end annotation
.end field

.field private d:Z
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "app_force"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "version_code"
    .end annotation
.end field

.field private f:I
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "version_code_play_store"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "version_name"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "whats_new"
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "apk_url"
    .end annotation
.end field

.field private j:Z
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "is_skipable"
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "mio_url"
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "cuevacti"
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "headername1"
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "headervalue1"
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "headername2"
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "headervalue2"
    .end annotation
.end field

.field private q:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "headername3"
    .end annotation
.end field

.field private r:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "headervalue3"
    .end annotation
.end field

.field private s:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "headername4"
    .end annotation
.end field

.field private t:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "headervalue4"
    .end annotation
.end field

.field private u:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "headername5"
    .end annotation
.end field

.field private v:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "headervalue5"
    .end annotation
.end field

.field private w:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "logo"
    .end annotation
.end field

.field private x:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "titulo"
    .end annotation
.end field

.field private y:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "pretitulo"
    .end annotation
.end field

.field private z:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "descripcion"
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
.method public I()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpe;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public II(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpe;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public Il(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public O()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpe;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public aa()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpe;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public ab(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpe;->aa:Z

    .line 2
    .line 3
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ba(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public bb(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpe;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public cc(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpe;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public dd(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ee(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ff(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public gg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hh(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ii(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public jj(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public kk(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public lI(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mm(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public nn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public oo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public pp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public qq(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public rr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ss(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public tt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public uu(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public vv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public w()I
    .locals 0

    .line 1
    iget p0, p0, Lpe;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public ww(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpe;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public xx(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public y()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public yy(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public z()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lpe;->aa:Z

    .line 2
    .line 3
    return p0
.end method

.method public zz(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpe;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
