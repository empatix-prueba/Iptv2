.class public final Lon4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:[F

.field public static final k:[F

.field public static final l:[F

.field public static final m:[F

.field public static final n:[F

.field public static final o:[F


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lon4;->j:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lon4;->k:[F

    .line 16
    .line 17
    new-array v1, v0, [F

    .line 18
    .line 19
    fill-array-data v1, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v1, Lon4;->l:[F

    .line 23
    .line 24
    new-array v1, v0, [F

    .line 25
    .line 26
    fill-array-data v1, :array_3

    .line 27
    .line 28
    .line 29
    sput-object v1, Lon4;->m:[F

    .line 30
    .line 31
    new-array v1, v0, [F

    .line 32
    .line 33
    fill-array-data v1, :array_4

    .line 34
    .line 35
    .line 36
    sput-object v1, Lon4;->n:[F

    .line 37
    .line 38
    new-array v0, v0, [F

    .line 39
    .line 40
    fill-array-data v0, :array_5

    .line 41
    .line 42
    .line 43
    sput-object v0, Lon4;->o:[F

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x41000000    # -0.5f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x41000000    # -0.5f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 12
    iput p1, p0, Lon4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lon4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lon4;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lon4;->h:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public static b(III)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    :cond_1
    if-ne p2, p1, :cond_2

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static c(Lkn4;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lkn4;->a:Lhn4;

    .line 2
    .line 3
    iget-object p0, p0, Lkn4;->b:Lhn4;

    .line 4
    .line 5
    iget-object v0, v0, Lhn4;->a:[Ljn4;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    aget-object v0, v0, v2

    .line 13
    .line 14
    iget v0, v0, Ljn4;->a:I

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lhn4;->a:[Ljn4;

    .line 19
    .line 20
    array-length v0, p0

    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    aget-object p0, p0, v2

    .line 24
    .line 25
    iget p0, p0, Ljn4;->a:I

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    return v3

    .line 30
    :cond_0
    return v2
.end method

.method public static d(Lln4;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lln4;->a:Lin4;

    .line 2
    .line 3
    iget-object p0, p0, Lln4;->b:Lin4;

    .line 4
    .line 5
    iget-object v0, v0, Lin4;->a:[Ljn4;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    aget-object v0, v0, v2

    .line 13
    .line 14
    iget v0, v0, Ljn4;->a:I

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lin4;->a:[Ljn4;

    .line 19
    .line 20
    array-length v0, p0

    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    aget-object p0, p0, v2

    .line 24
    .line 25
    iget p0, p0, Ljn4;->a:I

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    return v3

    .line 30
    :cond_0
    return v2
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget v0, p0, Lon4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lu66;

    .line 7
    .line 8
    const-string v1, "uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n"

    .line 9
    .line 10
    const-string v2, "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lu66;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lon4;->i:Ljava/lang/Object;

    .line 17
    .line 18
    const-string v1, "uMvpMatrix"

    .line 19
    .line 20
    iget v0, v0, Lu66;->b:I

    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lon4;->c:I

    .line 27
    .line 28
    iget-object v0, p0, Lon4;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lu66;

    .line 31
    .line 32
    const-string v1, "uTexMatrix"

    .line 33
    .line 34
    iget v0, v0, Lu66;->b:I

    .line 35
    .line 36
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lon4;->d:I

    .line 41
    .line 42
    iget-object v0, p0, Lon4;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lu66;

    .line 45
    .line 46
    const-string v1, "aPosition"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lu66;->j(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lon4;->e:I

    .line 53
    .line 54
    iget-object v0, p0, Lon4;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lu66;

    .line 57
    .line 58
    const-string v1, "aTexCoords"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lu66;->j(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lon4;->f:I

    .line 65
    .line 66
    iget-object v0, p0, Lon4;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lu66;

    .line 69
    .line 70
    const-string v1, "uTexture"

    .line 71
    .line 72
    iget v0, v0, Lu66;->b:I

    .line 73
    .line 74
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lon4;->g:I
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p0

    .line 82
    const-string v0, "ProjectionRenderer"

    .line 83
    .line 84
    const-string v1, "Failed to initialize the program"

    .line 85
    .line 86
    invoke-static {v0, v1, p0}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void

    .line 90
    :pswitch_0
    :try_start_1
    new-instance v0, Lu66;

    .line 91
    .line 92
    const-string v1, "uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n"

    .line 93
    .line 94
    const-string v2, "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n"

    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    invoke-direct {v0, v1, v2, v3}, Lu66;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lon4;->i:Ljava/lang/Object;

    .line 101
    .line 102
    const-string v1, "uMvpMatrix"

    .line 103
    .line 104
    iget v0, v0, Lu66;->b:I

    .line 105
    .line 106
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Lon4;->c:I

    .line 111
    .line 112
    iget-object v0, p0, Lon4;->i:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lu66;

    .line 115
    .line 116
    const-string v1, "uTexMatrix"

    .line 117
    .line 118
    iget v0, v0, Lu66;->b:I

    .line 119
    .line 120
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lon4;->d:I

    .line 125
    .line 126
    iget-object v0, p0, Lon4;->i:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lu66;

    .line 129
    .line 130
    const-string v1, "aPosition"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lu66;->j(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput v0, p0, Lon4;->e:I

    .line 137
    .line 138
    iget-object v0, p0, Lon4;->i:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lu66;

    .line 141
    .line 142
    const-string v1, "aTexCoords"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lu66;->j(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, p0, Lon4;->f:I

    .line 149
    .line 150
    iget-object v0, p0, Lon4;->i:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lu66;

    .line 153
    .line 154
    const-string v1, "uTexture"

    .line 155
    .line 156
    iget v0, v0, Lu66;->b:I

    .line 157
    .line 158
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, p0, Lon4;->g:I
    :try_end_1
    .catch Lio/bidmachine/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catch_1
    move-exception p0

    .line 166
    const-string v0, "ProjectionRenderer"

    .line 167
    .line 168
    const-string v1, "Failed to initialize the program"

    .line 169
    .line 170
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 171
    .line 172
    .line 173
    :goto_1
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lzl0;Ltx;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lon4;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_12

    .line 14
    .line 15
    :cond_0
    iget-object v4, v1, Lzl0;->hh:Lgl0;

    .line 16
    .line 17
    iget-object v5, v1, Lzl0;->ff:Lgl0;

    .line 18
    .line 19
    iget v6, v1, Lzl0;->Oo:I

    .line 20
    .line 21
    const/16 v7, 0x8

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    if-ne v6, v7, :cond_1

    .line 25
    .line 26
    iget-boolean v6, v1, Lzl0;->bb:Z

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    iput v8, v2, Ltx;->e:I

    .line 31
    .line 32
    iput v8, v2, Ltx;->f:I

    .line 33
    .line 34
    iput v8, v2, Ltx;->g:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v6, v1, Lzl0;->ss:Lzl0;

    .line 38
    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    goto/16 :goto_12

    .line 42
    .line 43
    :cond_2
    sget-object v6, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lgl5;

    .line 44
    .line 45
    iget-object v6, v2, Ltx;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 46
    .line 47
    iget-object v7, v2, Ltx;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 48
    .line 49
    iget v9, v2, Ltx;->c:I

    .line 50
    .line 51
    iget v10, v2, Ltx;->d:I

    .line 52
    .line 53
    iget v11, v0, Lon4;->b:I

    .line 54
    .line 55
    iget v12, v0, Lon4;->c:I

    .line 56
    .line 57
    add-int/2addr v11, v12

    .line 58
    iget v12, v0, Lon4;->d:I

    .line 59
    .line 60
    iget-object v13, v1, Lzl0;->O0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v13, Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    const/4 v8, 0x2

    .line 69
    const/4 v15, 0x1

    .line 70
    if-eqz v14, :cond_e

    .line 71
    .line 72
    if-eq v14, v15, :cond_d

    .line 73
    .line 74
    if-eq v14, v8, :cond_6

    .line 75
    .line 76
    const/4 v9, 0x3

    .line 77
    if-eq v14, v9, :cond_3

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_3
    iget v9, v0, Lon4;->f:I

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    iget v14, v5, Lgl0;->g:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const/4 v14, 0x0

    .line 90
    :goto_0
    if-eqz v4, :cond_5

    .line 91
    .line 92
    iget v8, v4, Lgl0;->g:I

    .line 93
    .line 94
    add-int/2addr v14, v8

    .line 95
    :cond_5
    add-int/2addr v12, v14

    .line 96
    const/4 v8, -0x1

    .line 97
    invoke-static {v9, v12, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    iget v8, v0, Lon4;->f:I

    .line 103
    .line 104
    const/4 v9, -0x2

    .line 105
    invoke-static {v8, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    iget v9, v1, Lzl0;->r:I

    .line 110
    .line 111
    if-ne v9, v15, :cond_7

    .line 112
    .line 113
    move v9, v15

    .line 114
    goto :goto_1

    .line 115
    :cond_7
    const/4 v9, 0x0

    .line 116
    :goto_1
    iget v12, v2, Ltx;->j:I

    .line 117
    .line 118
    const/4 v14, 0x2

    .line 119
    if-eq v12, v15, :cond_8

    .line 120
    .line 121
    if-ne v12, v14, :cond_b

    .line 122
    .line 123
    :cond_8
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    invoke-virtual {v1}, Lzl0;->l()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-ne v12, v15, :cond_9

    .line 132
    .line 133
    const/4 v12, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_9
    const/4 v12, 0x0

    .line 136
    :goto_2
    iget v15, v2, Ltx;->j:I

    .line 137
    .line 138
    if-eq v15, v14, :cond_c

    .line 139
    .line 140
    if-eqz v9, :cond_c

    .line 141
    .line 142
    if-eqz v9, :cond_a

    .line 143
    .line 144
    if-nez v12, :cond_c

    .line 145
    .line 146
    :cond_a
    instance-of v9, v13, Landroidx/constraintlayout/widget/Placeholder;

    .line 147
    .line 148
    if-nez v9, :cond_c

    .line 149
    .line 150
    invoke-virtual {v1}, Lzl0;->O()Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_b

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_b
    :goto_3
    move v9, v8

    .line 158
    goto :goto_5

    .line 159
    :cond_c
    :goto_4
    invoke-virtual {v1}, Lzl0;->r()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    const/high16 v14, 0x40000000    # 2.0f

    .line 164
    .line 165
    invoke-static {v8, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    goto :goto_3

    .line 170
    :cond_d
    const/high16 v14, 0x40000000    # 2.0f

    .line 171
    .line 172
    iget v8, v0, Lon4;->f:I

    .line 173
    .line 174
    const/4 v9, -0x2

    .line 175
    invoke-static {v8, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    goto :goto_3

    .line 180
    :cond_e
    const/high16 v14, 0x40000000    # 2.0f

    .line 181
    .line 182
    invoke-static {v9, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    goto :goto_3

    .line 187
    :goto_5
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_19

    .line 192
    .line 193
    const/4 v12, 0x1

    .line 194
    if-eq v8, v12, :cond_18

    .line 195
    .line 196
    const/4 v14, 0x2

    .line 197
    if-eq v8, v14, :cond_12

    .line 198
    .line 199
    const/4 v10, 0x3

    .line 200
    if-eq v8, v10, :cond_f

    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :cond_f
    iget v0, v0, Lon4;->g:I

    .line 206
    .line 207
    if-eqz v5, :cond_10

    .line 208
    .line 209
    iget-object v5, v1, Lzl0;->gg:Lgl0;

    .line 210
    .line 211
    iget v5, v5, Lgl0;->g:I

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_10
    const/4 v5, 0x0

    .line 215
    :goto_6
    if-eqz v4, :cond_11

    .line 216
    .line 217
    iget-object v4, v1, Lzl0;->ii:Lgl0;

    .line 218
    .line 219
    iget v4, v4, Lgl0;->g:I

    .line 220
    .line 221
    add-int/2addr v5, v4

    .line 222
    :cond_11
    add-int/2addr v11, v5

    .line 223
    const/4 v8, -0x1

    .line 224
    invoke-static {v0, v11, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    goto :goto_9

    .line 229
    :cond_12
    iget v0, v0, Lon4;->g:I

    .line 230
    .line 231
    const/4 v4, -0x2

    .line 232
    invoke-static {v0, v11, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iget v4, v1, Lzl0;->s:I

    .line 237
    .line 238
    const/4 v12, 0x1

    .line 239
    if-ne v4, v12, :cond_13

    .line 240
    .line 241
    move v4, v12

    .line 242
    goto :goto_7

    .line 243
    :cond_13
    const/4 v4, 0x0

    .line 244
    :goto_7
    iget v5, v2, Ltx;->j:I

    .line 245
    .line 246
    const/4 v14, 0x2

    .line 247
    if-eq v5, v12, :cond_14

    .line 248
    .line 249
    if-ne v5, v14, :cond_1a

    .line 250
    .line 251
    :cond_14
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-virtual {v1}, Lzl0;->r()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-ne v5, v8, :cond_15

    .line 260
    .line 261
    const/4 v5, 0x1

    .line 262
    goto :goto_8

    .line 263
    :cond_15
    const/4 v5, 0x0

    .line 264
    :goto_8
    iget v8, v2, Ltx;->j:I

    .line 265
    .line 266
    if-eq v8, v14, :cond_17

    .line 267
    .line 268
    if-eqz v4, :cond_17

    .line 269
    .line 270
    if-eqz v4, :cond_16

    .line 271
    .line 272
    if-nez v5, :cond_17

    .line 273
    .line 274
    :cond_16
    instance-of v4, v13, Landroidx/constraintlayout/widget/Placeholder;

    .line 275
    .line 276
    if-nez v4, :cond_17

    .line 277
    .line 278
    invoke-virtual {v1}, Lzl0;->aa()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_1a

    .line 283
    .line 284
    :cond_17
    invoke-virtual {v1}, Lzl0;->l()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    const/high16 v14, 0x40000000    # 2.0f

    .line 289
    .line 290
    invoke-static {v0, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    goto :goto_9

    .line 295
    :cond_18
    const/high16 v14, 0x40000000    # 2.0f

    .line 296
    .line 297
    iget v0, v0, Lon4;->g:I

    .line 298
    .line 299
    const/4 v4, -0x2

    .line 300
    invoke-static {v0, v11, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    goto :goto_9

    .line 305
    :cond_19
    const/high16 v14, 0x40000000    # 2.0f

    .line 306
    .line 307
    invoke-static {v10, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    :cond_1a
    :goto_9
    iget-object v4, v1, Lzl0;->ss:Lzl0;

    .line 312
    .line 313
    check-cast v4, Lam0;

    .line 314
    .line 315
    if-eqz v4, :cond_1b

    .line 316
    .line 317
    iget v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 318
    .line 319
    const/16 v8, 0x100

    .line 320
    .line 321
    invoke-static {v5, v8}, Lpd7;->q(II)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_1b

    .line 326
    .line 327
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    invoke-virtual {v1}, Lzl0;->r()I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-ne v5, v8, :cond_1b

    .line 336
    .line 337
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-virtual {v4}, Lzl0;->r()I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-ge v5, v8, :cond_1b

    .line 346
    .line 347
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    invoke-virtual {v1}, Lzl0;->l()I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-ne v5, v8, :cond_1b

    .line 356
    .line 357
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-virtual {v4}, Lzl0;->l()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-ge v5, v4, :cond_1b

    .line 366
    .line 367
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    iget v5, v1, Lzl0;->zz:I

    .line 372
    .line 373
    if-ne v4, v5, :cond_1b

    .line 374
    .line 375
    invoke-virtual {v1}, Lzl0;->I()Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-nez v4, :cond_1b

    .line 380
    .line 381
    iget v4, v1, Lzl0;->dd:I

    .line 382
    .line 383
    invoke-virtual {v1}, Lzl0;->r()I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    invoke-static {v4, v9, v5}, Lon4;->b(III)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_1b

    .line 392
    .line 393
    iget v4, v1, Lzl0;->ee:I

    .line 394
    .line 395
    invoke-virtual {v1}, Lzl0;->l()I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    invoke-static {v4, v0, v5}, Lon4;->b(III)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_1b

    .line 404
    .line 405
    invoke-virtual {v1}, Lzl0;->r()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    iput v0, v2, Ltx;->e:I

    .line 410
    .line 411
    invoke-virtual {v1}, Lzl0;->l()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    iput v0, v2, Ltx;->f:I

    .line 416
    .line 417
    iget v0, v1, Lzl0;->zz:I

    .line 418
    .line 419
    iput v0, v2, Ltx;->g:I

    .line 420
    .line 421
    return-void

    .line 422
    :cond_1b
    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 423
    .line 424
    if-ne v6, v4, :cond_1c

    .line 425
    .line 426
    const/4 v5, 0x1

    .line 427
    goto :goto_a

    .line 428
    :cond_1c
    const/4 v5, 0x0

    .line 429
    :goto_a
    if-ne v7, v4, :cond_1d

    .line 430
    .line 431
    const/4 v4, 0x1

    .line 432
    goto :goto_b

    .line 433
    :cond_1d
    const/4 v4, 0x0

    .line 434
    :goto_b
    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 435
    .line 436
    sget-object v10, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->d:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 437
    .line 438
    if-eq v7, v10, :cond_1f

    .line 439
    .line 440
    if-ne v7, v8, :cond_1e

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_1e
    const/4 v12, 0x0

    .line 444
    goto :goto_d

    .line 445
    :cond_1f
    :goto_c
    const/4 v12, 0x1

    .line 446
    :goto_d
    if-eq v6, v10, :cond_21

    .line 447
    .line 448
    if-ne v6, v8, :cond_20

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_20
    const/4 v6, 0x0

    .line 452
    goto :goto_f

    .line 453
    :cond_21
    :goto_e
    const/4 v6, 0x1

    .line 454
    :goto_f
    const/4 v7, 0x0

    .line 455
    if-eqz v5, :cond_22

    .line 456
    .line 457
    iget v8, v1, Lzl0;->vv:F

    .line 458
    .line 459
    cmpl-float v8, v8, v7

    .line 460
    .line 461
    if-lez v8, :cond_22

    .line 462
    .line 463
    const/4 v8, 0x1

    .line 464
    goto :goto_10

    .line 465
    :cond_22
    const/4 v8, 0x0

    .line 466
    :goto_10
    if-eqz v4, :cond_23

    .line 467
    .line 468
    iget v10, v1, Lzl0;->vv:F

    .line 469
    .line 470
    cmpl-float v7, v10, v7

    .line 471
    .line 472
    if-lez v7, :cond_23

    .line 473
    .line 474
    const/4 v7, 0x1

    .line 475
    goto :goto_11

    .line 476
    :cond_23
    const/4 v7, 0x0

    .line 477
    :goto_11
    if-nez v13, :cond_24

    .line 478
    .line 479
    :goto_12
    return-void

    .line 480
    :cond_24
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    check-cast v10, Lll0;

    .line 485
    .line 486
    iget v11, v2, Ltx;->j:I

    .line 487
    .line 488
    const/4 v14, 0x1

    .line 489
    if-eq v11, v14, :cond_26

    .line 490
    .line 491
    const/4 v14, 0x2

    .line 492
    if-eq v11, v14, :cond_26

    .line 493
    .line 494
    if-eqz v5, :cond_26

    .line 495
    .line 496
    iget v5, v1, Lzl0;->r:I

    .line 497
    .line 498
    if-nez v5, :cond_26

    .line 499
    .line 500
    if-eqz v4, :cond_26

    .line 501
    .line 502
    iget v4, v1, Lzl0;->s:I

    .line 503
    .line 504
    if-eqz v4, :cond_25

    .line 505
    .line 506
    goto :goto_13

    .line 507
    :cond_25
    const/4 v4, 0x0

    .line 508
    const/4 v5, 0x0

    .line 509
    const/4 v8, -0x1

    .line 510
    const/4 v14, 0x0

    .line 511
    const/4 v15, 0x0

    .line 512
    goto/16 :goto_1c

    .line 513
    .line 514
    :cond_26
    :goto_13
    instance-of v4, v13, Landroidx/constraintlayout/widget/VirtualLayout;

    .line 515
    .line 516
    if-eqz v4, :cond_27

    .line 517
    .line 518
    instance-of v4, v1, Lyn6;

    .line 519
    .line 520
    if-eqz v4, :cond_27

    .line 521
    .line 522
    move-object v4, v1

    .line 523
    check-cast v4, Lyn6;

    .line 524
    .line 525
    move-object v5, v13

    .line 526
    check-cast v5, Landroidx/constraintlayout/widget/VirtualLayout;

    .line 527
    .line 528
    invoke-virtual {v5, v4, v9, v0}, Landroidx/constraintlayout/widget/VirtualLayout;->r(Lyn6;II)V

    .line 529
    .line 530
    .line 531
    goto :goto_14

    .line 532
    :cond_27
    invoke-virtual {v13, v9, v0}, Landroid/view/View;->measure(II)V

    .line 533
    .line 534
    .line 535
    :goto_14
    iput v9, v1, Lzl0;->dd:I

    .line 536
    .line 537
    iput v0, v1, Lzl0;->ee:I

    .line 538
    .line 539
    const/4 v4, 0x0

    .line 540
    iput-boolean v4, v1, Lzl0;->g:Z

    .line 541
    .line 542
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    iget v14, v1, Lzl0;->u:I

    .line 555
    .line 556
    if-lez v14, :cond_28

    .line 557
    .line 558
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 559
    .line 560
    .line 561
    move-result v14

    .line 562
    goto :goto_15

    .line 563
    :cond_28
    move v14, v4

    .line 564
    :goto_15
    iget v15, v1, Lzl0;->v:I

    .line 565
    .line 566
    if-lez v15, :cond_29

    .line 567
    .line 568
    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    .line 569
    .line 570
    .line 571
    move-result v14

    .line 572
    :cond_29
    iget v15, v1, Lzl0;->x:I

    .line 573
    .line 574
    if-lez v15, :cond_2a

    .line 575
    .line 576
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    .line 577
    .line 578
    .line 579
    move-result v15

    .line 580
    :goto_16
    move/from16 v16, v0

    .line 581
    .line 582
    goto :goto_17

    .line 583
    :cond_2a
    move v15, v5

    .line 584
    goto :goto_16

    .line 585
    :goto_17
    iget v0, v1, Lzl0;->y:I

    .line 586
    .line 587
    if-lez v0, :cond_2b

    .line 588
    .line 589
    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    .line 590
    .line 591
    .line 592
    move-result v15

    .line 593
    :cond_2b
    iget v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 594
    .line 595
    const/4 v3, 0x1

    .line 596
    invoke-static {v0, v3}, Lpd7;->q(II)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_2d

    .line 601
    .line 602
    const/high16 v0, 0x3f000000    # 0.5f

    .line 603
    .line 604
    if-eqz v8, :cond_2c

    .line 605
    .line 606
    if-eqz v12, :cond_2c

    .line 607
    .line 608
    iget v3, v1, Lzl0;->vv:F

    .line 609
    .line 610
    int-to-float v6, v15

    .line 611
    mul-float/2addr v6, v3

    .line 612
    add-float/2addr v6, v0

    .line 613
    float-to-int v0, v6

    .line 614
    move v14, v0

    .line 615
    goto :goto_18

    .line 616
    :cond_2c
    if-eqz v7, :cond_2d

    .line 617
    .line 618
    if-eqz v6, :cond_2d

    .line 619
    .line 620
    iget v3, v1, Lzl0;->vv:F

    .line 621
    .line 622
    int-to-float v6, v14

    .line 623
    div-float/2addr v6, v3

    .line 624
    add-float/2addr v6, v0

    .line 625
    float-to-int v0, v6

    .line 626
    move v15, v0

    .line 627
    :cond_2d
    :goto_18
    if-ne v4, v14, :cond_2f

    .line 628
    .line 629
    if-eq v5, v15, :cond_2e

    .line 630
    .line 631
    goto :goto_1a

    .line 632
    :cond_2e
    move v5, v11

    .line 633
    const/4 v4, 0x0

    .line 634
    :goto_19
    const/4 v8, -0x1

    .line 635
    goto :goto_1c

    .line 636
    :cond_2f
    :goto_1a
    const/high16 v0, 0x40000000    # 2.0f

    .line 637
    .line 638
    if-eq v4, v14, :cond_30

    .line 639
    .line 640
    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    :cond_30
    if-eq v5, v15, :cond_31

    .line 645
    .line 646
    invoke-static {v15, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    goto :goto_1b

    .line 651
    :cond_31
    move/from16 v0, v16

    .line 652
    .line 653
    :goto_1b
    invoke-virtual {v13, v9, v0}, Landroid/view/View;->measure(II)V

    .line 654
    .line 655
    .line 656
    iput v9, v1, Lzl0;->dd:I

    .line 657
    .line 658
    iput v0, v1, Lzl0;->ee:I

    .line 659
    .line 660
    const/4 v4, 0x0

    .line 661
    iput-boolean v4, v1, Lzl0;->g:Z

    .line 662
    .line 663
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    move v14, v0

    .line 676
    move v15, v3

    .line 677
    goto :goto_19

    .line 678
    :goto_1c
    if-eq v5, v8, :cond_32

    .line 679
    .line 680
    const/4 v12, 0x1

    .line 681
    goto :goto_1d

    .line 682
    :cond_32
    move v12, v4

    .line 683
    :goto_1d
    iget v0, v2, Ltx;->c:I

    .line 684
    .line 685
    if-ne v14, v0, :cond_34

    .line 686
    .line 687
    iget v0, v2, Ltx;->d:I

    .line 688
    .line 689
    if-eq v15, v0, :cond_33

    .line 690
    .line 691
    goto :goto_1e

    .line 692
    :cond_33
    move v8, v4

    .line 693
    goto :goto_1f

    .line 694
    :cond_34
    :goto_1e
    const/4 v8, 0x1

    .line 695
    :goto_1f
    iput-boolean v8, v2, Ltx;->i:Z

    .line 696
    .line 697
    iget-boolean v0, v10, Lll0;->zz:Z

    .line 698
    .line 699
    if-eqz v0, :cond_35

    .line 700
    .line 701
    const/4 v12, 0x1

    .line 702
    :cond_35
    if-eqz v12, :cond_36

    .line 703
    .line 704
    const/4 v8, -0x1

    .line 705
    if-eq v5, v8, :cond_36

    .line 706
    .line 707
    iget v0, v1, Lzl0;->zz:I

    .line 708
    .line 709
    if-eq v0, v5, :cond_36

    .line 710
    .line 711
    const/4 v3, 0x1

    .line 712
    iput-boolean v3, v2, Ltx;->i:Z

    .line 713
    .line 714
    :cond_36
    iput v14, v2, Ltx;->e:I

    .line 715
    .line 716
    iput v15, v2, Ltx;->f:I

    .line 717
    .line 718
    iput-boolean v12, v2, Ltx;->h:Z

    .line 719
    .line 720
    iput v5, v2, Ltx;->g:I

    .line 721
    .line 722
    return-void
.end method
