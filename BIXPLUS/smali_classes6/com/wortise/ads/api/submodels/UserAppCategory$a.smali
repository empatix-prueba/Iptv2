.class public final Lcom/wortise/ads/api/submodels/UserAppCategory$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/api/submodels/UserAppCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\n\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/wortise/ads/api/submodels/UserAppCategory$Companion;",
        "",
        "<init>",
        "()V",
        "Lux2;",
        "Lcom/wortise/ads/api/submodels/UserAppCategory;",
        "serializer",
        "()Lux2;",
        "",
        "value",
        "from",
        "(Ljava/lang/Integer;)Lcom/wortise/ads/api/submodels/UserAppCategory;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/api/submodels/UserAppCategory$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final synthetic a()Lux2;
    .locals 0

    .line 39
    invoke-static {}, Lcom/wortise/ads/api/submodels/UserAppCategory;->access$get$cachedSerializer$delegate$cp()Lx03;

    move-result-object p0

    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lux2;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)Lcom/wortise/ads/api/submodels/UserAppCategory;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {}, Lcom/wortise/ads/api/submodels/UserAppCategory;->getEntries()Lhn1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/wortise/ads/api/submodels/UserAppCategory;->getValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, p1, :cond_0

    .line 34
    .line 35
    move-object p0, v1

    .line 36
    :cond_1
    check-cast p0, Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 37
    .line 38
    :cond_2
    return-object p0
.end method

.method public final serializer()Lux2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lux2;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/api/submodels/UserAppCategory$a;->a()Lux2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
