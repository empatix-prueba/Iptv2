.class public final Lkj9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;

.field public static e:Lkj9;


# instance fields
.field public a:Lh57;

.field public final b:Ljava/util/WeakHashMap;

.field public c:Lpa7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Hv+rUyqvQNss8Kx9IrBg0Tf2tmIusWLdOvY=\n"

    .line 2
    .line 3
    const-string v1, "WZPEMUvDFLQ=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkj9;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkj9;->b:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    new-instance v1, Lpa7;

    .line 12
    .line 13
    const-wide/16 v4, -0x1

    .line 14
    .line 15
    const-wide/16 v6, -0x1

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    const/4 v3, -0x1

    .line 19
    invoke-direct/range {v1 .. v7}, Lpa7;-><init>(IIJJ)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lkj9;->c:Lpa7;

    .line 23
    .line 24
    return-void
.end method

.method public static declared-synchronized a()Lkj9;
    .locals 2

    .line 1
    const-class v0, Lkj9;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lkj9;->e:Lkj9;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lkj9;

    .line 9
    .line 10
    invoke-direct {v1}, Lkj9;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lkj9;->e:Lkj9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method

.method public static b(Lkj9;Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lwk9;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lwk9;-><init>(Lkj9;Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lx67;->b(Lhm9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    const-string p1, "zCWUHfaVSqT9I48c45VZrvw0jlL21FqZqTiUUvbUWpg=\n"

    .line 16
    .line 17
    const-string v0, "iVfmcoS1LcE=\n"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    sget-object v1, Lkj9;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, v1, v0, p1}, Lo01;->oO(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static c(Lkj9;Landroid/view/ViewGroup;Lh69;)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v2, v2, Landroid/widget/TextView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object v5, v0

    .line 30
    sget-object v2, Lkj9;->d:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "LxPjbVTTWyAPAvprSJQYIQxBx2tDhH86BRThIkWcVjwLCP9xBpxWJBNBxWdeh24hDxbi\n"

    .line 33
    .line 34
    const-string v3, "amGRAibzOEg=\n"

    .line 35
    .line 36
    invoke-static {v0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    move-object v3, v2

    .line 43
    invoke-static/range {v2 .. v7}, Ll59;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    monitor-enter v2

    .line 51
    :try_start_1
    iget-object v0, v2, Lmf;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 54
    .line 55
    monitor-exit v2

    .line 56
    const-string v2, "bunM\n"

    .line 57
    .line 58
    const-string v3, "HYa79E74CtQ=\n"

    .line 59
    .line 60
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v2, v0, Landroid/view/WindowManager$LayoutParams;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 80
    .line 81
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 82
    .line 83
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 84
    .line 85
    and-int/lit8 v0, v0, 0x10

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_3
    const/16 v0, 0x7d5

    .line 92
    .line 93
    if-eq v2, v0, :cond_8

    .line 94
    .line 95
    const/16 v0, 0x7d3

    .line 96
    .line 97
    if-eq v2, v0, :cond_8

    .line 98
    .line 99
    const/16 v0, 0x7f6

    .line 100
    .line 101
    if-ne v2, v0, :cond_4

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_4
    :goto_2
    invoke-static {p1}, La77;->b(Landroid/view/View;)Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {}, Lia7;->a()Lia7;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    monitor-enter v3

    .line 114
    :try_start_2
    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/u;->b:Lcom/ironsource/adqualitysdk/sdk/i/u;

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Lia7;->c(Landroid/app/Activity;)Lcom/ironsource/adqualitysdk/sdk/i/u;

    .line 117
    .line 118
    .line 119
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 120
    const/4 v5, 0x1

    .line 121
    if-ne v2, v4, :cond_5

    .line 122
    .line 123
    move v1, v5

    .line 124
    :cond_5
    monitor-exit v3

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    const v0, 0x9951914

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-nez v1, :cond_8

    .line 135
    .line 136
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    monitor-enter v1

    .line 141
    :try_start_3
    iget-object v2, v1, Lmf;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 144
    .line 145
    monitor-exit v1

    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    const-string v1, "GVPp\n"

    .line 150
    .line 151
    const-string v3, "cSeGWwTjANs=\n"

    .line 152
    .line 153
    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    :goto_3
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ṝ;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-direct {v1, p0, v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/ṝ;-><init>(Lkj9;Landroid/content/Context;Z)V

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 172
    .line 173
    .line 174
    monitor-enter p0

    .line 175
    :try_start_4
    iget-object v2, p0, Lkj9;->b:Ljava/util/WeakHashMap;

    .line 176
    .line 177
    new-instance v3, Ljava/lang/Object;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 186
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 187
    .line 188
    .line 189
    new-instance p0, Landroid/os/Handler;

    .line 190
    .line 191
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lfl9;

    .line 199
    .line 200
    invoke-direct {v0, p1, v1, p2}, Lfl9;-><init>(Landroid/view/ViewGroup;Lcom/ironsource/adqualitysdk/sdk/i/ṝ;Lh69;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    move-object p1, v0

    .line 209
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 210
    throw p1

    .line 211
    :catchall_2
    move-exception v0

    .line 212
    move-object p0, v0

    .line 213
    monitor-exit v1

    .line 214
    throw p0

    .line 215
    :cond_7
    invoke-static {}, Lia7;->a()Lia7;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1, v0}, Lia7;->b(Landroid/app/Activity;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    new-instance v0, Ln19;

    .line 226
    .line 227
    invoke-direct {v0, p0, v5}, Ln19;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Landroid/os/Handler;

    .line 231
    .line 232
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lal9;

    .line 240
    .line 241
    invoke-direct {v2, p0, p1, v0, p2}, Lal9;-><init>(Lkj9;Landroid/view/ViewGroup;Ln19;Lh69;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 245
    .line 246
    .line 247
    :cond_8
    :goto_4
    return-void

    .line 248
    :catchall_3
    move-exception v0

    .line 249
    move-object p0, v0

    .line 250
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 251
    throw p0

    .line 252
    :catchall_4
    move-exception v0

    .line 253
    move-object p0, v0

    .line 254
    monitor-exit v2

    .line 255
    throw p0
.end method
