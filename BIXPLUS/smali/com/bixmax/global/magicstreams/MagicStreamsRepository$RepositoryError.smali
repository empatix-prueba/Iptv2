.class public final Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private final httpCode:I

.field private final kind:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;->kind:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 5
    .line 6
    iput p3, p0, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;->httpCode:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;->kind:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 2
    .line 3
    return-object p0
.end method
