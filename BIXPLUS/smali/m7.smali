.class public Lm7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "ads_enable"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "mobile_ads_network"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "admob_app_id"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "admob_banner_ads_id"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "admob_interstitial_ads_id"
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "fan_native_ads_placement_id"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "fan_banner_ads_placement_id"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "fan_interstitial_ads_placement_id"
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "startapp_app_id"
    .end annotation
.end field

.field private j:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "native_active"
    .end annotation
.end field

.field private k:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "native_home"
    .end annotation
.end field

.field private l:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "native_details"
    .end annotation
.end field

.field private m:I
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "interstital_click"
    .end annotation
.end field

.field private n:I
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "intertitial_clicks_adult"
    .end annotation
.end field

.field private o:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "ads_count_home_clicks"
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "ads_preload_mode"
    .end annotation
.end field

.field private q:Ljava/lang/Integer;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "ads_preload_clicks"
    .end annotation
.end field

.field private r:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "instream_ad"
    .end annotation
.end field

.field private s:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "instream_tag"
    .end annotation
.end field

.field private t:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "instream_details"
    .end annotation
.end field

.field private u:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "instream_adult"
    .end annotation
.end field

.field private v:J
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "ad_interval_refresh"
    .end annotation
.end field

.field private w:J
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "ad_interval_refresh_max"
    .end annotation
.end field

.field private x:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "ads_sequential_enable"
    .end annotation
.end field

.field private y:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "ads_interval_show_enable"
    .end annotation
.end field

.field private z:I
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "ads_interval_show"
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
.method public I(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lm7;->v:J

    .line 2
    .line 3
    return-void
.end method

.method public O(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lm7;->w:J

    .line 2
    .line 3
    return-void
.end method

.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm7;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public aa(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public ab(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->o:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm7;->w:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public ba(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public bb(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm7;->z:I

    .line 2
    .line 3
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public cc(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->y:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public d()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->o:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public dd(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->q:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ee(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public f()I
    .locals 0

    .line 1
    iget p0, p0, Lm7;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public ff(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->x:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public g()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->y:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public gg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public h()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->q:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public hh(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ii(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public j()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->x:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public jj(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public kk(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mm(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->r:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public nn(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->u:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public oo(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->t:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public p()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->r:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public pp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public q()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->u:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public qq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm7;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public r()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->t:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public rr(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm7;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public ss(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public t()I
    .locals 0

    .line 1
    iget p0, p0, Lm7;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public tt(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->j:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public u()I
    .locals 0

    .line 1
    iget p0, p0, Lm7;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public uu(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->l:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public vv(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public w()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->j:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public ww(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public x()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->l:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public y()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
