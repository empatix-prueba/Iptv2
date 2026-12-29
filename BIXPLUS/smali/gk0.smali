.class public final synthetic Lgk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgk0;->a:I

    iput-object p2, p0, Lgk0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgk0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgk0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lgk0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lgk0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lgk0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lgk0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    check-cast v2, Lcom/wortise/ads/AdResponse;

    .line 15
    .line 16
    check-cast v1, Lcom/wortise/ads/j1;

    .line 17
    .line 18
    invoke-static {p0, v2, v1}, Lcom/wortise/ads/j1;->a(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/j1;)Lcom/wortise/ads/A1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 24
    .line 25
    check-cast v2, Lcom/wortise/ads/AdResponse;

    .line 26
    .line 27
    check-cast v1, Lcom/wortise/ads/h1;

    .line 28
    .line 29
    invoke-static {p0, v2, v1}, Lcom/wortise/ads/h1;->a(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/h1;)Lcom/wortise/ads/A1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    check-cast p0, Landroid/content/Context;

    .line 35
    .line 36
    check-cast v2, Lcom/wortise/ads/AdResponse;

    .line 37
    .line 38
    check-cast v1, Lcom/wortise/ads/e1;

    .line 39
    .line 40
    invoke-static {p0, v2, v1}, Lcom/wortise/ads/e1;->a(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/e1;)Lcom/wortise/ads/A1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    check-cast p0, Lc42;

    .line 46
    .line 47
    check-cast v2, Lcom/inmobi/media/O0;

    .line 48
    .line 49
    check-cast v1, Lcom/inmobi/media/Wh;

    .line 50
    .line 51
    invoke-static {p0, v2, v1}, Lcom/inmobi/media/e;->a(Lc42;Lcom/inmobi/media/O0;Lcom/inmobi/media/Wh;)Lzc6;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    check-cast p0, Lbv6;

    .line 57
    .line 58
    check-cast v2, Ljava/util/UUID;

    .line 59
    .line 60
    check-cast v1, Lgz0;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lbv6;->c:Ljava/lang/String;

    .line 66
    .line 67
    const-string v3, "Ignoring setProgressAsync(...). WorkSpec ("

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {}, Lz83;->g()Lz83;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lbv6;->a:Landroidx/work/impl/WorkDatabase;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 89
    .line 90
    .line 91
    :try_start_0
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v2, v4}, Landroidx/work/impl/model/WorkSpecDao;->getWorkSpec(Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    iget-object v2, v2, Landroidx/work/impl/model/WorkSpec;->state:Landroidx/work/WorkInfo$State;

    .line 102
    .line 103
    sget-object v5, Landroidx/work/WorkInfo$State;->b:Landroidx/work/WorkInfo$State;

    .line 104
    .line 105
    if-ne v2, v5, :cond_0

    .line 106
    .line 107
    new-instance v2, Landroidx/work/impl/model/WorkProgress;

    .line 108
    .line 109
    invoke-direct {v2, v4, v1}, Landroidx/work/impl/model/WorkProgress;-><init>(Ljava/lang/String;Lgz0;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Landroidx/work/impl/model/WorkProgressDao;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1, v2}, Landroidx/work/impl/model/WorkProgressDao;->insert(Landroidx/work/impl/model/WorkProgress;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v1

    .line 121
    goto :goto_1

    .line 122
    :cond_0
    invoke-static {}, Lz83;->g()Lz83;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v3, ") is not in a RUNNING state."

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, v0, v2}, Lz83;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x0

    .line 153
    return-object p0

    .line 154
    :cond_1
    :try_start_1
    const-string v1, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 155
    .line 156
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    :goto_1
    :try_start_2
    invoke-static {}, Lz83;->g()Lz83;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v3, "Error updating Worker progress"

    .line 167
    .line 168
    invoke-virtual {v2, v0, v3, v1}, Lz83;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :pswitch_4
    check-cast p0, Landroid/content/Context;

    .line 178
    .line 179
    check-cast v2, Ljava/lang/String;

    .line 180
    .line 181
    check-cast v1, Lcom/wortise/ads/U;

    .line 182
    .line 183
    invoke-static {p0, v2, v1}, Lcom/wortise/ads/U;->d(Landroid/content/Context;Ljava/lang/String;Lcom/wortise/ads/U;)Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_5
    check-cast p0, Lorg/xmlpull/v1/XmlPullParser;

    .line 189
    .line 190
    check-cast v2, Lcom/inmobi/media/Rn;

    .line 191
    .line 192
    check-cast v1, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-static {p0, v2, v1}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Ljava/util/List;)Lzc6;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_6
    check-cast p0, Lorg/xmlpull/v1/XmlPullParser;

    .line 200
    .line 201
    check-cast v2, Lcom/inmobi/media/Rn;

    .line 202
    .line 203
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 204
    .line 205
    invoke-static {p0, v2, v1}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Lkotlin/jvm/internal/Ref$IntRef;)Lzc6;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_7
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 211
    .line 212
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 213
    .line 214
    check-cast v1, Lxo2;

    .line 215
    .line 216
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 217
    .line 218
    if-eqz p0, :cond_2

    .line 219
    .line 220
    invoke-static {}, Lz83;->g()Lz83;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    sget v0, Landroidx/work/impl/constraints/b;->a:I

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 230
    .line 231
    .line 232
    :cond_2
    sget-object p0, Lzc6;->a:Lzc6;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_8
    check-cast p0, Lx80;

    .line 236
    .line 237
    check-cast v2, Lcb2;

    .line 238
    .line 239
    check-cast v1, Li7;

    .line 240
    .line 241
    iget-object p0, p0, Lx80;->b:Lez4;

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Lcb2;->a()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v1, v1, Li7;->i:Lej2;

    .line 251
    .line 252
    iget-object v1, v1, Lej2;->d:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p0, v1, v0}, Lez4;->e(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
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
