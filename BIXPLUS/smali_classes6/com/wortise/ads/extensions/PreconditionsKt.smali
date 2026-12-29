.class public final Lcom/wortise/ads/extensions/PreconditionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a$\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000\u0082\u0002\n\n\u0008\u0008\u0000\u001a\u0004\u0008\u0002\u0010\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a2\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0005\u0082\u0002\n\n\u0008\u0008\u0000\u001a\u0004\u0008\u0002\u0010\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "",
        "value",
        "Lzc6;",
        "requireNull",
        "(Ljava/lang/Object;)V",
        "Lkotlin/Function0;",
        "lazyMessage",
        "(Ljava/lang/Object;Lc42;)V",
        "core_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/extensions/PreconditionsKt;->requireNull$lambda$0()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final requireNull(Ljava/lang/Object;)V
    .locals 2

    .line 15
    new-instance v0, Ls64;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ls64;-><init>(I)V

    invoke-static {p0, v0}, Lcom/wortise/ads/extensions/PreconditionsKt;->requireNull(Ljava/lang/Object;Lc42;)V

    return-void
.end method

.method public static final requireNull(Ljava/lang/Object;Lc42;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lc42;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-interface {p1}, Lc42;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lrk;->m(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final requireNull$lambda$0()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "Required value was not null."

    .line 2
    .line 3
    return-object v0
.end method
