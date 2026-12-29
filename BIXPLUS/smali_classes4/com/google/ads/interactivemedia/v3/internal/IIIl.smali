.class public final Lcom/google/ads/interactivemedia/v3/internal/IIIl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/ads/interactivemedia/v3/internal/zzqz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzqz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/IIIl;->a:Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lnm7;Ljava/util/concurrent/Executor;)Lcom/google/ads/interactivemedia/v3/internal/IllI;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/IllI;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/IIIl;->a:Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0}, Lcom/google/ads/interactivemedia/v3/internal/O0l;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v0, Lcom/google/ads/interactivemedia/v3/internal/lllI;->h:Ljava/util/Set;

    .line 14
    .line 15
    iput v1, v0, Lcom/google/ads/interactivemedia/v3/internal/lllI;->i:I

    .line 16
    .line 17
    iput-object p0, v0, Lcom/google/ads/interactivemedia/v3/internal/IllI;->l:Lcom/google/ads/interactivemedia/v3/internal/zzqu;

    .line 18
    .line 19
    new-instance p0, Lcom/google/ads/interactivemedia/v3/internal/zztr;

    .line 20
    .line 21
    invoke-direct {p0, v0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zztr;-><init>(Lcom/google/ads/interactivemedia/v3/internal/IllI;Lnm7;Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Lcom/google/ads/interactivemedia/v3/internal/IllI;->m:Lcom/google/ads/interactivemedia/v3/internal/zztr;

    .line 25
    .line 26
    iget-object p0, v0, Lcom/google/ads/interactivemedia/v3/internal/IllI;->l:Lcom/google/ads/interactivemedia/v3/internal/zzqu;

    .line 27
    .line 28
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lcom/google/ads/interactivemedia/v3/internal/IllI;->l:Lcom/google/ads/interactivemedia/v3/internal/zzqu;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    iget-object p0, v0, Lcom/google/ads/interactivemedia/v3/internal/IllI;->m:Lcom/google/ads/interactivemedia/v3/internal/zztr;

    .line 40
    .line 41
    if-eqz p0, :cond_6

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzts;->l()V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    iget-object p0, v0, Lcom/google/ads/interactivemedia/v3/internal/IllI;->l:Lcom/google/ads/interactivemedia/v3/internal/zzqu;

    .line 48
    .line 49
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/O0ll;

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/O0ll;-><init>(Lcom/google/ads/interactivemedia/v3/internal/IllI;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzqu;->d()Lls8;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_6

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lk43;

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    sget-object p2, Lcom/google/ads/interactivemedia/v3/internal/lllI;->j:Lzf6;

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lzf6;->O0l(Lcom/google/ads/interactivemedia/v3/internal/IllI;)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-ltz p2, :cond_2

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 v1, 0x0

    .line 87
    :goto_1
    if-eqz v1, :cond_4

    .line 88
    .line 89
    if-nez p2, :cond_1

    .line 90
    .line 91
    iput-object v2, v0, Lcom/google/ads/interactivemedia/v3/internal/lllI;->h:Ljava/util/Set;

    .line 92
    .line 93
    iget-object p2, v0, Lcom/google/ads/interactivemedia/v3/internal/IllI;->m:Lcom/google/ads/interactivemedia/v3/internal/zztr;

    .line 94
    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzts;->l()V

    .line 98
    .line 99
    .line 100
    :cond_3
    iput-object v2, v0, Lcom/google/ads/interactivemedia/v3/internal/IllI;->l:Lcom/google/ads/interactivemedia/v3/internal/zzqu;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const-string p0, "Less than 0 remaining futures"

    .line 104
    .line 105
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_5
    sget-object v1, Lcom/google/ads/interactivemedia/v3/internal/zztu;->a:Lcom/google/ads/interactivemedia/v3/internal/zztu;

    .line 110
    .line 111
    invoke-interface {p2, p1, v1}, Lk43;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    return-object v0
.end method
