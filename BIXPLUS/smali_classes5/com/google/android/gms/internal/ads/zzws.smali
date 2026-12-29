.class public final Lcom/google/android/gms/internal/ads/zzws;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzyh;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzagn;

.field public b:Lcom/google/android/gms/internal/ads/zzagh;

.field public c:Lcom/google/android/gms/internal/ads/zzafy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzagn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzws;->a:Lcom/google/android/gms/internal/ads/zzagn;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzhs;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/gms/internal/ads/p0;)V
    .locals 7

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzafy;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzafy;-><init>(Lcom/google/android/gms/internal/ads/zzj;JJ)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzws;->c:Lcom/google/android/gms/internal/ads/zzafy;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzws;->b:Lcom/google/android/gms/internal/ads/zzagh;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzws;->a:Lcom/google/android/gms/internal/ads/zzagn;

    .line 17
    .line 18
    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzagn;->b(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/zzagh;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    array-length p2, p1

    .line 23
    sget-object p3, Lcom/google/android/gms/internal/ads/zzgxm;->b:Lja8;

    .line 24
    .line 25
    const-string p3, "expectedSize"

    .line 26
    .line 27
    invoke-static {p2, p3}, Lj77;->ee(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p3, Lcom/google/android/gms/internal/ads/zzgxj;

    .line 31
    .line 32
    invoke-direct {p3, p2}, Lia8;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 p4, 0x1

    .line 36
    const/4 p5, 0x0

    .line 37
    if-ne p2, p4, :cond_1

    .line 38
    .line 39
    aget-object p1, p1, p5

    .line 40
    .line 41
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzws;->b:Lcom/google/android/gms/internal/ads/zzagh;

    .line 42
    .line 43
    goto :goto_7

    .line 44
    :cond_1
    move p6, p5

    .line 45
    :goto_0
    if-ge p6, p2, :cond_7

    .line 46
    .line 47
    aget-object p7, p1, p6

    .line 48
    .line 49
    :try_start_0
    invoke-interface {p7, v1}, Lcom/google/android/gms/internal/ads/zzagh;->d(Lcom/google/android/gms/internal/ads/zzagi;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzws;->b:Lcom/google/android/gms/internal/ads/zzagh;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    iput p5, v1, Lcom/google/android/gms/internal/ads/zzafy;->f:I

    .line 58
    .line 59
    goto :goto_6

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    :try_start_1
    invoke-interface {p7}, Lcom/google/android/gms/internal/ads/zzagh;->zzb()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p7

    .line 67
    invoke-virtual {p3, p7}, Lia8;->d(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    iget-object p7, p0, Lcom/google/android/gms/internal/ads/zzws;->b:Lcom/google/android/gms/internal/ads/zzagh;

    .line 71
    .line 72
    if-nez p7, :cond_3

    .line 73
    .line 74
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzafy;->d:J

    .line 75
    .line 76
    cmp-long p7, v5, v3

    .line 77
    .line 78
    if-nez p7, :cond_4

    .line 79
    .line 80
    :cond_3
    :goto_1
    move p7, p4

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move p7, p5

    .line 83
    :goto_2
    invoke-static {p7}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 84
    .line 85
    .line 86
    iput p5, v1, Lcom/google/android/gms/internal/ads/zzafy;->f:I

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzws;->b:Lcom/google/android/gms/internal/ads/zzagh;

    .line 90
    .line 91
    if-nez p0, :cond_6

    .line 92
    .line 93
    iget-wide p2, v1, Lcom/google/android/gms/internal/ads/zzafy;->d:J

    .line 94
    .line 95
    cmp-long p0, p2, v3

    .line 96
    .line 97
    if-nez p0, :cond_5

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move p4, p5

    .line 101
    :cond_6
    :goto_4
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 102
    .line 103
    .line 104
    iput p5, v1, Lcom/google/android/gms/internal/ads/zzafy;->f:I

    .line 105
    .line 106
    throw p1

    .line 107
    :catch_0
    iget-object p7, p0, Lcom/google/android/gms/internal/ads/zzws;->b:Lcom/google/android/gms/internal/ads/zzagh;

    .line 108
    .line 109
    if-nez p7, :cond_3

    .line 110
    .line 111
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzafy;->d:J

    .line 112
    .line 113
    cmp-long p7, v5, v3

    .line 114
    .line 115
    if-nez p7, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :goto_5
    add-int/lit8 p6, p6, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    :goto_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzws;->b:Lcom/google/android/gms/internal/ads/zzagh;

    .line 122
    .line 123
    if-eqz p0, :cond_8

    .line 124
    .line 125
    move-object p1, p0

    .line 126
    :goto_7
    invoke-interface {p1, p8}, Lcom/google/android/gms/internal/ads/zzagh;->e(Lcom/google/android/gms/internal/ads/zzagk;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_8
    new-instance p0, Lcom/google/android/gms/internal/ads/zzzs;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgxm;->jj([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget-object p2, Lan7;->O:Lan7;

    .line 137
    .line 138
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzgym;->b(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgub;)Ljava/util/AbstractList;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance p2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string p4, ", "

    .line 152
    .line 153
    invoke-static {p2, p1, p4}, Lcom/google/android/gms/internal/ads/zzgue;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    new-instance p4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    add-int/lit8 p2, p2, 0x3a

    .line 167
    .line 168
    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 169
    .line 170
    .line 171
    const-string p2, "None of the available extractors ("

    .line 172
    .line 173
    const-string p5, ") could read the stream."

    .line 174
    .line 175
    invoke-static {p2, p1, p5, p4}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzgxj;->f()Lcom/google/android/gms/internal/ads/zzgxm;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzzs;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    throw p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzahh;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->b:Lcom/google/android/gms/internal/ads/zzagh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzws;->c:Lcom/google/android/gms/internal/ads/zzafy;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzagh;->f(Lcom/google/android/gms/internal/ads/zzagi;Lcom/google/android/gms/internal/ads/zzahh;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final c(JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzws;->b:Lcom/google/android/gms/internal/ads/zzagh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzagh;->c(JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final zzb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzws;->b:Lcom/google/android/gms/internal/ads/zzagh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagh;->zzf()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzws;->b:Lcom/google/android/gms/internal/ads/zzagh;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzws;->c:Lcom/google/android/gms/internal/ads/zzafy;

    .line 12
    .line 13
    return-void
.end method

.method public final zzc()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzws;->b:Lcom/google/android/gms/internal/ads/zzagh;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzalb;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/internal/ads/zzalb;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzalb;->q:Z

    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final zzd()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzws;->c:Lcom/google/android/gms/internal/ads/zzafy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafy;->d:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    return-wide v0
.end method
