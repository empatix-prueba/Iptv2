.class public final Lcom/wortise/ads/appopen/AppOpenManager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/appopen/AppOpenManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0006H\u0007J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u0006H\u0007R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/wortise/ads/appopen/AppOpenManager$Companion;",
        "",
        "<init>",
        "()V",
        "instances",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/wortise/ads/appopen/AppOpenManager;",
        "getInstance",
        "application",
        "Landroid/app/Application;",
        "adUnitId",
        "context",
        "Landroid/content/Context;",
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
    invoke-direct {p0}, Lcom/wortise/ads/appopen/AppOpenManager$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)Lcom/wortise/ads/appopen/AppOpenManager;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/wortise/ads/appopen/AppOpenManager$Companion;->getInstance$lambda$0(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)Lcom/wortise/ads/appopen/AppOpenManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lyb;Ljava/lang/Object;)Lcom/wortise/ads/appopen/AppOpenManager;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wortise/ads/appopen/AppOpenManager$Companion;->getInstance$lambda$1(Le42;Ljava/lang/Object;)Lcom/wortise/ads/appopen/AppOpenManager;

    move-result-object p0

    return-object p0
.end method

.method private static final getInstance$lambda$0(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;)Lcom/wortise/ads/appopen/AppOpenManager;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/wortise/ads/appopen/AppOpenManager;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p2, p0, p1, v0}, Lcom/wortise/ads/appopen/AppOpenManager;-><init>(Landroid/app/Application;Ljava/lang/String;Lh21;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method private static final getInstance$lambda$1(Le42;Ljava/lang/Object;)Lcom/wortise/ads/appopen/AppOpenManager;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/wortise/ads/appopen/AppOpenManager;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final getInstance(Landroid/app/Application;Ljava/lang/String;)Lcom/wortise/ads/appopen/AppOpenManager;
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
    invoke-static {}, Lcom/wortise/ads/appopen/AppOpenManager;->access$getInstances$cp()Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lyb;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p1, p2, v1}, Lyb;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lih;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, v1}, Lih;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p0, Lcom/wortise/ads/appopen/AppOpenManager;

    .line 31
    .line 32
    return-object p0
.end method

.method public final getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/wortise/ads/appopen/AppOpenManager;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/app/Application;

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/appopen/AppOpenManager$Companion;->getInstance(Landroid/app/Application;Ljava/lang/String;)Lcom/wortise/ads/appopen/AppOpenManager;

    move-result-object p0

    return-object p0
.end method
