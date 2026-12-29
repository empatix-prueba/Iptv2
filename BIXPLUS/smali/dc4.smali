.class public final Ldc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhw5;
.implements Lcom/bixmax/global/room/PlayerHistoryDao;
.implements Lx50;
.implements Ld3;
.implements Lgx5;
.implements Leo4;
.implements Lrv3;


# static fields
.field public static f:Ldc4;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Ldc4;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 200
    new-instance p1, Lva4;

    invoke-direct {p1}, Lva4;-><init>()V

    iput-object p1, p0, Ldc4;->b:Ljava/lang/Object;

    .line 201
    new-instance p1, Lva4;

    invoke-direct {p1}, Lva4;-><init>()V

    iput-object p1, p0, Ldc4;->c:Ljava/lang/Object;

    .line 202
    new-instance p1, Lcc4;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcc4;-><init>(I)V

    iput-object p1, p0, Ldc4;->d:Ljava/lang/Object;

    return-void

    .line 203
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    new-instance p1, Lgi;

    const/4 v0, 0x0

    .line 205
    invoke-direct {p1, v0}, Lkm5;-><init>(I)V

    .line 206
    iput-object p1, p0, Ldc4;->b:Ljava/lang/Object;

    .line 207
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ldc4;->c:Ljava/lang/Object;

    .line 208
    new-instance p1, Ls93;

    invoke-direct {p1}, Ls93;-><init>()V

    iput-object p1, p0, Ldc4;->d:Ljava/lang/Object;

    .line 209
    new-instance p1, Lgi;

    .line 210
    invoke-direct {p1, v0}, Lkm5;-><init>(I)V

    .line 211
    iput-object p1, p0, Ldc4;->e:Ljava/lang/Object;

    return-void

    .line 212
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 213
    new-instance p1, Ld55;

    const/16 v0, 0x80

    .line 214
    invoke-direct {p1, v0}, Lzx2;-><init>(I)V

    .line 215
    iput-object p1, p0, Ldc4;->b:Ljava/lang/Object;

    new-instance p1, Ld55;

    const/16 v0, 0x100

    invoke-direct {p1, v0}, Ld55;-><init>(I)V

    iput-object p1, p0, Ldc4;->e:Ljava/lang/Object;

    new-instance p1, Lb55;

    invoke-direct {p1, v0}, Lb55;-><init>(I)V

    iput-object p1, p0, Ldc4;->d:Ljava/lang/Object;

    new-instance p1, Lb55;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Lb55;-><init>(I)V

    iput-object p1, p0, Ldc4;->c:Ljava/lang/Object;

    return-void

    .line 216
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc4;->b:Ljava/lang/Object;

    .line 218
    new-instance p1, Landroid/os/Handler;

    .line 219
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lmo5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmo5;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Ldc4;->c:Ljava/lang/Object;

    return-void

    .line 220
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldc4;->d:Ljava/lang/Object;

    .line 222
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldc4;->e:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0xb -> :sswitch_2
        0xf -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 223
    iput p1, p0, Ldc4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La66;[Z)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ldc4;->a:I

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    iput-object p1, p0, Ldc4;->b:Ljava/lang/Object;

    .line 258
    iput-object p2, p0, Ldc4;->c:Ljava/lang/Object;

    .line 259
    iget p1, p1, La66;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Ldc4;->d:Ljava/lang/Object;

    .line 260
    new-array p1, p1, [Z

    iput-object p1, p0, Ldc4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Ldc4;->a:I

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 241
    iput-object p1, p0, Ldc4;->c:Ljava/lang/Object;

    .line 242
    iput-object p2, p0, Ldc4;->b:Ljava/lang/Object;

    .line 243
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldc4;->d:Ljava/lang/Object;

    .line 244
    new-instance p1, Lkm5;

    const/4 p2, 0x0

    .line 245
    invoke-direct {p1, p2}, Lkm5;-><init>(I)V

    .line 246
    iput-object p1, p0, Ldc4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 8

    const/4 v0, 0x3

    iput v0, p0, Ldc4;->a:I

    .line 229
    sget v6, Ljq4;->popupMenuStyle:I

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 231
    iput-object p1, p0, Ldc4;->b:Ljava/lang/Object;

    .line 232
    new-instance v3, Lpq3;

    invoke-direct {v3, p1}, Lpq3;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Ldc4;->c:Ljava/lang/Object;

    .line 233
    new-instance v0, Lxh3;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lxh3;-><init>(Ljava/lang/Object;I)V

    .line 234
    iput-object v0, v3, Lpq3;->e:Lnq3;

    .line 235
    new-instance v1, Ler3;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Ler3;-><init>(Landroid/content/Context;Lpq3;Landroid/view/View;ZII)V

    iput-object v1, p0, Ldc4;->d:Ljava/lang/Object;

    const/4 p0, 0x0

    .line 236
    iput p0, v1, Ler3;->f:I

    .line 237
    new-instance p0, Lij4;

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239
    iput-object p0, v1, Ler3;->j:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Ldc4;->a:I

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    sget v0, Lyr4;->serverRv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 180
    sget v0, Lyr4;->close_iv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Ldc4;->c:Ljava/lang/Object;

    .line 181
    sget v0, Lyr4;->ss_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ldc4;->d:Ljava/lang/Object;

    .line 182
    sget v0, Lyr4;->cargaContenido:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Ldc4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Ldc4;->a:I

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262
    iput-object p1, p0, Ldc4;->e:Ljava/lang/Object;

    .line 263
    new-instance p1, Lxh3;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, Lxh3;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldc4;->b:Ljava/lang/Object;

    .line 264
    new-instance p1, Lpn3;

    invoke-direct {p1, p0}, Lpn3;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldc4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb66;[Z)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ldc4;->a:I

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 266
    iput-object p1, p0, Ldc4;->b:Ljava/lang/Object;

    .line 267
    iput-object p2, p0, Ldc4;->c:Ljava/lang/Object;

    .line 268
    iget p1, p1, Lb66;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Ldc4;->d:Ljava/lang/Object;

    .line 269
    new-array p1, p1, [Z

    iput-object p1, p0, Ldc4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbt;Lss3;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Ldc4;->a:I

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    iput-object p1, p0, Ldc4;->b:Ljava/lang/Object;

    .line 185
    iput-object p2, p0, Ldc4;->c:Ljava/lang/Object;

    .line 186
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc4;->d:Ljava/lang/Object;

    .line 187
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ldc4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bixmax/global/room/PlayerHistoryDB_Impl;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Ldc4;->a:I

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    iput-object p1, p0, Ldc4;->b:Ljava/lang/Object;

    .line 190
    new-instance v1, Leo0;

    .line 191
    invoke-direct {v1, p1, v0}, Leo0;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 192
    iput-object v1, p0, Ldc4;->c:Ljava/lang/Object;

    .line 193
    new-instance v1, Lfo0;

    const/4 v2, 0x4

    .line 194
    invoke-direct {v1, p1, v2}, Lfo0;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 195
    iput-object v1, p0, Ldc4;->d:Ljava/lang/Object;

    .line 196
    new-instance v1, Lgo0;

    .line 197
    invoke-direct {v1, p1, v0}, Lgo0;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 198
    iput-object v1, p0, Ldc4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg50;Ljava/util/concurrent/PriorityBlockingQueue;Ln14;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Ldc4;->a:I

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 225
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 226
    iput-object p3, p0, Ldc4;->c:Ljava/lang/Object;

    .line 227
    iput-object p1, p0, Ldc4;->d:Ljava/lang/Object;

    .line 228
    iput-object p2, p0, Ldc4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lix5;Ljava/lang/Object;Ljava/lang/Object;Lhx5;I)V
    .locals 0

    .line 175
    iput p5, p0, Ldc4;->a:I

    iput-object p1, p0, Ldc4;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldc4;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldc4;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldc4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 176
    iput p2, p0, Ldc4;->a:I

    const/4 p2, 0x0

    iput-object p2, p0, Ldc4;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldc4;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldc4;->e:Ljava/lang/Object;

    iput-object p1, p0, Ldc4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 177
    iput p5, p0, Ldc4;->a:I

    iput-object p1, p0, Ldc4;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldc4;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldc4;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldc4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 9

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput v0, p0, Ldc4;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lva4;

    .line 9
    .line 10
    invoke-direct {v0}, Lva4;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Lva4;

    .line 16
    .line 17
    invoke-direct {v0}, Lva4;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ldc4;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Lbo6;

    .line 23
    .line 24
    invoke-direct {v0}, Lbo6;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ldc4;->d:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p0, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [B

    .line 37
    .line 38
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget p1, Lff6;->a:I

    .line 48
    .line 49
    const-string p1, "\\r?\\n"

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    array-length p1, p0

    .line 57
    move v3, v1

    .line 58
    :goto_0
    if-ge v3, p1, :cond_2

    .line 59
    .line 60
    aget-object v4, p0, v3

    .line 61
    .line 62
    const-string v5, "palette: "

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_0

    .line 69
    .line 70
    const/16 v5, 0x9

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v5, ","

    .line 77
    .line 78
    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    array-length v5, v4

    .line 83
    new-array v5, v5, [I

    .line 84
    .line 85
    iput-object v5, v0, Lbo6;->d:[I

    .line 86
    .line 87
    move v5, v1

    .line 88
    :goto_1
    array-length v6, v4

    .line 89
    if-ge v5, v6, :cond_1

    .line 90
    .line 91
    iget-object v6, v0, Lbo6;->d:[I

    .line 92
    .line 93
    aget-object v7, v4, v5

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/16 v8, 0x10

    .line 100
    .line 101
    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move v7, v1

    .line 107
    :goto_2
    aput v7, v6, v5

    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    const-string v5, "size: "

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_1

    .line 119
    .line 120
    const/4 v5, 0x6

    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v5, "x"

    .line 130
    .line 131
    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    array-length v5, v4

    .line 136
    const/4 v6, 0x2

    .line 137
    if-ne v5, v6, :cond_1

    .line 138
    .line 139
    :try_start_1
    aget-object v5, v4, v1

    .line 140
    .line 141
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iput v5, v0, Lbo6;->e:I

    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    aget-object v4, v4, v5

    .line 149
    .line 150
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    iput v4, v0, Lbo6;->f:I

    .line 155
    .line 156
    iput-boolean v5, v0, Lbo6;->b:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catch_1
    move-exception v4

    .line 160
    const-string v5, "VobsubParser"

    .line 161
    .line 162
    const-string v6, "Parsing IDX failed"

    .line 163
    .line 164
    invoke-static {v5, v6, v4}, Lhf2;->Il(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    return-void
.end method

.method public constructor <init>(Ljk0;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, Ldc4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Ldc4;->b:Ljava/lang/Object;

    .line 171
    iget v0, p1, Ljk0;->b:I

    .line 172
    new-instance v1, Lqc1;

    .line 173
    iget-object p1, p1, Ljk0;->d:Ljava/lang/Object;

    check-cast p1, Lqq;

    .line 174
    invoke-direct {v1, v0, p1}, Lqc1;-><init>(ILqq;)V

    iput-object v1, p0, Ldc4;->c:Ljava/lang/Object;

    new-array p1, v0, [B

    iput-object p1, p0, Ldc4;->d:Ljava/lang/Object;

    new-array p1, v0, [B

    iput-object p1, p0, Ldc4;->e:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "params == null"

    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lld4;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldc4;->a:I

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc4;->e:Ljava/lang/Object;

    .line 252
    invoke-static {p2}, Lff6;->hh(Landroid/content/Context;)Z

    .line 253
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Ldc4;->b:Ljava/lang/Object;

    .line 254
    sget-object p1, Lld4;->o:Lqh;

    .line 255
    iput-object p1, p0, Ldc4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Los5;Lg14;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Ldc4;->a:I

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc4;->e:Ljava/lang/Object;

    .line 248
    new-instance p1, Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Ldc4;->b:Ljava/lang/Object;

    .line 249
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Ldc4;->c:Ljava/lang/Object;

    .line 250
    iput-object p2, p0, Ldc4;->d:Ljava/lang/Object;

    return-void
.end method

.method public static ff()Ldc4;
    .locals 2

    .line 1
    sget-object v0, Ldc4;->f:Ldc4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ldc4;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ldc4;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ldc4;->f:Ldc4;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public static u(Landroid/app/Dialog;)Ldc4;
    .locals 2

    .line 1
    const v0, 0x1020002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    new-instance p0, Ldc4;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ldc4;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public I(Lio/bidmachine/iab/mraid/MraidAdView;Lcw3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public II(Lcs5;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp26;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0, p1}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ldc4;->d:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v2, p0, Ldc4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    iget-object p0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lbt;

    .line 27
    .line 28
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/os/Handler;

    .line 31
    .line 32
    const-wide/32 v1, 0x5265c0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v1

    .line 41
    throw p0
.end method

.method public O(Lio/bidmachine/iab/mraid/MraidAdView;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldc4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/rendering/internal/event/a;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lio/bidmachine/rendering/model/EventType;->r:Lio/bidmachine/rendering/model/EventType;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public aa(Lcs5;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldc4;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Ldc4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lbt;

    .line 23
    .line 24
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0

    .line 34
    throw p0
.end method

.method public ab(Lio/bidmachine/iab/mraid/MraidAdView;Lio/bidmachine/iab/mraid/MraidWebView;Lcw3;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Ldc4;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    return p0

    :pswitch_0
    const/4 p0, 0x2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public ba(Lno5;I)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lno5;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhx;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ldc4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ljx;->y:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object p1, v0, Lhx;->a:Ljx;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    return v1
.end method

.method public bb([BILi54;)[B
    .locals 8

    .line 1
    iget-object v0, p0, Ldc4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqc1;

    .line 4
    .line 5
    iget-object v1, p0, Ldc4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljk0;

    .line 8
    .line 9
    iget v1, v1, Ljk0;->b:I

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v2, v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {p3}, Li54;->a()[B

    .line 16
    .line 17
    .line 18
    const/16 v2, 0xf

    .line 19
    .line 20
    if-gt p2, v2, :cond_4

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    add-int/lit8 v2, p2, -0x1

    .line 26
    .line 27
    invoke-virtual {p0, p1, v2, p3}, Ldc4;->bb([BILi54;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v2, Li03;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v2, v4}, Li03;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget v5, p3, Lcx6;->a:I

    .line 38
    .line 39
    iput v5, v2, Lcx6;->c:I

    .line 40
    .line 41
    iget-wide v5, p3, Lcx6;->b:J

    .line 42
    .line 43
    iput-wide v5, v2, Lcx6;->b:J

    .line 44
    .line 45
    iget v5, p3, Li54;->e:I

    .line 46
    .line 47
    iput v5, v2, Li03;->e:I

    .line 48
    .line 49
    iget p3, p3, Li54;->f:I

    .line 50
    .line 51
    iput p3, v2, Li03;->f:I

    .line 52
    .line 53
    sub-int/2addr p2, v4

    .line 54
    iput p2, v2, Li03;->g:I

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    iput p2, v2, Lcx6;->d:I

    .line 58
    .line 59
    new-instance p3, Li54;

    .line 60
    .line 61
    invoke-direct {p3, v2}, Li54;-><init>(Li03;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Ldc4;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, [B

    .line 67
    .line 68
    invoke-virtual {p3}, Li54;->a()[B

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v0, v2, v5}, Lqc1;->a([B[B)[B

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v5, Li03;

    .line 77
    .line 78
    invoke-direct {v5, v4}, Li03;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iget v6, p3, Lcx6;->a:I

    .line 82
    .line 83
    iput v6, v5, Lcx6;->c:I

    .line 84
    .line 85
    iget-wide v6, p3, Lcx6;->b:J

    .line 86
    .line 87
    iput-wide v6, v5, Lcx6;->b:J

    .line 88
    .line 89
    iget v6, p3, Li54;->e:I

    .line 90
    .line 91
    iput v6, v5, Li03;->e:I

    .line 92
    .line 93
    iget v6, p3, Li54;->f:I

    .line 94
    .line 95
    iput v6, v5, Li03;->f:I

    .line 96
    .line 97
    iget p3, p3, Li54;->g:I

    .line 98
    .line 99
    iput p3, v5, Li03;->g:I

    .line 100
    .line 101
    iput v4, v5, Lcx6;->d:I

    .line 102
    .line 103
    new-instance p3, Li54;

    .line 104
    .line 105
    invoke-direct {p3, v5}, Li54;-><init>(Li03;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Ldc4;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, [B

    .line 111
    .line 112
    invoke-virtual {p3}, Li54;->a()[B

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {v0, p0, p3}, Lqc1;->a([B[B)[B

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-array p3, v1, [B

    .line 121
    .line 122
    move v4, p2

    .line 123
    :goto_0
    if-ge v4, v1, :cond_1

    .line 124
    .line 125
    aget-byte v5, p1, v4

    .line 126
    .line 127
    aget-byte v6, p0, v4

    .line 128
    .line 129
    xor-int/2addr v5, v6

    .line 130
    int-to-byte v5, v5

    .line 131
    aput-byte v5, p3, v4

    .line 132
    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    array-length p0, v2

    .line 137
    iget p1, v0, Lqc1;->b:I

    .line 138
    .line 139
    if-ne p0, p1, :cond_3

    .line 140
    .line 141
    if-ne v1, p1, :cond_2

    .line 142
    .line 143
    invoke-virtual {v0, v2, p2, p3}, Lqc1;->b([BI[B)[B

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_2
    const-string p0, "wrong in length"

    .line 149
    .line 150
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :cond_3
    const-string p0, "wrong key length"

    .line 155
    .line 156
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :cond_4
    const-string p0, "max chain length must not be greater than w"

    .line 161
    .line 162
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :cond_5
    const-string p0, "startHash needs to be "

    .line 167
    .line 168
    const-string p1, "bytes"

    .line 169
    .line 170
    invoke-static {v1, p0, p1}, Lwo0;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v3
.end method

.method public c(Lio/bidmachine/iab/mraid/MraidAdView;Lcl4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    const-string p0, "PreferenceUtils"

    .line 2
    .line 3
    const-string p1, "Error updating subscription exito status"

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lio/bidmachine/iab/mraid/MraidAdView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public dd(Z)V
    .locals 10

    .line 1
    iget-object p0, p0, Ldc4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lld4;

    .line 4
    .line 5
    iget-object v0, p0, Lld4;->f:Lx61;

    .line 6
    .line 7
    iget-object v1, p0, Lld4;->b:Lf36;

    .line 8
    .line 9
    iget v2, p0, Lld4;->k:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_9

    .line 13
    .line 14
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, v0, Lx61;->a:Lzi6;

    .line 24
    .line 25
    iget-object v2, p1, Lzi6;->b:Lhj6;

    .line 26
    .line 27
    iput-wide v6, v2, Lhj6;->m:J

    .line 28
    .line 29
    const-wide/16 v8, -0x1

    .line 30
    .line 31
    iput-wide v8, v2, Lhj6;->p:J

    .line 32
    .line 33
    iput-wide v8, v2, Lhj6;->n:J

    .line 34
    .line 35
    iput-wide v4, p1, Lzi6;->h:J

    .line 36
    .line 37
    iput-wide v4, p1, Lzi6;->f:J

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lzi6;->d(I)V

    .line 40
    .line 41
    .line 42
    iput-wide v4, p1, Lzi6;->i:J

    .line 43
    .line 44
    :cond_0
    iget-object p1, v0, Lx61;->c:Ljj6;

    .line 45
    .line 46
    iget-object v2, p1, Ljj6;->d:Lf36;

    .line 47
    .line 48
    iget-object v8, p1, Ljj6;->f:Lc11;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    iput v9, v8, Lc11;->b:I

    .line 52
    .line 53
    iput v9, v8, Lc11;->c:I

    .line 54
    .line 55
    iput-wide v4, p1, Ljj6;->g:J

    .line 56
    .line 57
    iget-object p1, p1, Ljj6;->e:Lf36;

    .line 58
    .line 59
    invoke-virtual {p1}, Lf36;->h()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-lez v8, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Lf36;->h()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-lez v8, :cond_1

    .line 70
    .line 71
    move v8, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v8, v9

    .line 74
    :goto_0
    invoke-static {v8}, Lzc3;->d(Z)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {p1}, Lf36;->h()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-le v8, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Lf36;->e()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {p1}, Lf36;->e()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast v8, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-virtual {p1, v6, v7, v8}, Lf36;->a(JLjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {v2}, Lf36;->h()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-lez p1, :cond_6

    .line 104
    .line 105
    invoke-virtual {v2}, Lf36;->h()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-lez p1, :cond_4

    .line 110
    .line 111
    move v9, v3

    .line 112
    :cond_4
    invoke-static {v9}, Lzc3;->d(Z)V

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {v2}, Lf36;->h()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-le p1, v3, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2}, Lf36;->e()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-virtual {v2}, Lf36;->e()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast p1, Lxj6;

    .line 133
    .line 134
    invoke-virtual {v2, v6, v7, p1}, Lf36;->a(JLjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object p1, v0, Lx61;->d:Ljava/util/ArrayDeque;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 140
    .line 141
    .line 142
    :goto_3
    invoke-virtual {v1}, Lf36;->h()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-le p1, v3, :cond_7

    .line 147
    .line 148
    invoke-virtual {v1}, Lf36;->e()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    invoke-virtual {v1}, Lf36;->h()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-ne p1, v3, :cond_8

    .line 157
    .line 158
    invoke-virtual {v1}, Lf36;->e()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Ljava/lang/Long;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v1

    .line 171
    iget-wide v6, p0, Lld4;->m:J

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2, v6, v7}, Lx61;->a(JJ)V

    .line 174
    .line 175
    .line 176
    :cond_8
    iput-wide v4, p0, Lld4;->l:J

    .line 177
    .line 178
    iget-object p1, p0, Lld4;->i:Lqy5;

    .line 179
    .line 180
    invoke-static {p1}, Lzc3;->j(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Ll5;

    .line 184
    .line 185
    const/16 v1, 0xb

    .line 186
    .line 187
    invoke-direct {v0, p0, v1}, Ll5;-><init>(Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lqy5;->c(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    return-void
.end method

.method public deleteAll()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/room/PlayerHistoryDB_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldc4;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lgo0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lel5;->acquire()Lxx5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1}, Lxx5;->x()I

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lel5;->release(Lxx5;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v2

    .line 33
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lel5;->release(Lxx5;)V

    .line 37
    .line 38
    .line 39
    throw v2
.end method

.method public e(Lio/bidmachine/iab/mraid/MraidAdView;Lnk2;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldc4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcv;

    .line 4
    .line 5
    iget-object p0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwz6;

    .line 8
    .line 9
    new-instance v0, Lzn1;

    .line 10
    .line 11
    iget-object p2, p2, Lnk2;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0, v0}, Lcv;->l(Ltz6;Lzn1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public ee(Le3;)Ltw5;
    .locals 5

    .line 1
    iget-object v0, p0, Ldc4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ltw5;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Ltw5;->b:Le3;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Ltw5;

    .line 29
    .line 30
    iget-object p0, p0, Ldc4;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Ltw5;-><init>(Landroid/content/Context;Le3;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "baseUrl == null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldj2;

    .line 7
    .line 8
    invoke-direct {v0}, Ldj2;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ldj2;->c()Lej2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p1, Lej2;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ""

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iput-object p1, p0, Ldc4;->c:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p0, "baseUrl must end in /: "

    .line 43
    .line 44
    invoke-static {p1, p0}, Lo76;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public g([BIILgw5;Lom0;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget v4, v0, Ldc4;->a:I

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/16 v7, 0x78

    .line 14
    .line 15
    const/16 v8, 0xff

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x2

    .line 21
    packed-switch v4, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Ldc4;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lva4;

    .line 27
    .line 28
    add-int v13, v2, p3

    .line 29
    .line 30
    invoke-virtual {v4, v13, v1}, Lva4;->ab(I[B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v2}, Lva4;->bb(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Ldc4;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lva4;

    .line 39
    .line 40
    iget-object v2, v0, Ldc4;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lbo6;

    .line 43
    .line 44
    iget-object v13, v0, Ldc4;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v13, Ljava/util/zip/Inflater;

    .line 47
    .line 48
    if-nez v13, :cond_0

    .line 49
    .line 50
    new-instance v13, Ljava/util/zip/Inflater;

    .line 51
    .line 52
    invoke-direct {v13}, Ljava/util/zip/Inflater;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v13, v0, Ldc4;->e:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_0
    sget v0, Lff6;->a:I

    .line 58
    .line 59
    invoke-virtual {v4}, Lva4;->a()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_1

    .line 64
    .line 65
    iget-object v0, v4, Lva4;->a:[B

    .line 66
    .line 67
    iget v14, v4, Lva4;->b:I

    .line 68
    .line 69
    aget-byte v0, v0, v14

    .line 70
    .line 71
    and-int/2addr v0, v8

    .line 72
    if-ne v0, v7, :cond_1

    .line 73
    .line 74
    invoke-static {v4, v1, v13}, Lff6;->ee(Lva4;Lva4;Ljava/util/zip/Inflater;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, v1, Lva4;->a:[B

    .line 81
    .line 82
    iget v1, v1, Lva4;->c:I

    .line 83
    .line 84
    invoke-virtual {v4, v1, v0}, Lva4;->ab(I[B)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iput-boolean v9, v2, Lbo6;->c:Z

    .line 88
    .line 89
    iput-object v10, v2, Lbo6;->g:Landroid/graphics/Rect;

    .line 90
    .line 91
    const/4 v0, -0x1

    .line 92
    iput v0, v2, Lbo6;->h:I

    .line 93
    .line 94
    iput v0, v2, Lbo6;->i:I

    .line 95
    .line 96
    invoke-virtual {v4}, Lva4;->a()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-lt v1, v12, :cond_a

    .line 101
    .line 102
    invoke-virtual {v4}, Lva4;->z()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eq v7, v1, :cond_2

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_2
    iget-object v1, v2, Lbo6;->d:[I

    .line 111
    .line 112
    if-eqz v1, :cond_8

    .line 113
    .line 114
    iget-boolean v7, v2, Lbo6;->b:Z

    .line 115
    .line 116
    if-nez v7, :cond_3

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_3
    invoke-virtual {v4}, Lva4;->z()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    sub-int/2addr v7, v12

    .line 125
    invoke-virtual {v4, v7}, Lva4;->cc(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Lva4;->z()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    iget-object v8, v2, Lbo6;->a:[I

    .line 133
    .line 134
    :goto_0
    :pswitch_0
    iget v13, v4, Lva4;->b:I

    .line 135
    .line 136
    if-ge v13, v7, :cond_8

    .line 137
    .line 138
    invoke-virtual {v4}, Lva4;->a()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-lez v13, :cond_8

    .line 143
    .line 144
    invoke-virtual {v4}, Lva4;->t()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    packed-switch v13, :pswitch_data_1

    .line 149
    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :pswitch_1
    invoke-virtual {v4}, Lva4;->a()I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-ge v13, v5, :cond_4

    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_4
    invoke-virtual {v4}, Lva4;->z()I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    iput v13, v2, Lbo6;->h:I

    .line 166
    .line 167
    invoke-virtual {v4}, Lva4;->z()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    iput v13, v2, Lbo6;->i:I

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_2
    invoke-virtual {v4}, Lva4;->a()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    const/4 v14, 0x6

    .line 179
    if-ge v13, v14, :cond_5

    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_5
    invoke-virtual {v4}, Lva4;->t()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-virtual {v4}, Lva4;->t()I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    invoke-virtual {v4}, Lva4;->t()I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    shl-int/2addr v13, v5

    .line 196
    shr-int/lit8 v16, v14, 0x4

    .line 197
    .line 198
    or-int v13, v13, v16

    .line 199
    .line 200
    and-int/lit8 v14, v14, 0xf

    .line 201
    .line 202
    shl-int/lit8 v14, v14, 0x8

    .line 203
    .line 204
    or-int/2addr v14, v15

    .line 205
    invoke-virtual {v4}, Lva4;->t()I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    invoke-virtual {v4}, Lva4;->t()I

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    invoke-virtual {v4}, Lva4;->t()I

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    shl-int/2addr v15, v5

    .line 218
    shr-int/lit8 v18, v16, 0x4

    .line 219
    .line 220
    or-int v15, v15, v18

    .line 221
    .line 222
    and-int/lit8 v16, v16, 0xf

    .line 223
    .line 224
    shl-int/lit8 v16, v16, 0x8

    .line 225
    .line 226
    or-int v16, v16, v17

    .line 227
    .line 228
    new-instance v10, Landroid/graphics/Rect;

    .line 229
    .line 230
    add-int/2addr v14, v11

    .line 231
    add-int/lit8 v5, v16, 0x1

    .line 232
    .line 233
    invoke-direct {v10, v13, v15, v14, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 234
    .line 235
    .line 236
    iput-object v10, v2, Lbo6;->g:Landroid/graphics/Rect;

    .line 237
    .line 238
    :goto_1
    const/4 v5, 0x4

    .line 239
    const/4 v10, 0x0

    .line 240
    goto :goto_0

    .line 241
    :pswitch_3
    invoke-virtual {v4}, Lva4;->a()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-lt v5, v12, :cond_8

    .line 246
    .line 247
    iget-boolean v5, v2, Lbo6;->c:Z

    .line 248
    .line 249
    if-nez v5, :cond_6

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_6
    invoke-virtual {v4}, Lva4;->t()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-virtual {v4}, Lva4;->t()I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    aget v13, v8, v6

    .line 261
    .line 262
    shr-int/lit8 v14, v5, 0x4

    .line 263
    .line 264
    invoke-static {v13, v14}, Lbo6;->c(II)I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    aput v13, v8, v6

    .line 269
    .line 270
    aget v13, v8, v12

    .line 271
    .line 272
    and-int/lit8 v5, v5, 0xf

    .line 273
    .line 274
    invoke-static {v13, v5}, Lbo6;->c(II)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    aput v5, v8, v12

    .line 279
    .line 280
    aget v5, v8, v11

    .line 281
    .line 282
    shr-int/lit8 v13, v10, 0x4

    .line 283
    .line 284
    invoke-static {v5, v13}, Lbo6;->c(II)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    aput v5, v8, v11

    .line 289
    .line 290
    aget v5, v8, v9

    .line 291
    .line 292
    and-int/lit8 v10, v10, 0xf

    .line 293
    .line 294
    invoke-static {v5, v10}, Lbo6;->c(II)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    aput v5, v8, v9

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :pswitch_4
    invoke-virtual {v4}, Lva4;->a()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-ge v5, v12, :cond_7

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_7
    invoke-virtual {v4}, Lva4;->t()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-virtual {v4}, Lva4;->t()I

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    shr-int/lit8 v13, v5, 0x4

    .line 317
    .line 318
    invoke-static {v13, v1}, Lbo6;->a(I[I)I

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    aput v13, v8, v6

    .line 323
    .line 324
    and-int/lit8 v5, v5, 0xf

    .line 325
    .line 326
    invoke-static {v5, v1}, Lbo6;->a(I[I)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    aput v5, v8, v12

    .line 331
    .line 332
    shr-int/lit8 v5, v10, 0x4

    .line 333
    .line 334
    invoke-static {v5, v1}, Lbo6;->a(I[I)I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    aput v5, v8, v11

    .line 339
    .line 340
    and-int/lit8 v5, v10, 0xf

    .line 341
    .line 342
    invoke-static {v5, v1}, Lbo6;->a(I[I)I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    aput v5, v8, v9

    .line 347
    .line 348
    iput-boolean v11, v2, Lbo6;->c:Z

    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_8
    :goto_2
    iget-object v1, v2, Lbo6;->d:[I

    .line 352
    .line 353
    if-eqz v1, :cond_a

    .line 354
    .line 355
    iget-boolean v1, v2, Lbo6;->b:Z

    .line 356
    .line 357
    if-eqz v1, :cond_a

    .line 358
    .line 359
    iget-boolean v1, v2, Lbo6;->c:Z

    .line 360
    .line 361
    if-eqz v1, :cond_a

    .line 362
    .line 363
    iget-object v1, v2, Lbo6;->g:Landroid/graphics/Rect;

    .line 364
    .line 365
    if-eqz v1, :cond_a

    .line 366
    .line 367
    iget v5, v2, Lbo6;->h:I

    .line 368
    .line 369
    if-eq v5, v0, :cond_a

    .line 370
    .line 371
    iget v5, v2, Lbo6;->i:I

    .line 372
    .line 373
    if-eq v5, v0, :cond_a

    .line 374
    .line 375
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-lt v0, v12, :cond_a

    .line 380
    .line 381
    iget-object v0, v2, Lbo6;->g:Landroid/graphics/Rect;

    .line 382
    .line 383
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-ge v0, v12, :cond_9

    .line 388
    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :cond_9
    iget-object v0, v2, Lbo6;->g:Landroid/graphics/Rect;

    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    mul-int/2addr v5, v1

    .line 402
    new-array v1, v5, [I

    .line 403
    .line 404
    new-instance v5, Lo80;

    .line 405
    .line 406
    invoke-direct {v5, v12}, Lo80;-><init>(I)V

    .line 407
    .line 408
    .line 409
    iget v6, v2, Lbo6;->h:I

    .line 410
    .line 411
    invoke-virtual {v4, v6}, Lva4;->bb(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v4}, Lo80;->p(Lva4;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v5, v11, v0, v1}, Lbo6;->b(Lo80;ZLandroid/graphics/Rect;[I)V

    .line 418
    .line 419
    .line 420
    iget v6, v2, Lbo6;->i:I

    .line 421
    .line 422
    invoke-virtual {v4, v6}, Lva4;->bb(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v4}, Lo80;->p(Lva4;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v5, v9, v0, v1}, Lbo6;->b(Lo80;ZLandroid/graphics/Rect;[I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 440
    .line 441
    invoke-static {v1, v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 446
    .line 447
    int-to-float v1, v1

    .line 448
    iget v4, v2, Lbo6;->e:I

    .line 449
    .line 450
    int-to-float v4, v4

    .line 451
    div-float v15, v1, v4

    .line 452
    .line 453
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 454
    .line 455
    int-to-float v1, v1

    .line 456
    iget v4, v2, Lbo6;->f:I

    .line 457
    .line 458
    int-to-float v4, v4

    .line 459
    div-float v12, v1, v4

    .line 460
    .line 461
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    int-to-float v1, v1

    .line 466
    iget v4, v2, Lbo6;->e:I

    .line 467
    .line 468
    int-to-float v4, v4

    .line 469
    div-float v19, v1, v4

    .line 470
    .line 471
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    int-to-float v0, v0

    .line 476
    iget v1, v2, Lbo6;->f:I

    .line 477
    .line 478
    int-to-float v1, v1

    .line 479
    div-float v20, v0, v1

    .line 480
    .line 481
    new-instance v7, Ltt0;

    .line 482
    .line 483
    const/4 v8, 0x0

    .line 484
    const/4 v13, 0x0

    .line 485
    const/4 v14, 0x0

    .line 486
    const/16 v16, 0x0

    .line 487
    .line 488
    const/high16 v17, -0x80000000

    .line 489
    .line 490
    const v18, -0x800001

    .line 491
    .line 492
    .line 493
    const/16 v21, 0x0

    .line 494
    .line 495
    const/high16 v22, -0x1000000

    .line 496
    .line 497
    const/16 v24, 0x0

    .line 498
    .line 499
    move-object v9, v8

    .line 500
    move-object v10, v8

    .line 501
    move/from16 v23, v17

    .line 502
    .line 503
    invoke-direct/range {v7 .. v24}, Ltt0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 504
    .line 505
    .line 506
    move-object v10, v7

    .line 507
    goto :goto_4

    .line 508
    :cond_a
    :goto_3
    const/4 v10, 0x0

    .line 509
    :goto_4
    new-instance v4, Lzt0;

    .line 510
    .line 511
    if-eqz v10, :cond_b

    .line 512
    .line 513
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    :goto_5
    move-object v9, v0

    .line 518
    goto :goto_6

    .line 519
    :cond_b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    goto :goto_5

    .line 524
    :goto_6
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    const-wide/32 v7, 0x4c4b40

    .line 530
    .line 531
    .line 532
    invoke-direct/range {v4 .. v9}, Lzt0;-><init>(JJLjava/util/List;)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v3, v4}, Lom0;->accept(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_5
    iget-object v4, v0, Ldc4;->d:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v4, Lcc4;

    .line 542
    .line 543
    iget-object v5, v4, Lcc4;->a:[I

    .line 544
    .line 545
    iget-object v10, v4, Lcc4;->i:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v10, Lva4;

    .line 548
    .line 549
    iget-object v13, v0, Ldc4;->c:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v13, Lva4;

    .line 552
    .line 553
    iget-object v14, v0, Ldc4;->b:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v14, Lva4;

    .line 556
    .line 557
    add-int v15, v2, p3

    .line 558
    .line 559
    invoke-virtual {v14, v15, v1}, Lva4;->ab(I[B)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v14, v2}, Lva4;->bb(I)V

    .line 563
    .line 564
    .line 565
    iget-object v1, v0, Ldc4;->e:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v1, Ljava/util/zip/Inflater;

    .line 568
    .line 569
    if-nez v1, :cond_c

    .line 570
    .line 571
    new-instance v1, Ljava/util/zip/Inflater;

    .line 572
    .line 573
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 574
    .line 575
    .line 576
    iput-object v1, v0, Ldc4;->e:Ljava/lang/Object;

    .line 577
    .line 578
    :cond_c
    sget v0, Lff6;->a:I

    .line 579
    .line 580
    invoke-virtual {v14}, Lva4;->a()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-lez v0, :cond_d

    .line 585
    .line 586
    iget-object v0, v14, Lva4;->a:[B

    .line 587
    .line 588
    iget v2, v14, Lva4;->b:I

    .line 589
    .line 590
    aget-byte v0, v0, v2

    .line 591
    .line 592
    and-int/2addr v0, v8

    .line 593
    if-ne v0, v7, :cond_d

    .line 594
    .line 595
    invoke-static {v14, v13, v1}, Lff6;->ee(Lva4;Lva4;Ljava/util/zip/Inflater;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_d

    .line 600
    .line 601
    iget-object v0, v13, Lva4;->a:[B

    .line 602
    .line 603
    iget v1, v13, Lva4;->c:I

    .line 604
    .line 605
    invoke-virtual {v14, v1, v0}, Lva4;->ab(I[B)V

    .line 606
    .line 607
    .line 608
    :cond_d
    iput v9, v4, Lcc4;->c:I

    .line 609
    .line 610
    iput v9, v4, Lcc4;->d:I

    .line 611
    .line 612
    iput v9, v4, Lcc4;->e:I

    .line 613
    .line 614
    iput v9, v4, Lcc4;->f:I

    .line 615
    .line 616
    iput v9, v4, Lcc4;->g:I

    .line 617
    .line 618
    iput v9, v4, Lcc4;->h:I

    .line 619
    .line 620
    invoke-virtual {v10, v9}, Lva4;->aa(I)V

    .line 621
    .line 622
    .line 623
    iput-boolean v9, v4, Lcc4;->b:Z

    .line 624
    .line 625
    new-instance v0, Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 628
    .line 629
    .line 630
    :goto_7
    invoke-virtual {v14}, Lva4;->a()I

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-lt v1, v6, :cond_21

    .line 635
    .line 636
    iget v1, v14, Lva4;->c:I

    .line 637
    .line 638
    invoke-virtual {v14}, Lva4;->t()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    invoke-virtual {v14}, Lva4;->z()I

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    iget v13, v14, Lva4;->b:I

    .line 647
    .line 648
    add-int/2addr v13, v7

    .line 649
    if-le v13, v1, :cond_e

    .line 650
    .line 651
    invoke-virtual {v14, v1}, Lva4;->bb(I)V

    .line 652
    .line 653
    .line 654
    move v1, v11

    .line 655
    const/4 v2, 0x0

    .line 656
    const/4 v15, 0x4

    .line 657
    goto/16 :goto_16

    .line 658
    .line 659
    :cond_e
    const/16 v1, 0x80

    .line 660
    .line 661
    if-eq v2, v1, :cond_18

    .line 662
    .line 663
    packed-switch v2, :pswitch_data_2

    .line 664
    .line 665
    .line 666
    :goto_8
    move v1, v11

    .line 667
    move/from16 p2, v13

    .line 668
    .line 669
    const/4 v15, 0x4

    .line 670
    goto/16 :goto_d

    .line 671
    .line 672
    :pswitch_6
    const/16 v1, 0x13

    .line 673
    .line 674
    if-ge v7, v1, :cond_f

    .line 675
    .line 676
    goto :goto_8

    .line 677
    :cond_f
    invoke-virtual {v14}, Lva4;->z()I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    iput v1, v4, Lcc4;->c:I

    .line 682
    .line 683
    invoke-virtual {v14}, Lva4;->z()I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    iput v1, v4, Lcc4;->d:I

    .line 688
    .line 689
    const/16 v1, 0xb

    .line 690
    .line 691
    invoke-virtual {v14, v1}, Lva4;->cc(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v14}, Lva4;->z()I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    iput v1, v4, Lcc4;->e:I

    .line 699
    .line 700
    invoke-virtual {v14}, Lva4;->z()I

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    iput v1, v4, Lcc4;->f:I

    .line 705
    .line 706
    goto :goto_8

    .line 707
    :pswitch_7
    const/4 v2, 0x4

    .line 708
    if-ge v7, v2, :cond_10

    .line 709
    .line 710
    move v15, v2

    .line 711
    goto :goto_b

    .line 712
    :cond_10
    invoke-virtual {v14, v6}, Lva4;->cc(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v14}, Lva4;->t()I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    and-int/2addr v1, v2

    .line 720
    if-eqz v1, :cond_11

    .line 721
    .line 722
    move v1, v11

    .line 723
    goto :goto_9

    .line 724
    :cond_11
    move v1, v9

    .line 725
    :goto_9
    add-int/lit8 v2, v7, -0x4

    .line 726
    .line 727
    if-eqz v1, :cond_14

    .line 728
    .line 729
    const/4 v1, 0x7

    .line 730
    if-ge v2, v1, :cond_12

    .line 731
    .line 732
    const/4 v15, 0x4

    .line 733
    goto :goto_b

    .line 734
    :cond_12
    invoke-virtual {v14}, Lva4;->w()I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    const/4 v15, 0x4

    .line 739
    if-ge v1, v15, :cond_13

    .line 740
    .line 741
    goto :goto_b

    .line 742
    :cond_13
    invoke-virtual {v14}, Lva4;->z()I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    iput v2, v4, Lcc4;->g:I

    .line 747
    .line 748
    invoke-virtual {v14}, Lva4;->z()I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    iput v2, v4, Lcc4;->h:I

    .line 753
    .line 754
    add-int/lit8 v1, v1, -0x4

    .line 755
    .line 756
    invoke-virtual {v10, v1}, Lva4;->aa(I)V

    .line 757
    .line 758
    .line 759
    add-int/lit8 v2, v7, -0xb

    .line 760
    .line 761
    goto :goto_a

    .line 762
    :cond_14
    const/4 v15, 0x4

    .line 763
    :goto_a
    iget v1, v10, Lva4;->b:I

    .line 764
    .line 765
    iget v7, v10, Lva4;->c:I

    .line 766
    .line 767
    if-ge v1, v7, :cond_15

    .line 768
    .line 769
    if-lez v2, :cond_15

    .line 770
    .line 771
    sub-int/2addr v7, v1

    .line 772
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    iget-object v7, v10, Lva4;->a:[B

    .line 777
    .line 778
    invoke-virtual {v14, v1, v2, v7}, Lva4;->e(II[B)V

    .line 779
    .line 780
    .line 781
    add-int/2addr v1, v2

    .line 782
    invoke-virtual {v10, v1}, Lva4;->bb(I)V

    .line 783
    .line 784
    .line 785
    :cond_15
    :goto_b
    move v1, v11

    .line 786
    move/from16 p2, v13

    .line 787
    .line 788
    goto/16 :goto_d

    .line 789
    .line 790
    :pswitch_8
    const/4 v15, 0x4

    .line 791
    rem-int/lit8 v2, v7, 0x5

    .line 792
    .line 793
    if-eq v2, v12, :cond_16

    .line 794
    .line 795
    goto :goto_b

    .line 796
    :cond_16
    invoke-virtual {v14, v12}, Lva4;->cc(I)V

    .line 797
    .line 798
    .line 799
    invoke-static {v5, v9}, Ljava/util/Arrays;->fill([II)V

    .line 800
    .line 801
    .line 802
    div-int/lit8 v7, v7, 0x5

    .line 803
    .line 804
    move v2, v9

    .line 805
    :goto_c
    if-ge v2, v7, :cond_17

    .line 806
    .line 807
    invoke-virtual {v14}, Lva4;->t()I

    .line 808
    .line 809
    .line 810
    move-result v16

    .line 811
    move/from16 p0, v1

    .line 812
    .line 813
    invoke-virtual {v14}, Lva4;->t()I

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    invoke-virtual {v14}, Lva4;->t()I

    .line 818
    .line 819
    .line 820
    move-result v17

    .line 821
    invoke-virtual {v14}, Lva4;->t()I

    .line 822
    .line 823
    .line 824
    move-result v18

    .line 825
    invoke-virtual {v14}, Lva4;->t()I

    .line 826
    .line 827
    .line 828
    move-result v19

    .line 829
    move/from16 p1, v7

    .line 830
    .line 831
    int-to-double v6, v1

    .line 832
    add-int/lit8 v1, v17, -0x80

    .line 833
    .line 834
    move/from16 p2, v13

    .line 835
    .line 836
    int-to-double v12, v1

    .line 837
    const-wide v21, 0x3ff66e978d4fdf3bL    # 1.402

    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    mul-double v21, v21, v12

    .line 843
    .line 844
    move-wide/from16 v23, v12

    .line 845
    .line 846
    add-double v11, v21, v6

    .line 847
    .line 848
    double-to-int v11, v11

    .line 849
    add-int/lit8 v12, v18, -0x80

    .line 850
    .line 851
    int-to-double v12, v12

    .line 852
    const-wide v21, 0x3fd60663c74fb54aL    # 0.34414

    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    mul-double v21, v21, v12

    .line 858
    .line 859
    sub-double v21, v6, v21

    .line 860
    .line 861
    const-wide v25, 0x3fe6da3c21187e7cL    # 0.71414

    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    mul-double v23, v23, v25

    .line 867
    .line 868
    move/from16 v18, v2

    .line 869
    .line 870
    sub-double v1, v21, v23

    .line 871
    .line 872
    double-to-int v1, v1

    .line 873
    const-wide v21, 0x3ffc5a1cac083127L    # 1.772

    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    mul-double v12, v12, v21

    .line 879
    .line 880
    add-double/2addr v12, v6

    .line 881
    double-to-int v2, v12

    .line 882
    shl-int/lit8 v6, v19, 0x18

    .line 883
    .line 884
    invoke-static {v11, v9, v8}, Lff6;->h(III)I

    .line 885
    .line 886
    .line 887
    move-result v7

    .line 888
    shl-int/lit8 v7, v7, 0x10

    .line 889
    .line 890
    or-int/2addr v6, v7

    .line 891
    invoke-static {v1, v9, v8}, Lff6;->h(III)I

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    shl-int/lit8 v1, v1, 0x8

    .line 896
    .line 897
    or-int/2addr v1, v6

    .line 898
    invoke-static {v2, v9, v8}, Lff6;->h(III)I

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    or-int/2addr v1, v2

    .line 903
    aput v1, v5, v16

    .line 904
    .line 905
    add-int/lit8 v2, v18, 0x1

    .line 906
    .line 907
    move/from16 v1, p0

    .line 908
    .line 909
    move/from16 v7, p1

    .line 910
    .line 911
    move/from16 v13, p2

    .line 912
    .line 913
    const/4 v6, 0x3

    .line 914
    const/4 v11, 0x1

    .line 915
    const/4 v12, 0x2

    .line 916
    goto :goto_c

    .line 917
    :cond_17
    move v1, v11

    .line 918
    move/from16 p2, v13

    .line 919
    .line 920
    iput-boolean v1, v4, Lcc4;->b:Z

    .line 921
    .line 922
    :goto_d
    const/16 v21, 0x0

    .line 923
    .line 924
    :goto_e
    move/from16 v13, p2

    .line 925
    .line 926
    goto/16 :goto_15

    .line 927
    .line 928
    :cond_18
    move v1, v11

    .line 929
    move/from16 p2, v13

    .line 930
    .line 931
    const/4 v15, 0x4

    .line 932
    iget v2, v4, Lcc4;->c:I

    .line 933
    .line 934
    if-eqz v2, :cond_1f

    .line 935
    .line 936
    iget v2, v4, Lcc4;->d:I

    .line 937
    .line 938
    if-eqz v2, :cond_1f

    .line 939
    .line 940
    iget v2, v4, Lcc4;->g:I

    .line 941
    .line 942
    if-eqz v2, :cond_1f

    .line 943
    .line 944
    iget v2, v4, Lcc4;->h:I

    .line 945
    .line 946
    if-eqz v2, :cond_1f

    .line 947
    .line 948
    iget v2, v10, Lva4;->c:I

    .line 949
    .line 950
    if-eqz v2, :cond_1f

    .line 951
    .line 952
    iget v6, v10, Lva4;->b:I

    .line 953
    .line 954
    if-ne v6, v2, :cond_1f

    .line 955
    .line 956
    iget-boolean v2, v4, Lcc4;->b:Z

    .line 957
    .line 958
    if-nez v2, :cond_19

    .line 959
    .line 960
    goto/16 :goto_13

    .line 961
    .line 962
    :cond_19
    invoke-virtual {v10, v9}, Lva4;->bb(I)V

    .line 963
    .line 964
    .line 965
    iget v2, v4, Lcc4;->g:I

    .line 966
    .line 967
    iget v6, v4, Lcc4;->h:I

    .line 968
    .line 969
    mul-int/2addr v2, v6

    .line 970
    new-array v6, v2, [I

    .line 971
    .line 972
    move v7, v9

    .line 973
    :cond_1a
    :goto_f
    if-ge v7, v2, :cond_1e

    .line 974
    .line 975
    invoke-virtual {v10}, Lva4;->t()I

    .line 976
    .line 977
    .line 978
    move-result v11

    .line 979
    if-eqz v11, :cond_1b

    .line 980
    .line 981
    add-int/lit8 v12, v7, 0x1

    .line 982
    .line 983
    aget v11, v5, v11

    .line 984
    .line 985
    aput v11, v6, v7

    .line 986
    .line 987
    :goto_10
    move v7, v12

    .line 988
    goto :goto_f

    .line 989
    :cond_1b
    invoke-virtual {v10}, Lva4;->t()I

    .line 990
    .line 991
    .line 992
    move-result v11

    .line 993
    if-eqz v11, :cond_1a

    .line 994
    .line 995
    and-int/lit8 v12, v11, 0x40

    .line 996
    .line 997
    if-nez v12, :cond_1c

    .line 998
    .line 999
    and-int/lit8 v12, v11, 0x3f

    .line 1000
    .line 1001
    goto :goto_11

    .line 1002
    :cond_1c
    and-int/lit8 v12, v11, 0x3f

    .line 1003
    .line 1004
    shl-int/lit8 v12, v12, 0x8

    .line 1005
    .line 1006
    invoke-virtual {v10}, Lva4;->t()I

    .line 1007
    .line 1008
    .line 1009
    move-result v13

    .line 1010
    or-int/2addr v12, v13

    .line 1011
    :goto_11
    and-int/lit16 v11, v11, 0x80

    .line 1012
    .line 1013
    if-nez v11, :cond_1d

    .line 1014
    .line 1015
    aget v11, v5, v9

    .line 1016
    .line 1017
    goto :goto_12

    .line 1018
    :cond_1d
    invoke-virtual {v10}, Lva4;->t()I

    .line 1019
    .line 1020
    .line 1021
    move-result v11

    .line 1022
    aget v11, v5, v11

    .line 1023
    .line 1024
    :goto_12
    add-int/2addr v12, v7

    .line 1025
    invoke-static {v6, v7, v12, v11}, Ljava/util/Arrays;->fill([IIII)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_10

    .line 1029
    :cond_1e
    iget v2, v4, Lcc4;->g:I

    .line 1030
    .line 1031
    iget v7, v4, Lcc4;->h:I

    .line 1032
    .line 1033
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1034
    .line 1035
    invoke-static {v6, v2, v7, v11}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v25

    .line 1039
    iget v2, v4, Lcc4;->e:I

    .line 1040
    .line 1041
    int-to-float v2, v2

    .line 1042
    iget v6, v4, Lcc4;->c:I

    .line 1043
    .line 1044
    int-to-float v6, v6

    .line 1045
    div-float v29, v2, v6

    .line 1046
    .line 1047
    iget v2, v4, Lcc4;->f:I

    .line 1048
    .line 1049
    int-to-float v2, v2

    .line 1050
    iget v7, v4, Lcc4;->d:I

    .line 1051
    .line 1052
    int-to-float v7, v7

    .line 1053
    div-float v26, v2, v7

    .line 1054
    .line 1055
    iget v2, v4, Lcc4;->g:I

    .line 1056
    .line 1057
    int-to-float v2, v2

    .line 1058
    div-float v33, v2, v6

    .line 1059
    .line 1060
    iget v2, v4, Lcc4;->h:I

    .line 1061
    .line 1062
    int-to-float v2, v2

    .line 1063
    div-float v34, v2, v7

    .line 1064
    .line 1065
    new-instance v21, Ltt0;

    .line 1066
    .line 1067
    const/16 v22, 0x0

    .line 1068
    .line 1069
    const/16 v27, 0x0

    .line 1070
    .line 1071
    const/16 v28, 0x0

    .line 1072
    .line 1073
    const/16 v30, 0x0

    .line 1074
    .line 1075
    const/high16 v31, -0x80000000

    .line 1076
    .line 1077
    const v32, -0x800001

    .line 1078
    .line 1079
    .line 1080
    const/16 v35, 0x0

    .line 1081
    .line 1082
    const/high16 v36, -0x1000000

    .line 1083
    .line 1084
    const/16 v38, 0x0

    .line 1085
    .line 1086
    move-object/from16 v23, v22

    .line 1087
    .line 1088
    move-object/from16 v24, v22

    .line 1089
    .line 1090
    move/from16 v37, v31

    .line 1091
    .line 1092
    invoke-direct/range {v21 .. v38}, Ltt0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_14

    .line 1096
    :cond_1f
    :goto_13
    const/16 v21, 0x0

    .line 1097
    .line 1098
    :goto_14
    iput v9, v4, Lcc4;->c:I

    .line 1099
    .line 1100
    iput v9, v4, Lcc4;->d:I

    .line 1101
    .line 1102
    iput v9, v4, Lcc4;->e:I

    .line 1103
    .line 1104
    iput v9, v4, Lcc4;->f:I

    .line 1105
    .line 1106
    iput v9, v4, Lcc4;->g:I

    .line 1107
    .line 1108
    iput v9, v4, Lcc4;->h:I

    .line 1109
    .line 1110
    invoke-virtual {v10, v9}, Lva4;->aa(I)V

    .line 1111
    .line 1112
    .line 1113
    iput-boolean v9, v4, Lcc4;->b:Z

    .line 1114
    .line 1115
    goto/16 :goto_e

    .line 1116
    .line 1117
    :goto_15
    invoke-virtual {v14, v13}, Lva4;->bb(I)V

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v2, v21

    .line 1121
    .line 1122
    :goto_16
    if-eqz v2, :cond_20

    .line 1123
    .line 1124
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    :cond_20
    move v11, v1

    .line 1128
    const/4 v6, 0x3

    .line 1129
    const/4 v12, 0x2

    .line 1130
    goto/16 :goto_7

    .line 1131
    .line 1132
    :cond_21
    new-instance v18, Lzt0;

    .line 1133
    .line 1134
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v23, v0

    .line 1145
    .line 1146
    invoke-direct/range {v18 .. v23}, Lzt0;-><init>(JJLjava/util/List;)V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v0, v18

    .line 1150
    .line 1151
    invoke-interface {v3, v0}, Lom0;->accept(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    return-void

    .line 1155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch

    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    :pswitch_data_2
    .packed-switch 0x14
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leo4;

    .line 4
    .line 5
    invoke-interface {v0}, Leo4;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object v0, p0, Ldc4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Leo4;

    .line 15
    .line 16
    invoke-interface {v0}, Leo4;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Ld65;

    .line 22
    .line 23
    iget-object v0, p0, Ldc4;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lke4;

    .line 26
    .line 27
    invoke-virtual {v0}, Lke4;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lrb9;

    .line 33
    .line 34
    iget-object p0, p0, Ldc4;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Leo4;

    .line 37
    .line 38
    invoke-interface {p0}, Leo4;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move-object v5, p0

    .line 43
    check-cast v5, Ld65;

    .line 44
    .line 45
    new-instance v1, Ldc4;

    .line 46
    .line 47
    const/16 v6, 0x19

    .line 48
    .line 49
    invoke-direct/range {v1 .. v6}, Ldc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public getAllHistory()Ljava/util/List;
    .locals 8

    .line 1
    sget-object v0, Lq35;->i:Ljava/util/TreeMap;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "SELECT * from player_history"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lfy6;->a(ILjava/lang/String;)Lq35;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/bixmax/global/room/PlayerHistoryDB_Impl;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1}, Landroidx/room/RoomDatabase;->query(Ltx5;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    const-string v2, "MediaID"

    .line 23
    .line 24
    invoke-static {p0, v2}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v3, "MediaPosition"

    .line 29
    .line 30
    invoke-static {p0, v3}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    new-instance v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    new-instance v5, Lcom/bixmax/global/models/PlayerHistoryModel;

    .line 50
    .line 51
    invoke-direct {v5}, Lcom/bixmax/global/models/PlayerHistoryModel;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    move-object v6, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    :goto_1
    invoke-virtual {v5, v6}, Lcom/bixmax/global/models/PlayerHistoryModel;->setMediaID(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    invoke-virtual {v5, v6, v7}, Lcom/bixmax/global/models/PlayerHistoryModel;->setMediaPosition(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v1

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lq35;->release()V

    .line 86
    .line 87
    .line 88
    return-object v4

    .line 89
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lq35;->release()V

    .line 93
    .line 94
    .line 95
    throw v1
.end method

.method public getHistory(Ljava/lang/String;)Lcom/bixmax/global/models/PlayerHistoryModel;
    .locals 6

    .line 1
    iget-object p0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/room/PlayerHistoryDB_Impl;

    .line 4
    .line 5
    sget-object v0, Lq35;->i:Ljava/util/TreeMap;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string v1, "SELECT * from player_history where MediaID=?"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lfy6;->a(ILjava/lang/String;)Lq35;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lq35;->q(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1, v0, p1}, Lq35;->pp(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, v1, p1}, Landroidx/room/RoomDatabase;->query(Ltx5;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :try_start_0
    const-string v0, "MediaID"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v2, "MediaPosition"

    .line 38
    .line 39
    invoke-static {p0, v2}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    new-instance v3, Lcom/bixmax/global/models/PlayerHistoryModel;

    .line 50
    .line 51
    invoke-direct {v3}, Lcom/bixmax/global/models/PlayerHistoryModel;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    invoke-virtual {v3, p1}, Lcom/bixmax/global/models/PlayerHistoryModel;->setMediaID(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-virtual {v3, v4, v5}, Lcom/bixmax/global/models/PlayerHistoryModel;->setMediaPosition(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move-object p1, v3

    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lq35;->release()V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lq35;->release()V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public gg(Li54;)Ldq3;
    .locals 8

    .line 1
    iget-object v0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljk0;

    .line 4
    .line 5
    iget v1, v0, Ljk0;->c:I

    .line 6
    .line 7
    new-array v1, v1, [[B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget v3, v0, Ljk0;->c:I

    .line 11
    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    new-instance v4, Li03;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-direct {v4, v5}, Li03;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget v5, p1, Lcx6;->a:I

    .line 21
    .line 22
    iput v5, v4, Lcx6;->c:I

    .line 23
    .line 24
    iget-wide v5, p1, Lcx6;->b:J

    .line 25
    .line 26
    iput-wide v5, v4, Lcx6;->b:J

    .line 27
    .line 28
    iget v5, p1, Li54;->e:I

    .line 29
    .line 30
    iput v5, v4, Li03;->e:I

    .line 31
    .line 32
    iput v2, v4, Li03;->f:I

    .line 33
    .line 34
    iget v5, p1, Li54;->g:I

    .line 35
    .line 36
    iput v5, v4, Li03;->g:I

    .line 37
    .line 38
    iget p1, p1, Lcx6;->d:I

    .line 39
    .line 40
    iput p1, v4, Lcx6;->d:I

    .line 41
    .line 42
    new-instance p1, Li54;

    .line 43
    .line 44
    invoke-direct {p1, v4}, Li54;-><init>(Li03;)V

    .line 45
    .line 46
    .line 47
    if-ltz v2, :cond_0

    .line 48
    .line 49
    if-ge v2, v3, :cond_0

    .line 50
    .line 51
    iget-object v3, p0, Ldc4;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lqc1;

    .line 54
    .line 55
    iget-object v4, p0, Ldc4;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, [B

    .line 58
    .line 59
    int-to-long v5, v2

    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    invoke-static {v7, v5, v6}, Lpd7;->lI(IJ)[B

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v3, v4, v5}, Lqc1;->a([B[B)[B

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/16 v4, 0xf

    .line 71
    .line 72
    invoke-virtual {p0, v3, v4, p1}, Ldc4;->bb([BILi54;)[B

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    aput-object v3, v1, v2

    .line 77
    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string p0, "index out of bounds"

    .line 82
    .line 83
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0

    .line 88
    :cond_1
    new-instance p0, Ldq3;

    .line 89
    .line 90
    invoke-direct {p0, v0, v1}, Ldq3;-><init>(Ljk0;[[B)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public h(Le3;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldc4;->ee(Le3;)Ltw5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lbr3;

    .line 10
    .line 11
    iget-object p0, p0, Ldc4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Lmx5;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Lbr3;-><init>(Landroid/content/Context;Lmx5;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public hh([BLi54;)[B
    .locals 3

    .line 1
    new-instance v0, Li03;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Li03;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget v1, p2, Lcx6;->a:I

    .line 8
    .line 9
    iput v1, v0, Lcx6;->c:I

    .line 10
    .line 11
    iget-wide v1, p2, Lcx6;->b:J

    .line 12
    .line 13
    iput-wide v1, v0, Lcx6;->b:J

    .line 14
    .line 15
    iget p2, p2, Li54;->e:I

    .line 16
    .line 17
    iput p2, v0, Li03;->e:I

    .line 18
    .line 19
    new-instance p2, Li54;

    .line 20
    .line 21
    invoke-direct {p2, v0}, Li54;-><init>(Li03;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ldc4;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lqc1;

    .line 27
    .line 28
    invoke-virtual {p2}, Li54;->a()[B

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0, p1, p2}, Lqc1;->a([B[B)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public i(Le3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldc4;->ee(Le3;)Ltw5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public ii([B[B)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Ldc4;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, Ljk0;

    .line 5
    .line 6
    iget v1, v1, Ljk0;->b:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    array-length v0, p2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Ldc4;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, p0, Ldc4;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "size of publicSeed needs to be equal to size of digest"

    .line 21
    .line 22
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "publicSeed == null"

    .line 27
    .line 28
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const-string p0, "size of secretKeySeed needs to be equal to size of digest"

    .line 33
    .line 34
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public insertInfo(Lcom/bixmax/global/models/PlayerHistoryModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/room/PlayerHistoryDB_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Ldc4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Leo0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Len1;->insert(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public j(Lio/bidmachine/iab/mraid/MraidAdView;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public jj(Lio/bidmachine/media3/common/b;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Ldc4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lld4;

    .line 4
    .line 5
    iget v0, p0, Lld4;->k:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lio/bidmachine/media3/common/b;->O:Ltf0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ltf0;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    :cond_1
    sget-object v0, Ltf0;->h:Ltf0;

    .line 26
    .line 27
    :cond_2
    iget v0, v0, Ltf0;->c:I

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    if-ne v0, v1, :cond_3

    .line 31
    .line 32
    sget v0, Lff6;->a:I

    .line 33
    .line 34
    const/16 v1, 0x22

    .line 35
    .line 36
    if-ge v0, v1, :cond_3

    .line 37
    .line 38
    new-instance v0, Ltf0;

    .line 39
    .line 40
    :cond_3
    iget-object v0, p0, Lld4;->g:Lly5;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lzc3;->j(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2}, Lly5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lqy5;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lld4;->i:Lqy5;

    .line 55
    .line 56
    :try_start_0
    iget-object p0, p0, Lld4;->c:Lid4;

    .line 57
    .line 58
    invoke-virtual {p0}, Lid4;->a()V
    :try_end_0
    .catch Lio/bidmachine/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    throw v2

    .line 62
    :catch_0
    move-exception p0

    .line 63
    new-instance v0, Lio/bidmachine/media3/exoplayer/video/VideoSink$VideoSinkException;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1}, Lio/bidmachine/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Exception;Lio/bidmachine/media3/common/b;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public k(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public kk(Lhx;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldc4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lno5;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lno5;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public l(Le3;Lpq3;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldc4;->ee(Le3;)Ltw5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Ldc4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lkm5;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lkm5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lnr3;

    .line 22
    .line 23
    iget-object p0, p0, Ldc4;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v2, p0, p2}, Lnr3;-><init>(Landroid/content/Context;Lpq3;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2, v2}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public lI()V
    .locals 11

    .line 1
    iget-object v0, p0, Ldc4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpn3;

    .line 4
    .line 5
    iget-object v1, p0, Ldc4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxh3;

    .line 8
    .line 9
    iget-object p0, p0, Ldc4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    const v2, 0x1020048

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p0}, Lwk6;->m(ILandroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3, p0}, Lwk6;->j(ILandroid/view/View;)V

    .line 21
    .line 22
    .line 23
    const v4, 0x1020049

    .line 24
    .line 25
    .line 26
    invoke-static {v4, p0}, Lwk6;->m(ILandroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, p0}, Lwk6;->j(ILandroid/view/View;)V

    .line 30
    .line 31
    .line 32
    const v5, 0x1020046

    .line 33
    .line 34
    .line 35
    invoke-static {v5, p0}, Lwk6;->m(ILandroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3, p0}, Lwk6;->j(ILandroid/view/View;)V

    .line 39
    .line 40
    .line 41
    const v6, 0x1020047

    .line 42
    .line 43
    .line 44
    invoke-static {v6, p0}, Lwk6;->m(ILandroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, p0}, Lwk6;->j(ILandroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-nez v7, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-boolean v8, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    .line 69
    .line 70
    if-nez v8, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const/4 v9, 0x1

    .line 78
    const/4 v10, 0x0

    .line 79
    if-nez v8, :cond_7

    .line 80
    .line 81
    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2;->g:Lfm6;

    .line 82
    .line 83
    invoke-virtual {v5}, Landroidx/recyclerview/widget/n;->getLayoutDirection()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-ne v5, v9, :cond_3

    .line 88
    .line 89
    move v3, v9

    .line 90
    :cond_3
    if-eqz v3, :cond_4

    .line 91
    .line 92
    move v5, v2

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move v5, v4

    .line 95
    :goto_0
    if-eqz v3, :cond_5

    .line 96
    .line 97
    move v2, v4

    .line 98
    :cond_5
    iget v3, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 99
    .line 100
    sub-int/2addr v7, v9

    .line 101
    if-ge v3, v7, :cond_6

    .line 102
    .line 103
    new-instance v3, Ls1;

    .line 104
    .line 105
    invoke-direct {v3, v5, v10}, Ls1;-><init>(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v3, v10, v1}, Lwk6;->n(Landroid/view/View;Ls1;Ljava/lang/String;Li2;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 112
    .line 113
    if-lez v1, :cond_9

    .line 114
    .line 115
    new-instance v1, Ls1;

    .line 116
    .line 117
    invoke-direct {v1, v2, v10}, Ls1;-><init>(ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v1, v10, v0}, Lwk6;->n(Landroid/view/View;Ls1;Ljava/lang/String;Li2;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7
    iget v2, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 125
    .line 126
    sub-int/2addr v7, v9

    .line 127
    if-ge v2, v7, :cond_8

    .line 128
    .line 129
    new-instance v2, Ls1;

    .line 130
    .line 131
    invoke-direct {v2, v6, v10}, Ls1;-><init>(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v2, v10, v1}, Lwk6;->n(Landroid/view/View;Ls1;Ljava/lang/String;Li2;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 138
    .line 139
    if-lez v1, :cond_9

    .line 140
    .line 141
    new-instance v1, Ls1;

    .line 142
    .line 143
    invoke-direct {v1, v5, v10}, Ls1;-><init>(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0, v1, v10, v0}, Lwk6;->n(Landroid/view/View;Ls1;Ljava/lang/String;Li2;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_1
    return-void
.end method

.method public m(Lio/bidmachine/iab/mraid/MraidAdView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public mm(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldc4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lld4;

    .line 4
    .line 5
    iget-object p0, p0, Lld4;->f:Lx61;

    .line 6
    .line 7
    iget-object p0, p0, Lx61;->a:Lzi6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lzi6;->c(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public n(Le3;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldc4;->ee(Le3;)Ltw5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Ldc4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lkm5;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lkm5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lnr3;

    .line 22
    .line 23
    iget-object p0, p0, Ldc4;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    check-cast v3, Lpq3;

    .line 29
    .line 30
    invoke-direct {v2, p0, v3}, Lnr3;-><init>(Landroid/content/Context;Lpq3;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, v2}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public declared-synchronized nn(Llv2;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Llv2;->d()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Ldc4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v2, p0, Ldc4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/HashMap;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    const-string v2, "waiting-for-response"

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Llv2;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Ldc4;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-boolean p1, Lio6;->a:Z

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const-string p1, "Request for cacheKey=%s is in flight, putting on hold."

    .line 56
    .line 57
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1, v0}, Lio6;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    :cond_1
    monitor-exit p0

    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_2
    const/4 v1, 0x0

    .line 68
    :try_start_2
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v1, p1, Llv2;->e:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    :try_start_3
    iput-object p0, p1, Llv2;->m:Ldc4;

    .line 75
    .line 76
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    :try_start_4
    sget-boolean p1, Lio6;->a:Z

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    const-string p1, "new request, sending to network %s"

    .line 82
    .line 83
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {p1, v0}, Lio6;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    .line 89
    .line 90
    :cond_3
    monitor-exit p0

    .line 91
    const/4 p0, 0x0

    .line 92
    return p0

    .line 93
    :catchall_1
    move-exception p1

    .line 94
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 95
    :try_start_6
    throw p1

    .line 96
    :goto_1
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 97
    throw p1
.end method

.method public o(Lr50;Lp15;)V
    .locals 2

    .line 1
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lh3;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p2, Lh01;

    .line 8
    .line 9
    iget-object v0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p2, v0}, Lh01;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "delete from subscription_table"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lh01;->h(Lh3;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Ldc4;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    const/16 p2, 0x8

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ldc4;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/widget/ProgressBar;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ldc4;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public declared-synchronized oo(Llv2;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Llv2;->d()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object v0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-boolean v1, Lio6;->a:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v1, "%d waiting requests for cacheKey=%s; resend to network"

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Lio6;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Llv2;

    .line 54
    .line 55
    iget-object v2, p0, Ldc4;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Llv2;->e:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :try_start_1
    iput-object p0, v1, Llv2;->m:Ldc4;

    .line 66
    .line 67
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    :try_start_2
    iget-object p1, p0, Ldc4;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/util/concurrent/PriorityBlockingQueue;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    :try_start_3
    invoke-virtual {p1, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception p1

    .line 77
    :try_start_4
    const-string v0, "Couldn\'t add request to queue. %s"

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, p1}, Lio6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Ldc4;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lg50;

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p1, Lg50;->e:Z

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 110
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 111
    :cond_1
    :goto_1
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :goto_2
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 114
    throw p1
.end method

.method public p(Lio/bidmachine/iab/mraid/MraidAdView;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldc4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/rendering/internal/event/a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Lio/bidmachine/rendering/model/EventType;->k:Lio/bidmachine/rendering/model/EventType;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public pp(Lhx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Ldc4;->kk(Lhx;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ldc4;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lno5;

    .line 13
    .line 14
    iget-boolean v1, p1, Lno5;->c:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p1, Lno5;->c:Z

    .line 20
    .line 21
    iget-object p0, p0, Ldc4;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public q(Lio/bidmachine/iab/mraid/MraidAdView;Lnk2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwz6;

    .line 4
    .line 5
    new-instance p1, Lzn1;

    .line 6
    .line 7
    iget-object p2, p2, Lnk2;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, p2}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lwz6;->v(Lzn1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public qq(Lhx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Ldc4;->kk(Lhx;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ldc4;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lno5;

    .line 13
    .line 14
    iget-boolean v1, p1, Lno5;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p1, Lno5;->c:Z

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ldc4;->rr(Lno5;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget p2, p0, Ldc4;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ldc4;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lix5;

    .line 9
    .line 10
    iget-object p2, p2, Lix5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lcom/bixmax/global/network/apis/SupportApi;

    .line 13
    .line 14
    new-instance v0, Lfx5;

    .line 15
    .line 16
    iget-object v1, p0, Ldc4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Ldc4;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lbx5;

    .line 23
    .line 24
    invoke-virtual {v2}, Lbx5;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lbx5;->e()Lyx5;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lyx5;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    move-object v3, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    const-string v4, "app"

    .line 43
    .line 44
    const-string v5, "creadores"

    .line 45
    .line 46
    move-object v2, p1

    .line 47
    invoke-direct/range {v0 .. v5}, Lfx5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, v0}, Lcom/bixmax/global/network/apis/SupportApi;->suggestFaq(Lfx5;)Lr50;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Lmn3;

    .line 55
    .line 56
    const/16 v0, 0xd

    .line 57
    .line 58
    invoke-direct {p2, p0, v0}, Lmn3;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p2}, Lr50;->oo(Lx50;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    move-object v2, p1

    .line 66
    iget-object p1, p0, Ldc4;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lix5;

    .line 69
    .line 70
    iget-object p1, p1, Lix5;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lcom/bixmax/global/network/apis/SupportApi;

    .line 73
    .line 74
    new-instance p2, Lax5;

    .line 75
    .line 76
    iget-object v0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lbx5;

    .line 79
    .line 80
    invoke-virtual {v0}, Lbx5;->e()Lyx5;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lyx5;->f()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0}, Lbx5;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v3, p0, Ldc4;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {p2, v1, v0, v2, v3}, Lax5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p2}, Lcom/bixmax/global/network/apis/SupportApi;->sendMessage(Lax5;)Lr50;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Lw44;

    .line 104
    .line 105
    const/16 v0, 0x9

    .line 106
    .line 107
    invoke-direct {p2, p0, v0}, Lw44;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, p2}, Lr50;->oo(Lx50;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public rr(Lno5;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldc4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Handler;

    .line 4
    .line 5
    iget v0, p1, Lno5;->b:I

    .line 6
    .line 7
    const/4 v1, -0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-lez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x5dc

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/16 v0, 0xabe

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    int-to-long v0, v0

    .line 31
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public s(Lio/bidmachine/iab/mraid/MraidAdView;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldc4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/rendering/internal/event/a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Lio/bidmachine/rendering/model/EventType;->u:Lio/bidmachine/rendering/model/EventType;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public ss(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldc4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lld4;

    .line 4
    .line 5
    iget-object p0, p0, Lld4;->f:Lx61;

    .line 6
    .line 7
    iget-object p0, p0, Lx61;->a:Lzi6;

    .line 8
    .line 9
    iget-object p0, p0, Lzi6;->b:Lhj6;

    .line 10
    .line 11
    iget v0, p0, Lhj6;->j:I

    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput p1, p0, Lhj6;->j:I

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lhj6;->d(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public t(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldc4;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lio/bidmachine/rendering/internal/event/a;

    .line 7
    .line 8
    sget-object p1, Lio/bidmachine/rendering/model/EventType;->t:Lio/bidmachine/rendering/model/EventType;

    .line 9
    .line 10
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public tt(Landroid/view/Surface;Lin5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ldc4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lld4;

    .line 4
    .line 5
    iget-object v0, p0, Lld4;->j:Landroid/util/Pair;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/view/Surface;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lld4;->j:Landroid/util/Pair;

    .line 20
    .line 21
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lin5;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lin5;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lld4;->j:Landroid/util/Pair;

    .line 37
    .line 38
    iget p0, p2, Lin5;->a:I

    .line 39
    .line 40
    return-void
.end method

.method public updateInfo(Lcom/bixmax/global/models/PlayerHistoryModel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/room/PlayerHistoryDB_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Ldc4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lfo0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lfo0;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public uu(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldc4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lld4;

    .line 4
    .line 5
    iget-object p0, p0, Lld4;->f:Lx61;

    .line 6
    .line 7
    iget-object p0, p0, Lx61;->a:Lzi6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lzi6;->g(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public v()Lb25;
    .locals 9

    .line 1
    iget-object v0, p0, Ldc4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Ldc4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lej2;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Ldc4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lp64;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lp64;

    .line 18
    .line 19
    invoke-direct {v1}, Lp64;-><init>()V

    .line 20
    .line 21
    .line 22
    :cond_0
    move-object v3, v1

    .line 23
    sget-object v7, Lsc4;->a:Lub;

    .line 24
    .line 25
    sget-object v1, Lsc4;->c:Lvm8;

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v4, p0, Ldc4;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v7}, Lvm8;->f(Ljava/util/concurrent/Executor;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lvm8;->g()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    new-instance v6, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    add-int/2addr v8, v5

    .line 60
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Lc30;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-direct {v5, v8}, Lc30;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    move-object v0, v2

    .line 79
    new-instance v2, Lb25;

    .line 80
    .line 81
    iget-object p0, p0, Ldc4;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lej2;

    .line 84
    .line 85
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-object v4, p0

    .line 97
    invoke-direct/range {v2 .. v7}, Lb25;-><init>(Lq50;Lej2;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_1
    const-string p0, "Base URL required."

    .line 102
    .line 103
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x0

    .line 107
    return-object p0
.end method

.method public vv(JJ)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldc4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lld4;

    .line 4
    .line 5
    iget-object v0, p0, Lld4;->b:Lf36;

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p1}, Lf36;->a(JLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-wide p3, p0, Lld4;->m:J

    .line 17
    .line 18
    iget-object p0, p0, Lld4;->f:Lx61;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2, p3, p4}, Lx61;->a(JJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public w(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Ldc4;->t(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public ww(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Ldc4;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lld4;

    .line 15
    .line 16
    iget-object v1, v0, Lld4;->c:Lid4;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Ltm2;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-direct {v1, v2}, Lrm2;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lrm2;->e(Ljava/lang/Iterable;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lld4;->e:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lrm2;->e(Ljava/lang/Iterable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Ldc4;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p0, p0, Ldc4;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lio/bidmachine/media3/common/b;

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/media3/common/b;->a()Ly02;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Lio/bidmachine/media3/common/b;->O:Ltf0;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Ltf0;->d()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    :cond_2
    sget-object p0, Ltf0;->h:Ltf0;

    .line 63
    .line 64
    :cond_3
    iput-object p0, p1, Ly02;->I:Ltf0;

    .line 65
    .line 66
    new-instance p0, Lio/bidmachine/media3/common/b;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public x(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;Landroid/webkit/WebView;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ldc4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lio/bidmachine/rendering/measurer/HtmlMeasurer;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, p3}, Lio/bidmachine/rendering/measurer/Measurer;->n(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Ldc4;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lcv;

    .line 19
    .line 20
    iget-object p0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lwz6;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcv;->k(Ltz6;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public xx(Lwi6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldc4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lld4;

    .line 4
    .line 5
    iget-object p0, p0, Lld4;->f:Lx61;

    .line 6
    .line 7
    iput-object p1, p0, Lx61;->i:Lwi6;

    .line 8
    .line 9
    return-void
.end method

.method public y(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Ldc4;->t(Lio/bidmachine/iab/mraid/MraidAdView;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public yy()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldc4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lno5;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-object v0, p0, Ldc4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Ldc4;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lno5;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lhx;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Ljx;->y:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iget-object v0, v0, Lhx;->a:Ljx;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-object v1, p0, Ldc4;->d:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public z(Lio/bidmachine/iab/mraid/MraidAdView;Lnk2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldc4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwz6;

    .line 4
    .line 5
    new-instance p1, Lzn1;

    .line 6
    .line 7
    iget-object p2, p2, Lnk2;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, p2}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lwz6;->r:Lio/bidmachine/rendering/measurer/HtmlMeasurer;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-interface {p2, p1}, Lio/bidmachine/rendering/measurer/Measurer;->m(Lzn1;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p2, p0, Ltz6;->f:Lcv;

    .line 20
    .line 21
    invoke-virtual {p2, p0, p1}, Lcv;->j(Ltz6;Lzn1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public zz()V
    .locals 4

    .line 1
    iget-object p0, p0, Ldc4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lld4;

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iget-wide v2, p0, Lld4;->l:J

    .line 11
    .line 12
    cmp-long v0, v2, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lld4;->f:Lx61;

    .line 17
    .line 18
    iget-object p0, p0, Lx61;->c:Ljj6;

    .line 19
    .line 20
    iget-wide v0, p0, Ljj6;->g:J

    .line 21
    .line 22
    :cond_0
    return-void
.end method
