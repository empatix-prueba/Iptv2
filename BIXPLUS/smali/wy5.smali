.class public final Lwy5;
.super Lin3;
.source "SourceFile"

# interfaces
.implements Lyn3;


# static fields
.field public static final s:Ljava/util/ArrayList;

.field public static final t:Ljava/util/ArrayList;


# instance fields
.field public final i:Lrn3;

.field public final j:Ljava/lang/Object;

.field public final k:Lao3;

.field public final l:Lzn3;

.field public final m:Landroid/media/MediaRouter$RouteCategory;

.field public n:I

.field public o:Z

.field public p:Z

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.media.intent.category.LIVE_AUDIO"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lwy5;->s:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/content/IntentFilter;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "android.media.intent.category.LIVE_VIDEO"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lwy5;->t:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrn3;)V
    .locals 4

    .line 1
    new-instance v0, Lw1;

    .line 2
    .line 3
    new-instance v1, Landroid/content/ComponentName;

    .line 4
    .line 5
    const-class v2, Lwy5;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "android"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x1b

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lin3;-><init>(Landroid/content/Context;Lw1;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lwy5;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lwy5;->r:Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-object p2, p0, Lwy5;->i:Lrn3;

    .line 39
    .line 40
    const-string p2, "media_router"

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lwy5;->j:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v0, Lao3;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lao3;-><init>(Lwy5;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lwy5;->k:Lao3;

    .line 54
    .line 55
    new-instance v0, Lzn3;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lzn3;-><init>(Lyn3;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lwy5;->l:Lzn3;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget v0, Lht4;->mr_user_route_category_name:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v0, 0x0

    .line 73
    check-cast p2, Landroid/media/MediaRouter;

    .line 74
    .line 75
    invoke-virtual {p2, p1, v0}, Landroid/media/MediaRouter;->createRouteCategory(Ljava/lang/CharSequence;Z)Landroid/media/MediaRouter$RouteCategory;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lwy5;->m:Landroid/media/MediaRouter$RouteCategory;

    .line 80
    .line 81
    invoke-virtual {p0}, Lwy5;->v()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static p(Ljava/lang/Object;)Lzy5;
    .locals 1

    .line 1
    check-cast p0, Landroid/media/MediaRouter$RouteInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaRouter$RouteInfo;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lzy5;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lzy5;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final c(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lwy5;->p(Ljava/lang/Object;)Lzy5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzy5;->a:Lvn3;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lvn3;->k(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d(Landroid/media/MediaRouter$RouteInfo;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lwy5;->p(Ljava/lang/Object;)Lzy5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzy5;->a:Lvn3;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lvn3;->j(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;)Lhn3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwy5;->n(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lwy5;->q:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lyy5;

    .line 14
    .line 15
    new-instance p1, Lxy5;

    .line 16
    .line 17
    iget-object p0, p0, Lyy5;->a:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lxy5;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final i(Lom3;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Lom3;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Lom3;->b:Ljn3;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljn3;->c()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    move v3, v0

    .line 18
    :goto_0
    if-ge v0, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    const-string v5, "android.media.intent.category.LIVE_AUDIO"

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    or-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-string v5, "android.media.intent.category.LIVE_VIDEO"

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    or-int/lit8 v3, v3, 0x2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/high16 v4, 0x800000

    .line 49
    .line 50
    or-int/2addr v3, v4

    .line 51
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p1}, Lom3;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    move p1, v0

    .line 59
    move v0, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move p1, v0

    .line 62
    :goto_2
    iget v1, p0, Lwy5;->n:I

    .line 63
    .line 64
    if-ne v1, v0, :cond_5

    .line 65
    .line 66
    iget-boolean v1, p0, Lwy5;->o:Z

    .line 67
    .line 68
    if-eq v1, p1, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    return-void

    .line 72
    :cond_5
    :goto_3
    iput v0, p0, Lwy5;->n:I

    .line 73
    .line 74
    iput-boolean p1, p0, Lwy5;->o:Z

    .line 75
    .line 76
    invoke-virtual {p0}, Lwy5;->v()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final l(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lwy5;->p(Ljava/lang/Object;)Lzy5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lwy5;->m(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lwy5;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/media/MediaRouter;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaRouter;->getDefaultRoute()Landroid/media/MediaRouter$RouteInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-ne v0, p1, :cond_0

    .line 22
    .line 23
    const-string v0, "DEFAULT_ROUTE"

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 27
    .line 28
    iget-object v1, p0, Lin3;->a:Landroid/content/Context;

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    check-cast v2, Landroid/media/MediaRouter$RouteInfo;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/media/MediaRouter$RouteInfo;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v1, ""

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "ROUTE_%08x"

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_1
    invoke-virtual {p0, v0}, Lwy5;->n(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-gez v1, :cond_2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    const/4 v1, 0x2

    .line 72
    :goto_2
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v3, "_"

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p0, v2}, Lwy5;->n(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-gez v3, :cond_3

    .line 96
    .line 97
    move-object v0, v2

    .line 98
    :goto_3
    new-instance v1, Lyy5;

    .line 99
    .line 100
    invoke-direct {v1, p1, v0}, Lyy5;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lwy5;->u(Lyy5;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lwy5;->q:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x1

    .line 112
    return p0

    .line 113
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const/4 p0, 0x0

    .line 117
    return p0
.end method

.method public final m(Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lwy5;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lyy5;

    .line 15
    .line 16
    iget-object v2, v2, Lyy5;->a:Ljava/lang/Object;

    .line 17
    .line 18
    if-ne v2, p1, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public final n(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lwy5;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lyy5;

    .line 15
    .line 16
    iget-object v2, v2, Lyy5;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, -0x1

    .line 29
    return p0
.end method

.method public final o(Lvn3;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lwy5;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lzy5;

    .line 15
    .line 16
    iget-object v2, v2, Lzy5;->a:Lvn3;

    .line 17
    .line 18
    if-ne v2, p1, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public final q(Lvn3;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lvn3;->c()Lin3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lwy5;->j:Ljava/lang/Object;

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    check-cast v1, Landroid/media/MediaRouter;

    .line 10
    .line 11
    iget-object v0, p0, Lwy5;->m:Landroid/media/MediaRouter$RouteCategory;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/media/MediaRouter;->createUserRoute(Landroid/media/MediaRouter$RouteCategory;)Landroid/media/MediaRouter$UserRouteInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lzy5;

    .line 18
    .line 19
    invoke-direct {v2, p1, v0}, Lzy5;-><init>(Lvn3;Landroid/media/MediaRouter$UserRouteInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/media/MediaRouter$RouteInfo;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lwy5;->l:Lzn3;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeCallback(Landroid/media/MediaRouter$VolumeCallback;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lwy5;->w(Lzy5;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lwy5;->r:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/media/MediaRouter;->addUserRoute(Landroid/media/MediaRouter$UserRouteInfo;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const v0, 0x800003

    .line 43
    .line 44
    .line 45
    check-cast v1, Landroid/media/MediaRouter;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/media/MediaRouter;->getSelectedRoute(I)Landroid/media/MediaRouter$RouteInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Lwy5;->m(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ltz v0, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Lwy5;->q:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lyy5;

    .line 64
    .line 65
    iget-object p0, p0, Lyy5;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, p1, Lvn3;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lvn3;->l()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final r(Lvn3;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lvn3;->c()Lin3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lwy5;->o(Lvn3;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lwy5;->r:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lzy5;

    .line 20
    .line 21
    iget-object p1, p1, Lzy5;->b:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Landroid/media/MediaRouter$RouteInfo;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/media/MediaRouter$RouteInfo;->setTag(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Landroid/media/MediaRouter$UserRouteInfo;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeCallback(Landroid/media/MediaRouter$VolumeCallback;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lwy5;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroid/media/MediaRouter;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/media/MediaRouter;->removeUserRoute(Landroid/media/MediaRouter$UserRouteInfo;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final s(Lvn3;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lvn3;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lvn3;->c()Lin3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x800003

    .line 13
    .line 14
    .line 15
    if-eq v0, p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lwy5;->o(Lvn3;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ltz p1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lwy5;->r:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lzy5;

    .line 30
    .line 31
    iget-object p1, p1, Lzy5;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, p0, Lwy5;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Landroid/media/MediaRouter;

    .line 36
    .line 37
    check-cast p1, Landroid/media/MediaRouter$RouteInfo;

    .line 38
    .line 39
    invoke-virtual {p0, v1, p1}, Landroid/media/MediaRouter;->selectRoute(ILandroid/media/MediaRouter$RouteInfo;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p1, p1, Lvn3;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lwy5;->n(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ltz p1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lwy5;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lyy5;

    .line 58
    .line 59
    iget-object p1, p1, Lyy5;->a:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p0, p0, Lwy5;->j:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Landroid/media/MediaRouter;

    .line 64
    .line 65
    check-cast p1, Landroid/media/MediaRouter$RouteInfo;

    .line 66
    .line 67
    invoke-virtual {p0, v1, p1}, Landroid/media/MediaRouter;->selectRoute(ILandroid/media/MediaRouter$RouteInfo;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwy5;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Lyy5;

    .line 17
    .line 18
    iget-object v5, v5, Lyy5;->c:Llm3;

    .line 19
    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    :goto_1
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string p0, "route descriptor already added"

    .line 43
    .line 44
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-string p0, "route must not be null"

    .line 49
    .line 50
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    new-instance v0, Les2;

    .line 55
    .line 56
    invoke-direct {v0, v2, v3}, Les2;-><init>(Ljava/util/ArrayList;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lin3;->j(Les2;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final u(Lyy5;)V
    .locals 5

    .line 1
    new-instance v0, Lko3;

    .line 2
    .line 3
    iget-object v1, p1, Lyy5;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lyy5;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    check-cast v3, Landroid/media/MediaRouter$RouteInfo;

    .line 9
    .line 10
    iget-object p0, p0, Lin3;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v3, p0}, Landroid/media/MediaRouter$RouteInfo;->getName(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, ""

    .line 24
    .line 25
    :goto_0
    const/16 v4, 0x1a

    .line 26
    .line 27
    invoke-direct {v0, v1, p0, v4}, Lko3;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lko3;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/media/MediaRouter$RouteInfo;->getSupportedTypes()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/lit8 v4, v1, 0x1

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    sget-object v4, Lwy5;->s:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lko3;->v(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    and-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    sget-object v1, Lwy5;->t:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lko3;->v(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v3}, Landroid/media/MediaRouter$RouteInfo;->getPlaybackType()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const-string v4, "playbackType"

    .line 61
    .line 62
    invoke-virtual {p0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/media/MediaRouter$RouteInfo;->getPlaybackStream()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const-string v4, "playbackStream"

    .line 70
    .line 71
    invoke-virtual {p0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/media/MediaRouter$RouteInfo;->getVolume()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const-string v4, "volume"

    .line 79
    .line 80
    invoke-virtual {p0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/media/MediaRouter$RouteInfo;->getVolumeMax()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const-string v4, "volumeMax"

    .line 88
    .line 89
    invoke-virtual {p0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/media/MediaRouter$RouteInfo;->getVolumeHandling()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const-string v4, "volumeHandling"

    .line 97
    .line 98
    invoke-virtual {p0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/media/MediaRouter$RouteInfo;->isEnabled()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    const-string v4, "enabled"

    .line 109
    .line 110
    invoke-virtual {p0, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {v3}, Landroid/media/MediaRouter$RouteInfo;->isConnecting()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    const-string v1, "connectionState"

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    invoke-virtual {p0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :try_start_0
    check-cast v2, Landroid/media/MediaRouter$RouteInfo;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/media/MediaRouter$RouteInfo;->getPresentationDisplay()Landroid/view/Display;

    .line 128
    .line 129
    .line 130
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    goto :goto_1

    .line 132
    :catch_0
    move-exception v1

    .line 133
    const-string v2, "MediaRouterJellybeanMr1"

    .line 134
    .line 135
    const-string v4, "Cannot get presentation display for the route."

    .line 136
    .line 137
    invoke-static {v2, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    :goto_1
    if-eqz v1, :cond_5

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    const-string v2, "presentationDisplayId"

    .line 148
    .line 149
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {v3}, Landroid/media/MediaRouter$RouteInfo;->getDescription()Ljava/lang/CharSequence;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v2, "status"

    .line 163
    .line 164
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-virtual {v3}, Landroid/media/MediaRouter$RouteInfo;->getDeviceType()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const-string v2, "deviceType"

    .line 172
    .line 173
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lko3;->y()Llm3;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iput-object p0, p1, Lyy5;->c:Llm3;

    .line 181
    .line 182
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lwy5;->p:Z

    .line 2
    .line 3
    iget-object v1, p0, Lwy5;->k:Lao3;

    .line 4
    .line 5
    iget-object v2, p0, Lwy5;->j:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, v2

    .line 10
    check-cast v0, Landroid/media/MediaRouter;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/media/MediaRouter;->removeCallback(Landroid/media/MediaRouter$Callback;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lwy5;->p:Z

    .line 17
    .line 18
    iget v0, p0, Lwy5;->n:I

    .line 19
    .line 20
    iget-boolean v3, p0, Lwy5;->o:Z

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    check-cast v2, Landroid/media/MediaRouter;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v1, v3}, Landroid/media/MediaRouter;->addCallback(ILandroid/media/MediaRouter$Callback;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lwy5;->j:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/media/MediaRouter;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/MediaRouter;->getRouteCount()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    move v4, v3

    .line 44
    :goto_0
    if-ge v4, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Landroid/media/MediaRouter;->getRouteAt(I)Landroid/media/MediaRouter$RouteInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    move v1, v3

    .line 61
    :goto_1
    if-ge v1, v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Lwy5;->l(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    or-int/2addr v3, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lwy5;->t()V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final w(Lzy5;)V
    .locals 2

    .line 1
    iget-object p0, p1, Lzy5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p1, Lzy5;->a:Lvn3;

    .line 4
    .line 5
    iget-object v1, v0, Lvn3;->d:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p0, Landroid/media/MediaRouter$UserRouteInfo;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/media/MediaRouter$UserRouteInfo;->setName(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p1, Lzy5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget p1, v0, Lvn3;->k:I

    .line 15
    .line 16
    check-cast p0, Landroid/media/MediaRouter$UserRouteInfo;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setPlaybackType(I)V

    .line 19
    .line 20
    .line 21
    iget p1, v0, Lvn3;->l:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setPlaybackStream(I)V

    .line 24
    .line 25
    .line 26
    iget p1, v0, Lvn3;->o:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolume(I)V

    .line 29
    .line 30
    .line 31
    iget p1, v0, Lvn3;->p:I

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeMax(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lvn3;->e()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lwn3;->h()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget p1, v0, Lvn3;->n:I

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setVolumeHandling(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lvn3;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/media/MediaRouter$UserRouteInfo;->setDescription(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
