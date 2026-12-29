.class final Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$HttpStatusException;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field private final httpCode:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const-string v0, "HTTP "

    .line 2
    .line 3
    invoke-static {p1, v0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$HttpStatusException;->httpCode:I

    .line 11
    .line 12
    return-void
.end method

.method public static bridge synthetic a(Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$HttpStatusException;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bixmax/global/livetv/LiveTvPlaylistCatalogClient$HttpStatusException;->httpCode:I

    return p0
.end method
