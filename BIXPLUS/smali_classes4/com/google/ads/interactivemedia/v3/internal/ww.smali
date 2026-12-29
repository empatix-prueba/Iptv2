.class public final synthetic Lcom/google/ads/interactivemedia/v3/internal/ww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkt8;

.field public final synthetic c:Lcom/google/ads/interactivemedia/v3/internal/ss;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkt8;Lcom/google/ads/interactivemedia/v3/internal/ss;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/ww;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/ww;->b:Lkt8;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/internal/ww;->c:Lcom/google/ads/interactivemedia/v3/internal/ss;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/yy;->y()Lng8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhh7;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 9
    .line 10
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/yy;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/yy;->ba()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lhh7;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 19
    .line 20
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/yy;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/yy;->z()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lhh7;->b()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 29
    .line 30
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/yy;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/yy;->I()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lhh7;->b()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 39
    .line 40
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/yy;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/yy;->O()V

    .line 43
    .line 44
    .line 45
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/ww;->b:Lkt8;

    .line 48
    .line 49
    const/16 v3, 0x1e

    .line 50
    .line 51
    iget-object v4, p0, Lcom/google/ads/interactivemedia/v3/internal/ww;->a:Landroid/content/Context;

    .line 52
    .line 53
    if-ge v1, v3, :cond_0

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v4, v1}, Lvk1;->k(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/a;->v()Lfz8;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lhh7;->b()V

    .line 67
    .line 68
    .line 69
    iget-object v3, v1, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 70
    .line 71
    check-cast v3, Lcom/google/ads/interactivemedia/v3/internal/a;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/internal/a;->x()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/a;

    .line 81
    .line 82
    invoke-virtual {v0}, Lhh7;->b()V

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 86
    .line 87
    check-cast v3, Lcom/google/ads/interactivemedia/v3/internal/yy;

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Lcom/google/ads/interactivemedia/v3/internal/yy;->aa(Lcom/google/ads/interactivemedia/v3/internal/a;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    :try_start_0
    new-instance v1, Lwi8;

    .line 93
    .line 94
    invoke-virtual {v0}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/yy;

    .line 99
    .line 100
    invoke-direct {v1, v4, v2, v0}, Lwi8;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/ads/interactivemedia/v3/internal/yy;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzpt;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzpt;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :catch_0
    move-exception v0

    .line 110
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;->SPAM_MS_PARAMETER_LOADER:Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;

    .line 111
    .line 112
    sget-object v2, Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;->SETUP_AD_SHIELD:Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/ww;->c:Lcom/google/ads/interactivemedia/v3/internal/ss;

    .line 115
    .line 116
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/ads/interactivemedia/v3/internal/ss;->e(Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lcom/google/ads/interactivemedia/v3/internal/zzpi;->a:Lcom/google/ads/interactivemedia/v3/internal/zzpi;

    .line 120
    .line 121
    return-object p0
.end method
