.class public final synthetic Lcom/bixmax/global/magicstreams/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldc3;

.field public final synthetic b:Lcom/bixmax/global/magicstreams/MagicShortsProtocol$ProtocolException;


# direct methods
.method public synthetic constructor <init>(Ldc3;Lcom/bixmax/global/magicstreams/MagicShortsProtocol$ProtocolException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bixmax/global/magicstreams/c;->a:Ldc3;

    iput-object p2, p0, Lcom/bixmax/global/magicstreams/c;->b:Lcom/bixmax/global/magicstreams/MagicShortsProtocol$ProtocolException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/magicstreams/c;->a:Ldc3;

    .line 2
    .line 3
    iget-object v0, v0, Ldc3;->d:Lf9;

    .line 4
    .line 5
    new-instance v1, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/c;->b:Lcom/bixmax/global/magicstreams/MagicShortsProtocol$ProtocolException;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget p0, p0, Lcom/bixmax/global/magicstreams/MagicShortsProtocol$ProtocolException;->httpStatus:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    sget-object v4, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;->b:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, p0, v3}, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;-><init>(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lf9;->b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
