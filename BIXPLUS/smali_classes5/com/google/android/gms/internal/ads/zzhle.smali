.class public final Lcom/google/android/gms/internal/ads/zzhle;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/zzhfe;Lcom/google/android/gms/internal/ads/zzhop;)Lxc8;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhof;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhof;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhfe;->zzd()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_3

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhfd;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhfd;->d(I)Lcom/google/android/gms/internal/ads/zzhfb;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzhfb;->b:Lcom/google/android/gms/internal/ads/zzheu;

    .line 21
    .line 22
    sget-object v4, Lcom/google/android/gms/internal/ads/zzheu;->b:Lcom/google/android/gms/internal/ads/zzheu;

    .line 23
    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhfb;->a()Lcom/google/android/gms/internal/ads/zzhes;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/zzhfz;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    check-cast v3, Lcom/google/android/gms/internal/ads/zzhfz;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhfz;->c()Lcom/google/android/gms/internal/ads/zzich;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/zzhne;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    check-cast v3, Lcom/google/android/gms/internal/ads/zzhne;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhne;->c()Lcom/google/android/gms/internal/ads/zzich;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_1
    new-instance v4, Lwc8;

    .line 53
    .line 54
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzhop;->e(Lcom/google/android/gms/internal/ads/zzhfb;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/google/android/gms/internal/ads/zzhek;

    .line 59
    .line 60
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzhfb;->c:I

    .line 61
    .line 62
    invoke-direct {v4, v5, v2}, Lwc8;-><init>(Lcom/google/android/gms/internal/ads/zzhek;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzhof;->a(Lcom/google/android/gms/internal/ads/zzich;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhes;->a()Lcom/google/android/gms/internal/ads/zzhfj;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/lit8 v1, v1, 0x3b

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    add-int/2addr v1, v2

    .line 102
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const-string v1, "Cannot get output prefix for key of class "

    .line 106
    .line 107
    const-string v2, " with parameters "

    .line 108
    .line 109
    invoke-static {v3, v1, p0, v2, v0}, Luu4;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_3
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhfe;->zzf()Lcom/google/android/gms/internal/ads/zzhel;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhnh;

    .line 122
    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    new-instance v1, Lxc8;

    .line 126
    .line 127
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhfd;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhfd;->c()Lcom/google/android/gms/internal/ads/zzhfb;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzhop;->e(Lcom/google/android/gms/internal/ads/zzhfb;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhek;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhfd;->c()Lcom/google/android/gms/internal/ads/zzhfb;

    .line 140
    .line 141
    .line 142
    new-instance p0, Lcom/google/android/gms/internal/ads/zzhoh;

    .line 143
    .line 144
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzhof;->a:Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzhoh;-><init>(Ljava/util/HashMap;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v1, p0}, Lxc8;-><init>(Lcom/google/android/gms/internal/ads/zzhoh;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_4
    const/4 p0, 0x0

    .line 154
    throw p0
.end method
