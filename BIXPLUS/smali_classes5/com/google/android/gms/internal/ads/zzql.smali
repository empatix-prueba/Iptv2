.class public final Lcom/google/android/gms/internal/ads/zzql;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lcom/google/android/gms/internal/ads/zzgxm;

.field public static final f:Lcom/google/android/gms/internal/ads/zzql;

.field public static final g:Lcom/google/android/gms/internal/ads/zzgxm;

.field public static final h:Lcom/google/android/gms/internal/ads/zzgxp;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I

.field public final c:Lcom/google/android/gms/internal/ads/zzgxm;

.field public final d:Lcom/google/android/gms/internal/ads/zzgxm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzql;->e:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 12
    .line 13
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgzh;->e:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/internal/ads/zzql;

    .line 16
    .line 17
    sget-object v3, Lqq8;->d:Lqq8;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzql;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgxm;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lcom/google/android/gms/internal/ads/zzql;->f:Lcom/google/android/gms/internal/ads/zzql;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x6

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzgzf;->a(I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzgxm;->kk(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/google/android/gms/internal/ads/zzql;->g:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 56
    .line 57
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgxo;

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzgxo;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgxo;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x11

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgxo;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x7

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgxo;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x1e

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzgxo;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x12

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgxo;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzgxo;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzgxo;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/16 v2, 0xe

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzgxo;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgxo;->d(Z)Lcom/google/android/gms/internal/ads/zzgxp;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lcom/google/android/gms/internal/ads/zzql;->h:Lcom/google/android/gms/internal/ads/zzgxp;

    .line 134
    .line 135
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgxm;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzql;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    move-object v2, p1

    .line 14
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgzh;

    .line 15
    .line 16
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzgzh;->d:I

    .line 17
    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgzh;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzgzh;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lqq8;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzql;->a:Landroid/util/SparseArray;

    .line 30
    .line 31
    iget v4, v2, Lqq8;->a:I

    .line 32
    .line 33
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v0

    .line 40
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzql;->a:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ge v0, v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzql;->a:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lqq8;

    .line 55
    .line 56
    iget v1, v1, Lqq8;->b:I

    .line 57
    .line 58
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzql;->b:I

    .line 66
    .line 67
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgxm;->gg(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzql;->c:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 72
    .line 73
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgxm;->gg(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzql;->d:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 78
    .line 79
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzql;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzcj;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/16 v5, 0x21

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-lt v7, v5, :cond_2

    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzd;->a()Landroid/media/AudioAttributes;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v4, v7}, Landroid/media/AudioManager;->getAudioDevicesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Landroid/media/AudioDeviceInfo;

    .line 44
    .line 45
    move-object v8, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object/from16 v8, p3

    .line 48
    .line 49
    :cond_2
    :goto_0
    if-eqz v8, :cond_3

    .line 50
    .line 51
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/h0;->a(Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sget-object v7, Lcom/google/android/gms/internal/ads/zzql;->e:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 57
    .line 58
    :goto_1
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    sget-object v10, Lcom/google/android/gms/internal/ads/zzql;->h:Lcom/google/android/gms/internal/ads/zzgxp;

    .line 61
    .line 62
    const/16 v11, 0xc

    .line 63
    .line 64
    const-string v12, "android.hardware.type.automotive"

    .line 65
    .line 66
    const/4 v13, 0x4

    .line 67
    const/4 v14, 0x1

    .line 68
    if-lt v9, v5, :cond_b

    .line 69
    .line 70
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfm;->j(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5, v12}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_b

    .line 85
    .line 86
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzd;->a()Landroid/media/AudioAttributes;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v4, p0}, Landroid/media/AudioManager;->getDirectProfilesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance v0, Lcom/google/android/gms/internal/ads/zzql;

    .line 95
    .line 96
    new-instance v2, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v4, Ljava/util/HashSet;

    .line 102
    .line 103
    filled-new-array {v11}, [I

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzhbj;->e([I)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ge v6, v3, :cond_9

    .line 122
    .line 123
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Ljo4;->e(Ljava/lang/Object;)Landroid/media/AudioProfile;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Landroid/media/AudioProfile;->getEncapsulationType()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-ne v4, v14, :cond_5

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    invoke-virtual {v3}, Landroid/media/AudioProfile;->getFormat()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfm;->d(I)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_6

    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzgxp;->containsKey(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_8

    .line 157
    .line 158
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Ljava/util/Set;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Landroid/media/AudioProfile;->getChannelMasks()[I

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhbj;->e([I)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    new-instance v5, Ljava/util/HashSet;

    .line 190
    .line 191
    invoke-virtual {v3}, Landroid/media/AudioProfile;->getChannelMasks()[I

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhbj;->e([I)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-direct {v5, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_8
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_9
    sget-object p0, Lcom/google/android/gms/internal/ads/zzgxm;->b:Lja8;

    .line 209
    .line 210
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgxj;

    .line 211
    .line 212
    invoke-direct {p0, v13}, Lia8;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_a

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Ljava/util/Map$Entry;

    .line 234
    .line 235
    new-instance v4, Lqq8;

    .line 236
    .line 237
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Ljava/util/Set;

    .line 252
    .line 253
    invoke-direct {v4, v5, v3}, Lqq8;-><init>(ILjava/util/Set;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v4}, Lia8;->c(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxj;->f()Lcom/google/android/gms/internal/ads/zzgxm;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-direct {v0, p0, v7, v1}, Lcom/google/android/gms/internal/ads/zzql;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgxm;Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_b
    if-nez v8, :cond_c

    .line 269
    .line 270
    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    goto :goto_5

    .line 275
    :cond_c
    new-array v2, v14, [Landroid/media/AudioDeviceInfo;

    .line 276
    .line 277
    aput-object v8, v2, v6

    .line 278
    .line 279
    :goto_5
    array-length v4, v2

    .line 280
    move v5, v6

    .line 281
    :goto_6
    if-ge v5, v4, :cond_e

    .line 282
    .line 283
    aget-object v8, v2, v5

    .line 284
    .line 285
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    invoke-static {v8}, Lfy6;->oO(I)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_d

    .line 294
    .line 295
    new-instance p0, Lcom/google/android/gms/internal/ads/zzql;

    .line 296
    .line 297
    sget-object v0, Lqq8;->d:Lqq8;

    .line 298
    .line 299
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-direct {p0, v0, v7, v1}, Lcom/google/android/gms/internal/ads/zzql;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgxm;Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    return-object p0

    .line 307
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_e
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgxv;

    .line 311
    .line 312
    invoke-direct {v2, v13}, Lia8;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgxv;->f(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 319
    .line 320
    const/16 v5, 0x1d

    .line 321
    .line 322
    const/16 v8, 0xa

    .line 323
    .line 324
    if-lt v4, v5, :cond_13

    .line 325
    .line 326
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzfm;->j(Landroid/content/Context;)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-nez v4, :cond_f

    .line 331
    .line 332
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v4, v12}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_13

    .line 341
    .line 342
    :cond_f
    sget-object p0, Lcom/google/android/gms/internal/ads/zzgxm;->b:Lja8;

    .line 343
    .line 344
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgxj;

    .line 345
    .line 346
    invoke-direct {p0, v13}, Lia8;-><init>(I)V

    .line 347
    .line 348
    .line 349
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzgxp;->b:Lcom/google/android/gms/internal/ads/zzgxw;

    .line 350
    .line 351
    if-nez v0, :cond_10

    .line 352
    .line 353
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzgxp;->d()Lcom/google/android/gms/internal/ads/zzgxw;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, v10, Lcom/google/android/gms/internal/ads/zzgxp;->b:Lcom/google/android/gms/internal/ads/zzgxw;

    .line 358
    .line 359
    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxi;->d()Lcom/google/android/gms/internal/ads/zzhaa;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    :cond_11
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_12

    .line 368
    .line 369
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    packed-switch v5, :pswitch_data_0

    .line 380
    .line 381
    .line 382
    :pswitch_0
    const v6, 0x7fffffff

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :pswitch_1
    const/16 v6, 0x22

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :pswitch_2
    const/16 v6, 0x1f

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :pswitch_3
    const/16 v6, 0x1e

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :pswitch_4
    const/16 v6, 0x19

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :pswitch_5
    const/16 v6, 0x1c

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :pswitch_6
    const/16 v6, 0x17

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :pswitch_7
    const/16 v6, 0x15

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :pswitch_8
    const/4 v6, 0x3

    .line 408
    :goto_8
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 409
    .line 410
    if-lt v9, v6, :cond_11

    .line 411
    .line 412
    new-instance v6, Landroid/media/AudioFormat$Builder;

    .line 413
    .line 414
    invoke-direct {v6}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v11}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v6, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    const v6, 0xbb80

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-virtual {v5}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzd;->a()Landroid/media/AudioAttributes;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-static {v5, v6}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_11

    .line 445
    .line 446
    invoke-virtual {p0, v4}, Lia8;->c(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_12
    invoke-virtual {p0, v3}, Lia8;->c(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxj;->f()Lcom/google/android/gms/internal/ads/zzgxm;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/zzgxv;->g(Ljava/lang/Iterable;)V

    .line 458
    .line 459
    .line 460
    new-instance p0, Lcom/google/android/gms/internal/ads/zzql;

    .line 461
    .line 462
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgxv;->h()Lcom/google/android/gms/internal/ads/zzgxw;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbj;->d(Ljava/util/AbstractCollection;)[I

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzql;->c(I[I)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-direct {p0, v0, v7, v1}, Lcom/google/android/gms/internal/ads/zzql;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgxm;Ljava/util/List;)V

    .line 475
    .line 476
    .line 477
    return-object p0

    .line 478
    :cond_13
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    const-string v3, "use_external_surround_sound_flag"

    .line 483
    .line 484
    invoke-static {p0, v3, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-ne v3, v14, :cond_14

    .line 489
    .line 490
    move v3, v14

    .line 491
    goto :goto_9

    .line 492
    :cond_14
    move v3, v6

    .line 493
    :goto_9
    if-nez v3, :cond_15

    .line 494
    .line 495
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 496
    .line 497
    const-string v5, "Amazon"

    .line 498
    .line 499
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-nez v5, :cond_15

    .line 504
    .line 505
    const-string v5, "Xiaomi"

    .line 506
    .line 507
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_16

    .line 512
    .line 513
    :cond_15
    const-string v4, "external_surround_sound_enabled"

    .line 514
    .line 515
    invoke-static {p0, v4, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 516
    .line 517
    .line 518
    move-result p0

    .line 519
    if-ne p0, v14, :cond_16

    .line 520
    .line 521
    sget-object p0, Lcom/google/android/gms/internal/ads/zzql;->g:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 522
    .line 523
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/zzgxv;->g(Ljava/lang/Iterable;)V

    .line 524
    .line 525
    .line 526
    :cond_16
    if-eqz v0, :cond_18

    .line 527
    .line 528
    if-nez v3, :cond_18

    .line 529
    .line 530
    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    .line 531
    .line 532
    invoke-virtual {v0, p0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 533
    .line 534
    .line 535
    move-result p0

    .line 536
    if-ne p0, v14, :cond_18

    .line 537
    .line 538
    const-string p0, "android.media.extra.ENCODINGS"

    .line 539
    .line 540
    invoke-virtual {v0, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    if-eqz p0, :cond_17

    .line 545
    .line 546
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhbj;->e([I)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/zzgxv;->g(Ljava/lang/Iterable;)V

    .line 551
    .line 552
    .line 553
    :cond_17
    new-instance p0, Lcom/google/android/gms/internal/ads/zzql;

    .line 554
    .line 555
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgxv;->h()Lcom/google/android/gms/internal/ads/zzgxw;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhbj;->d(Ljava/util/AbstractCollection;)[I

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    const-string v3, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 564
    .line 565
    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzql;->c(I[I)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-direct {p0, v0, v7, v1}, Lcom/google/android/gms/internal/ads/zzql;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgxm;Ljava/util/List;)V

    .line 574
    .line 575
    .line 576
    return-object p0

    .line 577
    :cond_18
    new-instance p0, Lcom/google/android/gms/internal/ads/zzql;

    .line 578
    .line 579
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgxv;->h()Lcom/google/android/gms/internal/ads/zzgxw;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbj;->d(Ljava/util/AbstractCollection;)[I

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/zzql;->c(I[I)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-direct {p0, v0, v7, v1}, Lcom/google/android/gms/internal/ads/zzql;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgxm;Ljava/util/List;)V

    .line 592
    .line 593
    .line 594
    return-object p0

    .line 595
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static c(I[I)Lcom/google/android/gms/internal/ads/zzgxm;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgxm;->b:Lja8;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgxj;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lia8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-array p1, v1, [I

    .line 13
    .line 14
    :cond_0
    :goto_0
    array-length v2, p1

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    aget v2, p1, v1

    .line 18
    .line 19
    new-instance v3, Lqq8;

    .line 20
    .line 21
    invoke-direct {v3, v2, p0}, Lqq8;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lia8;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxj;->f()Lcom/google/android/gms/internal/ads/zzgxm;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/zzd;Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;
    .locals 10

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzv;->ee:I

    .line 4
    .line 5
    iget v2, p2, Lcom/google/android/gms/internal/ads/zzv;->dd:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzv;->k:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzas;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sget-object v4, Lcom/google/android/gms/internal/ads/zzql;->h:Lcom/google/android/gms/internal/ads/zzgxp;

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzgxp;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    goto/16 :goto_a

    .line 29
    .line 30
    :cond_0
    const/4 v4, 0x7

    .line 31
    const/16 v5, 0x8

    .line 32
    .line 33
    const/4 v6, 0x6

    .line 34
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzql;->a:Landroid/util/SparseArray;

    .line 35
    .line 36
    const/16 v7, 0x12

    .line 37
    .line 38
    if-ne v3, v7, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ltz v3, :cond_1

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v3, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :goto_0
    if-ne v3, v5, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ltz v3, :cond_3

    .line 57
    .line 58
    move v3, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v3, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_1
    const/16 v8, 0x1e

    .line 63
    .line 64
    if-ne v3, v8, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-ltz v8, :cond_3

    .line 71
    .line 72
    :cond_5
    :goto_2
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-ltz v8, :cond_12

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lqq8;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    const/4 v9, -0x1

    .line 89
    if-eq v2, v9, :cond_b

    .line 90
    .line 91
    if-ne v3, v7, :cond_6

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    const-string p1, "audio/vnd.dts.uhd;profile=p2"

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    const/16 p2, 0x21

    .line 105
    .line 106
    if-ge p1, p2, :cond_7

    .line 107
    .line 108
    const/16 p0, 0xa

    .line 109
    .line 110
    if-gt v2, p0, :cond_12

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    iget-object p1, p0, Lqq8;->c:Lcom/google/android/gms/internal/ads/zzgxw;

    .line 114
    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    iget p0, p0, Lqq8;->b:I

    .line 118
    .line 119
    if-gt v2, p0, :cond_a

    .line 120
    .line 121
    move p0, v8

    .line 122
    goto :goto_4

    .line 123
    :cond_8
    if-eq v1, v9, :cond_9

    .line 124
    .line 125
    move p0, v1

    .line 126
    goto :goto_3

    .line 127
    :cond_9
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfm;->e(I)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    :goto_3
    if-eqz p0, :cond_a

    .line 132
    .line 133
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzgxi;->contains(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    goto :goto_4

    .line 142
    :cond_a
    const/4 p0, 0x0

    .line 143
    :goto_4
    if-eqz p0, :cond_12

    .line 144
    .line 145
    :goto_5
    move p0, v2

    .line 146
    goto :goto_7

    .line 147
    :cond_b
    :goto_6
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzv;->ff:I

    .line 148
    .line 149
    if-ne p2, v9, :cond_c

    .line 150
    .line 151
    const p2, 0xbb80

    .line 152
    .line 153
    .line 154
    :cond_c
    invoke-virtual {p0, p2, p1}, Lqq8;->a(ILcom/google/android/gms/internal/ads/zzd;)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    :goto_7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    const/16 p2, 0x1c

    .line 161
    .line 162
    if-gt p1, p2, :cond_f

    .line 163
    .line 164
    if-ne p0, v4, :cond_d

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_d
    const/4 p2, 0x3

    .line 168
    if-eq p0, p2, :cond_e

    .line 169
    .line 170
    const/4 p2, 0x4

    .line 171
    if-eq p0, p2, :cond_e

    .line 172
    .line 173
    const/4 p2, 0x5

    .line 174
    if-ne p0, p2, :cond_f

    .line 175
    .line 176
    :cond_e
    move v5, v6

    .line 177
    goto :goto_8

    .line 178
    :cond_f
    move v5, p0

    .line 179
    :goto_8
    const/16 p0, 0x1a

    .line 180
    .line 181
    if-gt p1, p0, :cond_10

    .line 182
    .line 183
    const-string p0, "fugu"

    .line 184
    .line 185
    sget-object p1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_10

    .line 192
    .line 193
    if-ne v5, v8, :cond_10

    .line 194
    .line 195
    const/4 v5, 0x2

    .line 196
    :cond_10
    if-eq v1, v9, :cond_11

    .line 197
    .line 198
    if-ne v2, v5, :cond_11

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_11
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzfm;->e(I)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    :goto_9
    if-eqz v1, :cond_12

    .line 206
    .line 207
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :cond_12
    :goto_a
    const/4 p0, 0x0

    .line 221
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/zzql;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzql;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzql;->a:Landroid/util/SparseArray;

    .line 14
    .line 15
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v4, 0x1f

    .line 20
    .line 21
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzql;->a:Landroid/util/SparseArray;

    .line 22
    .line 23
    if-lt v3, v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->contentEquals(Landroid/util/SparseArray;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ne v3, v4, :cond_4

    .line 41
    .line 42
    move v4, v2

    .line 43
    :goto_0
    if-ge v4, v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzql;->b:I

    .line 67
    .line 68
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzql;->b:I

    .line 69
    .line 70
    if-ne v1, v3, :cond_4

    .line 71
    .line 72
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzql;->c:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzql;->c:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 75
    .line 76
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzql;->d:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzql;->d:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 85
    .line 86
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    return v0

    .line 93
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzql;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/SparseArray;->contentHashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/16 v3, 0x11

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v0, v4, :cond_1

    .line 24
    .line 25
    mul-int/lit8 v3, v3, 0x1f

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/2addr v4, v3

    .line 32
    mul-int/2addr v4, v2

    .line 33
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v4

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v3

    .line 46
    :goto_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzql;->b:I

    .line 47
    .line 48
    invoke-static {v1, v2, v0, v2}, Luu4;->O(IIII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzql;->c:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 53
    .line 54
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    mul-int/2addr v1, v2

    .line 60
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzql;->d:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 61
    .line 62
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v1

    .line 67
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzql;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzql;->c:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzql;->d:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzql;->b:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    add-int/lit8 v3, v3, 0x32

    .line 42
    .line 43
    add-int/2addr v3, v4

    .line 44
    add-int/lit8 v3, v3, 0x1c

    .line 45
    .line 46
    add-int/2addr v3, v5

    .line 47
    add-int/lit8 v3, v3, 0x1a

    .line 48
    .line 49
    add-int/2addr v3, v6

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const-string v3, "AudioCapabilities[maxChannelCount="

    .line 58
    .line 59
    const-string v5, ", audioProfiles="

    .line 60
    .line 61
    invoke-static {v4, v3, p0, v5, v0}, Lwo0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p0, ", speakerLayoutChannelMasks="

    .line 65
    .line 66
    const-string v0, ", spatializerChannelMasks="

    .line 67
    .line 68
    invoke-static {v4, p0, v1, v0, v2}, Ld80;->I(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "]"

    .line 72
    .line 73
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
