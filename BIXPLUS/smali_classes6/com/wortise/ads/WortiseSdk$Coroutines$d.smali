.class final Lcom/wortise/ads/WortiseSdk$Coroutines$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/WortiseSdk$Coroutines;->wait(Lzn0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Ls60;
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
    iput-object p1, p0, Lcom/wortise/ads/WortiseSdk$Coroutines$d;->a:Ls60;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/WortiseSdk$Coroutines$d;->a:Ls60;

    .line 2
    .line 3
    sget-object v0, Lzc6;->a:Lzc6;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lzn0;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/WortiseSdk$Coroutines$d;->a()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lzc6;->a:Lzc6;

    .line 5
    .line 6
    return-object p0
.end method
