.class public abstract Lue6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld57;

.field public static final b:Lu17;

.field public static final c:Lu17;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ld57;

    .line 2
    .line 3
    invoke-direct {v0}, Ld57;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lue6;->a:Ld57;

    .line 7
    .line 8
    new-instance v1, Lyi3;

    .line 9
    .line 10
    invoke-direct {v1}, Lyi3;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lu17;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v1, v0, v3}, Lu17;-><init>(Lyi3;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lue6;->b:Lu17;

    .line 20
    .line 21
    new-instance v0, Lu17;

    .line 22
    .line 23
    new-instance v4, Lbi3;

    .line 24
    .line 25
    const/16 v5, 0x12

    .line 26
    .line 27
    invoke-direct {v4, v5}, Lbi3;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-direct {v0, v1, v4, v5}, Lu17;-><init>(Lyi3;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lue6;->c:Lu17;

    .line 35
    .line 36
    new-instance v1, Lc07;

    .line 37
    .line 38
    invoke-direct {v1}, Lc07;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    new-array v4, v4, [La17;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    aput-object v2, v4, v6

    .line 46
    .line 47
    aput-object v0, v4, v3

    .line 48
    .line 49
    aput-object v1, v4, v5

    .line 50
    .line 51
    invoke-static {v4}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lue6;->d:Ljava/util/List;

    .line 56
    .line 57
    return-void
.end method

.method public static final a(Landroid/content/Context;Landroid/net/Uri;Lxp1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lue6;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, La17;

    .line 21
    .line 22
    invoke-interface {v1, p1}, La17;->a(Landroid/net/Uri;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, p0, p1, p2}, La17;->a(Landroid/content/Context;Landroid/net/Uri;Lxp1;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object v0, Lue6;->a:Ld57;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "http"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "https"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    sget-object v0, Ljc6;->a:Lbu;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p0, p1}, Lhf2;->jj(Landroid/content/Context;Ljava/lang/String;)Lul4;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0, p2}, Ljc6;->b(Ljava/lang/Object;Lxp1;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "launch - Invalid uri: %s"

    .line 87
    .line 88
    const-string v0, "IntentLauncher"

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-static {v0, p1, v1, p0}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Ljc6;->a:Lbu;

    .line 95
    .line 96
    sget-object p0, Lul4;->d:Lul4;

    .line 97
    .line 98
    invoke-static {p0, p2}, Ljc6;->b(Ljava/lang/Object;Lxp1;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Ld57;->a:Ljava/util/concurrent/ExecutorService;

    .line 110
    .line 111
    new-instance v2, Lo96;

    .line 112
    .line 113
    invoke-direct {v2, v0, p0, p1, p2}, Lo96;-><init>(Ld57;Landroid/content/Context;Landroid/net/Uri;Lxp1;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;Lr85;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ld25;->l0Il(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1, p2}, Lue6;->a(Landroid/content/Context;Landroid/net/Uri;Lxp1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
