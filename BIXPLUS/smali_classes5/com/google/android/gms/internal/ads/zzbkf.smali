.class public final Lcom/google/android/gms/internal/ads/zzbkf;
.super Lkv0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Landroid/content/Context;

.field public d:Lcom/google/android/gms/internal/ads/zzeaj;

.field public e:Lnv0;

.field public f:Ljv0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbkf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Lcv0;)V
    .locals 2

    .line 1
    move-object p1, p2

    .line 2
    check-cast p1, Ljv0;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbkf;->f:Ljv0;

    .line 5
    .line 6
    :try_start_0
    iget-object p1, p2, Lcv0;->a:Landroid/support/customtabs/ICustomTabsService;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-interface {p1, v0, v1}, Landroid/support/customtabs/ICustomTabsService;->warmup(J)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    new-instance p1, Lcs7;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcs7;-><init>(Lcom/google/android/gms/internal/ads/zzbkf;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcv0;->c(Lvu0;)Lnv0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbkf;->e:Lnv0;

    .line 23
    .line 24
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbkf;->f:Ljv0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbkf;->e:Lnv0;

    return-void
.end method
