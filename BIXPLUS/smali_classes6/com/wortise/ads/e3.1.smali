.class public final Lcom/wortise/ads/e3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/wortise/ads/html/mraid/MraidScreenMetricsFactory;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/wortise/ads/html/mraid/MraidScreenMetrics;",
        "webView",
        "Lcom/wortise/ads/html/mraid/MraidWebView;",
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
.field public static final a:Lcom/wortise/ads/e3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/e3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/e3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/e3;->a:Lcom/wortise/ads/e3;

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


# virtual methods
.method public final a(Lcom/wortise/ads/g3;)Lcom/wortise/ads/d3;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object p0, Lcom/wortise/ads/o1;->a:Lcom/wortise/ads/o1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/wortise/ads/o1;->a(Landroid/content/Context;)Lcom/wortise/ads/device/Dimensions;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v3, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/wortise/ads/device/Dimensions;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {p0}, Lcom/wortise/ads/device/Dimensions;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-direct {v3, v2, v2, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    move-object p0, v0

    .line 35
    move-object v5, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p0, v0

    .line 38
    move-object v5, p0

    .line 39
    :goto_0
    new-instance v0, Lcom/wortise/ads/d3;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    new-array v4, v3, [I

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 45
    .line 46
    .line 47
    aget v6, v4, v2

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    aget v4, v4, v7

    .line 51
    .line 52
    move v8, v2

    .line 53
    new-instance v2, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    add-int/2addr v9, v6

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    add-int/2addr v10, v4

    .line 65
    invoke-direct {v2, v6, v4, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    instance-of v6, v4, Landroid/view/View;

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    check-cast v4, Landroid/view/View;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v4, p0

    .line 80
    :goto_1
    if-eqz v4, :cond_2

    .line 81
    .line 82
    new-array v6, v3, [I

    .line 83
    .line 84
    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 85
    .line 86
    .line 87
    aget v9, v6, v8

    .line 88
    .line 89
    aget v6, v6, v7

    .line 90
    .line 91
    new-instance v10, Landroid/graphics/Rect;

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    add-int/2addr v11, v9

    .line 98
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    add-int/2addr v4, v6

    .line 103
    invoke-direct {v10, v9, v6, v11, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object v10, p0

    .line 108
    :goto_2
    sget-object v4, Lcom/wortise/ads/C4;->a:Lcom/wortise/ads/C4;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v6, p1}, Lcom/wortise/ads/C4;->a(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    new-array p0, v3, [I

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 126
    .line 127
    .line 128
    aget v3, p0, v8

    .line 129
    .line 130
    aget p0, p0, v7

    .line 131
    .line 132
    new-instance v4, Landroid/graphics/Rect;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    add-int/2addr v6, v3

    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    add-int/2addr p1, p0

    .line 144
    invoke-direct {v4, v3, p0, v6, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 145
    .line 146
    .line 147
    :goto_3
    move-object v3, v10

    .line 148
    goto :goto_4

    .line 149
    :cond_3
    move-object v4, p0

    .line 150
    goto :goto_3

    .line 151
    :goto_4
    invoke-direct/range {v0 .. v5}, Lcom/wortise/ads/d3;-><init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 152
    .line 153
    .line 154
    return-object v0
.end method
