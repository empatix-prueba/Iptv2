.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u0008\u001a0\u0012,\u0012*\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "Lkh0;",
        "",
        "kotlin.jvm.PlatformType",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "ox1",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lox1;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:Lep4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lep4;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Lep4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lep4;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lep4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lep4;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lep4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lep4;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lep4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lep4;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Lep4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lep4;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lep4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lep4;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lox1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lox1;

    .line 7
    .line 8
    const-class v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lep4;->a(Ljava/lang/Class;)Lep4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lep4;

    .line 15
    .line 16
    const-class v0, Lvw1;

    .line 17
    .line 18
    invoke-static {v0}, Lep4;->a(Ljava/lang/Class;)Lep4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lep4;

    .line 23
    .line 24
    const-class v0, Lbx1;

    .line 25
    .line 26
    invoke-static {v0}, Lep4;->a(Ljava/lang/Class;)Lep4;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lep4;

    .line 31
    .line 32
    new-instance v0, Lep4;

    .line 33
    .line 34
    const-class v1, Lyt;

    .line 35
    .line 36
    const-class v2, Lbp0;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lep4;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lep4;

    .line 42
    .line 43
    new-instance v0, Lep4;

    .line 44
    .line 45
    const-class v1, Lh00;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lep4;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lep4;

    .line 51
    .line 52
    const-class v0, Lc86;

    .line 53
    .line 54
    invoke-static {v0}, Lep4;->a(Ljava/lang/Class;)Lep4;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lep4;

    .line 59
    .line 60
    const-class v0, Llx1;

    .line 61
    .line 62
    invoke-static {v0}, Lep4;->a(Ljava/lang/Class;)Lep4;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lep4;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lsf;)Llx1;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lxh0;)Llx1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Lep4;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lep4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Lep4;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lep4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Lep4;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lep4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Lep4;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lep4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Lep4;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lep4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Lep4;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lep4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Lep4;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lep4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lsf;)Lcom/google/firebase/sessions/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lxh0;)Lcom/google/firebase/sessions/a;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(Lxh0;)Lcom/google/firebase/sessions/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lep4;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lxh0;->i(Lep4;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llx1;

    .line 8
    .line 9
    check-cast p0, Lgy0;

    .line 10
    .line 11
    iget-object p0, p0, Lgy0;->p:Ldo4;

    .line 12
    .line 13
    invoke-interface {p0}, Leo4;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/google/firebase/sessions/a;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final getComponents$lambda$1(Lxh0;)Llx1;
    .locals 14

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lep4;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lxh0;->i(Lep4;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lep4;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Lxh0;->i(Lep4;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Lzo0;

    .line 22
    .line 23
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lep4;

    .line 24
    .line 25
    invoke-interface {p0, v2}, Lxh0;->i(Lep4;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v2, Lzo0;

    .line 33
    .line 34
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lep4;

    .line 35
    .line 36
    invoke-interface {p0, v3}, Lxh0;->i(Lep4;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v3, Lvw1;

    .line 44
    .line 45
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lep4;

    .line 46
    .line 47
    invoke-interface {p0, v4}, Lxh0;->i(Lep4;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v4, Lbx1;

    .line 55
    .line 56
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lep4;

    .line 57
    .line 58
    invoke-interface {p0, v5}, Lxh0;->h(Lep4;)Lfo4;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v5, Lgy0;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Ll82;->o(Ljava/lang/Object;)Ll82;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v5, Lgy0;->a:Ll82;

    .line 75
    .line 76
    invoke-static {v0}, Ll82;->o(Ljava/lang/Object;)Ll82;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v5, Lgy0;->b:Ll82;

    .line 81
    .line 82
    new-instance v3, Ll82;

    .line 83
    .line 84
    const/16 v6, 0x1d

    .line 85
    .line 86
    invoke-direct {v3, v0, v6}, Ll82;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Lue1;->a(Ldo4;)Ldo4;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, v5, Lgy0;->c:Ldo4;

    .line 94
    .line 95
    sget-object v0, Lb81;->b:Lco8;

    .line 96
    .line 97
    invoke-static {v0}, Lue1;->a(Ldo4;)Ldo4;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, v5, Lgy0;->d:Ldo4;

    .line 102
    .line 103
    invoke-static {v4}, Ll82;->o(Ljava/lang/Object;)Ll82;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v5, Lgy0;->e:Ll82;

    .line 108
    .line 109
    iget-object v0, v5, Lgy0;->a:Ll82;

    .line 110
    .line 111
    new-instance v3, Lpi9;

    .line 112
    .line 113
    const/16 v4, 0x14

    .line 114
    .line 115
    invoke-direct {v3, v0, v4}, Lpi9;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Lue1;->a(Ldo4;)Ldo4;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, v5, Lgy0;->f:Ldo4;

    .line 123
    .line 124
    invoke-static {v2}, Ll82;->o(Ljava/lang/Object;)Ll82;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, v5, Lgy0;->g:Ll82;

    .line 129
    .line 130
    iget-object v2, v5, Lgy0;->f:Ldo4;

    .line 131
    .line 132
    new-instance v3, Lmx1;

    .line 133
    .line 134
    invoke-direct {v3, v2, v0}, Lmx1;-><init>(Ldo4;Ll82;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Lue1;->a(Ldo4;)Ldo4;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, v5, Lgy0;->h:Ldo4;

    .line 142
    .line 143
    invoke-static {v1}, Ll82;->o(Ljava/lang/Object;)Ll82;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, v5, Lgy0;->i:Ll82;

    .line 148
    .line 149
    iget-object v0, v5, Lgy0;->b:Ll82;

    .line 150
    .line 151
    iget-object v1, v5, Lgy0;->g:Ll82;

    .line 152
    .line 153
    new-instance v2, Lmx1;

    .line 154
    .line 155
    invoke-direct {v2, v0, v1}, Lmx1;-><init>(Ll82;Ldo4;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Lue1;->a(Ldo4;)Ldo4;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, v5, Lgy0;->i:Ll82;

    .line 163
    .line 164
    iget-object v2, v5, Lgy0;->d:Ldo4;

    .line 165
    .line 166
    new-instance v3, Lzf5;

    .line 167
    .line 168
    const/4 v4, 0x2

    .line 169
    invoke-direct {v3, v4, v1, v2, v0}, Lzf5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v3}, Lue1;->a(Ldo4;)Ldo4;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    iget-object v7, v5, Lgy0;->d:Ldo4;

    .line 177
    .line 178
    iget-object v8, v5, Lgy0;->e:Ll82;

    .line 179
    .line 180
    iget-object v9, v5, Lgy0;->f:Ldo4;

    .line 181
    .line 182
    iget-object v10, v5, Lgy0;->h:Ldo4;

    .line 183
    .line 184
    new-instance v6, Lix5;

    .line 185
    .line 186
    const/16 v12, 0x13

    .line 187
    .line 188
    invoke-direct/range {v6 .. v12}, Lix5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v6}, Lue1;->a(Ldo4;)Ldo4;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v1, v5, Lgy0;->c:Ldo4;

    .line 196
    .line 197
    new-instance v2, Lhe2;

    .line 198
    .line 199
    const/16 v3, 0xd

    .line 200
    .line 201
    invoke-direct {v2, v3, v1, v0}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v2}, Lue1;->a(Ldo4;)Ldo4;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, v5, Lgy0;->j:Ldo4;

    .line 209
    .line 210
    sget-object v0, Lvg0;->c:Lum8;

    .line 211
    .line 212
    invoke-static {v0}, Lue1;->a(Ldo4;)Ldo4;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v5, Lgy0;->k:Ldo4;

    .line 217
    .line 218
    iget-object v1, v5, Lgy0;->d:Ldo4;

    .line 219
    .line 220
    new-instance v2, Lss3;

    .line 221
    .line 222
    const/4 v3, 0x5

    .line 223
    invoke-direct {v2, v3, v1, v0}, Lss3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Lue1;->a(Ldo4;)Ldo4;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iput-object v0, v5, Lgy0;->l:Ldo4;

    .line 231
    .line 232
    invoke-static {p0}, Ll82;->o(Ljava/lang/Object;)Ll82;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    new-instance v0, Lbt;

    .line 237
    .line 238
    invoke-direct {v0, p0}, Lbt;-><init>(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lue1;->a(Ldo4;)Ldo4;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    iget-object v7, v5, Lgy0;->a:Ll82;

    .line 246
    .line 247
    iget-object v8, v5, Lgy0;->e:Ll82;

    .line 248
    .line 249
    iget-object v9, v5, Lgy0;->j:Ldo4;

    .line 250
    .line 251
    iget-object v11, v5, Lgy0;->i:Ll82;

    .line 252
    .line 253
    new-instance v6, Lix5;

    .line 254
    .line 255
    const/16 v12, 0x14

    .line 256
    .line 257
    invoke-direct/range {v6 .. v12}, Lix5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v6}, Lue1;->a(Ldo4;)Ldo4;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    iput-object p0, v5, Lgy0;->m:Ldo4;

    .line 265
    .line 266
    iget-object p0, v5, Lgy0;->l:Ldo4;

    .line 267
    .line 268
    new-instance v0, Lmn3;

    .line 269
    .line 270
    const/16 v1, 0x9

    .line 271
    .line 272
    invoke-direct {v0, p0, v1}, Lmn3;-><init>(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0}, Lue1;->a(Ldo4;)Ldo4;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iget-object v0, v5, Lgy0;->b:Ll82;

    .line 280
    .line 281
    iget-object v2, v5, Lgy0;->g:Ll82;

    .line 282
    .line 283
    new-instance v3, Lrb9;

    .line 284
    .line 285
    const/16 v4, 0x10

    .line 286
    .line 287
    invoke-direct {v3, v4, v0, v2, p0}, Lrb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v3}, Lue1;->a(Ldo4;)Ldo4;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    iput-object p0, v5, Lgy0;->n:Ldo4;

    .line 295
    .line 296
    iget-object p0, v5, Lgy0;->b:Ll82;

    .line 297
    .line 298
    iget-object v0, v5, Lgy0;->k:Ldo4;

    .line 299
    .line 300
    new-instance v2, Lxi2;

    .line 301
    .line 302
    invoke-direct {v2, v1, p0, v0}, Lxi2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v2}, Lue1;->a(Ldo4;)Ldo4;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    iget-object v7, v5, Lgy0;->j:Ldo4;

    .line 310
    .line 311
    iget-object v8, v5, Lgy0;->l:Ldo4;

    .line 312
    .line 313
    iget-object v9, v5, Lgy0;->m:Ldo4;

    .line 314
    .line 315
    iget-object v10, v5, Lgy0;->d:Ldo4;

    .line 316
    .line 317
    iget-object v11, v5, Lgy0;->n:Ldo4;

    .line 318
    .line 319
    iget-object v13, v5, Lgy0;->i:Ll82;

    .line 320
    .line 321
    new-instance v6, Lyv1;

    .line 322
    .line 323
    invoke-direct/range {v6 .. v13}, Lyv1;-><init>(Ldo4;Ldo4;Ldo4;Ldo4;Ldo4;Ldo4;Ldo4;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v6}, Lue1;->a(Ldo4;)Ldo4;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    iput-object p0, v5, Lgy0;->o:Ldo4;

    .line 331
    .line 332
    new-instance v0, Lxh3;

    .line 333
    .line 334
    const/16 v1, 0xb

    .line 335
    .line 336
    invoke-direct {v0, p0, v1}, Lxh3;-><init>(Ljava/lang/Object;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0}, Lue1;->a(Ldo4;)Ldo4;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    iget-object v7, v5, Lgy0;->a:Ll82;

    .line 344
    .line 345
    iget-object v8, v5, Lgy0;->j:Ldo4;

    .line 346
    .line 347
    iget-object v9, v5, Lgy0;->i:Ll82;

    .line 348
    .line 349
    new-instance v6, Lzh5;

    .line 350
    .line 351
    const/16 v11, 0x16

    .line 352
    .line 353
    invoke-direct/range {v6 .. v11}, Lzh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v6}, Lue1;->a(Ldo4;)Ldo4;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    iput-object p0, v5, Lgy0;->p:Ldo4;

    .line 361
    .line 362
    return-object v5
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkh0;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lcom/google/firebase/sessions/a;

    .line 2
    .line 3
    invoke-static {p0}, Lkh0;->b(Ljava/lang/Class;)Ljh0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-sessions"

    .line 8
    .line 9
    iput-object v0, p0, Ljh0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lep4;

    .line 12
    .line 13
    invoke-static {v1}, Lz71;->a(Lep4;)Lz71;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Ljh0;->a(Lz71;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Leq1;

    .line 21
    .line 22
    const/16 v2, 0x1c

    .line 23
    .line 24
    invoke-direct {v1, v2}, Leq1;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ljh0;->g:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-virtual {p0, v1}, Ljh0;->i(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljh0;->b()Lkh0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-class v1, Llx1;

    .line 38
    .line 39
    invoke-static {v1}, Lkh0;->b(Ljava/lang/Class;)Ljh0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "fire-sessions-component"

    .line 44
    .line 45
    iput-object v2, v1, Ljh0;->c:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lep4;

    .line 48
    .line 49
    invoke-static {v2}, Lz71;->a(Lep4;)Lz71;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljh0;->a(Lz71;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lep4;

    .line 57
    .line 58
    invoke-static {v2}, Lz71;->a(Lep4;)Lz71;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljh0;->a(Lz71;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lep4;

    .line 66
    .line 67
    invoke-static {v2}, Lz71;->a(Lep4;)Lz71;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljh0;->a(Lz71;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lep4;

    .line 75
    .line 76
    invoke-static {v2}, Lz71;->a(Lep4;)Lz71;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Ljh0;->a(Lz71;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lep4;

    .line 84
    .line 85
    invoke-static {v2}, Lz71;->a(Lep4;)Lz71;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljh0;->a(Lz71;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lep4;

    .line 93
    .line 94
    new-instance v3, Lz71;

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    invoke-direct {v3, v2, v4, v4}, Lz71;-><init>(Lep4;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljh0;->a(Lz71;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Leq1;

    .line 104
    .line 105
    const/16 v3, 0x1d

    .line 106
    .line 107
    invoke-direct {v2, v3}, Leq1;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v1, Ljh0;->g:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljh0;->b()Lkh0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "3.0.5"

    .line 117
    .line 118
    invoke-static {v0, v2}, Ly10;->n(Ljava/lang/String;Ljava/lang/String;)Lkh0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    filled-new-array {p0, v1, v0}, [Lkh0;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
