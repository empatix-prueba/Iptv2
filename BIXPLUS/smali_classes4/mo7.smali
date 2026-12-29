.class public final Lmo7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/ads/interactivemedia/v3/internal/l0l0;

.field public final c:Lxt7;

.field public final d:Lcom/google/ads/interactivemedia/v3/internal/ss;

.field public final e:Lre7;

.field public final f:Lhe2;

.field public final g:Ljava/util/List;

.field public final h:Lrt7;

.field public final i:Lc78;

.field public final j:Lcom/google/ads/interactivemedia/v3/internal/uu;

.field public final k:Lg78;

.field public final l:Lcom/google/ads/interactivemedia/v3/internal/xx;

.field public final m:Lcom/google/ads/interactivemedia/v3/internal/vv;

.field public final n:Lkt8;

.field public final o:Lz38;

.field public p:Lw28;

.field public q:Lcom/google/ads/interactivemedia/v3/internal/zzpq;


# direct methods
.method public constructor <init>(Lxt7;Landroid/content/Context;Lrt7;Lc78;Lol0;Ljava/util/concurrent/ExecutorService;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/l0l0;->r()Lcom/google/ads/interactivemedia/v3/internal/l0l0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Lmo7;->b:Lcom/google/ads/interactivemedia/v3/internal/l0l0;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iput-object v6, p0, Lmo7;->g:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->h()Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lmo7;->q:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 27
    .line 28
    iput-object p1, p0, Lmo7;->c:Lxt7;

    .line 29
    .line 30
    iput-object p2, p0, Lmo7;->a:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p3, p0, Lmo7;->h:Lrt7;

    .line 33
    .line 34
    iput-object p4, p0, Lmo7;->i:Lc78;

    .line 35
    .line 36
    invoke-static/range {p6 .. p6}, Lcom/google/ads/interactivemedia/v3/internal/l;->h(Ljava/util/concurrent/ExecutorService;)Lkt8;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iput-object v7, p0, Lmo7;->n:Lkt8;

    .line 41
    .line 42
    new-instance v4, Lcom/google/ads/interactivemedia/v3/internal/ss;

    .line 43
    .line 44
    move-object v1, p5

    .line 45
    invoke-direct {v4, p1, p5}, Lcom/google/ads/interactivemedia/v3/internal/ss;-><init>(Lxt7;Lol0;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, p0, Lmo7;->d:Lcom/google/ads/interactivemedia/v3/internal/ss;

    .line 49
    .line 50
    new-instance v5, Lhe2;

    .line 51
    .line 52
    invoke-direct {v5, v4}, Lhe2;-><init>(Lcom/google/ads/interactivemedia/v3/internal/ss;)V

    .line 53
    .line 54
    .line 55
    iput-object v5, p0, Lmo7;->f:Lhe2;

    .line 56
    .line 57
    new-instance v1, Lre7;

    .line 58
    .line 59
    move-object v2, p1

    .line 60
    move-object v8, p2

    .line 61
    move-object v3, p4

    .line 62
    invoke-direct/range {v1 .. v8}, Lre7;-><init>(Lxt7;Lc78;Lcom/google/ads/interactivemedia/v3/internal/ss;Lhe2;Ljava/util/List;Lkt8;Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    move-object v3, v7

    .line 66
    iput-object v1, p0, Lmo7;->e:Lre7;

    .line 67
    .line 68
    new-instance v1, Lz38;

    .line 69
    .line 70
    iget-object v6, p1, Lxt7;->f:Lcom/google/ads/interactivemedia/v3/internal/l0l0;

    .line 71
    .line 72
    move-object v2, p2

    .line 73
    move-object v5, p3

    .line 74
    invoke-direct/range {v1 .. v6}, Lz38;-><init>(Landroid/content/Context;Lkt8;Lcom/google/ads/interactivemedia/v3/internal/ss;Lrt7;Lk43;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lmo7;->o:Lz38;

    .line 78
    .line 79
    iget-boolean v1, p4, Lwq7;->e:Z

    .line 80
    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    iput-boolean v9, p4, Lwq7;->e:Z

    .line 84
    .line 85
    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/uu;

    .line 86
    .line 87
    invoke-direct {v1}, Lcom/google/ads/interactivemedia/v3/internal/uu;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lmo7;->j:Lcom/google/ads/interactivemedia/v3/internal/uu;

    .line 91
    .line 92
    new-instance v1, Lg78;

    .line 93
    .line 94
    invoke-direct {v1, p2, v3, v4}, Lg78;-><init>(Landroid/content/Context;Lkt8;Lcom/google/ads/interactivemedia/v3/internal/ss;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lmo7;->k:Lg78;

    .line 98
    .line 99
    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/ww;

    .line 100
    .line 101
    invoke-direct {v1, p2, v3, v4}, Lcom/google/ads/interactivemedia/v3/internal/ww;-><init>(Landroid/content/Context;Lkt8;Lcom/google/ads/interactivemedia/v3/internal/ss;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1}, Lkt8;->jj(Ljava/util/concurrent/Callable;)Lk43;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v5, Lcom/google/ads/interactivemedia/v3/internal/xx;

    .line 109
    .line 110
    invoke-direct {v5, p2, v3, v4, v1}, Lcom/google/ads/interactivemedia/v3/internal/xx;-><init>(Landroid/content/Context;Lkt8;Lcom/google/ads/interactivemedia/v3/internal/ss;Lk43;)V

    .line 111
    .line 112
    .line 113
    iput-object v5, p0, Lmo7;->l:Lcom/google/ads/interactivemedia/v3/internal/xx;

    .line 114
    .line 115
    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/vv;

    .line 116
    .line 117
    iget-object v2, p4, Lwq7;->a:Landroid/view/ViewGroup;

    .line 118
    .line 119
    iget-object v3, p1, Lxt7;->b:Lz43;

    .line 120
    .line 121
    iget-object v4, v3, Lz43;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Lcom/google/ads/interactivemedia/v3/internal/oo;

    .line 124
    .line 125
    invoke-direct {v1, p1, v5, v2, v4}, Lcom/google/ads/interactivemedia/v3/internal/vv;-><init>(Lxt7;Lcom/google/ads/interactivemedia/v3/internal/xx;Landroid/view/ViewGroup;Lcom/google/ads/interactivemedia/v3/internal/oo;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lmo7;->m:Lcom/google/ads/interactivemedia/v3/internal/vv;

    .line 129
    .line 130
    new-instance v1, Lbg7;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lbg7;-><init>(Lmo7;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v3, Lz43;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljava/util/Set;

    .line 138
    .line 139
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget-boolean v0, v3, Lz43;->f:Z

    .line 143
    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    invoke-virtual {v1}, Lbg7;->zza()V

    .line 147
    .line 148
    .line 149
    :cond_0
    return-void

    .line 150
    :cond_1
    const-string v0, "A given DisplayContainer may only be used once"

    .line 151
    .line 152
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    throw v0
.end method
