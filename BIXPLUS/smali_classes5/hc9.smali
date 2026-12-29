.class public final Lhc9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ly59;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lk39;

.field public final synthetic h:Lfd9;

.field public final synthetic i:Ls79;


# direct methods
.method public constructor <init>(Ls79;Landroid/content/Context;Ljava/lang/String;Ly59;Ljava/lang/String;Ljava/lang/String;Lk39;Lfd9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhc9;->i:Ls79;

    .line 5
    .line 6
    iput-object p2, p0, Lhc9;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lhc9;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lhc9;->d:Ly59;

    .line 11
    .line 12
    iput-object p5, p0, Lhc9;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lhc9;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lhc9;->g:Lk39;

    .line 17
    .line 18
    iput-object p8, p0, Lhc9;->h:Lfd9;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lhc9;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v3, p0, Lhc9;->i:Ls79;

    .line 8
    .line 9
    iget-object v9, p0, Lhc9;->d:Ly59;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move-object v4, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v6, Lxe9;

    .line 17
    .line 18
    iget-object v1, v3, Ls79;->h:Lbg9;

    .line 19
    .line 20
    invoke-direct {v6, v0, v1}, Lxe9;-><init>(Ljava/lang/String;Lbg9;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lym9;

    .line 24
    .line 25
    iget-object v7, v3, Ls79;->n:Len9;

    .line 26
    .line 27
    iget-object v8, v3, Ls79;->g:Lc89;

    .line 28
    .line 29
    iget-object v5, p0, Lhc9;->b:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct/range {v4 .. v9}, Lym9;-><init>(Landroid/content/Context;Lxe9;Len9;Lc89;Ly59;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    new-instance v2, Lcb9;

    .line 37
    .line 38
    iget-object v5, p0, Lhc9;->g:Lk39;

    .line 39
    .line 40
    iget-object v6, p0, Lhc9;->f:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    iget-object v8, p0, Lhc9;->h:Lfd9;

    .line 44
    .line 45
    move-object v10, v9

    .line 46
    iget-object v9, p0, Lhc9;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v10}, Lcb9;-><init>(Ls79;Lym9;Lk39;Ljava/lang/String;ZLfd9;Ljava/lang/String;Ly59;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lx67;->e(Lhm9;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p0, p0, Lhc9;->h:Lfd9;

    .line 56
    .line 57
    invoke-static {p0}, Lx67;->e(Lhm9;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhc9;->i:Ls79;

    .line 2
    .line 3
    iget-object v0, v0, Ls79;->j:Lb48;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lhc9;->i:Ls79;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, v1, Ls79;->d:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    iget-object v1, p0, Lhc9;->g:Lk39;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lhc9;->f:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ԁ;->e:Lcom/ironsource/adqualitysdk/sdk/i/ԁ;

    .line 24
    .line 25
    new-instance v3, La79;

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, v2}, La79;-><init>(Lb48;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ԁ;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lx67;->a(Lhm9;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    monitor-exit v1

    .line 37
    throw p0

    .line 38
    :cond_0
    :goto_0
    const-string v0, "ejWsLvICD/RLF6Mu9gYe6Q==\n"

    .line 39
    .line 40
    const-string v1, "OVrCQJdhe5s=\n"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "LTt0suiOSTANKHK09MkKIQkqbrj+jkktBidjvu7BWGI=\n"

    .line 52
    .line 53
    const-string v3, "aEkG3ZquKkI=\n"

    .line 54
    .line 55
    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lhc9;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v6, 0x1

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v5, 0x1

    .line 74
    move-object v4, p1

    .line 75
    invoke-static/range {v2 .. v7}, Lo01;->Oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lhc9;->h:Lfd9;

    .line 79
    .line 80
    invoke-static {p0}, Lx67;->e(Lhm9;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
