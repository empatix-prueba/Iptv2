.class public Lcom/bixmax/global/network/model/config/AppConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bixmax/global/network/model/config/AppConfig$HentaiProviderAdapter;
    }
.end annotation


# instance fields
.field private I:Lkq3;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "mensaje_in_home"
    .end annotation
.end field

.field private O:Lcom/bixmax/global/network/model/config/MagicConfig;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "magic_config"
    .end annotation
.end field

.field private a:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "menu"
    .end annotation
.end field

.field private b:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "program_guide_enable"
    .end annotation
.end field

.field private c:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "mandatory_login"
    .end annotation
.end field

.field private d:Ljava/lang/Integer;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "expiration_time"
    .end annotation
.end field

.field private e:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "genre_visible"
    .end annotation
.end field

.field private f:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "country_visible"
    .end annotation
.end field

.field private g:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "shorts_enable"
    .end annotation
.end field

.field private h:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "kdrama_enable"
    .end annotation
.end field

.field private i:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "hentai_enable"
    .end annotation

    .annotation runtime Lyt2;
        value = Lcom/bixmax/global/livetv/LiveTvSource$NullableBoolean;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "hentai_provider"
    .end annotation

    .annotation runtime Lyt2;
        value = Lcom/bixmax/global/network/model/config/AppConfig$HentaiProviderAdapter;
    .end annotation
.end field

.field private k:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "live_tv_adult_enabled"
    .end annotation

    .annotation runtime Lyt2;
        value = Lcom/bixmax/global/livetv/LiveTvSource$NullableBoolean;
    .end annotation
.end field

.field private l:Lcom/bixmax/global/livetv/LiveTvSource;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "live_tv_adult_source"
    .end annotation

    .annotation runtime Lyt2;
        value = Lcom/bixmax/global/livetv/LiveTvSource$NullableSource;
    .end annotation
.end field

.field private m:Lcom/bixmax/global/livetv/LiveTvSources;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "live_tv_sources"
    .end annotation
.end field

.field private n:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "restrict_content"
    .end annotation
.end field

.field private o:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "vpn_message_active"
    .end annotation
.end field

.field private p:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "vpn_title"
    .end annotation
.end field

.field private q:Ljava/lang/String;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "vpn_message"
    .end annotation
.end field

.field private r:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "adult_mode_active"
    .end annotation
.end field

.field private s:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "adult_mode_activate_new_users_default"
    .end annotation
.end field

.field private t:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "adult_mode_settings_visible"
    .end annotation
.end field

.field private u:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "adult_mode_home_visible"
    .end annotation
.end field

.field private v:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "DEFAULT_MASTER_ENABLED"
    .end annotation
.end field

.field private w:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "DEFAULT_VIDHIDE_ENABLED"
    .end annotation
.end field

.field private x:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "DEFAULT_STREAMWISH_ENABLED"
    .end annotation
.end field

.field private y:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "DEFAULT_ONLY_MOBILE_DATA_ENABLED"
    .end annotation
.end field

.field private z:Ljava/lang/Boolean;
    .annotation runtime Lls1;
    .end annotation

    .annotation runtime Lwg5;
        value = "ENABLED_CONFIG_PLAYER_RELOAD_LINK"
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
.method public I()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->o:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public II(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public Il(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public O()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public a()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->s:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public aa()Z
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->i:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public ab()Z
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->h:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public b()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->r:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public ba()Z
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->g:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public bb(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->s:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public c()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->u:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public cc(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->r:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public d()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->t:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public dd(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->u:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public e()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->f:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public ee(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->t:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public f()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->v:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public ff(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->f:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public g()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->y:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public gg(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->v:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public h()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->x:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public hh(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->y:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public i()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->w:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public ii(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->x:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public j()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->z:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public jj(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->w:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public k()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public kk(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->z:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public l()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->e:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public lI(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->o:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public m()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public mm(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bixmax/global/network/model/config/AppConfig$HentaiProviderAdapter;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public nn(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->e:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public o()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public oo(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public p()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public pp(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/bixmax/global/network/model/config/AppConfig$HentaiProviderAdapter;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->j:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public q()Lcom/bixmax/global/livetv/LiveTvSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->l:Lcom/bixmax/global/livetv/LiveTvSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public qq(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public r()Lcom/bixmax/global/livetv/LiveTvSources;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->m:Lcom/bixmax/global/livetv/LiveTvSources;

    .line 2
    .line 3
    return-object p0
.end method

.method public rr(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public s()Lcom/bixmax/global/network/model/config/MagicConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->O:Lcom/bixmax/global/network/model/config/MagicConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public ss(Lcom/bixmax/global/livetv/LiveTvSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->l:Lcom/bixmax/global/livetv/LiveTvSource;

    .line 2
    .line 3
    return-void
.end method

.method public t()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public tt(Lcom/bixmax/global/network/model/config/MagicConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->O:Lcom/bixmax/global/network/model/config/MagicConfig;

    .line 2
    .line 3
    return-void
.end method

.method public u()Lkq3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->I:Lkq3;

    .line 2
    .line 3
    return-object p0
.end method

.method public uu(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public vv(Lkq3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->I:Lkq3;

    .line 2
    .line 3
    return-void
.end method

.method public w()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public ww(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public x()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public xx(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public y()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->g:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public yy(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/model/config/AppConfig;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public zz(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/network/model/config/AppConfig;->g:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method
