.class public abstract Lwh6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwh6;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lgi6;

    .line 14
    .line 15
    new-instance v2, Lth6;

    .line 16
    .line 17
    const/16 v3, 0x15

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, v3, v4, v4}, Lth6;-><init>(III)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/16 v6, 0x13

    .line 25
    .line 26
    invoke-direct {v1, v6, v2, v5}, Lgi6;-><init>(ILth6;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v1, Lgi6;

    .line 33
    .line 34
    new-instance v2, Lth6;

    .line 35
    .line 36
    const/16 v5, 0x16

    .line 37
    .line 38
    invoke-direct {v2, v5, v4, v4}, Lth6;-><init>(III)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v6, v2, v4}, Lgi6;-><init>(ILth6;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v1, Lgi6;

    .line 48
    .line 49
    new-instance v2, Lth6;

    .line 50
    .line 51
    const/16 v5, 0x17

    .line 52
    .line 53
    invoke-direct {v2, v5, v4, v4}, Lth6;-><init>(III)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-direct {v1, v3, v2, v5}, Lgi6;-><init>(ILth6;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v1, Lqd2;

    .line 64
    .line 65
    const/16 v2, 0xe

    .line 66
    .line 67
    invoke-direct {v1, v2}, Lqd2;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    move v2, v4

    .line 78
    :goto_0
    if-ge v2, v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lgi6;

    .line 85
    .line 86
    add-int/lit8 v6, v1, -0x1

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    if-ge v2, v6, :cond_0

    .line 90
    .line 91
    add-int/lit8 v6, v2, 0x1

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lgi6;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_0
    move-object v6, v7

    .line 101
    :goto_1
    new-instance v8, Lxh6;

    .line 102
    .line 103
    iget-object v9, v3, Lgi6;->b:Lth6;

    .line 104
    .line 105
    if-eqz v6, :cond_1

    .line 106
    .line 107
    iget-object v7, v6, Lgi6;->b:Lth6;

    .line 108
    .line 109
    :cond_1
    invoke-direct {v8, v9, v7, v5, v4}, Lxh6;-><init>(Lth6;Lth6;ZZ)V

    .line 110
    .line 111
    .line 112
    sget-object v6, Lwh6;->a:Ljava/util/ArrayList;

    .line 113
    .line 114
    new-instance v7, Landroid/util/Pair;

    .line 115
    .line 116
    invoke-direct {v7, v8, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    return-void
.end method
