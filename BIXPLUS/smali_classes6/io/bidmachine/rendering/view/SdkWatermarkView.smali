.class public final Lio/bidmachine/rendering/view/SdkWatermarkView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R*\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR*\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u000f8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015RB\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00180\u00172\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00180\u00178\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lio/bidmachine/rendering/view/SdkWatermarkView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "value",
        "c",
        "I",
        "getBaseColor",
        "()I",
        "setBaseColor",
        "(I)V",
        "baseColor",
        "Lio/bidmachine/rendering/model/WatermarkParams$Location;",
        "d",
        "Lio/bidmachine/rendering/model/WatermarkParams$Location;",
        "getLocation",
        "()Lio/bidmachine/rendering/model/WatermarkParams$Location;",
        "setLocation",
        "(Lio/bidmachine/rendering/model/WatermarkParams$Location;)V",
        "location",
        "Lkotlin/Function1;",
        "",
        "e",
        "Le42;",
        "getPayloadProvider",
        "()Le42;",
        "setPayloadProvider",
        "(Le42;)V",
        "payloadProvider",
        "bidmachine-android-sdk_bb_3_7_1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public final b:Landroid/graphics/Paint;

.field public c:I

.field public d:Lio/bidmachine/rendering/model/WatermarkParams$Location;

.field public e:Le42;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    const/high16 v0, -0x1000000

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    iput v0, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->c:I

    .line 20
    .line 21
    sget-object p1, Lio/bidmachine/rendering/model/WatermarkParams$Location;->a:Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 22
    .line 23
    iput-object p1, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->d:Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 24
    .line 25
    sget-object p1, Lio/bidmachine/rendering/view/SdkWatermarkView$a;->i:Lio/bidmachine/rendering/view/SdkWatermarkView$a;

    .line 26
    .line 27
    iput-object p1, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->e:Le42;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final getBaseColor()I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLocation()Lio/bidmachine/rendering/model/WatermarkParams$Location;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->d:Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPayloadProvider()Le42;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le42;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->e:Le42;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x8

    .line 20
    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    iput-object v2, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->a:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    iget-object v3, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->e:Le42;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v3, v4}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-gt v4, v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {v3}, Lgu5;->F(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v0, v3}, Lgu5;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lgu5;->F(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_0
    const-string v0, "bmc:"

    .line 68
    .line 69
    const-string v4, ":cmb"

    .line 70
    .line 71
    invoke-static {v0, v3, v4}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    invoke-static {v3, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget v4, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->c:I

    .line 89
    .line 90
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget v5, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->c:I

    .line 95
    .line 96
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget v6, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->c:I

    .line 101
    .line 102
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    const/4 v8, 0x0

    .line 111
    move v9, v8

    .line 112
    :goto_1
    if-ge v9, v7, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-ltz v10, :cond_3

    .line 119
    .line 120
    const/16 v11, 0x100

    .line 121
    .line 122
    if-ge v10, v11, :cond_3

    .line 123
    .line 124
    rem-int/lit8 v11, v10, 0x9

    .line 125
    .line 126
    add-int/2addr v11, v4

    .line 127
    div-int/lit8 v12, v10, 0x9

    .line 128
    .line 129
    rem-int/lit8 v12, v12, 0x9

    .line 130
    .line 131
    add-int/2addr v12, v5

    .line 132
    div-int/lit8 v10, v10, 0x51

    .line 133
    .line 134
    rem-int/lit8 v10, v10, 0x9

    .line 135
    .line 136
    add-int/2addr v10, v6

    .line 137
    invoke-static {v11, v12, v10}, Landroid/graphics/Color;->rgb(III)I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const/high16 v10, -0x1000000

    .line 143
    .line 144
    :goto_2
    invoke-virtual {v3, v9, v8, v10}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 145
    .line 146
    .line 147
    add-int/lit8 v9, v9, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    iput-object v3, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->a:Landroid/graphics/Bitmap;

    .line 151
    .line 152
    move-object v0, v3

    .line 153
    :goto_3
    if-nez v0, :cond_5

    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->d:Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    const/4 v4, 0x2

    .line 166
    const/4 v5, 0x0

    .line 167
    if-eq v3, v1, :cond_a

    .line 168
    .line 169
    if-eq v3, v4, :cond_9

    .line 170
    .line 171
    const/4 v6, 0x3

    .line 172
    if-eq v3, v6, :cond_8

    .line 173
    .line 174
    const/4 v6, 0x4

    .line 175
    if-eq v3, v6, :cond_7

    .line 176
    .line 177
    const/4 v4, 0x5

    .line 178
    if-eq v3, v4, :cond_6

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    sub-int/2addr v3, v4

    .line 190
    int-to-float v3, v3

    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    sub-int/2addr p0, v1

    .line 196
    int-to-float p0, p0

    .line 197
    invoke-virtual {p1, v3, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    sub-int/2addr v3, v6

    .line 210
    div-int/2addr v3, v4

    .line 211
    int-to-float v3, v3

    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    sub-int/2addr p0, v1

    .line 217
    int-to-float p0, p0

    .line 218
    invoke-virtual {p1, v3, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    sub-int/2addr p0, v1

    .line 227
    int-to-float p0, p0

    .line 228
    invoke-virtual {p1, v5, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    sub-int/2addr p0, v1

    .line 241
    int-to-float p0, p0

    .line 242
    invoke-virtual {p1, p0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    sub-int/2addr p0, v1

    .line 255
    div-int/2addr p0, v4

    .line 256
    int-to-float p0, p0

    .line 257
    invoke-virtual {p1, p0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 258
    .line 259
    .line 260
    :goto_4
    invoke-virtual {p1, v0, v5, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eq p1, p3, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final setBaseColor(I)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xf5

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lo01;->g(III)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3, v1, v2}, Lo01;->g(III)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1, v1, v2}, Lo01;->g(III)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v0, v3, p1}, Landroid/graphics/Color;->rgb(III)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget v0, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->c:I

    .line 33
    .line 34
    if-eq v0, p1, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->a:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->b:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    iput p1, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->c:I

    .line 48
    .line 49
    return-void
.end method

.method public final setLocation(Lio/bidmachine/rendering/model/WatermarkParams$Location;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->d:Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setPayloadProvider(Le42;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le42;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->e:Le42;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->a:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Lio/bidmachine/rendering/view/SdkWatermarkView;->e:Le42;

    .line 19
    .line 20
    return-void
.end method
