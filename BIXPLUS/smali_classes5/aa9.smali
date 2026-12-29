.class public final Laa9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lf39;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/util/LinkedHashMap;

.field public final synthetic e:Ls79;


# direct methods
.method public constructor <init>(Ls79;Lf39;Landroid/content/Context;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laa9;->e:Ls79;

    .line 5
    .line 6
    iput-object p2, p0, Laa9;->b:Lf39;

    .line 7
    .line 8
    iput-object p3, p0, Laa9;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Laa9;->d:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    new-instance v0, Lfa9;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfa9;-><init>(Laa9;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lx67;->a(Lhm9;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Laa9;->e:Ls79;

    .line 10
    .line 11
    iget-object v1, p0, Laa9;->c:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Laa9;->d:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lyl9;->z()Z

    .line 21
    .line 22
    .line 23
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    monitor-exit v0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Lw89;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lw89;-><init>(Ls79;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    monitor-enter v3

    .line 37
    :try_start_1
    iget-object v4, v3, Lmf;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    monitor-exit v3

    .line 42
    iget-object v3, v3, Lyl9;->f:Ljava/lang/String;

    .line 43
    .line 44
    const/16 v5, 0x2710

    .line 45
    .line 46
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-long v3, v3

    .line 51
    invoke-static {v2, v3, v4}, Lx67;->f(Lhm9;J)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit v3

    .line 57
    throw p0

    .line 58
    :cond_0
    :goto_0
    new-instance v2, Lb89;

    .line 59
    .line 60
    invoke-direct {v2, v0, v1, p0}, Lb89;-><init>(Ls79;Landroid/content/Context;Ljava/util/LinkedHashMap;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lx67;->a(Lhm9;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    monitor-exit v0

    .line 69
    throw p0
.end method
