.class public final Lo89;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lb89;


# direct methods
.method public constructor <init>(Lb89;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo89;->b:Lb89;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo89;->b:Lb89;

    .line 2
    .line 3
    iget-object v0, v0, Lb89;->d:Ls79;

    .line 4
    .line 5
    iget-object v0, v0, Ls79;->j:Lb48;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, v0, Lb48;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lhp9;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lhp9;->g:Z

    .line 17
    .line 18
    iget-object v1, v0, Lhp9;->a:Lkz7;

    .line 19
    .line 20
    iget-object v1, v1, Lkz7;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lb48;

    .line 23
    .line 24
    iget-object v1, v1, Lb48;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    move-object v1, v2

    .line 50
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    move v4, v3

    .line 56
    :cond_1
    if-ge v4, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    check-cast v5, Le79;

    .line 65
    .line 66
    iget-object v5, v5, Le79;->h:Lcom/ironsource/adqualitysdk/sdk/i/ӌ;

    .line 67
    .line 68
    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ӌ;->b:Lcom/ironsource/adqualitysdk/sdk/i/ӌ;

    .line 69
    .line 70
    if-eq v5, v6, :cond_3

    .line 71
    .line 72
    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ӌ;->c:Lcom/ironsource/adqualitysdk/sdk/i/ӌ;

    .line 73
    .line 74
    if-eq v5, v6, :cond_3

    .line 75
    .line 76
    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/ӌ;->a:Lcom/ironsource/adqualitysdk/sdk/i/ӌ;

    .line 77
    .line 78
    if-ne v5, v6, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v0, v3}, Lhp9;->a(Z)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    iget-object v0, p0, Lo89;->b:Lb89;

    .line 85
    .line 86
    iget-object v0, v0, Lb89;->d:Ls79;

    .line 87
    .line 88
    monitor-enter v0

    .line 89
    :try_start_0
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lyl9;->z()Z

    .line 94
    .line 95
    .line 96
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    monitor-exit v0

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    iget-object p0, p0, Lo89;->b:Lb89;

    .line 101
    .line 102
    iget-object p0, p0, Lb89;->d:Ls79;

    .line 103
    .line 104
    invoke-static {p0}, Ls79;->d(Ls79;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    monitor-exit v0

    .line 110
    throw p0
.end method
