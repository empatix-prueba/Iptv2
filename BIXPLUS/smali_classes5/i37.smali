.class public final Li37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzph;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# virtual methods
.method public a(Lcom/google/android/gms/internal/measurement/zzlk;)Lcom/google/android/gms/internal/measurement/zzpg;
    .locals 7

    .line 1
    iget-object v0, p0, Li37;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldo8;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzpg;->i:Ldo8;

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzpg;->h:Lcom/google/android/gms/internal/measurement/zzpe;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v3, Lmo2;

    .line 15
    .line 16
    const/16 v4, 0xd

    .line 17
    .line 18
    invoke-direct {v3, v4}, Lmo2;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iput-boolean v4, v3, Lmo2;->b:Z

    .line 23
    .line 24
    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/zzpe;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    iget-object v5, p1, Lcom/google/android/gms/internal/measurement/zzlk;->b:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v6, v0, Ldo8;->d:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    iget-object v6, v0, Ldo8;->a:Lo42;

    .line 33
    .line 34
    invoke-interface {v6, v5}, Lo42;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    move-object v6, v5

    .line 39
    check-cast v6, Ljava/lang/String;

    .line 40
    .line 41
    iput-object v6, v0, Ldo8;->d:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    new-instance v5, Lzo8;

    .line 44
    .line 45
    invoke-direct {v5, p1, v0, v3}, Lzo8;-><init>(Lcom/google/android/gms/internal/measurement/zzlk;Ldo8;Lmo2;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lfo8;

    .line 53
    .line 54
    iget-boolean v3, v3, Lmo2;->b:Z

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzlk;->b:Landroid/content/Context;

    .line 59
    .line 60
    new-instance v3, Lso7;

    .line 61
    .line 62
    const/16 v4, 0x16

    .line 63
    .line 64
    invoke-direct {v3, v2, v4}, Lso7;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Ldn8;

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    invoke-direct {v2, v4}, Ldn8;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v3, v2}, Lcom/google/android/gms/internal/measurement/zzql;->a(Landroid/content/Context;Lso7;Ldn8;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p1, v0, Lfo8;->a:Lcom/google/android/gms/internal/measurement/zzpg;

    .line 77
    .line 78
    iput-object p1, p0, Li37;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v1, p0, Li37;->a:Ljava/lang/Object;

    .line 81
    .line 82
    :cond_2
    iget-object p0, p0, Li37;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzpg;

    .line 85
    .line 86
    return-object p0
.end method
