.class final Lcom/bixmax/global/magicstreams/MagicShortsProtocol$ProtocolException;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field final code:Ljava/lang/String;

.field final httpStatus:I

.field final stage:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bixmax/global/magicstreams/MagicShortsProtocol$ProtocolException;->stage:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/bixmax/global/magicstreams/MagicShortsProtocol$ProtocolException;->code:Ljava/lang/String;

    .line 7
    .line 8
    iput p1, p0, Lcom/bixmax/global/magicstreams/MagicShortsProtocol$ProtocolException;->httpStatus:I

    .line 9
    .line 10
    return-void
.end method
