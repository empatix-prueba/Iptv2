.class public final Lmh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lou8;


# instance fields
.field public final synthetic a:Lv7;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmo7;


# direct methods
.method public constructor <init>(Lmo7;Lv7;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmh7;->a:Lv7;

    .line 5
    .line 6
    iput-object p3, p0, Lmh7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lmh7;->c:Lmo7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    new-instance p1, Lza8;

    .line 2
    .line 3
    new-instance v0, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 4
    .line 5
    sget-object v1, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->a:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 6
    .line 7
    const-string v2, "Error initializing the SDK"

    .line 8
    .line 9
    sget-object v3, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->a:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Lza8;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lmh7;->c:Lmo7;

    .line 18
    .line 19
    iget-object p0, p0, Lmo7;->f:Lhe2;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lhe2;->z(Lo4;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmh7;->c:Lmo7;

    .line 4
    .line 5
    iget-object v3, v1, Lmo7;->i:Lc78;

    .line 6
    .line 7
    move-object/from16 v5, p1

    .line 8
    .line 9
    check-cast v5, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;

    .line 10
    .line 11
    iget-object v2, v1, Lmo7;->e:Lre7;

    .line 12
    .line 13
    iget-object v4, v2, Lre7;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v6, v0, Lmh7;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lmh7;->a:Lv7;

    .line 18
    .line 19
    invoke-virtual {v4, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsLoader:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 23
    .line 24
    iget-object v4, v2, Lre7;->a:Lxt7;

    .line 25
    .line 26
    invoke-virtual {v4, v6, v0, v2}, Lxt7;->c(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Llu7;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->gestureSignal:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 30
    .line 31
    iget-object v2, v1, Lmo7;->m:Lcom/google/ads/interactivemedia/v3/internal/vv;

    .line 32
    .line 33
    iget-object v4, v1, Lmo7;->c:Lxt7;

    .line 34
    .line 35
    invoke-virtual {v4, v6, v0, v2}, Lxt7;->c(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Llu7;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v5, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;->initData:Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;

    .line 39
    .line 40
    iget-object v2, v1, Lmo7;->d:Lcom/google/ads/interactivemedia/v3/internal/ss;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v11

    .line 46
    invoke-virtual {v2, v6}, Lcom/google/ads/interactivemedia/v3/internal/ss;->b(Ljava/lang/String;)Lcl7;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    iget-object v2, v1, Lmo7;->p:Lw28;

    .line 51
    .line 52
    iget-object v4, v1, Lmo7;->o:Lz38;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v7, Lcom/google/ads/interactivemedia/v3/internal/rr;

    .line 58
    .line 59
    invoke-direct {v7, v4, v8, v2, v6}, Lcom/google/ads/interactivemedia/v3/internal/rr;-><init>(Lz38;Lv7;Li38;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v4, Lz38;->c:Lkt8;

    .line 63
    .line 64
    iget-object v4, v4, Lz38;->d:Lk43;

    .line 65
    .line 66
    sget v9, Lot8;->k:I

    .line 67
    .line 68
    new-instance v13, Lnt8;

    .line 69
    .line 70
    invoke-direct {v13, v4, v7}, Lot8;-><init>(Lk43;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v13}, Lcom/google/ads/interactivemedia/v3/internal/l;->k(Ljava/util/concurrent/Executor;Lbu8;)Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v4, v13, v2}, Lk43;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lzj7;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-direct {v2, v10, v11, v12, v4}, Lzj7;-><init>(Lcl7;JI)V

    .line 84
    .line 85
    .line 86
    iget-object v7, v1, Lmo7;->n:Lkt8;

    .line 87
    .line 88
    invoke-virtual {v13, v2, v7}, Lcom/google/ads/interactivemedia/v3/internal/lOI;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lho0;

    .line 92
    .line 93
    const/4 v9, 0x2

    .line 94
    invoke-direct {v2, v1, v0, v4, v9}, Lho0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, v2}, Lkt8;->jj(Ljava/util/concurrent/Callable;)Lk43;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    new-instance v0, Lzj7;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-direct {v0, v10, v11, v12, v2}, Lzj7;-><init>(Lcl7;JI)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v14, v0, v7}, Lk43;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v1, Lmo7;->k:Lg78;

    .line 111
    .line 112
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance v15, Lam2;

    .line 116
    .line 117
    invoke-direct {v15, v0, v2}, Lam2;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v15}, Lkt8;->jj(Ljava/util/concurrent/Callable;)Lk43;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v15, Lzj7;

    .line 125
    .line 126
    invoke-direct {v15, v10, v11, v12, v9}, Lzj7;-><init>(Lcl7;JI)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v15, v7}, Lk43;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 130
    .line 131
    .line 132
    iget-object v15, v1, Lmo7;->j:Lcom/google/ads/interactivemedia/v3/internal/uu;

    .line 133
    .line 134
    invoke-virtual {v15}, Lcom/google/ads/interactivemedia/v3/internal/uu;->b()Lcp8;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    move/from16 p0, v2

    .line 139
    .line 140
    new-instance v2, Lzj7;

    .line 141
    .line 142
    move/from16 p1, v4

    .line 143
    .line 144
    const/4 v4, 0x3

    .line 145
    invoke-direct {v2, v10, v11, v12, v4}, Lzj7;-><init>(Lcl7;JI)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15, v2, v7}, Lcom/google/ads/interactivemedia/v3/internal/lOI;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 149
    .line 150
    .line 151
    const/4 v2, 0x4

    .line 152
    new-array v2, v2, [Lk43;

    .line 153
    .line 154
    aput-object v13, v2, p1

    .line 155
    .line 156
    aput-object v14, v2, p0

    .line 157
    .line 158
    aput-object v0, v2, v9

    .line 159
    .line 160
    aput-object v15, v2, v4

    .line 161
    .line 162
    new-instance v4, Lcom/google/ads/interactivemedia/v3/internal/IIIl;

    .line 163
    .line 164
    sget-object v9, Lcom/google/ads/interactivemedia/v3/internal/zzqz;->b:Lbr8;

    .line 165
    .line 166
    invoke-virtual {v2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, [Ljava/lang/Object;

    .line 171
    .line 172
    array-length v9, v2

    .line 173
    move-object/from16 p0, v0

    .line 174
    .line 175
    move/from16 v0, p1

    .line 176
    .line 177
    :goto_0
    if-ge v0, v9, :cond_0

    .line 178
    .line 179
    move-object/from16 v16, v1

    .line 180
    .line 181
    aget-object v1, v2, v0

    .line 182
    .line 183
    invoke-static {v0, v1}, Lc25;->F(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v0, v0, 0x1

    .line 187
    .line 188
    move-object/from16 v1, v16

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_0
    move-object/from16 v16, v1

    .line 192
    .line 193
    invoke-static {v9, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzqz;->ff(I[Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-direct {v4, v0}, Lcom/google/ads/interactivemedia/v3/internal/IIIl;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzqz;)V

    .line 198
    .line 199
    .line 200
    move-object v0, v7

    .line 201
    new-instance v7, Lnm7;

    .line 202
    .line 203
    move-object/from16 v9, p0

    .line 204
    .line 205
    invoke-direct/range {v7 .. v15}, Lnm7;-><init>(Lv7;Lk43;Lcl7;JLnt8;Lk43;Lcp8;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v7, v0}, Lcom/google/ads/interactivemedia/v3/internal/IIIl;->a(Lnm7;Ljava/util/concurrent/Executor;)Lcom/google/ads/interactivemedia/v3/internal/IllI;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    move-object v1, v0

    .line 213
    new-instance v0, Lum7;

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    move-object v4, v8

    .line 217
    move-object v8, v1

    .line 218
    move-object/from16 v1, v16

    .line 219
    .line 220
    invoke-direct/range {v0 .. v7}, Lum7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0, v8}, Lcom/google/ads/interactivemedia/v3/internal/lOI;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method
