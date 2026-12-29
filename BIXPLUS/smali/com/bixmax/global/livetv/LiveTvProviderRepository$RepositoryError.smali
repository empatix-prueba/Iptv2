.class public final Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private final httpCode:I

.field private final kind:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;-><init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;->kind:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 5
    .line 6
    iput p3, p0, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;->httpCode:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;->kind:Lcom/bixmax/global/livetv/LiveTvProviderRepository$ErrorKind;

    .line 2
    .line 3
    return-object p0
.end method
