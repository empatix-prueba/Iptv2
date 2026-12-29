.class public final Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/extensions/SafeMapperKt;->mapTry(Lhg5;Le42;)Lhg5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0xb0
.end annotation


# instance fields
.field final synthetic $block:Le42;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le42;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le42;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le42;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$4;->$block:Le42;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TR;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$4;->$block:Le42;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0, p1}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    new-instance p1, Lkotlin/Result$Failure;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    move-object p0, p1

    .line 15
    :goto_0
    nop

    .line 16
    instance-of p1, p0, Lkotlin/Result$Failure;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :cond_0
    return-object p0
.end method
