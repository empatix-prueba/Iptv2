.class public Lio/bidmachine/iab/vast/activity/VastActivity;
.super Lio/bidmachine/rendering/internal/AdActivity;
.source "SourceFile"


# static fields
.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public static k:Ljava/lang/ref/WeakReference;

.field public static l:Ljava/lang/ref/WeakReference;

.field public static m:Ljava/lang/ref/WeakReference;


# instance fields
.field public final b:Lmn3;

.field public c:Lpg6;

.field public d:Lio/bidmachine/iab/vast/activity/VastView;

.field public e:Lig6;

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/bidmachine/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/bidmachine/iab/vast/activity/VastActivity;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmn3;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lmn3;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->b:Lmn3;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->d:Lio/bidmachine/iab/vast/activity/VastView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->w()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x7

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p1, 0x4

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Lpg6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->e:Lig6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->h:Z

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget-object v2, v0, Lig6;->c:Lio/bidmachine/internal/q;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v3, Lz77;

    .line 15
    .line 16
    invoke-direct {v3, v2, v1}, Lz77;-><init>(Lio/bidmachine/internal/r;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, v0, Lig6;->a:Lvc6;

    .line 23
    .line 24
    check-cast v0, Ly32;

    .line 25
    .line 26
    iget-object v0, v0, Lcv;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lio/bidmachine/AdProcessCallback;

    .line 29
    .line 30
    invoke-interface {v0}, Lio/bidmachine/AdProcessCallback;->processClosed()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iput-boolean v1, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->h:Z

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x80

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v2, "VastActivity"

    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Llg6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget p1, p1, Lpg6;->l:I

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/activity/VastActivity;->b(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object p1, Ljc6;->a:Lbu;

    .line 66
    .line 67
    invoke-static {p0}, Ldv0;->d(Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lio/bidmachine/rendering/internal/AdActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "vast_request_id"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lqg6;->a(Ljava/lang/String;)Lpg6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->c:Lpg6;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string v0, "isFinishedPerformed"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->c:Lpg6;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const-string p1, "VastRequest is null"

    .line 40
    .line 41
    invoke-static {p1}, Lnk2;->e(Ljava/lang/String;)Lnk2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->e:Lig6;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v0, Lig6;->a:Lvc6;

    .line 50
    .line 51
    invoke-static {p1}, Lvg0;->I0(Lnk2;)Lut;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast v0, Lcv;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lcv;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lio/bidmachine/AdProcessCallback;

    .line 63
    .line 64
    invoke-interface {v0, p1}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0, v1}, Lio/bidmachine/iab/vast/activity/VastActivity;->c(Lpg6;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    if-nez p1, :cond_5

    .line 72
    .line 73
    iget v2, v0, Lpg6;->q:I

    .line 74
    .line 75
    const/4 v3, -0x1

    .line 76
    if-le v2, v3, :cond_3

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v0}, Lpg6;->h()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 98
    .line 99
    if-eq v0, v2, :cond_4

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move-object v0, v1

    .line 107
    :goto_0
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastActivity;->b(I)V

    .line 114
    .line 115
    .line 116
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/high16 v3, 0x10000

    .line 125
    .line 126
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget v0, v0, Landroid/content/pm/ActivityInfo;->configChanges:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    and-int/lit16 v0, v0, 0x80

    .line 133
    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :catch_0
    :cond_5
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->c:Lpg6;

    .line 139
    .line 140
    iget-object v2, v0, Lpg6;->a:Ljava/lang/String;

    .line 141
    .line 142
    sget-object v3, Lio/bidmachine/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 149
    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-nez v4, :cond_6

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lig6;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    :goto_1
    iget-object v0, v0, Lpg6;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-object v0, v1

    .line 172
    :goto_2
    iput-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->e:Lig6;

    .line 173
    .line 174
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->c:Lpg6;

    .line 175
    .line 176
    iget-object v2, v0, Lpg6;->a:Ljava/lang/String;

    .line 177
    .line 178
    sget-object v3, Lio/bidmachine/iab/vast/activity/VastActivity;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 179
    .line 180
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 185
    .line 186
    if-eqz v2, :cond_9

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-nez v4, :cond_8

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    move-object v1, v0

    .line 200
    check-cast v1, Lio/bidmachine/iab/vast/activity/VastView;

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    :goto_3
    iget-object v0, v0, Lpg6;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :goto_4
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->d:Lio/bidmachine/iab/vast/activity/VastView;

    .line 209
    .line 210
    const/4 v0, 0x1

    .line 211
    if-nez v1, :cond_a

    .line 212
    .line 213
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->f:Z

    .line 214
    .line 215
    new-instance v1, Lio/bidmachine/iab/vast/activity/VastView;

    .line 216
    .line 217
    invoke-direct {v1, p0}, Lio/bidmachine/iab/vast/activity/VastView;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    iput-object v1, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->d:Lio/bidmachine/iab/vast/activity/VastView;

    .line 221
    .line 222
    :cond_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->d:Lio/bidmachine/iab/vast/activity/VastView;

    .line 226
    .line 227
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->b:Lmn3;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Lio/bidmachine/iab/vast/activity/VastView;->setListener(Lbh6;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Lio/bidmachine/iab/vast/activity/VastActivity;->k:Ljava/lang/ref/WeakReference;

    .line 233
    .line 234
    if-eqz v1, :cond_b

    .line 235
    .line 236
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->d:Lio/bidmachine/iab/vast/activity/VastView;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lio/bidmachine/iab/vast/VastPlaybackListener;

    .line 243
    .line 244
    invoke-virtual {v2, v1}, Lio/bidmachine/iab/vast/activity/VastView;->setPlaybackListener(Lio/bidmachine/iab/vast/VastPlaybackListener;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    sget-object v1, Lio/bidmachine/iab/vast/activity/VastActivity;->l:Ljava/lang/ref/WeakReference;

    .line 248
    .line 249
    if-eqz v1, :cond_c

    .line 250
    .line 251
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->d:Lio/bidmachine/iab/vast/activity/VastView;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lio/bidmachine/iab/measurer/VastAdMeasurer;

    .line 258
    .line 259
    invoke-virtual {v2, v1}, Lio/bidmachine/iab/vast/activity/VastView;->setAdMeasurer(Lio/bidmachine/iab/measurer/VastAdMeasurer;)V

    .line 260
    .line 261
    .line 262
    :cond_c
    sget-object v1, Lio/bidmachine/iab/vast/activity/VastActivity;->m:Ljava/lang/ref/WeakReference;

    .line 263
    .line 264
    if-eqz v1, :cond_d

    .line 265
    .line 266
    iget-object v2, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->d:Lio/bidmachine/iab/vast/activity/VastView;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 273
    .line 274
    invoke-virtual {v2, v1}, Lio/bidmachine/iab/vast/activity/VastView;->setPostBannerAdMeasurer(Lio/bidmachine/iab/measurer/MraidAdMeasurer;)V

    .line 275
    .line 276
    .line 277
    :cond_d
    if-eqz p1, :cond_f

    .line 278
    .line 279
    const-string v1, "isLoadPerformed"

    .line 280
    .line 281
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-nez p1, :cond_e

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_e
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->d:Lio/bidmachine/iab/vast/activity/VastView;

    .line 289
    .line 290
    sget-object v0, Ljc6;->a:Lbu;

    .line 291
    .line 292
    invoke-static {p0}, Ldv0;->f(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 293
    .line 294
    .line 295
    invoke-static {p1}, Lpf6;->h(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    invoke-static {p0}, Ldv0;->a(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 302
    .line 303
    .line 304
    invoke-static {p0}, Lpf6;->a(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_f
    :goto_5
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->g:Z

    .line 309
    .line 310
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->d:Lio/bidmachine/iab/vast/activity/VastView;

    .line 311
    .line 312
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->c:Lpg6;

    .line 313
    .line 314
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    invoke-virtual {p1, v0, v1, v2}, Lio/bidmachine/iab/vast/activity/VastView;->j(Lpg6;Ljava/lang/Boolean;Z)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_10

    .line 322
    .line 323
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->d:Lio/bidmachine/iab/vast/activity/VastView;

    .line 324
    .line 325
    sget-object v0, Ljc6;->a:Lbu;

    .line 326
    .line 327
    invoke-static {p0}, Ldv0;->f(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 328
    .line 329
    .line 330
    invoke-static {p1}, Lpf6;->h(Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 334
    .line 335
    .line 336
    invoke-static {p0}, Ldv0;->a(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 337
    .line 338
    .line 339
    invoke-static {p0}, Lpf6;->a(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 340
    .line 341
    .line 342
    :cond_10
    :goto_6
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->c:Lpg6;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->d:Lio/bidmachine/iab/vast/activity/VastView;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lio/bidmachine/iab/vast/activity/VastView;->z()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_0
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/activity/VastActivity;->c(Lpg6;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->f:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->d:Lio/bidmachine/iab/vast/activity/VastView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/activity/VastView;->s()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->c:Lpg6;

    .line 37
    .line 38
    sget-object v1, Lio/bidmachine/iab/vast/activity/VastActivity;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    iget-object v0, v0, Lpg6;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->c:Lpg6;

    .line 46
    .line 47
    sget-object v0, Lio/bidmachine/iab/vast/activity/VastActivity;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    iget-object p0, p0, Lpg6;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    sput-object p0, Lio/bidmachine/iab/vast/activity/VastActivity;->k:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    sput-object p0, Lio/bidmachine/iab/vast/activity/VastActivity;->l:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    sput-object p0, Lio/bidmachine/iab/vast/activity/VastActivity;->m:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->g:Z

    .line 5
    .line 6
    const-string v1, "isLoadPerformed"

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-boolean p0, p0, Lio/bidmachine/iab/vast/activity/VastActivity;->h:Z

    .line 12
    .line 13
    const-string v0, "isFinishedPerformed"

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
