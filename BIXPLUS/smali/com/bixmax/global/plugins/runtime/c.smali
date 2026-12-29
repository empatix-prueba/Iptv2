.class public final synthetic Lcom/bixmax/global/plugins/runtime/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/plugins/runtime/KinoPluginService;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/plugins/runtime/KinoPluginService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/c;->a:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->i:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lcom/bixmax/global/plugins/runtime/c;->a:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 7
    .line 8
    iget-object p0, v3, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->a:Ltn0;

    .line 9
    .line 10
    iget-object v0, v3, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    iget-object v4, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget v5, p1, Landroid/os/Message;->arg1:I

    .line 20
    .line 21
    iget v1, p1, Landroid/os/Message;->what:I

    .line 22
    .line 23
    const-string v2, "uid"

    .line 24
    .line 25
    const-string v6, "parent_pid"

    .line 26
    .line 27
    if-eq v1, v7, :cond_6

    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    const/4 v9, 0x0

    .line 31
    if-eq v1, v8, :cond_3

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    if-eq v1, v8, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x7

    .line 37
    if-eq v1, p0, :cond_1

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne p1, v0, :cond_8

    .line 54
    .line 55
    const-string p1, "target_pid"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne p1, v0, :cond_8

    .line 66
    .line 67
    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-lez p1, :cond_8

    .line 72
    .line 73
    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eq p0, p1, :cond_8

    .line 82
    .line 83
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 88
    .line 89
    .line 90
    return v7

    .line 91
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    move-object v2, p1

    .line 100
    check-cast v2, Lht2;

    .line 101
    .line 102
    new-instance v1, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-direct/range {v1 .. v6}, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;-><init>(Lht2;Lcom/bixmax/global/plugins/runtime/KinoPluginService;Landroid/os/Messenger;ILzn0;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v9, v9, v1, v8}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 109
    .line 110
    .line 111
    return v7

    .line 112
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const/16 v2, 0x10

    .line 117
    .line 118
    if-ge v1, v2, :cond_5

    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    new-instance v2, Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->b:Lkotlinx/coroutines/CoroutineStart;

    .line 141
    .line 142
    new-instance v1, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-direct/range {v1 .. v6}, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$job$1;-><init>(Landroid/os/Bundle;Lcom/bixmax/global/plugins/runtime/KinoPluginService;Landroid/os/Messenger;ILzn0;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v9, p1, v1, v7}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lkotlinx/coroutines/d;->start()Z

    .line 160
    .line 161
    .line 162
    return v7

    .line 163
    :cond_5
    :goto_0
    new-instance p0, Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string p1, "error"

    .line 169
    .line 170
    const-string v0, "Hay varias consultas de plugins en curso. Intenta de nuevo."

    .line 171
    .line 172
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/4 p1, 0x5

    .line 176
    invoke-static {v4, p1, v5, p0}, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->a(Landroid/os/Messenger;IILandroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    return v7

    .line 180
    :cond_6
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-lez p1, :cond_8

    .line 189
    .line 190
    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eq p1, v0, :cond_8

    .line 199
    .line 200
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eq p1, v0, :cond_7

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    iput p0, v3, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->g:I

    .line 216
    .line 217
    new-instance p0, Landroid/os/Bundle;

    .line 218
    .line 219
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string p1, "pid"

    .line 223
    .line 224
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string p1, ":kino_plugins"

    .line 251
    .line 252
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string v0, "process"

    .line 260
    .line 261
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v4, v7, v5, p0}, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->a(Landroid/os/Messenger;IILandroid/os/Bundle;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    :goto_1
    return v7
.end method
