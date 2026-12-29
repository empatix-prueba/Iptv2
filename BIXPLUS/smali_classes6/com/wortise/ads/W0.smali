.class final Lcom/wortise/ads/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly50;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/wortise/ads/okhttp/extensions/ContinuationCallback;",
        "Ly50;",
        "Ls60;",
        "Lo15;",
        "c",
        "<init>",
        "(Ls60;)V",
        "Ls50;",
        "call",
        "Ljava/io/IOException;",
        "e",
        "Lzc6;",
        "onFailure",
        "(Ls50;Ljava/io/IOException;)V",
        "response",
        "onResponse",
        "(Ls50;Lo15;)V",
        "Ls60;",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ls60;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls60;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls60;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls60;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/wortise/ads/W0;->a:Ls60;

    .line 8
    .line 9
    return-void
.end method

.method private static final a(Lo15;Ljava/lang/Throwable;)Lzc6;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic b(Lo15;Ljava/lang/Throwable;)Lzc6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wortise/ads/W0;->a(Lo15;Ljava/lang/Throwable;)Lzc6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onFailure(Ls50;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/wortise/ads/W0;->a:Ls60;

    .line 8
    .line 9
    invoke-interface {p1}, Ls60;->isCancelled()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/wortise/ads/W0;->a:Ls60;

    .line 17
    .line 18
    new-instance p1, Lkotlin/Result$Failure;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Lzn0;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onResponse(Ls50;Lo15;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/wortise/ads/W0;->a:Ls60;

    .line 8
    .line 9
    new-instance p1, Lcom/wortise/ads/ab;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lcom/wortise/ads/ab;-><init>(Lo15;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Ls60;->w(Le42;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
