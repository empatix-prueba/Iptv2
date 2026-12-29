.class final Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private final cancelled:Z

.field private final categories:Z

.field private final httpCode:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZIZLjava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure;->categories:Z

    .line 5
    .line 6
    iput p3, p0, Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure;->httpCode:I

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure;->cancelled:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure;->httpCode:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure;->cancelled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$CatalogFailure;->categories:Z

    .line 2
    .line 3
    return p0
.end method
