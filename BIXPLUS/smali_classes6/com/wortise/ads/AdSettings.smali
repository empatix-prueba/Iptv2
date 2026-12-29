.class public final Lcom/wortise/ads/AdSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/AdSettings$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001;B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\rJ\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000bH\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010 \u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001cH\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008!\u0010\rJ\u001f\u0010%\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008$\u0010\u001bR\u0014\u0010&\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008(\u0010\'R\u0014\u0010)\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'R\u0014\u0010*\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008*\u0010\'R\u001b\u00100\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u001a\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u001c018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R(\u00104\u001a\u00020\u00068\u0007@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u00084\u00105\u0012\u0004\u0008:\u0010\u0003\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109\u00a8\u0006<"
    }
    d2 = {
        "Lcom/wortise/ads/AdSettings;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "enabled",
        "Lzc6;",
        "onChildDirectedChange",
        "(Landroid/content/Context;ZLzn0;)Ljava/lang/Object;",
        "",
        "getAssetKey",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "Lcom/wortise/ads/AdContentRating;",
        "getMaxAdContentRating",
        "(Landroid/content/Context;)Lcom/wortise/ads/AdContentRating;",
        "getUserId",
        "isChildDirected",
        "(Landroid/content/Context;)Z",
        "setChildDirected",
        "(Landroid/content/Context;Z)V",
        "rating",
        "setMaxAdContentRating",
        "(Landroid/content/Context;Lcom/wortise/ads/AdContentRating;)V",
        "userId",
        "setUserId",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "Lcom/wortise/ads/AdSettings$Listener;",
        "listener",
        "addListener$core_productionRelease",
        "(Lcom/wortise/ads/AdSettings$Listener;)V",
        "addListener",
        "requireAssetKey$core_productionRelease",
        "requireAssetKey",
        "key",
        "setAssetKey$core_productionRelease",
        "setAssetKey",
        "ASSET_KEY",
        "Ljava/lang/String;",
        "CHILD_DIRECTED_KEY",
        "MAX_CONTENT_RATING_KEY",
        "USER_ID_KEY",
        "Lip0;",
        "coroutineScope$delegate",
        "Lx03;",
        "getCoroutineScope",
        "()Lip0;",
        "coroutineScope",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "testEnabled",
        "Z",
        "isTestEnabled",
        "()Z",
        "setTestEnabled",
        "(Z)V",
        "isTestEnabled$annotations",
        "Listener",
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
.field private static final ASSET_KEY:Ljava/lang/String; = "assetKey"

.field private static final CHILD_DIRECTED_KEY:Ljava/lang/String; = "childDirected"

.field public static final INSTANCE:Lcom/wortise/ads/AdSettings;

.field private static final MAX_CONTENT_RATING_KEY:Ljava/lang/String; = "maxContentRating"

.field private static final USER_ID_KEY:Ljava/lang/String; = "userId"

.field private static final coroutineScope$delegate:Lx03;

.field private static final listeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/wortise/ads/AdSettings$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private static testEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/AdSettings;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/AdSettings;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/AdSettings;->INSTANCE:Lcom/wortise/ads/AdSettings;

    .line 7
    .line 8
    new-instance v0, Lo1;

    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lo1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/wortise/ads/AdSettings;->coroutineScope$delegate:Lx03;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/wortise/ads/AdSettings;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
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

.method public static synthetic a(ZLandroid/content/SharedPreferences$Editor;)Lzc6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wortise/ads/AdSettings;->setChildDirected$lambda$0(ZLandroid/content/SharedPreferences$Editor;)Lzc6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onChildDirectedChange(Lcom/wortise/ads/AdSettings;Landroid/content/Context;ZLzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/wortise/ads/AdSettings;->onChildDirectedChange(Landroid/content/Context;ZLzn0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)Lzc6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wortise/ads/AdSettings;->setUserId$lambda$0(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)Lzc6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lip0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/AdSettings;->coroutineScope_delegate$lambda$0()Lip0;

    move-result-object v0

    return-object v0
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

.method public static synthetic d(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)Lzc6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wortise/ads/AdSettings;->setAssetKey$lambda$0(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)Lzc6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/wortise/ads/AdContentRating;Landroid/content/SharedPreferences$Editor;)Lzc6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wortise/ads/AdSettings;->setMaxAdContentRating$lambda$0(Lcom/wortise/ads/AdContentRating;Landroid/content/SharedPreferences$Editor;)Lzc6;

    move-result-object p0

    return-object p0
.end method

.method public static final getAssetKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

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
    const-string v0, "assetKey"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final getCoroutineScope()Lip0;
    .locals 0

    .line 1
    sget-object p0, Lcom/wortise/ads/AdSettings;->coroutineScope$delegate:Lx03;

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

.method public static final getMaxAdContentRating(Landroid/content/Context;)Lcom/wortise/ads/AdContentRating;
    .locals 2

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
    const-string v0, "maxContentRating"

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
    invoke-static {p0}, Lcom/wortise/ads/AdContentRating;->valueOf(Ljava/lang/String;)Lcom/wortise/ads/AdContentRating;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, v1

    .line 27
    goto :goto_1

    .line 28
    :goto_0
    new-instance v0, Lkotlin/Result$Failure;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object p0, v0

    .line 34
    :goto_1
    nop

    .line 35
    instance-of v0, p0, Lkotlin/Result$Failure;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move-object p0, v1

    .line 40
    :cond_1
    check-cast p0, Ljava/lang/Enum;

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v1, p0

    .line 46
    :goto_2
    check-cast v1, Lcom/wortise/ads/AdContentRating;

    .line 47
    .line 48
    return-object v1
.end method

.method public static final getUserId(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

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
    const-string v0, "userId"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final isChildDirected(Landroid/content/Context;)Z
    .locals 2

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
    const-string v0, "childDirected"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final isTestEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wortise/ads/AdSettings;->testEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic isTestEnabled$annotations()V
    .locals 0

    return-void
.end method

.method private final onChildDirectedChange(Landroid/content/Context;ZLzn0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/wortise/ads/AdSettings$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/wortise/ads/AdSettings$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/AdSettings$a;->e:I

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
    iput v1, v0, Lcom/wortise/ads/AdSettings$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/AdSettings$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/wortise/ads/AdSettings$a;-><init>(Lcom/wortise/ads/AdSettings;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/wortise/ads/AdSettings$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/wortise/ads/AdSettings$a;->e:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-boolean p2, v0, Lcom/wortise/ads/AdSettings$a;->b:Z

    .line 38
    .line 39
    iget-object p1, v0, Lcom/wortise/ads/AdSettings$a;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcom/wortise/ads/identifier/IdentifierManager;->INSTANCE:Lcom/wortise/ads/identifier/IdentifierManager;

    .line 57
    .line 58
    iput-object v2, v0, Lcom/wortise/ads/AdSettings$a;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iput-boolean p2, v0, Lcom/wortise/ads/AdSettings$a;->b:Z

    .line 61
    .line 62
    iput v3, v0, Lcom/wortise/ads/AdSettings$a;->e:I

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lcom/wortise/ads/identifier/IdentifierManager;->refresh(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, p3, :cond_3

    .line 69
    .line 70
    return-object p3

    .line 71
    :cond_3
    :goto_1
    sget-object p0, Lcom/wortise/ads/AdSettings;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/wortise/ads/AdSettings$Listener;

    .line 88
    .line 89
    invoke-interface {p1, p2}, Lcom/wortise/ads/AdSettings$Listener;->a(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    sget-object p0, Lzc6;->a:Lzc6;

    .line 94
    .line 95
    return-object p0
.end method

.method private static final setAssetKey$lambda$0(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)Lzc6;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "assetKey"

    .line 5
    .line 6
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lzc6;->a:Lzc6;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final setChildDirected(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/wortise/ads/AdSettings;->isChildDirected(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/wortise/ads/B3;->a:Lcom/wortise/ads/B3;

    .line 12
    .line 13
    new-instance v1, Ly5;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p1, v2}, Ly5;-><init>(ZI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lcom/wortise/ads/B3;->a(Landroid/content/Context;Le42;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/wortise/ads/AdSettings;->INSTANCE:Lcom/wortise/ads/AdSettings;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/wortise/ads/AdSettings;->getCoroutineScope()Lip0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/wortise/ads/AdSettings$b;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, p1, v2}, Lcom/wortise/ads/AdSettings$b;-><init>(Landroid/content/Context;ZLzn0;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    invoke-static {v0, v2, v2, v1, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final setChildDirected$lambda$0(ZLandroid/content/SharedPreferences$Editor;)Lzc6;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "childDirected"

    .line 5
    .line 6
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lzc6;->a:Lzc6;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final setMaxAdContentRating(Landroid/content/Context;Lcom/wortise/ads/AdContentRating;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/B3;->a:Lcom/wortise/ads/B3;

    .line 5
    .line 6
    new-instance v1, LIl0;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, p1, v2}, LIl0;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lcom/wortise/ads/B3;->a(Landroid/content/Context;Le42;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcom/wortise/ads/AdSettings;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/wortise/ads/AdSettings$Listener;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/wortise/ads/AdSettings$Listener;->a(Lcom/wortise/ads/AdContentRating;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method private static final setMaxAdContentRating$lambda$0(Lcom/wortise/ads/AdContentRating;Landroid/content/SharedPreferences$Editor;)Lzc6;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "maxContentRating"

    .line 5
    .line 6
    invoke-static {p1, v0, p0}, Lcom/wortise/ads/e4;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Enum;)Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lzc6;->a:Lzc6;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final setTestEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/wortise/ads/AdSettings;->testEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final setUserId(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/B3;->a:Lcom/wortise/ads/B3;

    .line 5
    .line 6
    new-instance v1, Lz5;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p1, v2}, Lz5;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lcom/wortise/ads/B3;->a(Landroid/content/Context;Le42;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final setUserId$lambda$0(Ljava/lang/String;Landroid/content/SharedPreferences$Editor;)Lzc6;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "userId"

    .line 5
    .line 6
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lzc6;->a:Lzc6;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final addListener$core_productionRelease(Lcom/wortise/ads/AdSettings$Listener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/wortise/ads/AdSettings;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final requireAssetKey$core_productionRelease(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/wortise/ads/AdSettings;->getAssetKey(Landroid/content/Context;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, Lcom/wortise/ads/SdkNotInitializedException;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/wortise/ads/SdkNotInitializedException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final setAssetKey$core_productionRelease(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/wortise/ads/B3;->a:Lcom/wortise/ads/B3;

    .line 8
    .line 9
    new-instance v0, Lz5;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p2, v1}, Lz5;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/wortise/ads/B3;->a(Landroid/content/Context;Le42;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
