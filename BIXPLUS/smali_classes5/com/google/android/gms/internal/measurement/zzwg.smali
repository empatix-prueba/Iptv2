.class public final Lcom/google/android/gms/internal/measurement/zzwg;
.super Lcom/google/android/gms/internal/measurement/m;
.source "SourceFile"


# static fields
.field public static final g:Lcom/google/android/gms/internal/measurement/zzwg;


# instance fields
.field public final f:Lcom/google/android/gms/internal/measurement/zzwl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzwg;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/m;->a(Ljava/util/UUID;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Lcom/google/android/gms/internal/measurement/n;->e:Lcom/google/android/gms/internal/measurement/zzwl;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzvy;->c()Lcom/google/android/gms/internal/measurement/zzwq;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string v1, "<skip trace>"

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/zzwg;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzwl;Lcom/google/android/gms/internal/measurement/zzwq;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzwg;->g:Lcom/google/android/gms/internal/measurement/zzwg;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzwl;Lcom/google/android/gms/internal/measurement/zzwq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/google/android/gms/internal/measurement/m;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzwq;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p4, Lcom/google/android/gms/internal/measurement/zzwl;->c:Z

    .line 5
    .line 6
    invoke-static {p1}, Ld25;->t(Z)V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/zzwg;->f:Lcom/google/android/gms/internal/measurement/zzwl;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final zzh()Lcom/google/android/gms/internal/measurement/zzwl;
    .locals 8

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzws;->zzl()Lcom/google/android/gms/internal/measurement/zzwl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzwg;->f:Lcom/google/android/gms/internal/measurement/zzwl;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/measurement/n;->e:Lcom/google/android/gms/internal/measurement/zzwl;

    .line 11
    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_1
    invoke-static {p0, v0}, Lcom/google/common/collect/ImmutableSet;->jj(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_2
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    move-object v0, p0

    .line 53
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzwl;

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v2, 0x0

    .line 62
    move v3, v2

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzwl;

    .line 74
    .line 75
    :cond_4
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/zzwl;->b:Lkm5;

    .line 76
    .line 77
    iget v5, v5, Lkm5;->c:I

    .line 78
    .line 79
    add-int/2addr v3, v5

    .line 80
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/zzwl;->a:Lcom/google/android/gms/internal/measurement/zzwl;

    .line 81
    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    if-nez v3, :cond_6

    .line 86
    .line 87
    sget-object v0, Lcom/google/android/gms/internal/measurement/n;->e:Lcom/google/android/gms/internal/measurement/zzwl;

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    new-instance v0, Lkm5;

    .line 91
    .line 92
    invoke-direct {v0, v3}, Lkm5;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_a

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzwl;

    .line 110
    .line 111
    :cond_7
    move v4, v2

    .line 112
    :goto_2
    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/zzwl;->b:Lkm5;

    .line 113
    .line 114
    iget v6, v5, Lkm5;->c:I

    .line 115
    .line 116
    if-ge v4, v6, :cond_9

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Lkm5;->f(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzwj;

    .line 123
    .line 124
    invoke-virtual {v5, v4}, Lkm5;->i(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v0, v6, v7}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-nez v6, :cond_8

    .line 133
    .line 134
    move v6, v1

    .line 135
    goto :goto_3

    .line 136
    :cond_8
    move v6, v2

    .line 137
    :goto_3
    invoke-virtual {v5, v4}, Lkm5;->f(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const-string v7, "Duplicate bindings: %s"

    .line 142
    .line 143
    invoke-static {v6, v7, v5}, Ld25;->u(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_9
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzwl;->a:Lcom/google/android/gms/internal/measurement/zzwl;

    .line 150
    .line 151
    if-nez v3, :cond_7

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_a
    new-instance p0, Lcom/google/android/gms/internal/measurement/n;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/measurement/zzwl;-><init>(Lcom/google/android/gms/internal/measurement/zzwl;Lkm5;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzwl;->a()Lcom/google/android/gms/internal/measurement/zzwl;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_4
    return-object v0
.end method

.method public final zzl()Lcom/google/android/gms/internal/measurement/zzwl;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/measurement/n;->e:Lcom/google/android/gms/internal/measurement/zzwl;

    .line 2
    .line 3
    return-object p0
.end method
