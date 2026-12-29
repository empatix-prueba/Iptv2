.class public abstract Lel0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final I:[B

.field public static final O:Lcom/google/android/gms/internal/ads/zzdyt;

.field public static a:Z = false

.field public static final aa:Lcom/google/android/gms/internal/ads/zzgqv;

.field public static b:Z = false

.field public static c:Ljava/lang/String; = ""

.field public static d:Ljava/lang/String; = ""

.field public static e:Ljava/lang/String; = ""

.field public static f:Ljava/lang/String; = ""

.field public static g:Ljava/lang/String; = ""

.field public static h:Ljava/lang/String; = ""

.field public static i:Ljava/lang/String; = ""

.field public static j:Ljava/lang/String; = ""

.field public static k:Ljava/lang/String; = ""

.field public static l:Ljava/lang/String; = ""

.field public static m:Ljava/util/List; = null

.field public static n:Z = true

.field public static final o:[I

.field public static final p:Lgy5;

.field public static final q:Lgy5;

.field public static final r:Lgy5;

.field public static final s:Lgy5;

.field public static final t:Lgy5;

.field public static final u:Lim1;

.field public static final v:Lim1;

.field public static final w:[I

.field public static final x:[I

.field public static final y:[I

.field public static final z:[B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lel0;->o:[I

    .line 9
    .line 10
    new-instance v1, Lgy5;

    .line 11
    .line 12
    const-string v2, "COMPLETING_ALREADY"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v2, v3}, Lgy5;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lel0;->p:Lgy5;

    .line 19
    .line 20
    new-instance v1, Lgy5;

    .line 21
    .line 22
    const-string v2, "COMPLETING_WAITING_CHILDREN"

    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lgy5;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lel0;->q:Lgy5;

    .line 28
    .line 29
    new-instance v1, Lgy5;

    .line 30
    .line 31
    const-string v2, "COMPLETING_RETRY"

    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Lgy5;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lel0;->r:Lgy5;

    .line 37
    .line 38
    new-instance v1, Lgy5;

    .line 39
    .line 40
    const-string v2, "TOO_LATE_TO_CANCEL"

    .line 41
    .line 42
    invoke-direct {v1, v2, v3}, Lgy5;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v1, Lel0;->s:Lgy5;

    .line 46
    .line 47
    new-instance v1, Lgy5;

    .line 48
    .line 49
    const-string v2, "SEALED"

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Lgy5;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lel0;->t:Lgy5;

    .line 55
    .line 56
    new-instance v1, Lim1;

    .line 57
    .line 58
    invoke-direct {v1, v3}, Lim1;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    sput-object v1, Lel0;->u:Lim1;

    .line 62
    .line 63
    new-instance v1, Lim1;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-direct {v1, v2}, Lim1;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lel0;->v:Lim1;

    .line 70
    .line 71
    const/4 v1, -0x1

    .line 72
    const/4 v2, -0x3

    .line 73
    filled-new-array {v1, v1, v1, v2}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sput-object v1, Lel0;->w:[I

    .line 78
    .line 79
    const/16 v1, 0x8

    .line 80
    .line 81
    new-array v2, v1, [I

    .line 82
    .line 83
    fill-array-data v2, :array_1

    .line 84
    .line 85
    .line 86
    sput-object v2, Lel0;->x:[I

    .line 87
    .line 88
    new-array v1, v1, [I

    .line 89
    .line 90
    fill-array-data v1, :array_2

    .line 91
    .line 92
    .line 93
    sput-object v1, Lel0;->y:[I

    .line 94
    .line 95
    new-array v1, v0, [B

    .line 96
    .line 97
    fill-array-data v1, :array_3

    .line 98
    .line 99
    .line 100
    sput-object v1, Lel0;->z:[B

    .line 101
    .line 102
    new-array v0, v0, [B

    .line 103
    .line 104
    fill-array-data v0, :array_4

    .line 105
    .line 106
    .line 107
    sput-object v0, Lel0;->I:[B

    .line 108
    .line 109
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdyt;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lel0;->O:Lcom/google/android/gms/internal/ads/zzdyt;

    .line 115
    .line 116
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgqv;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lel0;->aa:Lcom/google/android/gms/internal/ads/zzgqv;

    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_1
    .array-data 4
        0x1
        0x0
        0x0
        0x4
        -0x2
        -0x1
        0x3
        -0x4
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_2
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x5
        0x1
        0x0
        -0x4
        0x3
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_3
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
        0x0t
        -0x80t
        0x0t
        0x0t
        -0x56t
        0x0t
        0x38t
        -0x65t
        0x71t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    nop

    .line 209
    :array_4
    .array-data 1
        0x0t
        0x0t
        0x21t
        0x7t
        -0x2dt
        0x11t
        -0x7at
        0x44t
        -0x38t
        -0x3ft
        -0x36t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static I(ILva4;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p1, v0}, Lva4;->aa(I)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Lva4;->a:[B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, -0x54

    .line 9
    .line 10
    aput-byte v1, p1, v0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    aput-byte v1, p1, v0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, -0x1

    .line 19
    aput-byte v1, p1, v0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aput-byte v1, p1, v0

    .line 23
    .line 24
    shr-int/lit8 v0, p0, 0x10

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    int-to-byte v0, v0

    .line 29
    const/4 v1, 0x4

    .line 30
    aput-byte v0, p1, v1

    .line 31
    .line 32
    shr-int/lit8 v0, p0, 0x8

    .line 33
    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 35
    .line 36
    int-to-byte v0, v0

    .line 37
    const/4 v1, 0x5

    .line 38
    aput-byte v0, p1, v1

    .line 39
    .line 40
    and-int/lit16 p0, p0, 0xff

    .line 41
    .line 42
    int-to-byte p0, p0

    .line 43
    const/4 v0, 0x6

    .line 44
    aput-byte p0, p1, v0

    .line 45
    .line 46
    return-void
.end method

.method public static I0(ILkt1;Lwa4;)Liq2;
    .locals 10

    .line 1
    invoke-static {p1, p2}, Liq2;->e(Lkt1;Lwa4;)Liq2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    iget v1, v0, Liq2;->b:I

    .line 6
    .line 7
    if-eq v1, p0, :cond_2

    .line 8
    .line 9
    const-string v2, "WavHeaderReader"

    .line 10
    .line 11
    const-string v3, "Ignoring unknown WAV chunk: "

    .line 12
    .line 13
    invoke-static {v1, v3, v2}, Lwo0;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v2, v0, Liq2;->c:J

    .line 17
    .line 18
    const-wide/16 v4, 0x8

    .line 19
    .line 20
    add-long/2addr v4, v2

    .line 21
    const-wide/16 v6, 0x2

    .line 22
    .line 23
    rem-long v6, v2, v6

    .line 24
    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    cmp-long v0, v6, v8

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-wide/16 v4, 0x9

    .line 32
    .line 33
    add-long/2addr v4, v2

    .line 34
    :cond_0
    const-wide/32 v2, 0x7fffffff

    .line 35
    .line 36
    .line 37
    cmp-long v0, v4, v2

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    long-to-int v0, v4

    .line 42
    invoke-interface {p1, v0}, Lkt1;->r(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Liq2;->e(Lkt1;Lwa4;)Liq2;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Landroidx/media3/common/ParserException;->f(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0

    .line 69
    :cond_2
    return-object v0
.end method

.method public static final II([Ljava/lang/Object;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    if-ge p1, p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object v0, p0, p1

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static IIIl(Ljava/lang/Class;Lpm9;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lpm9;->t:I

    .line 7
    .line 8
    iget-boolean v2, p1, Lhu9;->p:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    iget v4, p1, Lhu9;->q:I

    .line 14
    .line 15
    new-array v5, v3, [Ljava/lang/reflect/Method;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    sget-object v7, Lci9;->a:Ljava/lang/String;

    .line 28
    .line 29
    array-length v7, v5

    .line 30
    array-length v8, v6

    .line 31
    add-int v9, v7, v8

    .line 32
    .line 33
    new-array v9, v9, [Ljava/lang/reflect/Method;

    .line 34
    .line 35
    invoke-static {v5, v3, v9, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v3, v9, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    move v2, v3

    .line 53
    move-object v5, v9

    .line 54
    :goto_0
    if-eqz p0, :cond_1

    .line 55
    .line 56
    if-eq v2, v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    array-length v7, v5

    .line 63
    array-length v8, v6

    .line 64
    add-int v9, v7, v8

    .line 65
    .line 66
    new-array v10, v9, [Ljava/lang/reflect/Method;

    .line 67
    .line 68
    invoke-static {v5, v3, v10, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v3, v10, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    array-length v6, v5

    .line 79
    add-int v7, v9, v6

    .line 80
    .line 81
    new-array v7, v7, [Ljava/lang/reflect/Method;

    .line 82
    .line 83
    invoke-static {v10, v3, v7, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v3, v7, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    move-object v5, v7

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_e

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/reflect/Method;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iget v5, p1, Lhu9;->r:I

    .line 131
    .line 132
    and-int/2addr v4, v5

    .line 133
    if-ne v4, v5, :cond_d

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iget v5, p1, Lhu9;->s:I

    .line 140
    .line 141
    and-int/2addr v4, v5

    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_4
    iget-object v4, p1, Lpm9;->w:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_5

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_5
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget v5, p1, Lpm9;->y:I

    .line 164
    .line 165
    const/4 v6, -0x1

    .line 166
    if-eq v5, v6, :cond_6

    .line 167
    .line 168
    array-length v6, v4

    .line 169
    if-eq v5, v6, :cond_6

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    iget-object v5, p1, Lpm9;->x:Ljava/util/List;

    .line 173
    .line 174
    if-eqz v5, :cond_9

    .line 175
    .line 176
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    array-length v7, v4

    .line 181
    if-eq v6, v7, :cond_7

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_7
    move v6, v3

    .line 185
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-ge v6, v7, :cond_9

    .line 190
    .line 191
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Ljava/lang/Class;

    .line 196
    .line 197
    aget-object v8, v4, v6

    .line 198
    .line 199
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-nez v7, :cond_8

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    iget-object v4, p1, Lpm9;->u:Ljava/lang/Class;

    .line 210
    .line 211
    const/4 v5, 0x1

    .line 212
    if-eqz v4, :cond_b

    .line 213
    .line 214
    iget-boolean v6, p1, Lpm9;->v:Z

    .line 215
    .line 216
    if-eqz v6, :cond_a

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    iget-object v6, p1, Lpm9;->u:Ljava/lang/Class;

    .line 223
    .line 224
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    goto :goto_4

    .line 229
    :cond_a
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    goto :goto_4

    .line 238
    :cond_b
    move v4, v5

    .line 239
    :goto_4
    if-eqz v4, :cond_d

    .line 240
    .line 241
    if-nez v1, :cond_c

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_c
    add-int/lit8 v1, v1, -0x1

    .line 245
    .line 246
    :cond_d
    :goto_5
    move v5, v3

    .line 247
    :goto_6
    if-eqz v5, :cond_3

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :cond_e
    return-object v0
.end method

.method public static Il(Landroid/media/MediaFormat;Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    const-string v1, "csd-"

    .line 9
    .line 10
    invoke-static {v0, v1}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, [B

    .line 19
    .line 20
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static Il0([J[J)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {v1, p0, v0}, Lur2;->ab(I[J[J)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lel0;->yy([J[J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static IlO(II[I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p2, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    int-to-long v5, p1

    .line 12
    and-long/2addr v5, v3

    .line 13
    sub-long/2addr v1, v5

    .line 14
    long-to-int p1, v1

    .line 15
    aput p1, p2, v0

    .line 16
    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    shr-long v0, v1, p1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aget v5, p2, v2

    .line 23
    .line 24
    int-to-long v5, v5

    .line 25
    and-long/2addr v3, v5

    .line 26
    const-wide/16 v5, 0x1

    .line 27
    .line 28
    sub-long/2addr v3, v5

    .line 29
    add-long/2addr v3, v0

    .line 30
    long-to-int v0, v3

    .line 31
    aput v0, p2, v2

    .line 32
    .line 33
    shr-long v0, v3, p1

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmp-long p1, v0, v2

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 p1, 0x2

    .line 43
    invoke-static {p0, p1, p2}, Lel0;->w(II[I)I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static IlOI(I[I)Ljava/math/BigInteger;
    .locals 4

    .line 1
    shl-int/lit8 v0, p0, 0x2

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, p0, :cond_1

    .line 7
    .line 8
    aget v2, p1, v1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    add-int/lit8 v3, p0, -0x1

    .line 13
    .line 14
    sub-int/2addr v3, v1

    .line 15
    shl-int/lit8 v3, v3, 0x2

    .line 16
    .line 17
    invoke-static {v2, v3, v0}, Lfs7;->ab(II[B)V

    .line 18
    .line 19
    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p0, Ljava/math/BigInteger;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-direct {p0, p1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static IllI(Lfo7;[Ljava/lang/String;Ljava/util/Map;)Lfo7;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v2, p1

    .line 10
    if-ne v2, v1, :cond_1

    .line 11
    .line 12
    aget-object p0, p1, v0

    .line 13
    .line 14
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lfo7;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    if-le v2, v1, :cond_5

    .line 22
    .line 23
    new-instance p0, Lfo7;

    .line 24
    .line 25
    invoke-direct {p0}, Lfo7;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-ge v0, v2, :cond_2

    .line 29
    .line 30
    aget-object v1, p1, v0

    .line 31
    .line 32
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lfo7;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lfo7;->a(Lfo7;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object p0

    .line 45
    :cond_3
    if-eqz p1, :cond_4

    .line 46
    .line 47
    array-length v2, p1

    .line 48
    if-ne v2, v1, :cond_4

    .line 49
    .line 50
    aget-object p1, p1, v0

    .line 51
    .line 52
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lfo7;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lfo7;->a(Lfo7;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    if-eqz p1, :cond_5

    .line 63
    .line 64
    array-length v2, p1

    .line 65
    if-le v2, v1, :cond_5

    .line 66
    .line 67
    :goto_1
    if-ge v0, v2, :cond_5

    .line 68
    .line 69
    aget-object v1, p1, v0

    .line 70
    .line 71
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lfo7;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lfo7;->a(Lfo7;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    return-object p0
.end method

.method public static O([I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget p0, p0, v0

    .line 3
    .line 4
    and-int/lit8 p0, p0, 0x1

    .line 5
    .line 6
    return p0
.end method

.method public static O0(I[I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p0, :cond_0

    .line 4
    .line 5
    aget v2, p1, v0

    .line 6
    .line 7
    shl-int/lit8 v3, v2, 0x2

    .line 8
    .line 9
    ushr-int/lit8 v1, v1, -0x2

    .line 10
    .line 11
    or-int/2addr v1, v3

    .line 12
    aput v1, p1, v0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    ushr-int/lit8 p0, v1, -0x2

    .line 19
    .line 20
    return p0
.end method

.method public static O0l([I[II)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    invoke-static {p0, v0}, Lw88;->cc([I[I)V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-static {v0, p1}, Lel0;->xx([I[I)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 p2, p2, -0x1

    .line 12
    .line 13
    if-lez p2, :cond_0

    .line 14
    .line 15
    invoke-static {p1, v0}, Lw88;->cc([I[I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public static final O0ll(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Llo2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Llo2;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, v0, Llo2;->a:Lko2;

    .line 13
    .line 14
    :cond_1
    return-object p0
.end method

.method public static OIl(II[I[I)I
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, p0, :cond_0

    .line 5
    .line 6
    add-int v3, p1, v2

    .line 7
    .line 8
    aget v4, p3, v3

    .line 9
    .line 10
    int-to-long v4, v4

    .line 11
    const-wide v6, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v4, v6

    .line 17
    aget v8, p2, v2

    .line 18
    .line 19
    int-to-long v8, v8

    .line 20
    and-long/2addr v6, v8

    .line 21
    sub-long/2addr v4, v6

    .line 22
    add-long/2addr v4, v0

    .line 23
    long-to-int v0, v4

    .line 24
    aput v0, p3, v3

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    shr-long v0, v4, v0

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    long-to-int p0, v0

    .line 34
    return p0
.end method

.method public static final OIl0([Ljava/lang/Object;IILk0;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "["

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 26
    .line 27
    aget-object v2, p0, v2

    .line 28
    .line 29
    if-ne v2, p3, :cond_1

    .line 30
    .line 31
    const-string v2, "(this Collection)"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static Oo([I[II)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p2, :cond_0

    .line 4
    .line 5
    aget v2, p0, v0

    .line 6
    .line 7
    shl-int/lit8 v3, v2, 0x3

    .line 8
    .line 9
    ushr-int/lit8 v1, v1, -0x3

    .line 10
    .line 11
    or-int/2addr v1, v3

    .line 12
    aput v1, p1, v0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    ushr-int/lit8 p0, v1, -0x3

    .line 19
    .line 20
    return p0
.end method

.method public static a(I[I[I[I)I
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, p0, :cond_0

    .line 5
    .line 6
    aget v3, p1, v2

    .line 7
    .line 8
    int-to-long v3, v3

    .line 9
    const-wide v5, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v3, v5

    .line 15
    aget v7, p2, v2

    .line 16
    .line 17
    int-to-long v7, v7

    .line 18
    and-long/2addr v5, v7

    .line 19
    add-long/2addr v3, v5

    .line 20
    add-long/2addr v3, v0

    .line 21
    long-to-int v0, v3

    .line 22
    aput v0, p3, v2

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    ushr-long v0, v3, v0

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    long-to-int p0, v0

    .line 32
    return p0
.end method

.method public static final aa(Lpg5;)Lpw2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lsn0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lsn0;

    .line 9
    .line 10
    iget-object p0, p0, Lsn0;->b:Lpw2;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lqg5;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lqg5;

    .line 18
    .line 19
    iget-object p0, p0, Lqg5;->a:Lpg5;

    .line 20
    .line 21
    invoke-static {p0}, Lel0;->aa(Lpg5;)Lpw2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static ab(I)I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x1e

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    packed-switch p0, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    const p0, -0x7fffffff

    .line 16
    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_0
    const p0, 0x52080

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_1
    const p0, 0x3e800

    .line 24
    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_2
    const/16 p0, 0x1f40

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_3
    const p0, 0x2ebae4

    .line 31
    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_4
    const/16 p0, 0x1b58

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_5
    const/16 p0, 0x3e80

    .line 38
    .line 39
    return p0

    .line 40
    :pswitch_6
    const p0, 0x186a0

    .line 41
    .line 42
    .line 43
    return p0

    .line 44
    :pswitch_7
    const p0, 0x9c40

    .line 45
    .line 46
    .line 47
    return p0

    .line 48
    :pswitch_8
    const p0, 0x2ee00

    .line 49
    .line 50
    .line 51
    return p0

    .line 52
    :pswitch_9
    const p0, 0xbb800

    .line 53
    .line 54
    .line 55
    return p0

    .line 56
    :pswitch_a
    const p0, 0x13880

    .line 57
    .line 58
    .line 59
    return p0

    .line 60
    :cond_0
    :pswitch_b
    const p0, 0x225510

    .line 61
    .line 62
    .line 63
    return p0

    .line 64
    :cond_1
    const p0, 0xf906

    .line 65
    .line 66
    .line 67
    return p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public static b([I[I[I)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    aget v5, p1, v0

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    and-long/2addr v5, v3

    .line 15
    add-long/2addr v1, v5

    .line 16
    long-to-int v5, v1

    .line 17
    aput v5, p2, v0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    ushr-long/2addr v1, v0

    .line 22
    const/4 v5, 0x1

    .line 23
    aget v6, p0, v5

    .line 24
    .line 25
    int-to-long v6, v6

    .line 26
    and-long/2addr v6, v3

    .line 27
    aget v8, p1, v5

    .line 28
    .line 29
    int-to-long v8, v8

    .line 30
    and-long/2addr v8, v3

    .line 31
    add-long/2addr v6, v8

    .line 32
    add-long/2addr v6, v1

    .line 33
    long-to-int v1, v6

    .line 34
    aput v1, p2, v5

    .line 35
    .line 36
    ushr-long v1, v6, v0

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    aget v7, p0, v6

    .line 40
    .line 41
    int-to-long v7, v7

    .line 42
    and-long/2addr v7, v3

    .line 43
    aget v9, p1, v6

    .line 44
    .line 45
    int-to-long v9, v9

    .line 46
    and-long/2addr v9, v3

    .line 47
    add-long/2addr v7, v9

    .line 48
    add-long/2addr v7, v1

    .line 49
    long-to-int v1, v7

    .line 50
    aput v1, p2, v6

    .line 51
    .line 52
    ushr-long v1, v7, v0

    .line 53
    .line 54
    const/4 v6, 0x3

    .line 55
    aget p0, p0, v6

    .line 56
    .line 57
    int-to-long v7, p0

    .line 58
    and-long/2addr v7, v3

    .line 59
    aget p0, p1, v6

    .line 60
    .line 61
    int-to-long p0, p0

    .line 62
    and-long/2addr p0, v3

    .line 63
    add-long/2addr v7, p0

    .line 64
    add-long/2addr v7, v1

    .line 65
    long-to-int p0, v7

    .line 66
    aput p0, p2, v6

    .line 67
    .line 68
    ushr-long v0, v7, v0

    .line 69
    .line 70
    long-to-int p1, v0

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    ushr-int/2addr p0, v5

    .line 74
    const p1, 0x7ffffffe

    .line 75
    .line 76
    .line 77
    if-lt p0, p1, :cond_0

    .line 78
    .line 79
    sget-object p0, Lel0;->w:[I

    .line 80
    .line 81
    invoke-static {p2, p0}, Lw88;->u([I[I)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    return-void

    .line 89
    :cond_1
    :goto_0
    invoke-static {p2}, Lel0;->f([I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static ba([I[II)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p2, v0

    .line 3
    :goto_0
    if-ltz p2, :cond_2

    .line 4
    .line 5
    aget v1, p0, p2

    .line 6
    .line 7
    const/high16 v2, -0x80000000

    .line 8
    .line 9
    xor-int/2addr v1, v2

    .line 10
    aget v3, p1, p2

    .line 11
    .line 12
    xor-int/2addr v2, v3

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    if-le v1, v2, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    return v0
.end method

.method public static bb([J[J)V
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    aget-wide v4, p0, v3

    .line 6
    .line 7
    const/4 v6, 0x2

    .line 8
    aget-wide v7, p0, v6

    .line 9
    .line 10
    const/4 v9, 0x3

    .line 11
    aget-wide v10, p0, v9

    .line 12
    .line 13
    const-wide v12, 0x7ffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long v14, v1, v12

    .line 19
    .line 20
    aput-wide v14, p1, v0

    .line 21
    .line 22
    const/16 v0, 0x3b

    .line 23
    .line 24
    ushr-long v0, v1, v0

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    shl-long v14, v4, v2

    .line 28
    .line 29
    xor-long/2addr v0, v14

    .line 30
    and-long/2addr v0, v12

    .line 31
    aput-wide v0, p1, v3

    .line 32
    .line 33
    const/16 v0, 0x36

    .line 34
    .line 35
    ushr-long v0, v4, v0

    .line 36
    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    shl-long v2, v7, v2

    .line 40
    .line 41
    xor-long/2addr v0, v2

    .line 42
    and-long/2addr v0, v12

    .line 43
    aput-wide v0, p1, v6

    .line 44
    .line 45
    const/16 v0, 0x31

    .line 46
    .line 47
    ushr-long v0, v7, v0

    .line 48
    .line 49
    const/16 v2, 0xf

    .line 50
    .line 51
    shl-long v2, v10, v2

    .line 52
    .line 53
    xor-long/2addr v0, v2

    .line 54
    aput-wide v0, p1, v9

    .line 55
    .line 56
    return-void
.end method

.method public static c(II[I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p2, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    int-to-long v5, p1

    .line 12
    and-long/2addr v5, v3

    .line 13
    add-long/2addr v1, v5

    .line 14
    long-to-int p1, v1

    .line 15
    aput p1, p2, v0

    .line 16
    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    ushr-long v0, v1, p1

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aget v5, p2, v2

    .line 23
    .line 24
    int-to-long v5, v5

    .line 25
    and-long/2addr v3, v5

    .line 26
    const-wide/16 v5, 0x1

    .line 27
    .line 28
    add-long/2addr v3, v5

    .line 29
    add-long/2addr v3, v0

    .line 30
    long-to-int v0, v3

    .line 31
    aput v0, p2, v2

    .line 32
    .line 33
    ushr-long v0, v3, p1

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmp-long p1, v0, v2

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 p1, 0x2

    .line 43
    invoke-static {p0, p1, p2}, Lel0;->gg(II[I)I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static cc([J[J[J)V
    .locals 26

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    new-array v2, v0, [J

    .line 5
    .line 6
    move-object/from16 v3, p0

    .line 7
    .line 8
    invoke-static {v3, v1}, Lel0;->bb([J[J)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-static {v3, v2}, Lel0;->bb([J[J)V

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    new-array v9, v3, [J

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aget-wide v5, v1, v3

    .line 22
    .line 23
    aget-wide v7, v2, v3

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    move-object/from16 v10, p2

    .line 27
    .line 28
    invoke-static/range {v4 .. v10}, Lel0;->dd(IJJ[J[J)V

    .line 29
    .line 30
    .line 31
    const/4 v11, 0x1

    .line 32
    aget-wide v5, v1, v11

    .line 33
    .line 34
    aget-wide v7, v2, v11

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-static/range {v4 .. v10}, Lel0;->dd(IJJ[J[J)V

    .line 38
    .line 39
    .line 40
    const/4 v12, 0x2

    .line 41
    aget-wide v5, v1, v12

    .line 42
    .line 43
    aget-wide v7, v2, v12

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-static/range {v4 .. v10}, Lel0;->dd(IJJ[J[J)V

    .line 47
    .line 48
    .line 49
    const/4 v13, 0x3

    .line 50
    aget-wide v5, v1, v13

    .line 51
    .line 52
    aget-wide v7, v2, v13

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    invoke-static/range {v4 .. v10}, Lel0;->dd(IJJ[J[J)V

    .line 56
    .line 57
    .line 58
    const/4 v14, 0x5

    .line 59
    move v4, v14

    .line 60
    :goto_0
    if-lez v4, :cond_0

    .line 61
    .line 62
    aget-wide v5, p2, v4

    .line 63
    .line 64
    add-int/lit8 v7, v4, -0x1

    .line 65
    .line 66
    aget-wide v7, p2, v7

    .line 67
    .line 68
    xor-long/2addr v5, v7

    .line 69
    aput-wide v5, p2, v4

    .line 70
    .line 71
    add-int/lit8 v4, v4, -0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    aget-wide v4, v1, v3

    .line 75
    .line 76
    aget-wide v6, v1, v11

    .line 77
    .line 78
    xor-long v5, v4, v6

    .line 79
    .line 80
    aget-wide v7, v2, v3

    .line 81
    .line 82
    aget-wide v15, v2, v11

    .line 83
    .line 84
    xor-long/2addr v7, v15

    .line 85
    const/4 v4, 0x1

    .line 86
    move-object/from16 v10, p2

    .line 87
    .line 88
    invoke-static/range {v4 .. v10}, Lel0;->dd(IJJ[J[J)V

    .line 89
    .line 90
    .line 91
    aget-wide v4, v1, v12

    .line 92
    .line 93
    aget-wide v6, v1, v13

    .line 94
    .line 95
    xor-long v5, v4, v6

    .line 96
    .line 97
    aget-wide v7, v2, v12

    .line 98
    .line 99
    aget-wide v15, v2, v13

    .line 100
    .line 101
    xor-long/2addr v7, v15

    .line 102
    const/4 v4, 0x3

    .line 103
    invoke-static/range {v4 .. v10}, Lel0;->dd(IJJ[J[J)V

    .line 104
    .line 105
    .line 106
    const/4 v15, 0x7

    .line 107
    move v4, v15

    .line 108
    :goto_1
    if-le v4, v11, :cond_1

    .line 109
    .line 110
    aget-wide v5, p2, v4

    .line 111
    .line 112
    add-int/lit8 v7, v4, -0x2

    .line 113
    .line 114
    aget-wide v7, p2, v7

    .line 115
    .line 116
    xor-long/2addr v5, v7

    .line 117
    aput-wide v5, p2, v4

    .line 118
    .line 119
    add-int/lit8 v4, v4, -0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    aget-wide v4, v1, v3

    .line 123
    .line 124
    aget-wide v6, v1, v12

    .line 125
    .line 126
    xor-long v16, v4, v6

    .line 127
    .line 128
    aget-wide v4, v1, v11

    .line 129
    .line 130
    aget-wide v6, v1, v13

    .line 131
    .line 132
    xor-long v18, v4, v6

    .line 133
    .line 134
    aget-wide v4, v2, v3

    .line 135
    .line 136
    aget-wide v6, v2, v12

    .line 137
    .line 138
    xor-long v20, v4, v6

    .line 139
    .line 140
    aget-wide v4, v2, v11

    .line 141
    .line 142
    aget-wide v1, v2, v13

    .line 143
    .line 144
    xor-long/2addr v1, v4

    .line 145
    xor-long v5, v16, v18

    .line 146
    .line 147
    xor-long v7, v20, v1

    .line 148
    .line 149
    const/4 v4, 0x3

    .line 150
    move-object/from16 v10, p2

    .line 151
    .line 152
    invoke-static/range {v4 .. v10}, Lel0;->dd(IJJ[J[J)V

    .line 153
    .line 154
    .line 155
    new-array v10, v13, [J

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    move-wide/from16 v5, v16

    .line 159
    .line 160
    move-wide/from16 v7, v20

    .line 161
    .line 162
    invoke-static/range {v4 .. v10}, Lel0;->dd(IJJ[J[J)V

    .line 163
    .line 164
    .line 165
    const/4 v4, 0x1

    .line 166
    move-wide v7, v1

    .line 167
    move-wide/from16 v5, v18

    .line 168
    .line 169
    invoke-static/range {v4 .. v10}, Lel0;->dd(IJJ[J[J)V

    .line 170
    .line 171
    .line 172
    aget-wide v1, v10, v3

    .line 173
    .line 174
    aget-wide v4, v10, v11

    .line 175
    .line 176
    aget-wide v6, v10, v12

    .line 177
    .line 178
    aget-wide v8, p2, v12

    .line 179
    .line 180
    xor-long/2addr v8, v1

    .line 181
    aput-wide v8, p2, v12

    .line 182
    .line 183
    aget-wide v16, p2, v13

    .line 184
    .line 185
    xor-long/2addr v1, v4

    .line 186
    xor-long v1, v16, v1

    .line 187
    .line 188
    aput-wide v1, p2, v13

    .line 189
    .line 190
    aget-wide v16, p2, v0

    .line 191
    .line 192
    xor-long/2addr v4, v6

    .line 193
    xor-long v4, v16, v4

    .line 194
    .line 195
    aput-wide v4, p2, v0

    .line 196
    .line 197
    aget-wide v16, p2, v14

    .line 198
    .line 199
    xor-long v6, v16, v6

    .line 200
    .line 201
    aput-wide v6, p2, v14

    .line 202
    .line 203
    aget-wide v16, p2, v3

    .line 204
    .line 205
    aget-wide v18, p2, v11

    .line 206
    .line 207
    const/4 v10, 0x6

    .line 208
    aget-wide v20, p2, v10

    .line 209
    .line 210
    aget-wide v22, p2, v15

    .line 211
    .line 212
    const/16 v24, 0x3b

    .line 213
    .line 214
    shl-long v24, v18, v24

    .line 215
    .line 216
    xor-long v16, v16, v24

    .line 217
    .line 218
    aput-wide v16, p2, v3

    .line 219
    .line 220
    ushr-long v16, v18, v14

    .line 221
    .line 222
    const/16 v3, 0x36

    .line 223
    .line 224
    shl-long v18, v8, v3

    .line 225
    .line 226
    xor-long v16, v16, v18

    .line 227
    .line 228
    aput-wide v16, p2, v11

    .line 229
    .line 230
    const/16 v3, 0xa

    .line 231
    .line 232
    ushr-long/2addr v8, v3

    .line 233
    const/16 v3, 0x31

    .line 234
    .line 235
    shl-long v16, v1, v3

    .line 236
    .line 237
    xor-long v8, v8, v16

    .line 238
    .line 239
    aput-wide v8, p2, v12

    .line 240
    .line 241
    const/16 v3, 0xf

    .line 242
    .line 243
    ushr-long/2addr v1, v3

    .line 244
    const/16 v3, 0x2c

    .line 245
    .line 246
    shl-long v8, v4, v3

    .line 247
    .line 248
    xor-long/2addr v1, v8

    .line 249
    aput-wide v1, p2, v13

    .line 250
    .line 251
    const/16 v1, 0x14

    .line 252
    .line 253
    ushr-long v1, v4, v1

    .line 254
    .line 255
    const/16 v3, 0x27

    .line 256
    .line 257
    shl-long v3, v6, v3

    .line 258
    .line 259
    xor-long/2addr v1, v3

    .line 260
    aput-wide v1, p2, v0

    .line 261
    .line 262
    const/16 v0, 0x19

    .line 263
    .line 264
    ushr-long v0, v6, v0

    .line 265
    .line 266
    const/16 v2, 0x22

    .line 267
    .line 268
    shl-long v2, v20, v2

    .line 269
    .line 270
    xor-long/2addr v0, v2

    .line 271
    aput-wide v0, p2, v14

    .line 272
    .line 273
    const/16 v0, 0x1e

    .line 274
    .line 275
    ushr-long v0, v20, v0

    .line 276
    .line 277
    const/16 v2, 0x1d

    .line 278
    .line 279
    shl-long v2, v22, v2

    .line 280
    .line 281
    xor-long/2addr v0, v2

    .line 282
    aput-wide v0, p2, v10

    .line 283
    .line 284
    const/16 v0, 0x23

    .line 285
    .line 286
    ushr-long v0, v22, v0

    .line 287
    .line 288
    aput-wide v0, p2, v15

    .line 289
    .line 290
    return-void
.end method

.method public static d(I[I[I[I)I
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, p0, :cond_0

    .line 5
    .line 6
    aget v3, p1, v2

    .line 7
    .line 8
    int-to-long v3, v3

    .line 9
    const-wide v5, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v3, v5

    .line 15
    aget v7, p2, v2

    .line 16
    .line 17
    int-to-long v7, v7

    .line 18
    and-long/2addr v7, v5

    .line 19
    add-long/2addr v3, v7

    .line 20
    aget v7, p3, v2

    .line 21
    .line 22
    int-to-long v7, v7

    .line 23
    and-long/2addr v5, v7

    .line 24
    add-long/2addr v3, v5

    .line 25
    add-long/2addr v3, v0

    .line 26
    long-to-int v0, v3

    .line 27
    aput v0, p3, v2

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    ushr-long v0, v3, v0

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    long-to-int p0, v0

    .line 37
    return p0
.end method

.method public static dd(IJJ[J[J)V
    .locals 16

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    aput-wide p3, p5, v2

    .line 5
    .line 6
    shl-long v3, p3, v2

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    aput-wide v3, p5, v5

    .line 10
    .line 11
    xor-long v3, v3, p3

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    aput-wide v3, p5, v6

    .line 15
    .line 16
    shl-long v7, p3, v5

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    aput-wide v7, p5, v5

    .line 20
    .line 21
    xor-long v7, v7, p3

    .line 22
    .line 23
    const/4 v5, 0x5

    .line 24
    aput-wide v7, p5, v5

    .line 25
    .line 26
    shl-long/2addr v3, v2

    .line 27
    const/4 v7, 0x6

    .line 28
    aput-wide v3, p5, v7

    .line 29
    .line 30
    xor-long v3, v3, p3

    .line 31
    .line 32
    const/4 v7, 0x7

    .line 33
    aput-wide v3, p5, v7

    .line 34
    .line 35
    long-to-int v3, v0

    .line 36
    and-int/lit8 v4, v3, 0x7

    .line 37
    .line 38
    aget-wide v8, p5, v4

    .line 39
    .line 40
    ushr-int/2addr v3, v6

    .line 41
    and-int/2addr v3, v7

    .line 42
    aget-wide v3, p5, v3

    .line 43
    .line 44
    shl-long/2addr v3, v6

    .line 45
    xor-long/2addr v3, v8

    .line 46
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    const/16 v10, 0x36

    .line 49
    .line 50
    :cond_0
    ushr-long v11, v0, v10

    .line 51
    .line 52
    long-to-int v11, v11

    .line 53
    and-int/lit8 v12, v11, 0x7

    .line 54
    .line 55
    aget-wide v12, p5, v12

    .line 56
    .line 57
    ushr-int/2addr v11, v6

    .line 58
    and-int/2addr v11, v7

    .line 59
    aget-wide v14, p5, v11

    .line 60
    .line 61
    shl-long/2addr v14, v6

    .line 62
    xor-long v11, v12, v14

    .line 63
    .line 64
    shl-long v13, v11, v10

    .line 65
    .line 66
    xor-long/2addr v3, v13

    .line 67
    neg-int v13, v10

    .line 68
    ushr-long/2addr v11, v13

    .line 69
    xor-long/2addr v8, v11

    .line 70
    add-int/lit8 v10, v10, -0x6

    .line 71
    .line 72
    if-gtz v10, :cond_0

    .line 73
    .line 74
    aget-wide v0, p6, p0

    .line 75
    .line 76
    const-wide v6, 0x7ffffffffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v6, v3

    .line 82
    xor-long/2addr v0, v6

    .line 83
    aput-wide v0, p6, p0

    .line 84
    .line 85
    add-int/lit8 v0, p0, 0x1

    .line 86
    .line 87
    aget-wide v1, p6, v0

    .line 88
    .line 89
    const/16 v6, 0x3b

    .line 90
    .line 91
    ushr-long/2addr v3, v6

    .line 92
    shl-long v5, v8, v5

    .line 93
    .line 94
    xor-long/2addr v3, v5

    .line 95
    xor-long/2addr v1, v3

    .line 96
    aput-wide v1, p6, v0

    .line 97
    .line 98
    return-void
.end method

.method public static e([J[J[J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    aget-wide v3, p1, v0

    .line 5
    .line 6
    xor-long/2addr v1, v3

    .line 7
    aput-wide v1, p2, v0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    aget-wide v1, p0, v0

    .line 11
    .line 12
    aget-wide v3, p1, v0

    .line 13
    .line 14
    xor-long/2addr v1, v3

    .line 15
    aput-wide v1, p2, v0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    aget-wide v1, p0, v0

    .line 19
    .line 20
    aget-wide v3, p1, v0

    .line 21
    .line 22
    xor-long/2addr v1, v3

    .line 23
    aput-wide v1, p2, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aget-wide v1, p0, v0

    .line 27
    .line 28
    aget-wide v3, p1, v0

    .line 29
    .line 30
    xor-long/2addr v1, v3

    .line 31
    aput-wide v1, p2, v0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    aget-wide v1, p0, v0

    .line 35
    .line 36
    aget-wide v3, p1, v0

    .line 37
    .line 38
    xor-long/2addr v1, v3

    .line 39
    aput-wide v1, p2, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aget-wide v1, p0, v0

    .line 43
    .line 44
    aget-wide v3, p1, v0

    .line 45
    .line 46
    xor-long/2addr v1, v3

    .line 47
    aput-wide v1, p2, v0

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    aget-wide v1, p0, v0

    .line 51
    .line 52
    aget-wide v3, p1, v0

    .line 53
    .line 54
    xor-long/2addr v1, v3

    .line 55
    aput-wide v1, p2, v0

    .line 56
    .line 57
    const/4 v0, 0x7

    .line 58
    aget-wide v1, p0, v0

    .line 59
    .line 60
    aget-wide p0, p1, v0

    .line 61
    .line 62
    xor-long/2addr p0, v1

    .line 63
    aput-wide p0, p2, v0

    .line 64
    .line 65
    return-void
.end method

.method public static ee([I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x10

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    aget v2, p0, v1

    .line 9
    .line 10
    add-int/2addr v2, v3

    .line 11
    aput v2, p0, v1

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v3
.end method

.method public static f([I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    int-to-long v1, v1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v1, v3

    .line 11
    const-wide/16 v5, 0x1

    .line 12
    .line 13
    add-long/2addr v1, v5

    .line 14
    long-to-int v5, v1

    .line 15
    aput v5, p0, v0

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long/2addr v1, v0

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    cmp-long v5, v1, v5

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    aget v6, p0, v5

    .line 28
    .line 29
    int-to-long v6, v6

    .line 30
    and-long/2addr v6, v3

    .line 31
    add-long/2addr v1, v6

    .line 32
    long-to-int v6, v1

    .line 33
    aput v6, p0, v5

    .line 34
    .line 35
    shr-long/2addr v1, v0

    .line 36
    const/4 v5, 0x2

    .line 37
    aget v6, p0, v5

    .line 38
    .line 39
    int-to-long v6, v6

    .line 40
    and-long/2addr v6, v3

    .line 41
    add-long/2addr v1, v6

    .line 42
    long-to-int v6, v1

    .line 43
    aput v6, p0, v5

    .line 44
    .line 45
    shr-long/2addr v1, v0

    .line 46
    :cond_0
    const/4 v0, 0x3

    .line 47
    aget v5, p0, v0

    .line 48
    .line 49
    int-to-long v5, v5

    .line 50
    and-long/2addr v3, v5

    .line 51
    const-wide/16 v5, 0x2

    .line 52
    .line 53
    add-long/2addr v3, v5

    .line 54
    add-long/2addr v3, v1

    .line 55
    long-to-int v1, v3

    .line 56
    aput v1, p0, v0

    .line 57
    .line 58
    return-void
.end method

.method public static ff([I[II)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :cond_0
    const/4 v2, 0x1

    .line 4
    if-ge v1, p2, :cond_2

    .line 5
    .line 6
    aget v3, p0, v1

    .line 7
    .line 8
    add-int/2addr v3, v2

    .line 9
    aput v3, p1, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    :goto_0
    if-ge v1, p2, :cond_1

    .line 16
    .line 17
    aget v2, p0, v1

    .line 18
    .line 19
    aput v2, p1, v1

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v0

    .line 25
    :cond_2
    return v2
.end method

.method public static g(II[I[I)I
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, p0, :cond_0

    .line 5
    .line 6
    aget v3, p2, v2

    .line 7
    .line 8
    int-to-long v3, v3

    .line 9
    const-wide v5, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v3, v5

    .line 15
    add-int v7, p1, v2

    .line 16
    .line 17
    aget v8, p3, v7

    .line 18
    .line 19
    int-to-long v8, v8

    .line 20
    and-long/2addr v5, v8

    .line 21
    add-long/2addr v3, v5

    .line 22
    add-long/2addr v3, v0

    .line 23
    long-to-int v0, v3

    .line 24
    aput v0, p3, v7

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    ushr-long v0, v3, v0

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    long-to-int p0, v0

    .line 34
    return p0
.end method

.method public static gg(II[I)I
    .locals 2

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ge p1, p0, :cond_1

    .line 3
    .line 4
    aget v1, p2, p1

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    aput v1, p2, p1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return v0
.end method

.method public static h([I[II)I
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, p2, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    int-to-long v3, v3

    .line 9
    const-wide v5, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v3, v5

    .line 15
    aget v7, p1, v2

    .line 16
    .line 17
    int-to-long v7, v7

    .line 18
    and-long/2addr v5, v7

    .line 19
    add-long/2addr v3, v5

    .line 20
    add-long/2addr v3, v0

    .line 21
    long-to-int v0, v3

    .line 22
    aput v0, p1, v2

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    ushr-long v0, v3, v0

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    long-to-int p0, v0

    .line 32
    return p0
.end method

.method public static hh(II[I)I
    .locals 2

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    if-ge p1, p0, :cond_1

    .line 3
    .line 4
    aget v1, p2, p1

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    aput v1, p2, p1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return v0
.end method

.method public static i(III[I)V
    .locals 6

    .line 1
    int-to-long v0, p1

    .line 2
    const-wide v2, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    aget p1, p3, p2

    .line 9
    .line 10
    int-to-long v4, p1

    .line 11
    and-long/2addr v2, v4

    .line 12
    add-long/2addr v0, v2

    .line 13
    long-to-int p1, v0

    .line 14
    aput p1, p3, p2

    .line 15
    .line 16
    const/16 p1, 0x20

    .line 17
    .line 18
    ushr-long/2addr v0, p1

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long p1, v0, v2

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    invoke-static {p0, p2, p3}, Lel0;->gg(II[I)I

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final varargs ii(Ljava/lang/Object;[Lux2;)Lux2;
    .locals 4

    .line 1
    :try_start_0
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-array v0, v1, [Ljava/lang/Class;

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v0, p1

    .line 9
    new-array v2, v0, [Ljava/lang/Class;

    .line 10
    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    const-class v3, Lux2;

    .line 14
    .line 15
    aput-object v3, v2, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v2

    .line 21
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "serializer"

    .line 26
    .line 27
    array-length v3, v0

    .line 28
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, [Ljava/lang/Class;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    array-length v1, p1

    .line 39
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    instance-of p1, p0, Lux2;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    check-cast p0, Lux2;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    return-object p0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    new-instance v0, Ljava/lang/reflect/InvocationTargetException;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_2
    invoke-direct {v0, p1, v1}, Ljava/lang/reflect/InvocationTargetException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_3
    throw p0

    .line 78
    :catch_1
    :cond_4
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public static j(II[I)I
    .locals 6

    .line 1
    int-to-long v0, p1

    .line 2
    const-wide v2, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    const/4 p1, 0x0

    .line 9
    aget v4, p2, p1

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v2, v4

    .line 13
    add-long/2addr v0, v2

    .line 14
    long-to-int v2, v0

    .line 15
    aput v2, p2, p1

    .line 16
    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    ushr-long/2addr v0, v2

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    invoke-static {p0, p1, p2}, Lel0;->gg(II[I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static jj(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Error verificando paquete: "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "AppChecker"

    .line 30
    .line 31
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    :catch_1
    :cond_0
    return v0
.end method

.method public static k(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    const-string v0, "trailer_status"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "remote_restricted_mode"

    .line 13
    .line 14
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    .line 19
    .line 20
    sput-boolean p1, Lel0;->b:Z

    .line 21
    .line 22
    return-void
.end method

.method public static kk(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Keep-Alive"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Proxy-Authenticate"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "Proxy-Authorization"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "TE"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "Trailers"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, "Transfer-Encoding"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "Upgrade"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static l(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "trailer_status"

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    sput-boolean p1, Lel0;->a:Z

    .line 19
    .line 20
    return-void
.end method

.method public static l0([I[I)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    invoke-static {p0, v0}, Lw88;->cc([I[I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lel0;->xx([I[I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static l0I(I[J[J)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {v1, p1, v0}, Lur2;->ab(I[J[J)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-static {v0, p2}, Lel0;->yy([J[J)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 p0, p0, -0x1

    .line 13
    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    invoke-static {v1, p2, v0}, Lur2;->ab(I[J[J)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static l0Il([I[I[I)V
    .locals 6

    .line 1
    invoke-static {p0, p1, p2}, Lw88;->dd([I[I[I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    aget p1, p2, p0

    .line 9
    .line 10
    int-to-long v0, p1

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    sub-long/2addr v0, v4

    .line 20
    long-to-int p1, v0

    .line 21
    aput p1, p2, p0

    .line 22
    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long p1, v0, v4

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    aget v4, p2, p1

    .line 34
    .line 35
    int-to-long v4, v4

    .line 36
    and-long/2addr v4, v2

    .line 37
    add-long/2addr v0, v4

    .line 38
    long-to-int v4, v0

    .line 39
    aput v4, p2, p1

    .line 40
    .line 41
    shr-long/2addr v0, p0

    .line 42
    const/4 p1, 0x2

    .line 43
    aget v4, p2, p1

    .line 44
    .line 45
    int-to-long v4, v4

    .line 46
    and-long/2addr v4, v2

    .line 47
    add-long/2addr v0, v4

    .line 48
    long-to-int v4, v0

    .line 49
    aput v4, p2, p1

    .line 50
    .line 51
    shr-long/2addr v0, p0

    .line 52
    :cond_0
    const/4 p0, 0x3

    .line 53
    aget p1, p2, p0

    .line 54
    .line 55
    int-to-long v4, p1

    .line 56
    and-long/2addr v2, v4

    .line 57
    const-wide/16 v4, 0x2

    .line 58
    .line 59
    sub-long/2addr v2, v4

    .line 60
    add-long/2addr v2, v0

    .line 61
    long-to-int p1, v2

    .line 62
    aput p1, p2, p0

    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public static lI(Lc96;[Ljava/lang/String;Ljava/util/Map;)Lc96;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v2, p1

    .line 10
    if-ne v2, v1, :cond_1

    .line 11
    .line 12
    aget-object p0, p1, v0

    .line 13
    .line 14
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lc96;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    array-length v2, p1

    .line 22
    if-le v2, v1, :cond_5

    .line 23
    .line 24
    new-instance p0, Lc96;

    .line 25
    .line 26
    invoke-direct {p0}, Lc96;-><init>()V

    .line 27
    .line 28
    .line 29
    array-length v1, p1

    .line 30
    :goto_0
    if-ge v0, v1, :cond_2

    .line 31
    .line 32
    aget-object v2, p1, v0

    .line 33
    .line 34
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lc96;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lc96;->a(Lc96;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object p0

    .line 47
    :cond_3
    if-eqz p1, :cond_4

    .line 48
    .line 49
    array-length v2, p1

    .line 50
    if-ne v2, v1, :cond_4

    .line 51
    .line 52
    aget-object p1, p1, v0

    .line 53
    .line 54
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lc96;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lc96;->a(Lc96;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    if-eqz p1, :cond_5

    .line 65
    .line 66
    array-length v2, p1

    .line 67
    if-le v2, v1, :cond_5

    .line 68
    .line 69
    array-length v1, p1

    .line 70
    :goto_1
    if-ge v0, v1, :cond_5

    .line 71
    .line 72
    aget-object v2, p1, v0

    .line 73
    .line 74
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lc96;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lc96;->a(Lc96;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    return-object p0
.end method

.method public static lOI(I[I[I[I)I
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, p0, :cond_0

    .line 5
    .line 6
    aget v3, p1, v2

    .line 7
    .line 8
    int-to-long v3, v3

    .line 9
    const-wide v5, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v3, v5

    .line 15
    aget v7, p2, v2

    .line 16
    .line 17
    int-to-long v7, v7

    .line 18
    and-long/2addr v5, v7

    .line 19
    sub-long/2addr v3, v5

    .line 20
    add-long/2addr v3, v0

    .line 21
    long-to-int v0, v3

    .line 22
    aput v0, p3, v2

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    shr-long v0, v3, v0

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    long-to-int p0, v0

    .line 32
    return p0
.end method

.method public static lOIl([I[II)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, p2, :cond_0

    .line 5
    .line 6
    aget v3, p1, v2

    .line 7
    .line 8
    int-to-long v3, v3

    .line 9
    const-wide v5, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v3, v5

    .line 15
    aget v7, p0, v2

    .line 16
    .line 17
    int-to-long v7, v7

    .line 18
    and-long/2addr v5, v7

    .line 19
    sub-long/2addr v3, v5

    .line 20
    add-long/2addr v3, v0

    .line 21
    long-to-int v0, v3

    .line 22
    aput v0, p1, v2

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    shr-long v0, v3, v0

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public static ll(II[I[I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_0

    .line 3
    .line 4
    aget v1, p2, v0

    .line 5
    .line 6
    shl-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    ushr-int/lit8 p1, p1, 0x1f

    .line 9
    .line 10
    or-int/2addr p1, v2

    .line 11
    aput p1, p3, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    move p1, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    ushr-int/lit8 p0, p1, 0x1f

    .line 18
    .line 19
    return p0
.end method

.method public static lllI(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "muteVideo"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lcom/fyber/inneractive/sdk/external/InneractiveAdManager;->setMuteVideo(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public static mm(I[I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v1, v2, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    move v1, v2

    .line 9
    :goto_0
    if-ge v1, p0, :cond_2

    .line 10
    .line 11
    aget v3, p1, v1

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    return v2
.end method

.method public static nn()Z
    .locals 1

    .line 1
    sget-boolean v0, Lel0;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lel0;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    return v0
.end method

.method public static final o(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task;->getName()Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    :goto_1
    move-object v2, v3

    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_2
    sget-object v4, La7;->$EnumSwitchMapping$6:[I

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    aget v4, v4, v5

    .line 50
    .line 51
    packed-switch v4, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    new-instance v4, Lx6;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v4, v2, v5}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, Lb93;->e(Lp13;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_0
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->w:Lio/bidmachine/rendering/model/EventTaskType;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_1
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->v:Lio/bidmachine/rendering/model/EventTaskType;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :pswitch_2
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->u:Lio/bidmachine/rendering/model/EventTaskType;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :pswitch_3
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->t:Lio/bidmachine/rendering/model/EventTaskType;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :pswitch_4
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->s:Lio/bidmachine/rendering/model/EventTaskType;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :pswitch_5
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->i:Lio/bidmachine/rendering/model/EventTaskType;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :pswitch_6
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->r:Lio/bidmachine/rendering/model/EventTaskType;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :pswitch_7
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->q:Lio/bidmachine/rendering/model/EventTaskType;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :pswitch_8
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->d:Lio/bidmachine/rendering/model/EventTaskType;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :pswitch_9
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->p:Lio/bidmachine/rendering/model/EventTaskType;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :pswitch_a
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->o:Lio/bidmachine/rendering/model/EventTaskType;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_b
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->m:Lio/bidmachine/rendering/model/EventTaskType;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :pswitch_c
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->l:Lio/bidmachine/rendering/model/EventTaskType;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :pswitch_d
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->k:Lio/bidmachine/rendering/model/EventTaskType;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :pswitch_e
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->j:Lio/bidmachine/rendering/model/EventTaskType;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :pswitch_f
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->c:Lio/bidmachine/rendering/model/EventTaskType;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_10
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->e:Lio/bidmachine/rendering/model/EventTaskType;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :pswitch_11
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->f:Lio/bidmachine/rendering/model/EventTaskType;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :pswitch_12
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->b:Lio/bidmachine/rendering/model/EventTaskType;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :pswitch_13
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->h:Lio/bidmachine/rendering/model/EventTaskType;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :pswitch_14
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->g:Lio/bidmachine/rendering/model/EventTaskType;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_15
    sget-object v2, Lio/bidmachine/rendering/model/EventTaskType;->n:Lio/bidmachine/rendering/model/EventTaskType;

    .line 128
    .line 129
    :goto_2
    if-nez v2, :cond_3

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    new-instance v3, Lop1;

    .line 133
    .line 134
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task;->getTarget()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task;->getValue()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task;->getStateGroupsList()Lco4;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lkotlin/collections/a;->lIlI(Ljava/lang/Iterable;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v3, v2, v4, v5, v1}, Lop1;-><init>(Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    if-eqz v3, :cond_0

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_4
    return-object v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static oO(Lo80;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lo80;->i(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x2a

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lo80;->u(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "Invalid language tag bytes number: %d. Must be between 2 and 42."

    .line 28
    .line 29
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lio/bidmachine/media3/common/ParserException;->d(Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0
.end method

.method public static oo(I[I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p0, :cond_1

    .line 4
    .line 5
    aget v2, p1, v1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public static p(Landroid/view/View;Landroid/view/ViewGroup;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1}, Lel0;->p(Landroid/view/View;Landroid/view/ViewGroup;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static pp([I[II)I
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, p2, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    int-to-long v3, v3

    .line 9
    const-wide v5, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v3, v5

    .line 15
    aget v7, p1, v2

    .line 16
    .line 17
    int-to-long v7, v7

    .line 18
    and-long/2addr v5, v7

    .line 19
    sub-long/2addr v3, v5

    .line 20
    add-long/2addr v3, v0

    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    shr-long v0, v3, v0

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    long-to-int p0, v0

    .line 29
    return p0
.end method

.method public static q(Lokio/ByteString;[Lokio/ByteString;I)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lokio/ByteString;->h()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v2, :cond_b

    .line 11
    .line 12
    add-int v5, v4, v2

    .line 13
    .line 14
    div-int/lit8 v5, v5, 0x2

    .line 15
    .line 16
    :goto_1
    const/16 v6, 0xa

    .line 17
    .line 18
    const/4 v7, -0x1

    .line 19
    if-le v5, v7, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v5}, Lokio/ByteString;->o(I)B

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-eq v8, v6, :cond_0

    .line 26
    .line 27
    add-int/lit8 v5, v5, -0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v8, v5, 0x1

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    move v10, v9

    .line 34
    :goto_2
    add-int v11, v8, v10

    .line 35
    .line 36
    invoke-virtual {v0, v11}, Lokio/ByteString;->o(I)B

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-eq v12, v6, :cond_1

    .line 41
    .line 42
    add-int/lit8 v10, v10, 0x1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    sub-int v6, v11, v8

    .line 46
    .line 47
    move/from16 v12, p2

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    :goto_3
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x2e

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    goto :goto_4

    .line 58
    :cond_2
    aget-object v15, v1, v12

    .line 59
    .line 60
    invoke-virtual {v15, v13}, Lokio/ByteString;->o(I)B

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    sget-object v16, Liy6;->a:[B

    .line 65
    .line 66
    and-int/lit16 v15, v15, 0xff

    .line 67
    .line 68
    move/from16 v18, v15

    .line 69
    .line 70
    move v15, v10

    .line 71
    move/from16 v10, v18

    .line 72
    .line 73
    :goto_4
    add-int v3, v8, v14

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lokio/ByteString;->o(I)B

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sget-object v17, Liy6;->a:[B

    .line 80
    .line 81
    and-int/lit16 v3, v3, 0xff

    .line 82
    .line 83
    sub-int/2addr v10, v3

    .line 84
    if-nez v10, :cond_5

    .line 85
    .line 86
    add-int/lit8 v14, v14, 0x1

    .line 87
    .line 88
    add-int/lit8 v13, v13, 0x1

    .line 89
    .line 90
    if-eq v14, v6, :cond_5

    .line 91
    .line 92
    aget-object v3, v1, v12

    .line 93
    .line 94
    invoke-virtual {v3}, Lokio/ByteString;->h()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ne v3, v13, :cond_4

    .line 99
    .line 100
    array-length v3, v1

    .line 101
    sub-int/2addr v3, v9

    .line 102
    if-ne v12, v3, :cond_3

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    move v13, v7

    .line 108
    move v10, v9

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move v10, v15

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_5
    if-gez v10, :cond_6

    .line 113
    .line 114
    :goto_6
    move v2, v5

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    if-lez v10, :cond_7

    .line 117
    .line 118
    :goto_7
    add-int/lit8 v4, v11, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    sub-int v3, v6, v14

    .line 122
    .line 123
    aget-object v7, v1, v12

    .line 124
    .line 125
    invoke-virtual {v7}, Lokio/ByteString;->h()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    sub-int/2addr v7, v13

    .line 130
    add-int/lit8 v12, v12, 0x1

    .line 131
    .line 132
    array-length v9, v1

    .line 133
    :goto_8
    if-ge v12, v9, :cond_8

    .line 134
    .line 135
    aget-object v10, v1, v12

    .line 136
    .line 137
    invoke-virtual {v10}, Lokio/ByteString;->h()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    add-int/2addr v7, v10

    .line 142
    add-int/lit8 v12, v12, 0x1

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_8
    if-ge v7, v3, :cond_9

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_9
    if-le v7, v3, :cond_a

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_a
    add-int/2addr v6, v8

    .line 152
    invoke-virtual {v0, v8, v6}, Lokio/ByteString;->I(II)Lokio/ByteString;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Lra0;->a:Ljava/nio/charset/Charset;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lokio/ByteString;->z(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :cond_b
    const/4 v0, 0x0

    .line 164
    return-object v0
.end method

.method public static qq(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lxe0;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "IABUSPrivacy_String"

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string p2, "NonNullPackage"

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p0, p2, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-interface {p0, v1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    invoke-static {p0}, Lcom/inmobi/compliance/InMobiPrivacyCompliance;->setUSPrivacyString(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const-string p0, "tp"

    .line 68
    .line 69
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getVersion()Lcom/google/android/gms/ads/VersionInfo;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/google/android/gms/ads/VersionInfo;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "tp-ver"

    .line 81
    .line 82
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lvg0;->ww()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    const/4 p1, 0x1

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Lcom/google/android/gms/ads/RequestConfiguration;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lcom/google/android/gms/ads/RequestConfiguration;->getAgeRestrictedTreatment()Lcom/google/android/gms/ads/AgeRestrictedTreatment;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object p2, Lcom/google/android/gms/ads/AgeRestrictedTreatment;->CHILD:Lcom/google/android/gms/ads/AgeRestrictedTreatment;

    .line 101
    .line 102
    if-ne p0, p2, :cond_3

    .line 103
    .line 104
    move v2, p1

    .line 105
    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getRequestConfiguration()Lcom/google/android/gms/ads/RequestConfiguration;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForChildDirectedTreatment()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    const-string p2, "coppa"

    .line 114
    .line 115
    if-eq p0, p1, :cond_5

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const-string p0, "0"

    .line 121
    .line 122
    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    :goto_1
    const-string p0, "1"

    .line 127
    .line 128
    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :goto_2
    new-instance p0, Lxe0;

    .line 132
    .line 133
    invoke-direct {p0, v0}, Lxe0;-><init>(Ljava/util/HashMap;)V

    .line 134
    .line 135
    .line 136
    return-object p0
.end method

.method public static rr(II[I[II)I
    .locals 11

    .line 1
    int-to-long v0, p1

    .line 2
    const-wide v2, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :cond_0
    aget v6, p2, p1

    .line 12
    .line 13
    int-to-long v6, v6

    .line 14
    and-long/2addr v6, v2

    .line 15
    mul-long/2addr v6, v0

    .line 16
    add-int v8, p4, p1

    .line 17
    .line 18
    aget v9, p3, v8

    .line 19
    .line 20
    int-to-long v9, v9

    .line 21
    and-long/2addr v9, v2

    .line 22
    add-long/2addr v6, v9

    .line 23
    add-long/2addr v6, v4

    .line 24
    long-to-int v4, v6

    .line 25
    aput v4, p3, v8

    .line 26
    .line 27
    const/16 v4, 0x20

    .line 28
    .line 29
    ushr-long v4, v6, v4

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    if-lt p1, p0, :cond_0

    .line 34
    .line 35
    long-to-int p0, v4

    .line 36
    return p0
.end method

.method public static s(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    throw p0
.end method

.method public static ss([I[I[I)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lw88;->O([I[I[I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2}, Lel0;->xx([I[I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static t(Lkt1;)Z
    .locals 4

    .line 1
    new-instance v0, Lwa4;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwa4;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Liq2;->e(Lkt1;Lwa4;)Liq2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Liq2;->b:I

    .line 13
    .line 14
    const v2, 0x52494646

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    const v2, 0x52463634

    .line 21
    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    return v3

    .line 26
    :cond_0
    iget-object v1, v0, Lwa4;->a:[B

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-interface {p0, v3, v2, v1}, Lkt1;->a(II[B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lwa4;->jj(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lwa4;->m()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const v0, 0x57415645

    .line 40
    .line 41
    .line 42
    if-eq p0, v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "Unsupported form type: "

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "WavHeaderReader"

    .line 59
    .line 60
    invoke-static {v0, p0}, Lur2;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static tt([J[J[J)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lel0;->cc([J[J[J)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2}, Lel0;->yy([J[J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final varargs u(Ljava/lang/Class;[Lux2;)Lux2;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-class v3, Lmi4;

    .line 10
    .line 11
    const-class v4, Lug5;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lyn0;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v1, [Ljava/lang/Enum;

    .line 44
    .line 45
    invoke-direct {v2, v0, v1}, Lyn0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_0
    array-length v2, v1

    .line 50
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, [Lux2;

    .line 55
    .line 56
    const-string v5, "Companion"

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    const/4 v7, 0x0

    .line 60
    :try_start_0
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-object v5, v7

    .line 73
    :goto_0
    if-nez v5, :cond_1

    .line 74
    .line 75
    move-object v2, v7

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    array-length v8, v2

    .line 78
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, [Lux2;

    .line 83
    .line 84
    invoke-static {v5, v2}, Lel0;->ii(Ljava/lang/Object;[Lux2;)Lux2;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_1
    if-eqz v2, :cond_2

    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v5, "INSTANCE"

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    const-string v9, "java."

    .line 101
    .line 102
    invoke-static {v2, v9, v8}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-nez v9, :cond_8

    .line 107
    .line 108
    const-string v9, "kotlin."

    .line 109
    .line 110
    invoke-static {v2, v9, v8}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    array-length v9, v2

    .line 125
    move-object v12, v7

    .line 126
    move v10, v8

    .line 127
    move v11, v10

    .line 128
    :goto_2
    if-ge v10, v9, :cond_6

    .line 129
    .line 130
    aget-object v13, v2, v10

    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    invoke-static {v14, v5}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_5

    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-static {v14, v0}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_5

    .line 151
    .line 152
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_5

    .line 161
    .line 162
    if-eqz v11, :cond_4

    .line 163
    .line 164
    :goto_3
    move-object v12, v7

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    move v11, v6

    .line 167
    move-object v12, v13

    .line 168
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    if-nez v11, :cond_7

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    :goto_4
    if-nez v12, :cond_9

    .line 175
    .line 176
    :cond_8
    :goto_5
    move-object v2, v7

    .line 177
    goto :goto_9

    .line 178
    :cond_9
    invoke-virtual {v12, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    array-length v10, v9

    .line 190
    move-object v13, v7

    .line 191
    move v11, v8

    .line 192
    move v12, v11

    .line 193
    :goto_6
    if-ge v11, v10, :cond_c

    .line 194
    .line 195
    aget-object v14, v9, v11

    .line 196
    .line 197
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    const-string v8, "serializer"

    .line 202
    .line 203
    invoke-static {v15, v8}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_b

    .line 208
    .line 209
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    array-length v8, v8

    .line 217
    if-nez v8, :cond_b

    .line 218
    .line 219
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    const-class v15, Lux2;

    .line 224
    .line 225
    invoke-static {v8, v15}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_b

    .line 230
    .line 231
    if-eqz v12, :cond_a

    .line 232
    .line 233
    :goto_7
    move-object v13, v7

    .line 234
    goto :goto_8

    .line 235
    :cond_a
    move v12, v6

    .line 236
    move-object v13, v14

    .line 237
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    goto :goto_6

    .line 241
    :cond_c
    if-nez v12, :cond_d

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_d
    :goto_8
    if-nez v13, :cond_e

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_e
    invoke-virtual {v13, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    instance-of v8, v2, Lux2;

    .line 252
    .line 253
    if-eqz v8, :cond_8

    .line 254
    .line 255
    check-cast v2, Lux2;

    .line 256
    .line 257
    :goto_9
    if-eqz v2, :cond_f

    .line 258
    .line 259
    return-object v2

    .line 260
    :cond_f
    array-length v2, v1

    .line 261
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, [Lux2;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    array-length v8, v2

    .line 275
    const/4 v9, 0x0

    .line 276
    :goto_a
    if-ge v9, v8, :cond_11

    .line 277
    .line 278
    aget-object v10, v2, v9

    .line 279
    .line 280
    const-class v11, Lsy3;

    .line 281
    .line 282
    invoke-virtual {v10, v11}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    if-eqz v11, :cond_10

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_11
    move-object v10, v7

    .line 293
    :goto_b
    if-nez v10, :cond_12

    .line 294
    .line 295
    :catchall_1
    move-object v2, v7

    .line 296
    goto :goto_c

    .line 297
    :cond_12
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 312
    :goto_c
    if-eqz v2, :cond_13

    .line 313
    .line 314
    array-length v8, v1

    .line 315
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, [Lux2;

    .line 320
    .line 321
    invoke-static {v2, v1}, Lel0;->ii(Ljava/lang/Object;[Lux2;)Lux2;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_13

    .line 326
    .line 327
    goto :goto_11

    .line 328
    :cond_13
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    array-length v2, v1

    .line 336
    move-object v9, v7

    .line 337
    const/4 v8, 0x0

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    :goto_d
    if-ge v8, v2, :cond_16

    .line 341
    .line 342
    aget-object v10, v1, v8

    .line 343
    .line 344
    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    const-string v12, "$serializer"

    .line 349
    .line 350
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    if-eqz v11, :cond_15

    .line 355
    .line 356
    if-eqz v16, :cond_14

    .line 357
    .line 358
    :goto_e
    move-object v9, v7

    .line 359
    goto :goto_f

    .line 360
    :cond_14
    move/from16 v16, v6

    .line 361
    .line 362
    move-object v9, v10

    .line 363
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_16
    if-nez v16, :cond_17

    .line 367
    .line 368
    goto :goto_e

    .line 369
    :cond_17
    :goto_f
    if-eqz v9, :cond_18

    .line 370
    .line 371
    invoke-virtual {v9, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_18

    .line 376
    .line 377
    invoke-virtual {v1, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    goto :goto_10

    .line 382
    :cond_18
    move-object v1, v7

    .line 383
    :goto_10
    instance-of v2, v1, Lux2;

    .line 384
    .line 385
    if-eqz v2, :cond_19

    .line 386
    .line 387
    check-cast v1, Lux2;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0

    .line 388
    .line 389
    goto :goto_11

    .line 390
    :catch_0
    :cond_19
    move-object v1, v7

    .line 391
    :goto_11
    if-eqz v1, :cond_1a

    .line 392
    .line 393
    return-object v1

    .line 394
    :cond_1a
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-eqz v1, :cond_1b

    .line 399
    .line 400
    goto :goto_12

    .line 401
    :cond_1b
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lug5;

    .line 406
    .line 407
    if-eqz v1, :cond_1c

    .line 408
    .line 409
    invoke-interface {v1}, Lug5;->with()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const-class v2, Loi4;

    .line 418
    .line 419
    invoke-static {v2}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v1, v2}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_1c

    .line 428
    .line 429
    :goto_12
    new-instance v7, Loi4;

    .line 430
    .line 431
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-direct {v7, v0}, Loi4;-><init>(Lpw2;)V

    .line 436
    .line 437
    .line 438
    :cond_1c
    return-object v7
.end method

.method public static uu(Lo80;)Ln1;
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lo80;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0}, Lo80;->i(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v2, 0xffff

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lo80;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    const v2, 0xac41

    .line 28
    .line 29
    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x2

    .line 35
    invoke-virtual {p0, v1}, Lo80;->i(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x3

    .line 40
    if-ne v2, v4, :cond_3

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0, v1}, Lo80;->i(I)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lo80;->h()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    :cond_3
    const/16 v2, 0xa

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lo80;->i(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p0}, Lo80;->h()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Lo80;->i(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-lez v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lo80;->u(I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-virtual {p0}, Lo80;->h()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const v6, 0xac44

    .line 77
    .line 78
    .line 79
    const v7, 0xbb80

    .line 80
    .line 81
    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    move v5, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    move v5, v6

    .line 87
    :goto_1
    invoke-virtual {p0, v3}, Lo80;->i(I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sget-object v8, Lel0;->o:[I

    .line 92
    .line 93
    if-ne v5, v6, :cond_6

    .line 94
    .line 95
    const/16 v6, 0xd

    .line 96
    .line 97
    if-ne p0, v6, :cond_6

    .line 98
    .line 99
    aget p0, v8, p0

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    if-ne v5, v7, :cond_c

    .line 103
    .line 104
    const/16 v6, 0xe

    .line 105
    .line 106
    if-ge p0, v6, :cond_c

    .line 107
    .line 108
    aget v6, v8, p0

    .line 109
    .line 110
    rem-int/lit8 v2, v2, 0x5

    .line 111
    .line 112
    const/16 v7, 0x8

    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    if-eq v2, v8, :cond_a

    .line 116
    .line 117
    const/16 v8, 0xb

    .line 118
    .line 119
    if-eq v2, v1, :cond_9

    .line 120
    .line 121
    if-eq v2, v4, :cond_a

    .line 122
    .line 123
    if-eq v2, v3, :cond_7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    if-eq p0, v4, :cond_8

    .line 127
    .line 128
    if-eq p0, v7, :cond_8

    .line 129
    .line 130
    if-ne p0, v8, :cond_b

    .line 131
    .line 132
    :cond_8
    :goto_2
    add-int/lit8 p0, v6, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_9
    if-eq p0, v7, :cond_8

    .line 136
    .line 137
    if-ne p0, v8, :cond_b

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_a
    if-eq p0, v4, :cond_8

    .line 141
    .line 142
    if-ne p0, v7, :cond_b

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_b
    :goto_3
    move p0, v6

    .line 146
    goto :goto_4

    .line 147
    :cond_c
    const/4 p0, 0x0

    .line 148
    :goto_4
    new-instance v1, Ln1;

    .line 149
    .line 150
    invoke-direct {v1, v5, v0, p0}, Ln1;-><init>(III)V

    .line 151
    .line 152
    .line 153
    return-object v1
.end method

.method public static v(Laj;)Liv5;
    .locals 7

    .line 1
    instance-of v0, p0, Lbp4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lbp4;

    .line 6
    .line 7
    iget v0, p0, Lbp4;->b:I

    .line 8
    .line 9
    invoke-static {v0}, Lkf6;->d(I)Lx9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Liv5;

    .line 14
    .line 15
    iget-object p0, p0, Lbp4;->c:[B

    .line 16
    .line 17
    invoke-static {p0}, Lur2;->p([B)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v1, v0, p0}, Liv5;-><init>(Lx9;[B)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    instance-of v0, p0, Lx55;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p0, Lx55;

    .line 30
    .line 31
    new-instance v0, Lx9;

    .line 32
    .line 33
    sget-object v1, Lr84;->b:Lqq;

    .line 34
    .line 35
    new-instance v2, Lq55;

    .line 36
    .line 37
    iget-object v3, p0, Lch3;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3}, Lkf6;->f(Ljava/lang/String;)Lx9;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v2, v3}, Lq55;-><init>(Lx9;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lx9;-><init>(Lqq;Lff;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Liv5;

    .line 50
    .line 51
    iget-object p0, p0, Lx55;->c:[B

    .line 52
    .line 53
    invoke-static {p0}, Lur2;->p([B)[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, v0, p0}, Liv5;-><init>(Lx9;[B)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_1
    instance-of v0, p0, Lqx3;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    check-cast p0, Lqx3;

    .line 66
    .line 67
    new-instance v0, Lx9;

    .line 68
    .line 69
    sget-object v1, Lr84;->c:Lqq;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lx9;-><init>(Lqq;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Liv5;

    .line 75
    .line 76
    iget-object p0, p0, Lqx3;->b:[B

    .line 77
    .line 78
    invoke-static {p0}, Lur2;->p([B)[B

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v1, v0, p0}, Liv5;-><init>(Lx9;[B)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_2
    instance-of v0, p0, Lf03;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x1

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    check-cast p0, Lf03;

    .line 94
    .line 95
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 110
    .line 111
    .line 112
    :try_start_0
    invoke-virtual {p0}, Lf03;->b()[B

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance v0, Lx9;

    .line 124
    .line 125
    sget-object v1, Lp84;->m:Lqq;

    .line 126
    .line 127
    invoke-direct {v0, v1}, Lx9;-><init>(Lqq;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Liv5;

    .line 131
    .line 132
    invoke-direct {v1, v0, p0}, Liv5;-><init>(Lx9;[B)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :catch_0
    move-exception p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0, p0}, Ljo4;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_3
    instance-of v0, p0, Lpa2;

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    check-cast p0, Lpa2;

    .line 150
    .line 151
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 154
    .line 155
    .line 156
    iget v2, p0, Lpa2;->b:I

    .line 157
    .line 158
    ushr-int/lit8 v3, v2, 0x18

    .line 159
    .line 160
    int-to-byte v3, v3

    .line 161
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 162
    .line 163
    .line 164
    ushr-int/lit8 v3, v2, 0x10

    .line 165
    .line 166
    int-to-byte v3, v3

    .line 167
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 168
    .line 169
    .line 170
    ushr-int/lit8 v3, v2, 0x8

    .line 171
    .line 172
    int-to-byte v3, v3

    .line 173
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 174
    .line 175
    .line 176
    int-to-byte v2, v2

    .line 177
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lpa2;->c:Lf03;

    .line 181
    .line 182
    :try_start_1
    invoke-virtual {p0}, Lf03;->b()[B

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    new-instance v0, Lx9;

    .line 194
    .line 195
    sget-object v1, Lp84;->m:Lqq;

    .line 196
    .line 197
    invoke-direct {v0, v1}, Lx9;-><init>(Lqq;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Liv5;

    .line 201
    .line 202
    invoke-direct {v1, v0, p0}, Liv5;-><init>(Lx9;[B)V

    .line 203
    .line 204
    .line 205
    return-object v1

    .line 206
    :catch_1
    move-exception p0

    .line 207
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0, p0}, Ljo4;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    return-object v1

    .line 215
    :cond_4
    instance-of v0, p0, Lg55;

    .line 216
    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    check-cast p0, Lg55;

    .line 220
    .line 221
    iget-object v0, p0, Lg55;->c:Lut2;

    .line 222
    .line 223
    iget-object v1, v0, Lut2;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, [B

    .line 226
    .line 227
    iget-object v0, v0, Lut2;->c:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, [B

    .line 230
    .line 231
    invoke-static {v1, v0}, Lur2;->r([B[B)[B

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Lx9;

    .line 236
    .line 237
    iget-object p0, p0, Lpt;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Le55;

    .line 240
    .line 241
    sget-object v2, Lkf6;->jj:Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lqq;

    .line 248
    .line 249
    invoke-direct {v1, p0}, Lx9;-><init>(Lqq;)V

    .line 250
    .line 251
    .line 252
    new-instance p0, Liv5;

    .line 253
    .line 254
    invoke-direct {p0, v1, v0}, Liv5;-><init>(Lx9;[B)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :cond_5
    instance-of v0, p0, Lv55;

    .line 259
    .line 260
    if-eqz v0, :cond_6

    .line 261
    .line 262
    check-cast p0, Lv55;

    .line 263
    .line 264
    iget-object v0, p0, Lv55;->c:Ln84;

    .line 265
    .line 266
    iget-object v1, v0, Ln84;->a:[B

    .line 267
    .line 268
    iget-object v0, v0, Ln84;->b:[B

    .line 269
    .line 270
    invoke-static {v1, v0}, Lur2;->r([B[B)[B

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v1, Lx9;

    .line 275
    .line 276
    iget-object p0, p0, Lpt;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lt55;

    .line 279
    .line 280
    sget-object v2, Lkf6;->r:Ljava/util/HashMap;

    .line 281
    .line 282
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lqq;

    .line 287
    .line 288
    invoke-direct {v1, p0}, Lx9;-><init>(Lqq;)V

    .line 289
    .line 290
    .line 291
    new-instance p0, Liv5;

    .line 292
    .line 293
    invoke-direct {p0, v1, v0}, Liv5;-><init>(Lx9;[B)V

    .line 294
    .line 295
    .line 296
    return-object p0

    .line 297
    :cond_6
    instance-of v0, p0, Ln40;

    .line 298
    .line 299
    if-eqz v0, :cond_7

    .line 300
    .line 301
    check-cast p0, Ln40;

    .line 302
    .line 303
    iget-object v0, p0, Ln40;->c:[B

    .line 304
    .line 305
    invoke-static {v0}, Lur2;->p([B)[B

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v1, Lx9;

    .line 310
    .line 311
    iget-object p0, p0, Lpt;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lj40;

    .line 314
    .line 315
    sget-object v2, Lkf6;->p:Ljava/util/HashMap;

    .line 316
    .line 317
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    check-cast p0, Lqq;

    .line 322
    .line 323
    invoke-direct {v1, p0}, Lx9;-><init>(Lqq;)V

    .line 324
    .line 325
    .line 326
    new-instance p0, Liv5;

    .line 327
    .line 328
    invoke-direct {p0, v1, v0}, Liv5;-><init>(Lx9;[B)V

    .line 329
    .line 330
    .line 331
    return-object p0

    .line 332
    :cond_7
    instance-of v0, p0, Lpx6;

    .line 333
    .line 334
    if-eqz v0, :cond_9

    .line 335
    .line 336
    check-cast p0, Lpx6;

    .line 337
    .line 338
    iget-object v0, p0, Lpx6;->f:[B

    .line 339
    .line 340
    invoke-static {v0}, Lpd7;->f([B)[B

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v1, p0, Lpx6;->e:[B

    .line 345
    .line 346
    invoke-static {v1}, Lpd7;->f([B)[B

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {p0}, Lpx6;->getEncoded()[B

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    array-length v3, v2

    .line 355
    array-length v4, v0

    .line 356
    array-length v5, v1

    .line 357
    add-int/2addr v4, v5

    .line 358
    if-le v3, v4, :cond_8

    .line 359
    .line 360
    new-instance p0, Lx9;

    .line 361
    .line 362
    sget-object v0, Lks2;->a:Lqq;

    .line 363
    .line 364
    invoke-direct {p0, v0}, Lx9;-><init>(Lqq;)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Liv5;

    .line 368
    .line 369
    new-instance v1, Ljw0;

    .line 370
    .line 371
    invoke-direct {v1, v2}, Lrr;-><init>([B)V

    .line 372
    .line 373
    .line 374
    invoke-direct {v0, p0, v1}, Liv5;-><init>(Lx9;Lnn;)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :cond_8
    new-instance v2, Lx9;

    .line 379
    .line 380
    sget-object v3, Lr84;->d:Lqq;

    .line 381
    .line 382
    new-instance v4, Ldx6;

    .line 383
    .line 384
    iget-object v5, p0, Lpx6;->c:Llx6;

    .line 385
    .line 386
    iget v5, v5, Llx6;->b:I

    .line 387
    .line 388
    iget-object p0, p0, Lch3;->b:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {p0}, Lkf6;->h(Ljava/lang/String;)Lx9;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-direct {v4, v5, p0}, Ldx6;-><init>(ILx9;)V

    .line 395
    .line 396
    .line 397
    invoke-direct {v2, v3, v4}, Lx9;-><init>(Lqq;Lff;)V

    .line 398
    .line 399
    .line 400
    new-instance p0, Liv5;

    .line 401
    .line 402
    new-instance v3, Lox6;

    .line 403
    .line 404
    invoke-direct {v3, v0, v1}, Lox6;-><init>([B[B)V

    .line 405
    .line 406
    .line 407
    invoke-direct {p0, v2, v3}, Liv5;-><init>(Lx9;Lnn;)V

    .line 408
    .line 409
    .line 410
    return-object p0

    .line 411
    :cond_9
    instance-of v0, p0, Lkx6;

    .line 412
    .line 413
    if-eqz v0, :cond_b

    .line 414
    .line 415
    check-cast p0, Lkx6;

    .line 416
    .line 417
    iget-object v0, p0, Lkx6;->e:[B

    .line 418
    .line 419
    iget-object v1, p0, Lkx6;->f:[B

    .line 420
    .line 421
    invoke-static {v1}, Lpd7;->f([B)[B

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v0}, Lpd7;->f([B)[B

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {p0}, Lkx6;->a()[B

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    array-length v5, v4

    .line 434
    array-length v2, v2

    .line 435
    array-length v3, v3

    .line 436
    add-int/2addr v2, v3

    .line 437
    if-le v5, v2, :cond_a

    .line 438
    .line 439
    new-instance p0, Lx9;

    .line 440
    .line 441
    sget-object v0, Lks2;->b:Lqq;

    .line 442
    .line 443
    invoke-direct {p0, v0}, Lx9;-><init>(Lqq;)V

    .line 444
    .line 445
    .line 446
    new-instance v0, Liv5;

    .line 447
    .line 448
    new-instance v1, Ljw0;

    .line 449
    .line 450
    invoke-direct {v1, v4}, Lrr;-><init>([B)V

    .line 451
    .line 452
    .line 453
    invoke-direct {v0, p0, v1}, Liv5;-><init>(Lx9;Lnn;)V

    .line 454
    .line 455
    .line 456
    return-object v0

    .line 457
    :cond_a
    new-instance v2, Lx9;

    .line 458
    .line 459
    sget-object v3, Lr84;->e:Lqq;

    .line 460
    .line 461
    new-instance v4, Lex6;

    .line 462
    .line 463
    iget-object v5, p0, Lkx6;->c:Lfx6;

    .line 464
    .line 465
    iget v6, v5, Lfx6;->c:I

    .line 466
    .line 467
    iget v5, v5, Lfx6;->d:I

    .line 468
    .line 469
    iget-object p0, p0, Lch3;->b:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {p0}, Lkf6;->h(Ljava/lang/String;)Lx9;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    invoke-direct {v4, v6, v5, p0}, Lex6;-><init>(IILx9;)V

    .line 476
    .line 477
    .line 478
    invoke-direct {v2, v3, v4}, Lx9;-><init>(Lqq;Lff;)V

    .line 479
    .line 480
    .line 481
    new-instance p0, Liv5;

    .line 482
    .line 483
    new-instance v3, Ljx6;

    .line 484
    .line 485
    invoke-static {v1}, Lpd7;->f([B)[B

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v0}, Lpd7;->f([B)[B

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-direct {v3, v1, v0}, Ljx6;-><init>([B[B)V

    .line 494
    .line 495
    .line 496
    invoke-direct {p0, v2, v3}, Liv5;-><init>(Lx9;Lnn;)V

    .line 497
    .line 498
    .line 499
    return-object p0

    .line 500
    :cond_b
    instance-of v0, p0, Lgh3;

    .line 501
    .line 502
    if-eqz v0, :cond_c

    .line 503
    .line 504
    check-cast p0, Lgh3;

    .line 505
    .line 506
    new-instance v0, Lfh3;

    .line 507
    .line 508
    iget v1, p0, Lgh3;->c:I

    .line 509
    .line 510
    iget v2, p0, Lgh3;->d:I

    .line 511
    .line 512
    iget-object v3, p0, Lgh3;->e:Lq62;

    .line 513
    .line 514
    iget-object p0, p0, Lch3;->b:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {p0}, Lkf6;->a(Ljava/lang/String;)Lx9;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    invoke-direct {v0, v1, v2, v3, p0}, Lfh3;-><init>(IILq62;Lx9;)V

    .line 521
    .line 522
    .line 523
    new-instance p0, Lx9;

    .line 524
    .line 525
    sget-object v1, Lr84;->a:Lqq;

    .line 526
    .line 527
    invoke-direct {p0, v1}, Lx9;-><init>(Lqq;)V

    .line 528
    .line 529
    .line 530
    new-instance v1, Liv5;

    .line 531
    .line 532
    invoke-direct {v1, p0, v0}, Liv5;-><init>(Lx9;Lnn;)V

    .line 533
    .line 534
    .line 535
    return-object v1

    .line 536
    :cond_c
    instance-of v0, p0, Lt32;

    .line 537
    .line 538
    if-eqz v0, :cond_d

    .line 539
    .line 540
    check-cast p0, Lt32;

    .line 541
    .line 542
    iget-object v0, p0, Lt32;->c:[B

    .line 543
    .line 544
    invoke-static {v0}, Lur2;->p([B)[B

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    new-instance v1, Lx9;

    .line 549
    .line 550
    iget-object p0, p0, Lpt;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast p0, Lr32;

    .line 553
    .line 554
    sget-object v2, Lkf6;->l:Ljava/util/HashMap;

    .line 555
    .line 556
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    check-cast p0, Lqq;

    .line 561
    .line 562
    invoke-direct {v1, p0}, Lx9;-><init>(Lqq;)V

    .line 563
    .line 564
    .line 565
    new-instance p0, Liv5;

    .line 566
    .line 567
    new-instance v2, Ljw0;

    .line 568
    .line 569
    invoke-direct {v2, v0}, Lrr;-><init>([B)V

    .line 570
    .line 571
    .line 572
    invoke-direct {p0, v1, v2}, Liv5;-><init>(Lx9;Lnn;)V

    .line 573
    .line 574
    .line 575
    return-object p0

    .line 576
    :cond_d
    instance-of v0, p0, Lt45;

    .line 577
    .line 578
    if-eqz v0, :cond_e

    .line 579
    .line 580
    check-cast p0, Lt45;

    .line 581
    .line 582
    iget-object v0, p0, Lt45;->c:[B

    .line 583
    .line 584
    invoke-static {v0}, Lur2;->p([B)[B

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    new-instance v1, Lx9;

    .line 589
    .line 590
    iget-object p0, p0, Lpt;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p0, Lr45;

    .line 593
    .line 594
    sget-object v3, Lkf6;->n:Ljava/util/HashMap;

    .line 595
    .line 596
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    check-cast p0, Lqq;

    .line 601
    .line 602
    invoke-direct {v1, p0}, Lx9;-><init>(Lqq;)V

    .line 603
    .line 604
    .line 605
    new-instance p0, Liv5;

    .line 606
    .line 607
    new-instance v3, Lmw0;

    .line 608
    .line 609
    new-instance v4, Ljw0;

    .line 610
    .line 611
    invoke-direct {v4, v0}, Lrr;-><init>([B)V

    .line 612
    .line 613
    .line 614
    invoke-direct {v3, v4, v2}, Lmw0;-><init>(Lff;I)V

    .line 615
    .line 616
    .line 617
    const/4 v0, -0x1

    .line 618
    iput v0, v3, Lmw0;->d:I

    .line 619
    .line 620
    invoke-direct {p0, v1, v3}, Liv5;-><init>(Lx9;Lnn;)V

    .line 621
    .line 622
    .line 623
    return-object p0

    .line 624
    :cond_e
    instance-of v0, p0, Lic4;

    .line 625
    .line 626
    if-eqz v0, :cond_f

    .line 627
    .line 628
    check-cast p0, Lic4;

    .line 629
    .line 630
    iget-object v0, p0, Lic4;->c:[B

    .line 631
    .line 632
    invoke-static {v0}, Lur2;->p([B)[B

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    new-instance v1, Lx9;

    .line 637
    .line 638
    iget-object p0, p0, Lpt;->b:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast p0, Lgc4;

    .line 641
    .line 642
    sget-object v2, Lkf6;->j:Ljava/util/HashMap;

    .line 643
    .line 644
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    check-cast p0, Lqq;

    .line 649
    .line 650
    invoke-direct {v1, p0}, Lx9;-><init>(Lqq;)V

    .line 651
    .line 652
    .line 653
    new-instance p0, Liv5;

    .line 654
    .line 655
    new-instance v2, Ljw0;

    .line 656
    .line 657
    invoke-direct {v2, v0}, Lrr;-><init>([B)V

    .line 658
    .line 659
    .line 660
    invoke-direct {p0, v1, v2}, Liv5;-><init>(Lx9;Lnn;)V

    .line 661
    .line 662
    .line 663
    return-object p0

    .line 664
    :cond_f
    instance-of v0, p0, Lyx3;

    .line 665
    .line 666
    if-eqz v0, :cond_10

    .line 667
    .line 668
    check-cast p0, Lyx3;

    .line 669
    .line 670
    iget-object v0, p0, Lyx3;->c:[B

    .line 671
    .line 672
    invoke-static {v0}, Lur2;->p([B)[B

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    new-instance v1, Lx9;

    .line 677
    .line 678
    iget-object p0, p0, Lpt;->b:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p0, Lwx3;

    .line 681
    .line 682
    sget-object v2, Lkf6;->t:Ljava/util/HashMap;

    .line 683
    .line 684
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    check-cast p0, Lqq;

    .line 689
    .line 690
    invoke-direct {v1, p0}, Lx9;-><init>(Lqq;)V

    .line 691
    .line 692
    .line 693
    new-instance p0, Liv5;

    .line 694
    .line 695
    invoke-direct {p0, v1, v0}, Liv5;-><init>(Lx9;[B)V

    .line 696
    .line 697
    .line 698
    return-object p0

    .line 699
    :cond_10
    instance-of v0, p0, Lqu1;

    .line 700
    .line 701
    if-eqz v0, :cond_11

    .line 702
    .line 703
    check-cast p0, Lqu1;

    .line 704
    .line 705
    iget-object v0, p0, Lpt;->b:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Lmu1;

    .line 708
    .line 709
    iget-object p0, p0, Lqu1;->c:[B

    .line 710
    .line 711
    invoke-static {p0}, Lur2;->p([B)[B

    .line 712
    .line 713
    .line 714
    move-result-object p0

    .line 715
    new-instance v1, Lx9;

    .line 716
    .line 717
    sget-object v4, Lkf6;->v:Ljava/util/HashMap;

    .line 718
    .line 719
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    check-cast v4, Lqq;

    .line 724
    .line 725
    invoke-direct {v1, v4}, Lx9;-><init>(Lqq;)V

    .line 726
    .line 727
    .line 728
    array-length v4, p0

    .line 729
    add-int/2addr v4, v3

    .line 730
    new-array v4, v4, [B

    .line 731
    .line 732
    iget v0, v0, Lmu1;->b:I

    .line 733
    .line 734
    int-to-byte v0, v0

    .line 735
    aput-byte v0, v4, v2

    .line 736
    .line 737
    array-length v0, p0

    .line 738
    invoke-static {p0, v2, v4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 739
    .line 740
    .line 741
    new-instance p0, Liv5;

    .line 742
    .line 743
    invoke-direct {p0, v1, v4}, Liv5;-><init>(Lx9;[B)V

    .line 744
    .line 745
    .line 746
    return-object p0

    .line 747
    :cond_11
    instance-of v0, p0, Lmb3;

    .line 748
    .line 749
    if-eqz v0, :cond_12

    .line 750
    .line 751
    check-cast p0, Lmb3;

    .line 752
    .line 753
    new-instance v0, Lx9;

    .line 754
    .line 755
    iget-object v1, p0, Lpt;->b:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v1, Ljb3;

    .line 758
    .line 759
    sget-object v2, Lkf6;->ff:Ljava/util/HashMap;

    .line 760
    .line 761
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    check-cast v1, Lqq;

    .line 766
    .line 767
    invoke-direct {v0, v1}, Lx9;-><init>(Lqq;)V

    .line 768
    .line 769
    .line 770
    new-instance v1, Liv5;

    .line 771
    .line 772
    invoke-virtual {p0}, Lmb3;->getEncoded()[B

    .line 773
    .line 774
    .line 775
    move-result-object p0

    .line 776
    invoke-direct {v1, v0, p0}, Liv5;-><init>(Lx9;[B)V

    .line 777
    .line 778
    .line 779
    return-object v1

    .line 780
    :cond_12
    instance-of v0, p0, Lvx3;

    .line 781
    .line 782
    if-eqz v0, :cond_13

    .line 783
    .line 784
    check-cast p0, Lvx3;

    .line 785
    .line 786
    iget-object v0, p0, Lpt;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Ltx3;

    .line 789
    .line 790
    iget v1, v0, Ltx3;->a:I

    .line 791
    .line 792
    new-array v1, v1, [B

    .line 793
    .line 794
    iget-object v3, p0, Lvx3;->c:[B

    .line 795
    .line 796
    array-length v4, v3

    .line 797
    invoke-static {v3, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 798
    .line 799
    .line 800
    iget-object p0, p0, Lvx3;->d:[B

    .line 801
    .line 802
    array-length v3, v3

    .line 803
    array-length v4, p0

    .line 804
    invoke-static {p0, v2, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 805
    .line 806
    .line 807
    new-instance p0, Lx9;

    .line 808
    .line 809
    sget-object v2, Lkf6;->x:Ljava/util/HashMap;

    .line 810
    .line 811
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Lqq;

    .line 816
    .line 817
    invoke-direct {p0, v0}, Lx9;-><init>(Lqq;)V

    .line 818
    .line 819
    .line 820
    new-instance v0, Liv5;

    .line 821
    .line 822
    new-instance v2, Ljw0;

    .line 823
    .line 824
    invoke-direct {v2, v1}, Lrr;-><init>([B)V

    .line 825
    .line 826
    .line 827
    invoke-direct {v0, p0, v2}, Liv5;-><init>(Lx9;Lnn;)V

    .line 828
    .line 829
    .line 830
    return-object v0

    .line 831
    :cond_13
    instance-of v0, p0, Lp55;

    .line 832
    .line 833
    if-eqz v0, :cond_14

    .line 834
    .line 835
    check-cast p0, Lp55;

    .line 836
    .line 837
    iget-object v0, p0, Lp55;->c:[B

    .line 838
    .line 839
    invoke-static {v0}, Lur2;->p([B)[B

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    new-instance v1, Lx9;

    .line 844
    .line 845
    iget-object p0, p0, Lpt;->b:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast p0, Ln55;

    .line 848
    .line 849
    sget-object v2, Lkf6;->z:Ljava/util/HashMap;

    .line 850
    .line 851
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object p0

    .line 855
    check-cast p0, Lqq;

    .line 856
    .line 857
    invoke-direct {v1, p0}, Lx9;-><init>(Lqq;)V

    .line 858
    .line 859
    .line 860
    new-instance p0, Liv5;

    .line 861
    .line 862
    new-instance v2, Ljw0;

    .line 863
    .line 864
    invoke-direct {v2, v0}, Lrr;-><init>([B)V

    .line 865
    .line 866
    .line 867
    invoke-direct {p0, v1, v2}, Liv5;-><init>(Lx9;Lnn;)V

    .line 868
    .line 869
    .line 870
    return-object p0

    .line 871
    :cond_14
    instance-of v0, p0, Lvc1;

    .line 872
    .line 873
    if-eqz v0, :cond_15

    .line 874
    .line 875
    check-cast p0, Lvc1;

    .line 876
    .line 877
    new-instance v0, Lx9;

    .line 878
    .line 879
    iget-object v1, p0, Lpt;->b:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v1, Ltc1;

    .line 882
    .line 883
    sget-object v2, Lkf6;->O:Ljava/util/HashMap;

    .line 884
    .line 885
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    check-cast v1, Lqq;

    .line 890
    .line 891
    invoke-direct {v0, v1}, Lx9;-><init>(Lqq;)V

    .line 892
    .line 893
    .line 894
    new-instance v1, Liv5;

    .line 895
    .line 896
    iget-object v2, p0, Lvc1;->c:[B

    .line 897
    .line 898
    iget-object p0, p0, Lvc1;->d:[B

    .line 899
    .line 900
    invoke-static {v2, p0}, Lur2;->r([B[B)[B

    .line 901
    .line 902
    .line 903
    move-result-object p0

    .line 904
    invoke-direct {v1, v0, p0}, Liv5;-><init>(Lx9;[B)V

    .line 905
    .line 906
    .line 907
    return-object v1

    .line 908
    :cond_15
    instance-of v0, p0, Lfb3;

    .line 909
    .line 910
    if-eqz v0, :cond_16

    .line 911
    .line 912
    check-cast p0, Lfb3;

    .line 913
    .line 914
    new-instance v0, Lx9;

    .line 915
    .line 916
    iget-object v1, p0, Lpt;->b:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v1, Ldb3;

    .line 919
    .line 920
    sget-object v2, Lkf6;->hh:Ljava/util/HashMap;

    .line 921
    .line 922
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    check-cast v1, Lqq;

    .line 927
    .line 928
    invoke-direct {v0, v1}, Lx9;-><init>(Lqq;)V

    .line 929
    .line 930
    .line 931
    new-instance v1, Liv5;

    .line 932
    .line 933
    iget-object v2, p0, Lfb3;->c:[B

    .line 934
    .line 935
    iget-object p0, p0, Lfb3;->d:[B

    .line 936
    .line 937
    invoke-static {v2, p0}, Lur2;->r([B[B)[B

    .line 938
    .line 939
    .line 940
    move-result-object p0

    .line 941
    invoke-direct {v1, v0, p0}, Liv5;-><init>(Lx9;[B)V

    .line 942
    .line 943
    .line 944
    return-object v1

    .line 945
    :cond_16
    instance-of v0, p0, Lst;

    .line 946
    .line 947
    if-eqz v0, :cond_17

    .line 948
    .line 949
    check-cast p0, Lst;

    .line 950
    .line 951
    iget-object v0, p0, Lst;->c:[B

    .line 952
    .line 953
    invoke-static {v0}, Lur2;->p([B)[B

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    new-instance v1, Lx9;

    .line 958
    .line 959
    iget-object p0, p0, Lpt;->b:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast p0, Lqt;

    .line 962
    .line 963
    sget-object v2, Lkf6;->ab:Ljava/util/HashMap;

    .line 964
    .line 965
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object p0

    .line 969
    check-cast p0, Lqq;

    .line 970
    .line 971
    invoke-direct {v1, p0}, Lx9;-><init>(Lqq;)V

    .line 972
    .line 973
    .line 974
    new-instance p0, Liv5;

    .line 975
    .line 976
    invoke-direct {p0, v1, v0}, Liv5;-><init>(Lx9;[B)V

    .line 977
    .line 978
    .line 979
    return-object p0

    .line 980
    :cond_17
    instance-of v0, p0, Lna2;

    .line 981
    .line 982
    if-eqz v0, :cond_18

    .line 983
    .line 984
    check-cast p0, Lna2;

    .line 985
    .line 986
    iget-object v0, p0, Lna2;->c:[B

    .line 987
    .line 988
    invoke-static {v0}, Lur2;->p([B)[B

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    new-instance v1, Lx9;

    .line 993
    .line 994
    iget-object p0, p0, Lpt;->b:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast p0, Lla2;

    .line 997
    .line 998
    sget-object v2, Lkf6;->bb:Ljava/util/HashMap;

    .line 999
    .line 1000
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object p0

    .line 1004
    check-cast p0, Lqq;

    .line 1005
    .line 1006
    invoke-direct {v1, p0}, Lx9;-><init>(Lqq;)V

    .line 1007
    .line 1008
    .line 1009
    new-instance p0, Liv5;

    .line 1010
    .line 1011
    invoke-direct {p0, v1, v0}, Liv5;-><init>(Lx9;[B)V

    .line 1012
    .line 1013
    .line 1014
    return-object p0

    .line 1015
    :cond_18
    instance-of v0, p0, Lorg/bouncycastle/pqc/crypto/rainbow/c;

    .line 1016
    .line 1017
    if-eqz v0, :cond_19

    .line 1018
    .line 1019
    check-cast p0, Lorg/bouncycastle/pqc/crypto/rainbow/c;

    .line 1020
    .line 1021
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/rainbow/c;->getEncoded()[B

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    new-instance v1, Lx9;

    .line 1026
    .line 1027
    iget-object p0, p0, Lpt;->b:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast p0, Lorg/bouncycastle/pqc/crypto/rainbow/a;

    .line 1030
    .line 1031
    sget-object v2, Lkf6;->dd:Ljava/util/HashMap;

    .line 1032
    .line 1033
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p0

    .line 1037
    check-cast p0, Lqq;

    .line 1038
    .line 1039
    invoke-direct {v1, p0}, Lx9;-><init>(Lqq;)V

    .line 1040
    .line 1041
    .line 1042
    new-instance p0, Liv5;

    .line 1043
    .line 1044
    new-instance v2, Ljw0;

    .line 1045
    .line 1046
    invoke-direct {v2, v0}, Lrr;-><init>([B)V

    .line 1047
    .line 1048
    .line 1049
    invoke-direct {p0, v1, v2}, Liv5;-><init>(Lx9;Lnn;)V

    .line 1050
    .line 1051
    .line 1052
    return-object p0

    .line 1053
    :cond_19
    const-string p0, "key parameters not recognized"

    .line 1054
    .line 1055
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    return-object v1
.end method

.method public static vv(Lo80;Ll1;)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lo80;->i(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2}, Lo80;->u(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lo80;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lo80;->u(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x7

    .line 20
    if-lt v1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    if-gt v1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lo80;->t()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lo80;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0, v0}, Lo80;->i(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p1, Ll1;->a:I

    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    if-ltz v1, :cond_3

    .line 46
    .line 47
    const/16 v2, 0xf

    .line 48
    .line 49
    if-gt v1, v2, :cond_3

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne v0, v2, :cond_3

    .line 55
    .line 56
    :cond_2
    iput v1, p1, Ll1;->a:I

    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Lo80;->h()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-static {p0}, Lel0;->oO(Lo80;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public static w(II[I)I
    .locals 2

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    if-ge p1, p0, :cond_1

    .line 3
    .line 4
    aget v1, p2, p1

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    aput v1, p2, p1

    .line 9
    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v0
.end method

.method public static ww(Lo80;Ll1;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lo80;->u(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lo80;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lo80;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lo80;->u(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lo80;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    invoke-virtual {p0, v4}, Lo80;->u(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x18

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Lo80;->u(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lo80;->h()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lo80;->h()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v5}, Lo80;->u(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v4, 0x6

    .line 56
    invoke-virtual {p0, v4}, Lo80;->i(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    iput v4, p1, Ll1;->b:I

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0, v5}, Lo80;->u(I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {p0}, Lo80;->h()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    invoke-virtual {p0, p1}, Lo80;->u(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lo80;->h()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-static {p0}, Lel0;->oO(Lo80;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public static x([I[II)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p2, v0

    .line 3
    :goto_0
    if-ltz p2, :cond_1

    .line 4
    .line 5
    aget v1, p0, p2

    .line 6
    .line 7
    aget v2, p1, p2

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return v0
.end method

.method public static xx([I[I)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, p0, v1

    .line 5
    .line 6
    int-to-long v2, v2

    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v2, v4

    .line 13
    const/4 v6, 0x1

    .line 14
    aget v7, p0, v6

    .line 15
    .line 16
    int-to-long v7, v7

    .line 17
    and-long/2addr v7, v4

    .line 18
    const/4 v9, 0x2

    .line 19
    aget v10, p0, v9

    .line 20
    .line 21
    int-to-long v10, v10

    .line 22
    and-long/2addr v10, v4

    .line 23
    const/4 v12, 0x3

    .line 24
    aget v13, p0, v12

    .line 25
    .line 26
    int-to-long v13, v13

    .line 27
    and-long/2addr v13, v4

    .line 28
    const/4 v15, 0x4

    .line 29
    aget v15, p0, v15

    .line 30
    .line 31
    move/from16 v16, v1

    .line 32
    .line 33
    move-wide/from16 v17, v2

    .line 34
    .line 35
    int-to-long v1, v15

    .line 36
    and-long/2addr v1, v4

    .line 37
    const/4 v3, 0x5

    .line 38
    aget v3, p0, v3

    .line 39
    .line 40
    move-wide/from16 v19, v4

    .line 41
    .line 42
    int-to-long v4, v3

    .line 43
    and-long v3, v4, v19

    .line 44
    .line 45
    const/4 v5, 0x6

    .line 46
    aget v5, p0, v5

    .line 47
    .line 48
    move v15, v6

    .line 49
    move-wide/from16 v21, v7

    .line 50
    .line 51
    int-to-long v6, v5

    .line 52
    and-long v5, v6, v19

    .line 53
    .line 54
    const/4 v7, 0x7

    .line 55
    aget v7, p0, v7

    .line 56
    .line 57
    int-to-long v7, v7

    .line 58
    and-long v7, v7, v19

    .line 59
    .line 60
    add-long/2addr v13, v7

    .line 61
    shl-long/2addr v7, v15

    .line 62
    add-long/2addr v5, v7

    .line 63
    add-long/2addr v10, v5

    .line 64
    shl-long/2addr v5, v15

    .line 65
    add-long/2addr v3, v5

    .line 66
    add-long v7, v21, v3

    .line 67
    .line 68
    shl-long/2addr v3, v15

    .line 69
    add-long/2addr v1, v3

    .line 70
    add-long v3, v17, v1

    .line 71
    .line 72
    shl-long/2addr v1, v15

    .line 73
    add-long/2addr v13, v1

    .line 74
    long-to-int v1, v3

    .line 75
    aput v1, v0, v16

    .line 76
    .line 77
    const/16 v1, 0x20

    .line 78
    .line 79
    ushr-long v2, v3, v1

    .line 80
    .line 81
    add-long/2addr v7, v2

    .line 82
    long-to-int v2, v7

    .line 83
    aput v2, v0, v15

    .line 84
    .line 85
    ushr-long v2, v7, v1

    .line 86
    .line 87
    add-long/2addr v10, v2

    .line 88
    long-to-int v2, v10

    .line 89
    aput v2, v0, v9

    .line 90
    .line 91
    ushr-long v2, v10, v1

    .line 92
    .line 93
    add-long/2addr v13, v2

    .line 94
    long-to-int v2, v13

    .line 95
    aput v2, v0, v12

    .line 96
    .line 97
    ushr-long v1, v13, v1

    .line 98
    .line 99
    long-to-int v1, v1

    .line 100
    invoke-static {v1, v0}, Lel0;->zz(I[I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static y(Ljava/math/BigInteger;I)[I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gt v0, p1, :cond_1

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1f

    .line 14
    .line 15
    shr-int/lit8 p1, p1, 0x5

    .line 16
    .line 17
    new-array v0, p1, [I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0

    .line 38
    :cond_1
    invoke-static {}, Ljo4;->g()V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static yy([J[J)V
    .locals 27

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    aget-wide v4, p0, v3

    .line 6
    .line 7
    const/4 v6, 0x2

    .line 8
    aget-wide v7, p0, v6

    .line 9
    .line 10
    const/4 v9, 0x3

    .line 11
    aget-wide v10, p0, v9

    .line 12
    .line 13
    const/4 v12, 0x4

    .line 14
    aget-wide v12, p0, v12

    .line 15
    .line 16
    const/4 v14, 0x5

    .line 17
    aget-wide v14, p0, v14

    .line 18
    .line 19
    const/16 v16, 0x6

    .line 20
    .line 21
    aget-wide v16, p0, v16

    .line 22
    .line 23
    const/16 v18, 0x7

    .line 24
    .line 25
    aget-wide v18, p0, v18

    .line 26
    .line 27
    const/16 v20, 0x17

    .line 28
    .line 29
    shl-long v21, v18, v20

    .line 30
    .line 31
    xor-long v10, v10, v21

    .line 32
    .line 33
    const/16 v21, 0x29

    .line 34
    .line 35
    ushr-long v22, v18, v21

    .line 36
    .line 37
    const/16 v24, 0x21

    .line 38
    .line 39
    shl-long v25, v18, v24

    .line 40
    .line 41
    xor-long v22, v22, v25

    .line 42
    .line 43
    xor-long v12, v12, v22

    .line 44
    .line 45
    const/16 v22, 0x1f

    .line 46
    .line 47
    ushr-long v18, v18, v22

    .line 48
    .line 49
    xor-long v14, v14, v18

    .line 50
    .line 51
    shl-long v18, v16, v20

    .line 52
    .line 53
    xor-long v7, v7, v18

    .line 54
    .line 55
    ushr-long v18, v16, v21

    .line 56
    .line 57
    shl-long v25, v16, v24

    .line 58
    .line 59
    xor-long v18, v18, v25

    .line 60
    .line 61
    xor-long v10, v10, v18

    .line 62
    .line 63
    ushr-long v16, v16, v22

    .line 64
    .line 65
    xor-long v12, v12, v16

    .line 66
    .line 67
    shl-long v16, v14, v20

    .line 68
    .line 69
    xor-long v4, v4, v16

    .line 70
    .line 71
    ushr-long v16, v14, v21

    .line 72
    .line 73
    shl-long v18, v14, v24

    .line 74
    .line 75
    xor-long v16, v16, v18

    .line 76
    .line 77
    xor-long v7, v7, v16

    .line 78
    .line 79
    ushr-long v14, v14, v22

    .line 80
    .line 81
    xor-long/2addr v10, v14

    .line 82
    shl-long v14, v12, v20

    .line 83
    .line 84
    xor-long/2addr v1, v14

    .line 85
    ushr-long v14, v12, v21

    .line 86
    .line 87
    shl-long v16, v12, v24

    .line 88
    .line 89
    xor-long v14, v14, v16

    .line 90
    .line 91
    xor-long/2addr v4, v14

    .line 92
    ushr-long v12, v12, v22

    .line 93
    .line 94
    xor-long/2addr v7, v12

    .line 95
    ushr-long v12, v10, v21

    .line 96
    .line 97
    xor-long/2addr v1, v12

    .line 98
    aput-wide v1, p1, v0

    .line 99
    .line 100
    const/16 v0, 0xa

    .line 101
    .line 102
    shl-long v0, v12, v0

    .line 103
    .line 104
    xor-long/2addr v0, v4

    .line 105
    aput-wide v0, p1, v3

    .line 106
    .line 107
    aput-wide v7, p1, v6

    .line 108
    .line 109
    const-wide v0, 0x1ffffffffffL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    and-long/2addr v0, v10

    .line 115
    aput-wide v0, p1, v9

    .line 116
    .line 117
    return-void
.end method

.method public static z(Ljava/math/BigInteger;I)[J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gt v0, p1, :cond_1

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x3f

    .line 14
    .line 15
    shr-int/lit8 p1, p1, 0x6

    .line 16
    .line 17
    new-array v0, p1, [J

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    aput-wide v2, v0, v1

    .line 27
    .line 28
    const/16 v2, 0x40

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0

    .line 38
    :cond_1
    invoke-static {}, Ljo4;->g()V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static zz(I[I)V
    .locals 11

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    int-to-long v2, p0

    .line 6
    const-wide v4, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v2, v4

    .line 12
    const/4 p0, 0x0

    .line 13
    aget v6, p1, p0

    .line 14
    .line 15
    int-to-long v6, v6

    .line 16
    and-long/2addr v6, v4

    .line 17
    add-long/2addr v6, v2

    .line 18
    long-to-int v8, v6

    .line 19
    aput v8, p1, p0

    .line 20
    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    shr-long/2addr v6, p0

    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    cmp-long v8, v6, v8

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    aget v8, p1, v1

    .line 31
    .line 32
    int-to-long v8, v8

    .line 33
    and-long/2addr v8, v4

    .line 34
    add-long/2addr v6, v8

    .line 35
    long-to-int v8, v6

    .line 36
    aput v8, p1, v1

    .line 37
    .line 38
    shr-long/2addr v6, p0

    .line 39
    const/4 v8, 0x2

    .line 40
    aget v9, p1, v8

    .line 41
    .line 42
    int-to-long v9, v9

    .line 43
    and-long/2addr v9, v4

    .line 44
    add-long/2addr v6, v9

    .line 45
    long-to-int v9, v6

    .line 46
    aput v9, p1, v8

    .line 47
    .line 48
    shr-long/2addr v6, p0

    .line 49
    :cond_0
    aget v8, p1, v0

    .line 50
    .line 51
    int-to-long v8, v8

    .line 52
    and-long/2addr v4, v8

    .line 53
    shl-long v1, v2, v1

    .line 54
    .line 55
    add-long/2addr v4, v1

    .line 56
    add-long/2addr v4, v6

    .line 57
    long-to-int v1, v4

    .line 58
    aput v1, p1, v0

    .line 59
    .line 60
    shr-long v0, v4, p0

    .line 61
    .line 62
    long-to-int p0, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    aget p0, p1, v0

    .line 65
    .line 66
    ushr-int/2addr p0, v1

    .line 67
    const v0, 0x7ffffffe

    .line 68
    .line 69
    .line 70
    if-lt p0, v0, :cond_2

    .line 71
    .line 72
    sget-object p0, Lel0;->w:[I

    .line 73
    .line 74
    invoke-static {p1, p0}, Lw88;->u([I[I)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-static {p1}, Lel0;->f([I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method


# virtual methods
.method public abstract m(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract n(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method
