.class public final Lcom/wortise/ads/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/t2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0008J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u0010\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u001e\u0010\u0013\u001a\u0010\u0012\u000c\u0012\n \u0014*\u0004\u0018\u00010\u000e0\u000e0\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/wortise/ads/inspector/report/AdaptersReport;",
        "Lcom/wortise/ads/inspector/report/InspectorReport;",
        "<init>",
        "()V",
        "build",
        "",
        "Lcom/wortise/ads/inspector/models/InspectorSection;",
        "context",
        "Landroid/content/Context;",
        "count",
        "",
        "buildRow",
        "Lcom/wortise/ads/inspector/models/InspectorRow$Entry;",
        "className",
        "",
        "buildRows",
        "describe",
        "adapter",
        "Lcom/wortise/ads/mediation/MediationAdapter;",
        "getAdapters",
        "kotlin.jvm.PlatformType",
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
.field public static final a:Lcom/wortise/ads/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/D;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/D;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/D;->a:Lcom/wortise/ads/D;

    .line 7
    .line 8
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

.method private final a(Ljava/lang/String;)Lcom/wortise/ads/u2$b;
    .locals 2

    .line 69
    sget-object v0, Lcom/wortise/ads/V2;->a:Lcom/wortise/ads/V2;

    invoke-virtual {v0}, Lcom/wortise/ads/V2;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wortise/ads/mediation/MediationAdapter;

    if-eqz v0, :cond_0

    .line 70
    new-instance v1, Lcom/wortise/ads/u2$b;

    invoke-direct {p0, v0}, Lcom/wortise/ads/D;->a(Lcom/wortise/ads/mediation/MediationAdapter;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 71
    :cond_0
    invoke-static {p1}, Lcom/wortise/ads/B0;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 72
    new-instance p0, Lcom/wortise/ads/u2$b;

    const-string v0, "loaded \u00b7 not initialized"

    invoke-direct {p0, p1, v0}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 73
    :cond_1
    new-instance p0, Lcom/wortise/ads/u2$b;

    const-string v0, "MISSING from classpath"

    invoke-direct {p0, p1, v0}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private final a(Lcom/wortise/ads/mediation/MediationAdapter;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "v"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/wortise/ads/mediation/MediationAdapter;->getVersion()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1}, Lcom/wortise/ads/mediation/MediationAdapter;->getNetworkVersion()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    new-instance v1, Lkotlin/Result$Failure;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :goto_0
    nop

    .line 28
    instance-of v1, v0, Lkotlin/Result$Failure;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v1, " / network "

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string v0, " \u00b7 "

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/wortise/ads/mediation/MediationAdapter;->isInitialized()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const-string p1, "initialized"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string p1, "loaded"

    .line 60
    .line 61
    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method private final b(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/wortise/ads/u2$b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lw88;->k()Lkotlin/collections/builders/ListBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/wortise/ads/D;->a:Lcom/wortise/ads/D;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/wortise/ads/D;->d(Landroid/content/Context;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/wortise/ads/u2$b;

    .line 18
    .line 19
    const-string v0, "Adapters"

    .line 20
    .line 21
    const-string v1, "None"

    .line 22
    .line 23
    invoke-direct {p1, v0, v1}, Lcom/wortise/ads/u2$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    invoke-static {p1, v2}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v0, v2}, Lcom/wortise/ads/D;->a(Ljava/lang/String;)Lcom/wortise/ads/u2$b;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v0, 0x0

    .line 70
    :goto_1
    if-ge v0, p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    check-cast v2, Lcom/wortise/ads/u2$b;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->O()Lkotlin/collections/builders/ListBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method private final d(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object p0, Lcom/wortise/ads/X2;->Companion:Lcom/wortise/ads/X2$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/wortise/ads/X2$a;->a(Landroid/content/Context;)Lcom/wortise/ads/X2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/wortise/ads/X2;->d()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance p1, Lkotlin/Result$Failure;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p0, p1

    .line 19
    :goto_0
    nop

    .line 20
    instance-of p1, p0, Lkotlin/Result$Failure;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_0
    check-cast p0, Ljava/util/List;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 30
    .line 31
    :cond_1
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/wortise/ads/v2;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-direct {p0, p1}, Lcom/wortise/ads/D;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    .line 75
    new-instance p1, Lcom/wortise/ads/v2;

    const-string v0, "Mediation adapters"

    invoke-direct {p1, p0, v0}, Lcom/wortise/ads/v2;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 76
    invoke-static {p1}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/wortise/ads/D;->d(Landroid/content/Context;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
