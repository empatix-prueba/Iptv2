.class public final Lcom/wortise/ads/A3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/wortise/ads/utils/PackageFilter;",
        "",
        "<init>",
        "()V",
        "BLACKLIST",
        "",
        "Lkotlin/text/Regex;",
        "filter",
        "",
        "info",
        "Landroid/content/pm/PackageInfo;",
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
.field public static final a:Lcom/wortise/ads/A3;

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/text/Regex;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/wortise/ads/A3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/A3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/A3;->a:Lcom/wortise/ads/A3;

    .line 7
    .line 8
    new-instance v1, Lkotlin/text/Regex;

    .line 9
    .line 10
    const-string v0, "android\\..+"

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lkotlin/text/Regex;

    .line 16
    .line 17
    const-string v0, "com\\.amlogic\\..+"

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lkotlin/text/Regex;

    .line 23
    .line 24
    const-string v0, "com\\.android\\..+"

    .line 25
    .line 26
    invoke-direct {v3, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lkotlin/text/Regex;

    .line 30
    .line 31
    const-string v0, "com\\.lge[0-9]+\\..+"

    .line 32
    .line 33
    invoke-direct {v4, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lkotlin/text/Regex;

    .line 37
    .line 38
    const-string v0, "com\\.mediatek\\..+"

    .line 39
    .line 40
    invoke-direct {v5, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lkotlin/text/Regex;

    .line 44
    .line 45
    const-string v0, "com\\.miui\\..+"

    .line 46
    .line 47
    invoke-direct {v6, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lkotlin/text/Regex;

    .line 51
    .line 52
    const-string v0, "com\\.qti\\..+"

    .line 53
    .line 54
    invoke-direct {v7, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lkotlin/text/Regex;

    .line 58
    .line 59
    const-string v0, "com\\.qualcomm\\..+"

    .line 60
    .line 61
    invoke-direct {v8, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v9, Lkotlin/text/Regex;

    .line 65
    .line 66
    const-string v0, "com\\.samsung\\.android\\..+"

    .line 67
    .line 68
    invoke-direct {v9, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Lkotlin/text/Regex;

    .line 72
    .line 73
    const-string v0, "com\\.sonyericsson\\..+"

    .line 74
    .line 75
    invoke-direct {v10, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v11, Lkotlin/text/Regex;

    .line 79
    .line 80
    const-string v0, "com\\.sonymobile\\..+"

    .line 81
    .line 82
    invoke-direct {v11, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v12, Lkotlin/text/Regex;

    .line 86
    .line 87
    const-string v0, "com\\.tct\\..+"

    .line 88
    .line 89
    invoke-direct {v12, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v13, Lkotlin/text/Regex;

    .line 93
    .line 94
    const-string v0, "com\\.tencent\\..+"

    .line 95
    .line 96
    invoke-direct {v13, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v14, Lkotlin/text/Regex;

    .line 100
    .line 101
    const-string v0, "com\\.zte\\..+"

    .line 102
    .line 103
    invoke-direct {v14, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v15, Lkotlin/text/Regex;

    .line 107
    .line 108
    const-string v0, "huawei\\.android\\..+"

    .line 109
    .line 110
    invoke-direct {v15, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lkotlin/text/Regex;

    .line 114
    .line 115
    move-object/from16 v16, v1

    .line 116
    .line 117
    const-string v1, "themes\\.huawei\\..+"

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v1, v16

    .line 123
    .line 124
    move-object/from16 v16, v0

    .line 125
    .line 126
    filled-new-array/range {v1 .. v16}, [Lkotlin/text/Regex;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lcom/wortise/ads/A3;->b:Ljava/util/List;

    .line 135
    .line 136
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


# virtual methods
.method public final a(Landroid/content/pm/PackageInfo;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 11
    .line 12
    and-int/2addr p0, v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    sget-object p0, Lcom/wortise/ads/A3;->b:Ljava/util/List;

    .line 18
    .line 19
    instance-of v2, p0, Ljava/util/Collection;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lkotlin/text/Regex;

    .line 45
    .line 46
    iget-object v3, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    return v1

    .line 58
    :cond_4
    return v0
.end method
