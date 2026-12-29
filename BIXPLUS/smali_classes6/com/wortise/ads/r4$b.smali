.class final Lcom/wortise/ads/r4$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/r4;->a(Landroid/content/Context;Landroid/content/pm/PackageInfo;Lzn0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Ls42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lip0;",
        "Lcom/wortise/ads/api/submodels/UserApp;",
        "<anonymous>",
        "(Lip0;)Lcom/wortise/ads/api/submodels/UserApp;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "com.wortise.ads.api.factories.UserAppFactory$create$4"
    f = "UserAppFactory.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field a:I

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Landroid/content/pm/PackageInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/PackageInfo;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/pm/PackageInfo;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/r4$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/r4$b;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/wortise/ads/r4$b;->c:Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lip0;Lzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lip0;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/api/submodels/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/r4$b;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/wortise/ads/r4$b;

    .line 6
    .line 7
    sget-object p1, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/wortise/ads/r4$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lzn0<",
            "*>;)",
            "Lzn0<",
            "Lzc6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/wortise/ads/r4$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/wortise/ads/r4$b;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/wortise/ads/r4$b;->c:Landroid/content/pm/PackageInfo;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/wortise/ads/r4$b;-><init>(Landroid/content/Context;Landroid/content/pm/PackageInfo;Lzn0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/r4$b;->a(Lip0;Lzn0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/wortise/ads/r4$b;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x1a

    .line 14
    .line 15
    if-lt p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/wortise/ads/r4$b;->c:Landroid/content/pm/PackageInfo;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    sget-object p1, Lcom/wortise/ads/api/submodels/UserAppCategory;->Companion:Lcom/wortise/ads/api/submodels/UserAppCategory$a;

    .line 25
    .line 26
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->category:I

    .line 31
    .line 32
    new-instance v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v2, v1

    .line 39
    :goto_1
    invoke-virtual {p1, v2}, Lcom/wortise/ads/api/submodels/UserAppCategory$a;->a(Ljava/lang/Integer;)Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v4, p1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v4, v1

    .line 46
    :goto_2
    iget-object p1, p0, Lcom/wortise/ads/r4$b;->b:Landroid/content/Context;

    .line 47
    .line 48
    const-string v0, "usagestats"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    instance-of v0, p1, Landroid/app/usage/UsageStatsManager;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    move-object p1, v1

    .line 59
    :cond_3
    check-cast p1, Landroid/app/usage/UsageStatsManager;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lcom/wortise/ads/r4$b;->c:Landroid/content/pm/PackageInfo;

    .line 64
    .line 65
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/app/usage/UsageStatsManager;->isAppInactive(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v6, p1

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object v6, v1

    .line 78
    :goto_3
    iget-object p1, p0, Lcom/wortise/ads/r4$b;->c:Landroid/content/pm/PackageInfo;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/wortise/ads/r4$b;->b:Landroid/content/Context;

    .line 81
    .line 82
    :try_start_0
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_5

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move-object p1, v1

    .line 105
    goto :goto_5

    .line 106
    :goto_4
    new-instance v0, Lkotlin/Result$Failure;

    .line 107
    .line 108
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    move-object p1, v0

    .line 112
    :goto_5
    nop

    .line 113
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    move-object v1, p1

    .line 119
    :goto_6
    move-object v8, v1

    .line 120
    check-cast v8, Ljava/lang/String;

    .line 121
    .line 122
    new-instance v2, Lcom/wortise/ads/api/submodels/a;

    .line 123
    .line 124
    iget-object p1, p0, Lcom/wortise/ads/r4$b;->c:Landroid/content/pm/PackageInfo;

    .line 125
    .line 126
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance v5, Ljava/util/Date;

    .line 132
    .line 133
    iget-object p1, p0, Lcom/wortise/ads/r4$b;->c:Landroid/content/pm/PackageInfo;

    .line 134
    .line 135
    iget-wide v0, p1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 136
    .line 137
    invoke-direct {v5, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Ljava/util/Date;

    .line 141
    .line 142
    iget-object p1, p0, Lcom/wortise/ads/r4$b;->c:Landroid/content/pm/PackageInfo;

    .line 143
    .line 144
    iget-wide v0, p1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 145
    .line 146
    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/wortise/ads/r4$b;->c:Landroid/content/pm/PackageInfo;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/wortise/ads/extensions/PackageInfoKt;->getCompatVersionCode(Landroid/content/pm/PackageInfo;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    new-instance v9, Ljava/lang/Long;

    .line 156
    .line 157
    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lcom/wortise/ads/r4$b;->c:Landroid/content/pm/PackageInfo;

    .line 161
    .line 162
    iget-object v10, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct/range {v2 .. v10}, Lcom/wortise/ads/api/submodels/a;-><init>(Ljava/lang/String;Lcom/wortise/ads/api/submodels/UserAppCategory;Ljava/util/Date;Ljava/lang/Boolean;Ljava/util/Date;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v2

    .line 168
    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 169
    .line 170
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v1
.end method
