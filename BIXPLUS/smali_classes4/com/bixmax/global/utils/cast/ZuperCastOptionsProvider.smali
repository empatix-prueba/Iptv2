.class public final Lcom/bixmax/global/utils/cast/ZuperCastOptionsProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/cast/framework/OptionsProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/gms/cast/framework/SessionProvider;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCastOptions(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastOptions;
    .locals 38

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/framework/CastOptions$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/cast/framework/CastOptions$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->e:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->f:Z

    .line 10
    .line 11
    const-string v1, "A12D4273"

    .line 12
    .line 13
    iput-object v1, v0, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->c:Z

    .line 17
    .line 18
    sget-object v3, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->A:Lcom/google/android/gms/internal/cast/zzfh;

    .line 19
    .line 20
    sget-object v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->B:[I

    .line 21
    .line 22
    const-string v1, "smallIconDrawableResId"

    .line 23
    .line 24
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const-string v1, "stopLiveStreamDrawableResId"

    .line 29
    .line 30
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const-string v1, "pauseDrawableResId"

    .line 35
    .line 36
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const-string v1, "playDrawableResId"

    .line 41
    .line 42
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    const-string v1, "skipNextDrawableResId"

    .line 47
    .line 48
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    const-string v1, "skipPrevDrawableResId"

    .line 53
    .line 54
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    const-string v1, "forwardDrawableResId"

    .line 59
    .line 60
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const-string v1, "forward10DrawableResId"

    .line 65
    .line 66
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    const-string v1, "forward30DrawableResId"

    .line 71
    .line 72
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    const-string v1, "rewindDrawableResId"

    .line 77
    .line 78
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    const-string v1, "rewind10DrawableResId"

    .line 83
    .line 84
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v18

    .line 88
    const-string v1, "rewind30DrawableResId"

    .line 89
    .line 90
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v19

    .line 94
    const-string v1, "disconnectDrawableResId"

    .line 95
    .line 96
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v20

    .line 100
    new-instance v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 101
    .line 102
    const-string v1, "notificationImageSizeDimenResId"

    .line 103
    .line 104
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v21

    .line 108
    const-string v1, "castingToDeviceStringResId"

    .line 109
    .line 110
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v22

    .line 114
    const-string v1, "stopLiveStreamStringResId"

    .line 115
    .line 116
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v23

    .line 120
    const-string v1, "pauseStringResId"

    .line 121
    .line 122
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v24

    .line 126
    const-string v1, "playStringResId"

    .line 127
    .line 128
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v25

    .line 132
    const-string v1, "skipNextStringResId"

    .line 133
    .line 134
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v26

    .line 138
    const-string v1, "skipPrevStringResId"

    .line 139
    .line 140
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v27

    .line 144
    const-string v1, "forwardStringResId"

    .line 145
    .line 146
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v28

    .line 150
    const-string v1, "forward10StringResId"

    .line 151
    .line 152
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v29

    .line 156
    const-string v1, "forward30StringResId"

    .line 157
    .line 158
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v30

    .line 162
    const-string v1, "rewindStringResId"

    .line 163
    .line 164
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v31

    .line 168
    const-string v1, "rewind10StringResId"

    .line 169
    .line 170
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v32

    .line 174
    const-string v1, "rewind30StringResId"

    .line 175
    .line 176
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v33

    .line 180
    const-string v1, "disconnectStringResId"

    .line 181
    .line 182
    invoke-static {v1}, Lcom/google/android/gms/cast/framework/media/NotificationOptions$Builder;->a(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v34

    .line 186
    const/16 v36, 0x0

    .line 187
    .line 188
    const/16 v37, 0x0

    .line 189
    .line 190
    const-wide/16 v5, 0x2710

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    const/16 v35, 0x0

    .line 194
    .line 195
    invoke-direct/range {v2 .. v37}, Lcom/google/android/gms/cast/framework/media/NotificationOptions;-><init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;ZZ)V

    .line 196
    .line 197
    .line 198
    new-instance v21, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    const/16 v26, 0x0

    .line 203
    .line 204
    const-string v22, "com.google.android.gms.cast.framework.media.MediaIntentReceiver"

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    const/16 v27, 0x1

    .line 209
    .line 210
    move-object/from16 v25, v2

    .line 211
    .line 212
    invoke-direct/range {v21 .. v27}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lcom/google/android/gms/cast/framework/media/NotificationOptions;ZZ)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Lcom/google/android/gms/cast/framework/CastOptions;

    .line 216
    .line 217
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->a:Ljava/lang/String;

    .line 218
    .line 219
    iget-boolean v6, v0, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->c:Z

    .line 220
    .line 221
    iget-boolean v8, v0, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->e:Z

    .line 222
    .line 223
    iget-boolean v10, v0, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->f:Z

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    iget-object v5, v0, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->b:Ljava/util/ArrayList;

    .line 230
    .line 231
    iget-object v7, v0, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->d:Lcom/google/android/gms/cast/LaunchOptions;

    .line 232
    .line 233
    const-wide v11, 0x3fa99999a0000000L    # 0.05000000074505806

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    const/4 v14, 0x0

    .line 240
    const/4 v15, 0x0

    .line 241
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastOptions$Builder;->g:Ljava/util/ArrayList;

    .line 242
    .line 243
    const/16 v17, 0x1

    .line 244
    .line 245
    move-object/from16 v16, v0

    .line 246
    .line 247
    move-object/from16 v9, v21

    .line 248
    .line 249
    invoke-direct/range {v3 .. v19}, Lcom/google/android/gms/cast/framework/CastOptions;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLcom/google/android/gms/cast/LaunchOptions;ZLcom/google/android/gms/cast/framework/media/CastMediaOptions;ZDZZZLjava/util/ArrayList;ZIZ)V

    .line 250
    .line 251
    .line 252
    return-object v3
.end method
