.class public final Lcom/bixmax/global/livetv/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp63;

.field public final b:Lcom/bixmax/global/livetv/LiveTvProviderConfig;

.field public final c:Lu63;

.field public volatile d:Lcom/bixmax/global/livetv/a;

.field public final synthetic e:Lqk;


# direct methods
.method public constructor <init>(Lqk;Lp63;Lcom/bixmax/global/livetv/LiveTvProviderConfig;Lu63;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bixmax/global/livetv/b;->e:Lqk;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bixmax/global/livetv/b;->a:Lp63;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bixmax/global/livetv/b;->b:Lcom/bixmax/global/livetv/LiveTvProviderConfig;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bixmax/global/livetv/b;->c:Lu63;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/livetv/b;->d:Lcom/bixmax/global/livetv/a;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/livetv/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/livetv/a;->e:Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lcom/bixmax/global/livetv/a;->f:Ljava/util/concurrent/Future;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/livetv/b;->e:Lqk;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lqk;->f(Lcom/bixmax/global/livetv/b;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure;->a()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    new-instance v1, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;

    .line 21
    .line 22
    if-lez p0, :cond_1

    .line 23
    .line 24
    sget-object v2, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->b:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v2, Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;->a:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const-string v3, "El proveedor rechazo la solicitud de categorias"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const-string v3, "El proveedor rechazo la solicitud de canales"

    .line 39
    .line 40
    :goto_1
    invoke-direct {v1, v2, v3, p0, p1}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lqk;->e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_2
    return-void
.end method
