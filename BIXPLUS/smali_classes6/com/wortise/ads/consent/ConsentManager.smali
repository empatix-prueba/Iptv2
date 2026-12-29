.class public final Lcom/wortise/ads/consent/ConsentManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/consent/ConsentManager$Coroutines;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001:B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0082@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0082@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0010\u001a\u00020\u00062\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\rj\u0002`\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J5\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u001c\u0008\u0002\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0006\u0018\u00010\rj\u0004\u0018\u0001`\u0018H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u0014J\u0019\u0010\u001c\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\'\u0010\u001e\u001a\u00020\u00062\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\rj\u0002`\u000eH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u0011J5\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u001c\u0008\u0002\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0006\u0018\u00010\rj\u0004\u0018\u0001`\u0018H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJ5\u0010 \u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u001c\u0008\u0002\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0006\u0018\u00010\rj\u0004\u0018\u0001`\u0018H\u0007\u00a2\u0006\u0004\u0008 \u0010\u001aJ\u0017\u0010\"\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008!\u0010\u0014J!\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0000\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008%\u0010&J \u0010)\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0080@\u00a2\u0006\u0004\u0008(\u0010\u000cJ\u001f\u0010.\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010+\u001a\u00020*H\u0000\u00a2\u0006\u0004\u0008,\u0010-R\u0014\u0010/\u001a\u00020*8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001b\u00106\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R*\u00108\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\rj\u0002`\u000e078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006;"
    }
    d2 = {
        "Lcom/wortise/ads/consent/ConsentManager;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lzc6;",
        "submit",
        "(Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
        "Lcom/wortise/ads/consent/models/ConsentData;",
        "consent",
        "update",
        "(Landroid/content/Context;Lcom/wortise/ads/consent/models/ConsentData;Lzn0;)Ljava/lang/Object;",
        "Lkotlin/Function1;",
        "Lcom/wortise/ads/consent/ConsentListener;",
        "listener",
        "addListener",
        "(Le42;)V",
        "",
        "canCollectData",
        "(Landroid/content/Context;)Z",
        "canRequestPersonalizedAds",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/wortise/ads/consent/ConsentRequestListener;",
        "edit",
        "(Landroid/app/Activity;Le42;)V",
        "exists",
        "get",
        "(Landroid/content/Context;)Lcom/wortise/ads/consent/models/ConsentData;",
        "removeListener",
        "request",
        "requestIfRequired",
        "canCollectLocation$core_productionRelease",
        "canCollectLocation",
        "canRequestPersonalizedAds$core_productionRelease",
        "(Landroid/content/Context;Lcom/wortise/ads/consent/models/ConsentData;)Z",
        "initialize$core_productionRelease",
        "(Landroid/content/Context;)V",
        "initialize",
        "set$core_productionRelease",
        "set",
        "",
        "value",
        "setTcString$core_productionRelease",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "setTcString",
        "KEY_DATA",
        "Ljava/lang/String;",
        "Lip0;",
        "coroutineScope$delegate",
        "Lx03;",
        "getCoroutineScope",
        "()Lip0;",
        "coroutineScope",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Coroutines",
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


# static fields
.field public static final INSTANCE:Lcom/wortise/ads/consent/ConsentManager;

.field private static final KEY_DATA:Ljava/lang/String; = "consentData"

.field private static final coroutineScope$delegate:Lx03;

.field private static final listeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Le42;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/consent/ConsentManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/consent/ConsentManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/consent/ConsentManager;->INSTANCE:Lcom/wortise/ads/consent/ConsentManager;

    .line 7
    .line 8
    new-instance v0, Lw80;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lw80;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/wortise/ads/consent/ConsentManager;->coroutineScope$delegate:Lx03;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/wortise/ads/consent/ConsentManager;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Lip0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/consent/ConsentManager;->coroutineScope_delegate$lambda$0()Lip0;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getListeners$p()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/consent/ConsentManager;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$submit(Lcom/wortise/ads/consent/ConsentManager;Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/consent/ConsentManager;->submit(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$update(Lcom/wortise/ads/consent/ConsentManager;Landroid/content/Context;Lcom/wortise/ads/consent/models/ConsentData;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/wortise/ads/consent/ConsentManager;->update(Landroid/content/Context;Lcom/wortise/ads/consent/models/ConsentData;Lzn0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final addListener(Le42;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le42;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/consent/ConsentManager;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final canCollectData(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/wortise/ads/consent/ConsentManager;->get(Landroid/content/Context;)Lcom/wortise/ads/consent/models/ConsentData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/wortise/ads/consent/models/ConsentData;->canCollectData(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    return v1
.end method

.method public static final canRequestPersonalizedAds(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/consent/ConsentManager;->INSTANCE:Lcom/wortise/ads/consent/ConsentManager;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/wortise/ads/consent/ConsentManager;->get(Landroid/content/Context;)Lcom/wortise/ads/consent/models/ConsentData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/wortise/ads/consent/ConsentManager;->canRequestPersonalizedAds$core_productionRelease(Landroid/content/Context;Lcom/wortise/ads/consent/models/ConsentData;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final coroutineScope_delegate$lambda$0()Lip0;
    .locals 1

    .line 1
    invoke-static {}, Lvr2;->c()Ltn0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final edit(Landroid/app/Activity;)V
    .locals 2

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/wortise/ads/consent/ConsentManager;->edit$default(Landroid/app/Activity;Le42;ILjava/lang/Object;)V

    return-void
.end method

.method public static final edit(Landroid/app/Activity;Le42;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Le42;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/consent/ConsentManager;->INSTANCE:Lcom/wortise/ads/consent/ConsentManager;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/wortise/ads/consent/ConsentManager;->getCoroutineScope()Lip0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/wortise/ads/consent/ConsentManager$a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/wortise/ads/consent/ConsentManager$a;-><init>(Landroid/app/Activity;Le42;Lzn0;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic edit$default(Landroid/app/Activity;Le42;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/wortise/ads/consent/ConsentManager;->edit(Landroid/app/Activity;Le42;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final exists(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/B3;->a:Lcom/wortise/ads/B3;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/wortise/ads/B3;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "consentData"

    .line 11
    .line 12
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final get(Landroid/content/Context;)Lcom/wortise/ads/consent/models/ConsentData;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/B3;->a:Lcom/wortise/ads/B3;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/wortise/ads/B3;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "consentData"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/wortise/ads/c4;->a:Lcom/wortise/ads/c4;

    .line 20
    .line 21
    invoke-static {}, Lcom/wortise/ads/J2;->a()Lxt2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lcom/wortise/ads/consent/models/ConsentData;->Companion:Lcom/wortise/ads/consent/models/ConsentData$b;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/wortise/ads/consent/models/ConsentData$b;->serializer()Lux2;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lds8;->z(Lux2;)Lux2;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lux2;

    .line 36
    .line 37
    invoke-virtual {v0, v2, p0}, Lxt2;->a(Lux2;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object p0, v1

    .line 45
    goto :goto_1

    .line 46
    :goto_0
    new-instance v0, Lkotlin/Result$Failure;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object p0, v0

    .line 52
    :goto_1
    nop

    .line 53
    instance-of v0, p0, Lkotlin/Result$Failure;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-object v1, p0

    .line 59
    :goto_2
    check-cast v1, Lcom/wortise/ads/consent/models/ConsentData;

    .line 60
    .line 61
    return-object v1
.end method

.method private final getCoroutineScope()Lip0;
    .locals 0

    .line 1
    sget-object p0, Lcom/wortise/ads/consent/ConsentManager;->coroutineScope$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lip0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final removeListener(Le42;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le42;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/consent/ConsentManager;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final request(Landroid/app/Activity;)V
    .locals 2

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/wortise/ads/consent/ConsentManager;->request$default(Landroid/app/Activity;Le42;ILjava/lang/Object;)V

    return-void
.end method

.method public static final request(Landroid/app/Activity;Le42;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Le42;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/consent/ConsentManager;->INSTANCE:Lcom/wortise/ads/consent/ConsentManager;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/wortise/ads/consent/ConsentManager;->getCoroutineScope()Lip0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/wortise/ads/consent/ConsentManager$b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/wortise/ads/consent/ConsentManager$b;-><init>(Landroid/app/Activity;Le42;Lzn0;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic request$default(Landroid/app/Activity;Le42;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/wortise/ads/consent/ConsentManager;->request(Landroid/app/Activity;Le42;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final requestIfRequired(Landroid/app/Activity;)V
    .locals 2

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/wortise/ads/consent/ConsentManager;->requestIfRequired$default(Landroid/app/Activity;Le42;ILjava/lang/Object;)V

    return-void
.end method

.method public static final requestIfRequired(Landroid/app/Activity;Le42;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Le42;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/consent/ConsentManager;->INSTANCE:Lcom/wortise/ads/consent/ConsentManager;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/wortise/ads/consent/ConsentManager;->getCoroutineScope()Lip0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/wortise/ads/consent/ConsentManager$c;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/wortise/ads/consent/ConsentManager$c;-><init>(Landroid/app/Activity;Le42;Lzn0;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic requestIfRequired$default(Landroid/app/Activity;Le42;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/wortise/ads/consent/ConsentManager;->requestIfRequired(Landroid/app/Activity;Le42;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final submit(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/wortise/ads/consent/ConsentManager;->exists(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Lzc6;->a:Lzc6;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object p0, Lcom/wortise/ads/consent/ConsentSubmitWorker;->Companion:Lcom/wortise/ads/consent/ConsentSubmitWorker$a;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/consent/ConsentSubmitWorker$a;->a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p0, p1, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method private final update(Landroid/content/Context;Lcom/wortise/ads/consent/models/ConsentData;Lzn0;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/wortise/ads/consent/models/ConsentData;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/wortise/ads/consent/ConsentManager$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/wortise/ads/consent/ConsentManager$g;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/consent/ConsentManager$g;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/wortise/ads/consent/ConsentManager$g;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/consent/ConsentManager$g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/wortise/ads/consent/ConsentManager$g;-><init>(Lcom/wortise/ads/consent/ConsentManager;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/wortise/ads/consent/ConsentManager$g;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/consent/ConsentManager$g;->f:I

    .line 30
    .line 31
    sget-object v3, Lzc6;->a:Lzc6;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/wortise/ads/consent/ConsentManager$g;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/wortise/ads/consent/models/ConsentData;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/wortise/ads/consent/ConsentManager$g;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/wortise/ads/consent/models/ConsentData;

    .line 47
    .line 48
    iget-object p0, v0, Lcom/wortise/ads/consent/ConsentManager$g;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v6

    .line 62
    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p3, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v7, "Updating consent: "

    .line 70
    .line 71
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {p3, v2, v6, v5, v6}, Lcom/wortise/ads/logging/BaseLogger;->v$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/wortise/ads/consent/ConsentManager;->get(Landroid/content/Context;)Lcom/wortise/ads/consent/models/ConsentData;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p2, v2}, Lcom/wortise/ads/consent/models/ConsentData;->isEqual$core_productionRelease(Lcom/wortise/ads/consent/models/ConsentData;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    const-string p0, "Consent is equal, not updating"

    .line 95
    .line 96
    invoke-static {p3, p0, v6, v5, v6}, Lcom/wortise/ads/logging/BaseLogger;->v$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :cond_3
    iput-object v6, v0, Lcom/wortise/ads/consent/ConsentManager$g;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v6, v0, Lcom/wortise/ads/consent/ConsentManager$g;->b:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v6, v0, Lcom/wortise/ads/consent/ConsentManager$g;->c:Ljava/lang/Object;

    .line 105
    .line 106
    iput v4, v0, Lcom/wortise/ads/consent/ConsentManager$g;->f:I

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2, v0}, Lcom/wortise/ads/consent/ConsentManager;->set$core_productionRelease(Landroid/content/Context;Lcom/wortise/ads/consent/models/ConsentData;Lzn0;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v1, :cond_4

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    :goto_1
    sget-object p0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 116
    .line 117
    const-string p1, "Consent was updated"

    .line 118
    .line 119
    invoke-static {p0, p1, v6, v5, v6}, Lcom/wortise/ads/logging/BaseLogger;->v$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object v3
.end method


# virtual methods
.method public final canCollectLocation$core_productionRelease(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/wortise/ads/consent/ConsentManager;->get(Landroid/content/Context;)Lcom/wortise/ads/consent/models/ConsentData;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/wortise/ads/consent/models/ConsentData;->canCollectLocation(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 p1, 0x1

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    return v0
.end method

.method public final canRequestPersonalizedAds$core_productionRelease(Landroid/content/Context;Lcom/wortise/ads/consent/models/ConsentData;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/wortise/ads/AdSettings;->isChildDirected(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/wortise/ads/consent/models/ConsentData;->canCollectData(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 p2, 0x1

    .line 19
    if-ne p0, p2, :cond_1

    .line 20
    .line 21
    return p2

    .line 22
    :cond_1
    sget-object p0, Lcom/wortise/ads/H0;->a:Lcom/wortise/ads/H0;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/wortise/ads/H0;->a(Landroid/content/Context;)Lcom/wortise/ads/E0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/wortise/ads/E0;->i()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_2
    return v0
.end method

.method public final initialize$core_productionRelease(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/wortise/ads/h4;->a:Lcom/wortise/ads/h4;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/wortise/ads/h4;->a(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final set$core_productionRelease(Landroid/content/Context;Lcom/wortise/ads/consent/models/ConsentData;Lzn0;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/wortise/ads/consent/models/ConsentData;",
            "Lzn0<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/wortise/ads/consent/ConsentManager$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/wortise/ads/consent/ConsentManager$d;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/consent/ConsentManager$d;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/wortise/ads/consent/ConsentManager$d;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/consent/ConsentManager$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/wortise/ads/consent/ConsentManager$d;-><init>(Lcom/wortise/ads/consent/ConsentManager;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/wortise/ads/consent/ConsentManager$d;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/wortise/ads/consent/ConsentManager$d;->i:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/wortise/ads/consent/ConsentManager$d;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/wortise/ads/consent/models/ConsentData;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/wortise/ads/consent/ConsentManager$d;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Landroid/content/Context;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_2
    iget p1, v0, Lcom/wortise/ads/consent/ConsentManager$d;->f:I

    .line 65
    .line 66
    iget p2, v0, Lcom/wortise/ads/consent/ConsentManager$d;->e:I

    .line 67
    .line 68
    iget v1, v0, Lcom/wortise/ads/consent/ConsentManager$d;->d:I

    .line 69
    .line 70
    iget v6, v0, Lcom/wortise/ads/consent/ConsentManager$d;->c:I

    .line 71
    .line 72
    iget-object v7, v0, Lcom/wortise/ads/consent/ConsentManager$d;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Lcom/wortise/ads/consent/models/ConsentData;

    .line 75
    .line 76
    iget-object v8, v0, Lcom/wortise/ads/consent/ConsentManager$d;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v8, Landroid/content/Context;

    .line 79
    .line 80
    :try_start_1
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    move p0, p2

    .line 84
    move-object p2, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :try_start_2
    invoke-virtual {p2}, Lcom/wortise/ads/consent/models/ConsentData;->getSource()Lcom/wortise/ads/consent/models/ConsentSource;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object v1, Lcom/wortise/ads/consent/models/ConsentSource;->IAB:Lcom/wortise/ads/consent/models/ConsentSource;

    .line 94
    .line 95
    if-ne p0, v1, :cond_6

    .line 96
    .line 97
    sget-object p0, Lcom/wortise/ads/B3;->a:Lcom/wortise/ads/B3;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/wortise/ads/B3;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string v7, "consentData"

    .line 108
    .line 109
    const/4 v10, 0x4

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    move-object v8, p2

    .line 113
    invoke-static/range {v6 .. v11}, Lcom/wortise/ads/e4;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;ILjava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lcom/wortise/ads/consent/ConsentManager;->INSTANCE:Lcom/wortise/ads/consent/ConsentManager;

    .line 120
    .line 121
    iput-object v5, v0, Lcom/wortise/ads/consent/ConsentManager$d;->a:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v8, v0, Lcom/wortise/ads/consent/ConsentManager$d;->b:Ljava/lang/Object;

    .line 124
    .line 125
    iput v4, v0, Lcom/wortise/ads/consent/ConsentManager$d;->c:I

    .line 126
    .line 127
    iput v4, v0, Lcom/wortise/ads/consent/ConsentManager$d;->d:I

    .line 128
    .line 129
    iput v4, v0, Lcom/wortise/ads/consent/ConsentManager$d;->e:I

    .line 130
    .line 131
    iput v4, v0, Lcom/wortise/ads/consent/ConsentManager$d;->f:I

    .line 132
    .line 133
    iput v3, v0, Lcom/wortise/ads/consent/ConsentManager$d;->i:I

    .line 134
    .line 135
    invoke-direct {p0, p1, v0}, Lcom/wortise/ads/consent/ConsentManager;->submit(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, p3, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move p0, v4

    .line 143
    move p1, p0

    .line 144
    move v1, p1

    .line 145
    move v6, v1

    .line 146
    move-object p2, v8

    .line 147
    :goto_1
    sget-object v7, Lod1;->a:Lj51;

    .line 148
    .line 149
    sget-object v7, Lld3;->a:Lxa2;

    .line 150
    .line 151
    new-instance v8, Lcom/wortise/ads/consent/ConsentManager$e;

    .line 152
    .line 153
    invoke-direct {v8, p2, v5}, Lcom/wortise/ads/consent/ConsentManager$e;-><init>(Lcom/wortise/ads/consent/models/ConsentData;Lzn0;)V

    .line 154
    .line 155
    .line 156
    iput-object v5, v0, Lcom/wortise/ads/consent/ConsentManager$d;->a:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v5, v0, Lcom/wortise/ads/consent/ConsentManager$d;->b:Ljava/lang/Object;

    .line 159
    .line 160
    iput v6, v0, Lcom/wortise/ads/consent/ConsentManager$d;->c:I

    .line 161
    .line 162
    iput v1, v0, Lcom/wortise/ads/consent/ConsentManager$d;->d:I

    .line 163
    .line 164
    iput p0, v0, Lcom/wortise/ads/consent/ConsentManager$d;->e:I

    .line 165
    .line 166
    iput p1, v0, Lcom/wortise/ads/consent/ConsentManager$d;->f:I

    .line 167
    .line 168
    iput v2, v0, Lcom/wortise/ads/consent/ConsentManager$d;->i:I

    .line 169
    .line 170
    invoke-static {v7, v8, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, p3, :cond_5

    .line 175
    .line 176
    :goto_2
    return-object p3

    .line 177
    :cond_5
    :goto_3
    sget-object p0, Lzc6;->a:Lzc6;

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_6
    const-string p0, "Failed requirement."

    .line 181
    .line 182
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    :goto_4
    new-instance p1, Lkotlin/Result$Failure;

    .line 189
    .line 190
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    move-object p0, p1

    .line 194
    :goto_5
    nop

    .line 195
    instance-of p1, p0, Lkotlin/Result$Failure;

    .line 196
    .line 197
    if-eqz p1, :cond_7

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_7
    move-object v5, p0

    .line 201
    :goto_6
    if-eqz v5, :cond_8

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_8
    move v3, v4

    .line 205
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0
.end method

.method public final setTcString$core_productionRelease(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/wortise/ads/g4;->a:Lcom/wortise/ads/g4;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/wortise/ads/g4;->a(Ljava/lang/String;)Lcom/wortise/ads/consent/models/ConsentData;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    new-instance v1, Lkotlin/Result$Failure;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :goto_0
    nop

    .line 22
    instance-of v1, v0, Lkotlin/Result$Failure;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_0
    check-cast v0, Lcom/wortise/ads/consent/models/ConsentData;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/wortise/ads/consent/ConsentManager;->getCoroutineScope()Lip0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p2, Lcom/wortise/ads/consent/ConsentManager$f;

    .line 37
    .line 38
    invoke-direct {p2, p1, v0, v2}, Lcom/wortise/ads/consent/ConsentManager$f;-><init>(Landroid/content/Context;Lcom/wortise/ads/consent/models/ConsentData;Lzn0;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {p0, v2, v2, p2, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string p0, "Invalid IAB TC string: "

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lrk;->m(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
