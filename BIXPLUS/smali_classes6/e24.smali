.class public abstract Le24;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public createFailResult(Lk24;Ljava/net/URLConnection;[B)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk24;",
            "Ljava/net/URLConnection;",
            "[B)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract createSuccessResult(Lk24;Ljava/net/URLConnection;[B)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk24;",
            "Ljava/net/URLConnection;",
            "[B)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract obtainData(Lk24;Ljava/net/URLConnection;Ljava/lang/Object;)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk24;",
            "Ljava/net/URLConnection;",
            "Ljava/lang/Object;",
            ")[B"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract prepareHeaders(Lk24;Ljava/net/URLConnection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk24;",
            "Ljava/net/URLConnection;",
            ")V"
        }
    .end annotation
.end method

.method public prepareRequest(Lk24;Ljava/net/URLConnection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk24;",
            "Ljava/net/URLConnection;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method
