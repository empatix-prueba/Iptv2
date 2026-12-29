.class public final Ldw3;
.super Lzc3;
.source "SourceFile"


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Lio/bidmachine/iab/CacheControl;

.field public final q:F

.field public final r:I

.field public final s:Z

.field public final t:Z

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:Lio/bidmachine/iab/utils/IabElementStyle;

.field public final x:Lio/bidmachine/iab/utils/IabElementStyle;

.field public final y:Lio/bidmachine/iab/utils/IabElementStyle;


# direct methods
.method public constructor <init>(Lx4;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "creativeAdm"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ldw3;->k:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "width"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lmf;->i(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Ldw3;->l:I

    .line 22
    .line 23
    const-string v0, "height"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lmf;->i(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Ldw3;->m:I

    .line 30
    .line 31
    const-string v0, "useNativeClose"

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v0, v1}, Lmf;->g(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, Ldw3;->n:Z

    .line 39
    .line 40
    const-string v0, "omsdk_enabled"

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {p1, v0, v2}, Lmf;->g(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-object v0, Lk87;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    move v0, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v0, v1

    .line 60
    :goto_0
    iput-boolean v0, p0, Ldw3;->o:Z

    .line 61
    .line 62
    const-string v0, "cacheControl"

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {p1, v0, v3}, Lmf;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v4, Lio/bidmachine/iab/CacheControl;->a:Lio/bidmachine/iab/CacheControl;

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_1
    instance-of v5, v0, Lio/bidmachine/iab/CacheControl;

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    move-object v4, v0

    .line 79
    check-cast v4, Lio/bidmachine/iab/CacheControl;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    instance-of v5, v0, Lio/bidmachine/protobuf/CreativeLoadingMethod;

    .line 83
    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    check-cast v0, Lio/bidmachine/protobuf/CreativeLoadingMethod;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    instance-of v5, v0, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    :try_start_0
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Lio/bidmachine/protobuf/CreativeLoadingMethod;->valueOf(Ljava/lang/String;)Lio/bidmachine/protobuf/CreativeLoadingMethod;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    :cond_4
    move-object v0, v3

    .line 101
    :goto_1
    const/4 v5, -0x1

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    move v0, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    sget-object v6, Lqk2;->$EnumSwitchMapping$0:[I

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    aget v0, v6, v0

    .line 113
    .line 114
    :goto_2
    if-eq v0, v5, :cond_8

    .line 115
    .line 116
    if-eq v0, v2, :cond_7

    .line 117
    .line 118
    const/4 v2, 0x2

    .line 119
    if-eq v0, v2, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    sget-object v4, Lio/bidmachine/iab/CacheControl;->c:Lio/bidmachine/iab/CacheControl;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    sget-object v4, Lio/bidmachine/iab/CacheControl;->b:Lio/bidmachine/iab/CacheControl;

    .line 126
    .line 127
    :cond_8
    :goto_3
    iput-object v4, p0, Ldw3;->p:Lio/bidmachine/iab/CacheControl;

    .line 128
    .line 129
    iget-object v0, p1, Lmf;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lee3;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string v5, "placeholderTimeoutSec"

    .line 139
    .line 140
    invoke-virtual {p1, v5, v4}, Lmf;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v0, v4}, Lee3;->w(Ljava/lang/Object;)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :cond_9
    iput v2, p0, Ldw3;->q:F

    .line 155
    .line 156
    const-string v0, "skipOffset"

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lmf;->i(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, p0, Ldw3;->r:I

    .line 163
    .line 164
    const-string v0, "r1"

    .line 165
    .line 166
    invoke-virtual {p1, v0, v1}, Lmf;->g(Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput-boolean v0, p0, Ldw3;->s:Z

    .line 171
    .line 172
    const-string v0, "r2"

    .line 173
    .line 174
    invoke-virtual {p1, v0, v1}, Lmf;->g(Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput-boolean v0, p0, Ldw3;->t:Z

    .line 179
    .line 180
    const-string v0, "store_url"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lmf;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Ldw3;->u:Ljava/lang/String;

    .line 187
    .line 188
    const-string v0, "progress_duration"

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lmf;->i(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iput v0, p0, Ldw3;->v:I

    .line 195
    .line 196
    const-string v0, "close_button_control_asset"

    .line 197
    .line 198
    invoke-virtual {p1, v0, v3}, Lmf;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lb81;->l0Il(Ljava/lang/Object;)Lio/bidmachine/iab/utils/IabElementStyle;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Ldw3;->w:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 207
    .line 208
    const-string v0, "countdown_control_asset"

    .line 209
    .line 210
    invoke-virtual {p1, v0, v3}, Lmf;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lb81;->l0Il(Ljava/lang/Object;)Lio/bidmachine/iab/utils/IabElementStyle;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p0, Ldw3;->x:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 219
    .line 220
    const-string v0, "progress_control_asset"

    .line 221
    .line 222
    invoke-virtual {p1, v0, v3}, Lmf;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1}, Lb81;->l0Il(Ljava/lang/Object;)Lio/bidmachine/iab/utils/IabElementStyle;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Ldw3;->y:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 231
    .line 232
    return-void
.end method


# virtual methods
.method public final ww(Lqc6;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Ldw3;->k:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v1, p0, Ldw3;->l:I

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string p0, "width"

    .line 21
    .line 22
    invoke-static {p0}, Lut;->d(Ljava/lang/String;)Lut;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p1, Lcv;

    .line 27
    .line 28
    iget-object p1, p1, Lcv;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 33
    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    iget p0, p0, Ldw3;->m:I

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    const-string p0, "height"

    .line 41
    .line 42
    invoke-static {p0}, Lut;->d(Ljava/lang/String;)Lut;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p1, Lcv;

    .line 47
    .line 48
    iget-object p1, p1, Lcv;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 53
    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_3
    :goto_0
    const-string p0, "creativeAdm"

    .line 59
    .line 60
    invoke-static {p0}, Lut;->d(Ljava/lang/String;)Lut;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p1, Lcv;

    .line 65
    .line 66
    iget-object p1, p1, Lcv;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lio/bidmachine/AdProcessCallback;

    .line 69
    .line 70
    invoke-interface {p1, p0}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 71
    .line 72
    .line 73
    return v0
.end method
