.class public final Lde9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/LinkedHashMap;

.field public final synthetic g:Lo89;

.field public final synthetic h:Ls79;


# direct methods
.method public constructor <init>(Ls79;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;Lo89;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lde9;->h:Ls79;

    .line 5
    .line 6
    iput-object p2, p0, Lde9;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lde9;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lde9;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lde9;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lde9;->f:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iput-object p7, p0, Lde9;->g:Lo89;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lde9;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lde9;->h:Ls79;

    .line 8
    .line 9
    iget-object v2, v3, Ls79;->k:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyl9;->aa()Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lne9;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lne9;->a(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1, v0}, Ls79;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 36
    .line 37
    .line 38
    monitor-enter v3

    .line 39
    :try_start_0
    iget-object v2, v3, Ls79;->e:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit v3

    .line 42
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v0, Lee9;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lee9;-><init>(Lde9;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lyl9;->ab()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    int-to-long v1, p0

    .line 59
    invoke-static {v0, v1, v2}, Lx67;->d(Lhm9;J)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    monitor-exit v3

    .line 66
    throw p0

    .line 67
    :cond_1
    :goto_0
    iget-object v5, p0, Lde9;->c:Landroid/content/Context;

    .line 68
    .line 69
    iget-object v6, p0, Lde9;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, p0, Lde9;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v7, p0, Lde9;->e:Ljava/util/List;

    .line 74
    .line 75
    new-instance v8, Lfe9;

    .line 76
    .line 77
    invoke-direct {v8, p0}, Lfe9;-><init>(Lde9;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lqd9;

    .line 81
    .line 82
    invoke-direct/range {v2 .. v8}, Lqd9;-><init>(Ls79;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lfe9;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lx67;->e(Lhm9;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
