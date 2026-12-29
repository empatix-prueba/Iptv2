.class public abstract Landroidx/privacysandbox/ads/adservices/topics/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lw88;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    sget-object v1, Lx5;->a:Lx5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x21

    .line 7
    .line 8
    if-lt v0, v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lx5;->a()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v2

    .line 16
    :goto_0
    const/16 v5, 0xb

    .line 17
    .line 18
    if-lt v4, v5, :cond_1

    .line 19
    .line 20
    new-instance v0, Lh56;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, p0, v1}, Lh56;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    if-lt v0, v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lx5;->a()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v4, v2

    .line 35
    :goto_1
    const/4 v6, 0x5

    .line 36
    const/4 v7, 0x4

    .line 37
    if-lt v4, v6, :cond_3

    .line 38
    .line 39
    new-instance v0, Lh56;

    .line 40
    .line 41
    invoke-direct {v0, p0, v7}, Lh56;-><init>(Landroid/content/Context;I)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    if-lt v0, v3, :cond_4

    .line 46
    .line 47
    invoke-virtual {v1}, Lx5;->a()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    move v1, v2

    .line 53
    :goto_2
    if-ne v1, v7, :cond_5

    .line 54
    .line 55
    new-instance v0, Lh56;

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-direct {v0, p0, v1}, Lh56;-><init>(Landroid/content/Context;I)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_5
    sget-object v1, Lw5;->a:Lw5;

    .line 63
    .line 64
    const/16 v3, 0x20

    .line 65
    .line 66
    const/16 v4, 0x1f

    .line 67
    .line 68
    if-eq v0, v4, :cond_7

    .line 69
    .line 70
    if-ne v0, v3, :cond_6

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_6
    move v6, v2

    .line 74
    goto :goto_4

    .line 75
    :cond_7
    :goto_3
    invoke-virtual {v1}, Lw5;->a()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    :goto_4
    const/4 v7, 0x0

    .line 80
    if-lt v6, v5, :cond_a

    .line 81
    .line 82
    new-instance v0, Landroidx/privacysandbox/ads/adservices/topics/TopicsManager$Companion$obtain$1;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Landroidx/privacysandbox/ads/adservices/topics/TopicsManager$Companion$obtain$1;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    invoke-virtual {v0, p0}, Landroidx/privacysandbox/ads/adservices/topics/TopicsManager$Companion$obtain$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    goto :goto_5

    .line 92
    :catch_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    if-eq p0, v4, :cond_8

    .line 95
    .line 96
    if-ne p0, v3, :cond_9

    .line 97
    .line 98
    :cond_8
    invoke-virtual {v1}, Lw5;->a()I

    .line 99
    .line 100
    .line 101
    :cond_9
    :goto_5
    check-cast v7, Lw88;

    .line 102
    .line 103
    return-object v7

    .line 104
    :cond_a
    if-eq v0, v4, :cond_b

    .line 105
    .line 106
    if-ne v0, v3, :cond_c

    .line 107
    .line 108
    :cond_b
    invoke-virtual {v1}, Lw5;->a()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    :cond_c
    const/16 v0, 0x9

    .line 113
    .line 114
    if-lt v2, v0, :cond_f

    .line 115
    .line 116
    new-instance v0, Landroidx/privacysandbox/ads/adservices/topics/TopicsManager$Companion$obtain$2;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Landroidx/privacysandbox/ads/adservices/topics/TopicsManager$Companion$obtain$2;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    :try_start_1
    invoke-virtual {v0, p0}, Landroidx/privacysandbox/ads/adservices/topics/TopicsManager$Companion$obtain$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    goto :goto_6

    .line 126
    :catch_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    if-eq p0, v4, :cond_d

    .line 129
    .line 130
    if-ne p0, v3, :cond_e

    .line 131
    .line 132
    :cond_d
    invoke-virtual {v1}, Lw5;->a()I

    .line 133
    .line 134
    .line 135
    :cond_e
    :goto_6
    check-cast v7, Lw88;

    .line 136
    .line 137
    :cond_f
    return-object v7
.end method
