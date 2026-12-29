.class public final Llu6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lv66;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroidx/work/impl/constraints/b;->a:I

    .line 5
    .line 6
    new-instance v0, Lay;

    .line 7
    .line 8
    iget-object v1, p1, Lv66;->b:Lwl0;

    .line 9
    .line 10
    iget-object v2, p1, Lv66;->d:Lp24;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v3}, Lay;-><init>(Lwl0;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lay;

    .line 17
    .line 18
    iget-object v4, p1, Lv66;->c:Lcy;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v1, v4, v5}, Lay;-><init>(Lwl0;I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lay;

    .line 25
    .line 26
    iget-object v6, p1, Lv66;->e:Lwl0;

    .line 27
    .line 28
    const/4 v7, 0x4

    .line 29
    invoke-direct {v4, v6, v7}, Lay;-><init>(Lwl0;I)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    new-array v8, v6, [Ljl0;

    .line 34
    .line 35
    aput-object v0, v8, v3

    .line 36
    .line 37
    aput-object v1, v8, v5

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    aput-object v4, v8, v0

    .line 41
    .line 42
    invoke-static {v8}, Lnf0;->tt([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v8, 0x1c

    .line 49
    .line 50
    if-lt v4, v8, :cond_0

    .line 51
    .line 52
    iget-object p1, p1, Lv66;->a:Landroid/content/Context;

    .line 53
    .line 54
    const-string v0, "connectivity"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 64
    .line 65
    new-instance v0, Landroidx/work/impl/constraints/a;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Landroidx/work/impl/constraints/a;-><init>(Landroid/net/ConnectivityManager;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p1, Lay;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, v2, v0}, Lay;-><init>(Lwl0;I)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lay;

    .line 83
    .line 84
    invoke-direct {v4, v2, v6}, Lay;-><init>(Lwl0;I)V

    .line 85
    .line 86
    .line 87
    new-instance v8, Lu14;

    .line 88
    .line 89
    invoke-direct {v8, v2}, Landroidx/work/impl/constraints/controllers/a;-><init>(Lwl0;)V

    .line 90
    .line 91
    .line 92
    new-instance v9, Lt14;

    .line 93
    .line 94
    invoke-direct {v9, v2}, Landroidx/work/impl/constraints/controllers/a;-><init>(Lwl0;)V

    .line 95
    .line 96
    .line 97
    new-array v2, v7, [Landroidx/work/impl/constraints/controllers/a;

    .line 98
    .line 99
    aput-object p1, v2, v3

    .line 100
    .line 101
    aput-object v4, v2, v5

    .line 102
    .line 103
    aput-object v8, v2, v0

    .line 104
    .line 105
    aput-object v9, v2, v6

    .line 106
    .line 107
    invoke-static {v2}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Llu6;->a:Ljava/util/ArrayList;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/impl/model/WorkSpec;)Lfz1;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Llu6;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    move-object v5, v4

    .line 26
    check-cast v5, Ljl0;

    .line 27
    .line 28
    invoke-interface {v5, p1}, Ljl0;->c(Landroidx/work/impl/model/WorkSpec;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    invoke-static {v0, v1}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    move v3, v2

    .line 54
    :goto_1
    if-ge v3, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    check-cast v4, Ljl0;

    .line 63
    .line 64
    iget-object v5, p1, Landroidx/work/impl/model/WorkSpec;->constraints:Ldm0;

    .line 65
    .line 66
    invoke-interface {v4, v5}, Ljl0;->a(Ldm0;)Lkotlinx/coroutines/flow/b;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {p0}, Lkotlin/collections/a;->lIlI(Ljava/lang/Iterable;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/util/Collection;

    .line 79
    .line 80
    new-array p1, v2, [Lfz1;

    .line 81
    .line 82
    invoke-interface {p0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, [Lfz1;

    .line 87
    .line 88
    new-instance p1, Lyl0;

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-direct {p1, p0, v0}, Lyl0;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lzt;->v(Lfz1;)Lfz1;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method
