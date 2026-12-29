.class public final Lyv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liw5;
.implements Ldo4;


# static fields
.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lyv1;->h:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lyv1;->i:[B

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    sput-object v0, Lyv1;->j:[B

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    sget-object v0, Lpl4;->a:Lpl4;

    .line 135
    invoke-virtual {v0, p1}, Lpl4;->b(Landroid/content/Context;)Lrq0;

    move-result-object v0

    check-cast v0, Lgq;

    .line 136
    iget-object v0, v0, Lgq;->a:Ljava/lang/String;

    .line 137
    iput-object v0, p0, Lyv1;->a:Ljava/lang/Object;

    .line 138
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lyv1;->b:Ljava/lang/Object;

    .line 139
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".crashlytics.v3"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x28

    if-le v2, v3, :cond_0

    .line 142
    invoke-static {v0}, Lvg0;->xx(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 143
    :cond_0
    const-string v2, "[^a-zA-Z0-9.]"

    const-string v3, "_"

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 144
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 145
    :cond_1
    const-string v0, ".com.google.firebase.crashlytics.files.v1"

    .line 146
    :goto_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lyv1;->m(Ljava/io/File;)V

    iput-object v1, p0, Lyv1;->c:Ljava/lang/Object;

    .line 147
    new-instance p1, Ljava/io/File;

    const-string v0, "open-sessions"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lyv1;->m(Ljava/io/File;)V

    iput-object p1, p0, Lyv1;->d:Ljava/lang/Object;

    .line 148
    new-instance p1, Ljava/io/File;

    const-string v0, "reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lyv1;->m(Ljava/io/File;)V

    iput-object p1, p0, Lyv1;->e:Ljava/lang/Object;

    .line 149
    new-instance p1, Ljava/io/File;

    const-string v0, "priority-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lyv1;->m(Ljava/io/File;)V

    iput-object p1, p0, Lyv1;->f:Ljava/lang/Object;

    .line 150
    new-instance p1, Ljava/io/File;

    const-string v0, "native-reports"

    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lyv1;->m(Ljava/io/File;)V

    iput-object p1, p0, Lyv1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldo4;Ldo4;Ldo4;Ldo4;Ldo4;Ldo4;Ldo4;)V
    .locals 0

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-object p1, p0, Lyv1;->a:Ljava/lang/Object;

    .line 161
    iput-object p2, p0, Lyv1;->b:Ljava/lang/Object;

    .line 162
    iput-object p3, p0, Lyv1;->c:Ljava/lang/Object;

    .line 163
    iput-object p4, p0, Lyv1;->d:Ljava/lang/Object;

    .line 164
    iput-object p5, p0, Lyv1;->e:Ljava/lang/Object;

    .line 165
    iput-object p6, p0, Lyv1;->f:Ljava/lang/Object;

    .line 166
    iput-object p7, p0, Lyv1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyv1;Lcom/google/firebase/crashlytics/internal/concurrency/a;)V
    .locals 3

    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    new-instance v0, Ltw0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltw0;-><init>(Lyv1;Z)V

    iput-object v0, p0, Lyv1;->d:Ljava/lang/Object;

    .line 153
    new-instance v0, Ltw0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ltw0;-><init>(Lyv1;Z)V

    iput-object v0, p0, Lyv1;->e:Ljava/lang/Object;

    .line 154
    new-instance v0, Ldc2;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ldc2;-><init>(I)V

    iput-object v0, p0, Lyv1;->f:Ljava/lang/Object;

    .line 155
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lyv1;->g:Ljava/lang/Object;

    .line 156
    iput-object p1, p0, Lyv1;->a:Ljava/lang/Object;

    .line 157
    new-instance p1, Lls3;

    invoke-direct {p1, p2}, Lls3;-><init>(Lyv1;)V

    iput-object p1, p0, Lyv1;->b:Ljava/lang/Object;

    .line 158
    iput-object p3, p0, Lyv1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwa4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [B

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lwa4;-><init>([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lwa4;->dd()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Lwa4;->dd()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v2, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lyv1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 37
    .line 38
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lyv1;->b:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 63
    .line 64
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 65
    .line 66
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 73
    .line 74
    .line 75
    new-instance v2, Landroid/graphics/Canvas;

    .line 76
    .line 77
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lyv1;->c:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v3, Lvh1;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/16 v9, 0x23f

    .line 86
    .line 87
    const/16 v4, 0x2cf

    .line 88
    .line 89
    const/16 v5, 0x23f

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/16 v7, 0x2cf

    .line 93
    .line 94
    invoke-direct/range {v3 .. v9}, Lvh1;-><init>(IIIIII)V

    .line 95
    .line 96
    .line 97
    iput-object v3, p0, Lyv1;->d:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v2, Luh1;

    .line 100
    .line 101
    const/high16 v3, -0x1000000

    .line 102
    .line 103
    const v4, -0x808081

    .line 104
    .line 105
    .line 106
    const/4 v5, -0x1

    .line 107
    filled-new-array {v1, v5, v3, v4}, [I

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {}, Lyv1;->f()[I

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {}, Lyv1;->g()[I

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v2, v1, v3, v4, v5}, Luh1;-><init>(I[I[I[I)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lyv1;->e:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v1, Lfi1;

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-direct {v1, p1, v0, v2}, Lfi1;-><init>(III)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lyv1;->f:Ljava/lang/Object;

    .line 131
    .line 132
    return-void
.end method

.method public static d(IILo80;)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Lo80;->i(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-byte v2, v2

    .line 11
    aput-byte v2, v0, v1

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0
.end method

.method public static f()[I
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_7

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    move v7, v5

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move v7, v2

    .line 38
    :goto_3
    invoke-static {v5, v4, v6, v7}, Lyv1;->h(IIII)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    aput v4, v1, v3

    .line 43
    .line 44
    goto :goto_7

    .line 45
    :cond_3
    and-int/lit8 v4, v3, 0x1

    .line 46
    .line 47
    const/16 v6, 0x7f

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v4, v2

    .line 54
    :goto_4
    and-int/lit8 v7, v3, 0x2

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    move v7, v6

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v7, v2

    .line 61
    :goto_5
    and-int/lit8 v8, v3, 0x4

    .line 62
    .line 63
    if-eqz v8, :cond_6

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move v6, v2

    .line 67
    :goto_6
    invoke-static {v5, v4, v7, v6}, Lyv1;->h(IIII)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    aput v4, v1, v3

    .line 72
    .line 73
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    return-object v1
.end method

.method public static g()[I
    .locals 11

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move v5, v2

    .line 37
    :goto_3
    const/16 v7, 0x3f

    .line 38
    .line 39
    invoke-static {v7, v4, v6, v5}, Lyv1;->h(IIII)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    aput v4, v1, v3

    .line 44
    .line 45
    goto/16 :goto_1c

    .line 46
    .line 47
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 48
    .line 49
    const/16 v7, 0xaa

    .line 50
    .line 51
    const/16 v8, 0x55

    .line 52
    .line 53
    if-eqz v6, :cond_19

    .line 54
    .line 55
    const/16 v9, 0x7f

    .line 56
    .line 57
    if-eq v6, v4, :cond_12

    .line 58
    .line 59
    const/16 v4, 0x80

    .line 60
    .line 61
    const/16 v7, 0x2b

    .line 62
    .line 63
    if-eq v6, v4, :cond_b

    .line 64
    .line 65
    const/16 v4, 0x88

    .line 66
    .line 67
    if-eq v6, v4, :cond_4

    .line 68
    .line 69
    goto/16 :goto_1c

    .line 70
    .line 71
    :cond_4
    and-int/lit8 v4, v3, 0x1

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    move v4, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v4, v2

    .line 78
    :goto_4
    and-int/lit8 v6, v3, 0x10

    .line 79
    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    move v6, v8

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v6, v2

    .line 85
    :goto_5
    add-int/2addr v4, v6

    .line 86
    and-int/lit8 v6, v3, 0x2

    .line 87
    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    move v6, v7

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v6, v2

    .line 93
    :goto_6
    and-int/lit8 v9, v3, 0x20

    .line 94
    .line 95
    if-eqz v9, :cond_8

    .line 96
    .line 97
    move v9, v8

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move v9, v2

    .line 100
    :goto_7
    add-int/2addr v6, v9

    .line 101
    and-int/lit8 v9, v3, 0x4

    .line 102
    .line 103
    if-eqz v9, :cond_9

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_9
    move v7, v2

    .line 107
    :goto_8
    and-int/lit8 v9, v3, 0x40

    .line 108
    .line 109
    if-eqz v9, :cond_a

    .line 110
    .line 111
    goto :goto_9

    .line 112
    :cond_a
    move v8, v2

    .line 113
    :goto_9
    add-int/2addr v7, v8

    .line 114
    invoke-static {v5, v4, v6, v7}, Lyv1;->h(IIII)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    aput v4, v1, v3

    .line 119
    .line 120
    goto/16 :goto_1c

    .line 121
    .line 122
    :cond_b
    and-int/lit8 v4, v3, 0x1

    .line 123
    .line 124
    if-eqz v4, :cond_c

    .line 125
    .line 126
    move v4, v7

    .line 127
    goto :goto_a

    .line 128
    :cond_c
    move v4, v2

    .line 129
    :goto_a
    add-int/2addr v4, v9

    .line 130
    and-int/lit8 v6, v3, 0x10

    .line 131
    .line 132
    if-eqz v6, :cond_d

    .line 133
    .line 134
    move v6, v8

    .line 135
    goto :goto_b

    .line 136
    :cond_d
    move v6, v2

    .line 137
    :goto_b
    add-int/2addr v4, v6

    .line 138
    and-int/lit8 v6, v3, 0x2

    .line 139
    .line 140
    if-eqz v6, :cond_e

    .line 141
    .line 142
    move v6, v7

    .line 143
    goto :goto_c

    .line 144
    :cond_e
    move v6, v2

    .line 145
    :goto_c
    add-int/2addr v6, v9

    .line 146
    and-int/lit8 v10, v3, 0x20

    .line 147
    .line 148
    if-eqz v10, :cond_f

    .line 149
    .line 150
    move v10, v8

    .line 151
    goto :goto_d

    .line 152
    :cond_f
    move v10, v2

    .line 153
    :goto_d
    add-int/2addr v6, v10

    .line 154
    and-int/lit8 v10, v3, 0x4

    .line 155
    .line 156
    if-eqz v10, :cond_10

    .line 157
    .line 158
    goto :goto_e

    .line 159
    :cond_10
    move v7, v2

    .line 160
    :goto_e
    add-int/2addr v7, v9

    .line 161
    and-int/lit8 v9, v3, 0x40

    .line 162
    .line 163
    if-eqz v9, :cond_11

    .line 164
    .line 165
    goto :goto_f

    .line 166
    :cond_11
    move v8, v2

    .line 167
    :goto_f
    add-int/2addr v7, v8

    .line 168
    invoke-static {v5, v4, v6, v7}, Lyv1;->h(IIII)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    aput v4, v1, v3

    .line 173
    .line 174
    goto/16 :goto_1c

    .line 175
    .line 176
    :cond_12
    and-int/lit8 v4, v3, 0x1

    .line 177
    .line 178
    if-eqz v4, :cond_13

    .line 179
    .line 180
    move v4, v8

    .line 181
    goto :goto_10

    .line 182
    :cond_13
    move v4, v2

    .line 183
    :goto_10
    and-int/lit8 v5, v3, 0x10

    .line 184
    .line 185
    if-eqz v5, :cond_14

    .line 186
    .line 187
    move v5, v7

    .line 188
    goto :goto_11

    .line 189
    :cond_14
    move v5, v2

    .line 190
    :goto_11
    add-int/2addr v4, v5

    .line 191
    and-int/lit8 v5, v3, 0x2

    .line 192
    .line 193
    if-eqz v5, :cond_15

    .line 194
    .line 195
    move v5, v8

    .line 196
    goto :goto_12

    .line 197
    :cond_15
    move v5, v2

    .line 198
    :goto_12
    and-int/lit8 v6, v3, 0x20

    .line 199
    .line 200
    if-eqz v6, :cond_16

    .line 201
    .line 202
    move v6, v7

    .line 203
    goto :goto_13

    .line 204
    :cond_16
    move v6, v2

    .line 205
    :goto_13
    add-int/2addr v5, v6

    .line 206
    and-int/lit8 v6, v3, 0x4

    .line 207
    .line 208
    if-eqz v6, :cond_17

    .line 209
    .line 210
    goto :goto_14

    .line 211
    :cond_17
    move v8, v2

    .line 212
    :goto_14
    and-int/lit8 v6, v3, 0x40

    .line 213
    .line 214
    if-eqz v6, :cond_18

    .line 215
    .line 216
    goto :goto_15

    .line 217
    :cond_18
    move v7, v2

    .line 218
    :goto_15
    add-int/2addr v8, v7

    .line 219
    invoke-static {v9, v4, v5, v8}, Lyv1;->h(IIII)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    aput v4, v1, v3

    .line 224
    .line 225
    goto :goto_1c

    .line 226
    :cond_19
    and-int/lit8 v4, v3, 0x1

    .line 227
    .line 228
    if-eqz v4, :cond_1a

    .line 229
    .line 230
    move v4, v8

    .line 231
    goto :goto_16

    .line 232
    :cond_1a
    move v4, v2

    .line 233
    :goto_16
    and-int/lit8 v6, v3, 0x10

    .line 234
    .line 235
    if-eqz v6, :cond_1b

    .line 236
    .line 237
    move v6, v7

    .line 238
    goto :goto_17

    .line 239
    :cond_1b
    move v6, v2

    .line 240
    :goto_17
    add-int/2addr v4, v6

    .line 241
    and-int/lit8 v6, v3, 0x2

    .line 242
    .line 243
    if-eqz v6, :cond_1c

    .line 244
    .line 245
    move v6, v8

    .line 246
    goto :goto_18

    .line 247
    :cond_1c
    move v6, v2

    .line 248
    :goto_18
    and-int/lit8 v9, v3, 0x20

    .line 249
    .line 250
    if-eqz v9, :cond_1d

    .line 251
    .line 252
    move v9, v7

    .line 253
    goto :goto_19

    .line 254
    :cond_1d
    move v9, v2

    .line 255
    :goto_19
    add-int/2addr v6, v9

    .line 256
    and-int/lit8 v9, v3, 0x4

    .line 257
    .line 258
    if-eqz v9, :cond_1e

    .line 259
    .line 260
    goto :goto_1a

    .line 261
    :cond_1e
    move v8, v2

    .line 262
    :goto_1a
    and-int/lit8 v9, v3, 0x40

    .line 263
    .line 264
    if-eqz v9, :cond_1f

    .line 265
    .line 266
    goto :goto_1b

    .line 267
    :cond_1f
    move v7, v2

    .line 268
    :goto_1b
    add-int/2addr v8, v7

    .line 269
    invoke-static {v5, v4, v6, v8}, Lyv1;->h(IIII)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    aput v4, v1, v3

    .line 274
    .line 275
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_20
    return-object v1
.end method

.method public static h(IIII)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x10

    .line 4
    .line 5
    or-int/2addr p0, p1

    .line 6
    shl-int/lit8 p1, p2, 0x8

    .line 7
    .line 8
    or-int/2addr p0, p1

    .line 9
    or-int/2addr p0, p3

    .line 10
    return p0
.end method

.method public static j([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    new-instance v8, Lo80;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    const/4 v9, 0x3

    .line 11
    const/4 v10, 0x0

    .line 12
    invoke-direct {v8, v0, v2, v9, v10}, Lo80;-><init>([BIIB)V

    .line 13
    .line 14
    .line 15
    move/from16 v2, p3

    .line 16
    .line 17
    move/from16 v11, p4

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    :goto_0
    invoke-virtual {v8}, Lo80;->b()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_21

    .line 27
    .line 28
    const/16 v15, 0x8

    .line 29
    .line 30
    invoke-virtual {v8, v15}, Lo80;->i(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0xf0

    .line 35
    .line 36
    if-eq v3, v4, :cond_20

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x4

    .line 41
    packed-switch v3, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    packed-switch v3, :pswitch_data_1

    .line 45
    .line 46
    .line 47
    goto/16 :goto_17

    .line 48
    .line 49
    :pswitch_0
    const/16 v3, 0x10

    .line 50
    .line 51
    invoke-static {v3, v15, v8}, Lyv1;->d(IILo80;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    goto/16 :goto_17

    .line 56
    .line 57
    :pswitch_1
    invoke-static {v6, v15, v8}, Lyv1;->d(IILo80;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    goto/16 :goto_17

    .line 62
    .line 63
    :pswitch_2
    invoke-static {v6, v6, v8}, Lyv1;->d(IILo80;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    goto/16 :goto_17

    .line 68
    .line 69
    :pswitch_3
    move v3, v10

    .line 70
    :goto_1
    invoke-virtual {v8, v15}, Lo80;->i(I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    move/from16 v16, v3

    .line 77
    .line 78
    move/from16 v17, v4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_0
    invoke-virtual {v8}, Lo80;->h()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/4 v6, 0x7

    .line 86
    if-nez v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {v8, v6}, Lo80;->i(I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    move/from16 v16, v3

    .line 95
    .line 96
    move/from16 v17, v5

    .line 97
    .line 98
    move v5, v10

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    move/from16 v16, v4

    .line 101
    .line 102
    move v5, v10

    .line 103
    move/from16 v17, v5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {v8, v6}, Lo80;->i(I)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v8, v15}, Lo80;->i(I)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    move/from16 v16, v3

    .line 115
    .line 116
    move/from16 v17, v5

    .line 117
    .line 118
    move v5, v6

    .line 119
    :goto_2
    if-eqz v17, :cond_3

    .line 120
    .line 121
    if-eqz v7, :cond_3

    .line 122
    .line 123
    aget v3, p1, v5

    .line 124
    .line 125
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    int-to-float v3, v2

    .line 129
    move v5, v4

    .line 130
    int-to-float v4, v11

    .line 131
    add-int v6, v2, v17

    .line 132
    .line 133
    int-to-float v6, v6

    .line 134
    add-int/lit8 v0, v11, 0x1

    .line 135
    .line 136
    int-to-float v0, v0

    .line 137
    move/from16 v18, v6

    .line 138
    .line 139
    move v6, v0

    .line 140
    move v0, v5

    .line 141
    move/from16 v5, v18

    .line 142
    .line 143
    move/from16 v18, v2

    .line 144
    .line 145
    move-object/from16 v2, p6

    .line 146
    .line 147
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    move/from16 v18, v2

    .line 152
    .line 153
    move v0, v4

    .line 154
    :goto_3
    add-int v2, v18, v17

    .line 155
    .line 156
    if-eqz v16, :cond_4

    .line 157
    .line 158
    goto/16 :goto_17

    .line 159
    .line 160
    :cond_4
    move v4, v0

    .line 161
    move/from16 v3, v16

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_4
    move v0, v4

    .line 165
    if-ne v1, v9, :cond_6

    .line 166
    .line 167
    if-nez v13, :cond_5

    .line 168
    .line 169
    sget-object v3, Lyv1;->j:[B

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    move-object v3, v13

    .line 173
    :goto_4
    move-object/from16 v16, v3

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_6
    const/16 v16, 0x0

    .line 177
    .line 178
    :goto_5
    move v4, v10

    .line 179
    :goto_6
    invoke-virtual {v8, v6}, Lo80;->i(I)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_7

    .line 184
    .line 185
    move/from16 v17, v0

    .line 186
    .line 187
    :goto_7
    move/from16 v18, v4

    .line 188
    .line 189
    goto/16 :goto_c

    .line 190
    .line 191
    :cond_7
    invoke-virtual {v8}, Lo80;->h()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_9

    .line 196
    .line 197
    invoke-virtual {v8, v9}, Lo80;->i(I)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_8

    .line 202
    .line 203
    add-int/lit8 v3, v3, 0x2

    .line 204
    .line 205
    move/from16 v17, v3

    .line 206
    .line 207
    :goto_8
    move/from16 v18, v4

    .line 208
    .line 209
    :goto_9
    move v3, v10

    .line 210
    goto :goto_c

    .line 211
    :cond_8
    move/from16 v18, v0

    .line 212
    .line 213
    :goto_a
    move v3, v10

    .line 214
    move/from16 v17, v3

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_9
    invoke-virtual {v8}, Lo80;->h()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_a

    .line 222
    .line 223
    invoke-virtual {v8, v5}, Lo80;->i(I)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    add-int/2addr v3, v6

    .line 228
    invoke-virtual {v8, v6}, Lo80;->i(I)I

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    :goto_b
    move/from16 v18, v17

    .line 233
    .line 234
    move/from16 v17, v3

    .line 235
    .line 236
    move/from16 v3, v18

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_a
    invoke-virtual {v8, v5}, Lo80;->i(I)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_e

    .line 244
    .line 245
    if-eq v3, v0, :cond_d

    .line 246
    .line 247
    if-eq v3, v5, :cond_c

    .line 248
    .line 249
    if-eq v3, v9, :cond_b

    .line 250
    .line 251
    move/from16 v18, v4

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_b
    invoke-virtual {v8, v15}, Lo80;->i(I)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    add-int/lit8 v3, v3, 0x19

    .line 259
    .line 260
    invoke-virtual {v8, v6}, Lo80;->i(I)I

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    goto :goto_b

    .line 265
    :cond_c
    invoke-virtual {v8, v6}, Lo80;->i(I)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    add-int/lit8 v3, v3, 0x9

    .line 270
    .line 271
    invoke-virtual {v8, v6}, Lo80;->i(I)I

    .line 272
    .line 273
    .line 274
    move-result v17

    .line 275
    goto :goto_b

    .line 276
    :cond_d
    move/from16 v18, v4

    .line 277
    .line 278
    move/from16 v17, v5

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_e
    move/from16 v17, v0

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :goto_c
    if-eqz v17, :cond_10

    .line 285
    .line 286
    if-eqz v7, :cond_10

    .line 287
    .line 288
    if-eqz v16, :cond_f

    .line 289
    .line 290
    aget-byte v3, v16, v3

    .line 291
    .line 292
    :cond_f
    aget v3, p1, v3

    .line 293
    .line 294
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    .line 296
    .line 297
    int-to-float v3, v2

    .line 298
    int-to-float v4, v11

    .line 299
    add-int v5, v2, v17

    .line 300
    .line 301
    int-to-float v5, v5

    .line 302
    add-int/lit8 v6, v11, 0x1

    .line 303
    .line 304
    int-to-float v6, v6

    .line 305
    move/from16 v19, v2

    .line 306
    .line 307
    const/4 v10, 0x2

    .line 308
    move-object/from16 v2, p6

    .line 309
    .line 310
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 311
    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_10
    move/from16 v19, v2

    .line 315
    .line 316
    move v10, v5

    .line 317
    :goto_d
    add-int v2, v19, v17

    .line 318
    .line 319
    if-eqz v18, :cond_11

    .line 320
    .line 321
    invoke-virtual {v8}, Lo80;->c()V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_17

    .line 325
    .line 326
    :cond_11
    move v5, v10

    .line 327
    move/from16 v4, v18

    .line 328
    .line 329
    const/4 v6, 0x4

    .line 330
    const/4 v10, 0x0

    .line 331
    goto/16 :goto_6

    .line 332
    .line 333
    :pswitch_5
    move v0, v4

    .line 334
    move v10, v5

    .line 335
    if-ne v1, v9, :cond_13

    .line 336
    .line 337
    if-nez v12, :cond_12

    .line 338
    .line 339
    sget-object v3, Lyv1;->i:[B

    .line 340
    .line 341
    goto :goto_e

    .line 342
    :cond_12
    move-object v3, v12

    .line 343
    :goto_e
    move-object/from16 v16, v3

    .line 344
    .line 345
    goto :goto_f

    .line 346
    :cond_13
    if-ne v1, v10, :cond_15

    .line 347
    .line 348
    if-nez v14, :cond_14

    .line 349
    .line 350
    sget-object v3, Lyv1;->h:[B

    .line 351
    .line 352
    goto :goto_e

    .line 353
    :cond_14
    move-object v3, v14

    .line 354
    goto :goto_e

    .line 355
    :cond_15
    const/16 v16, 0x0

    .line 356
    .line 357
    :goto_f
    const/4 v4, 0x0

    .line 358
    :goto_10
    invoke-virtual {v8, v10}, Lo80;->i(I)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_16

    .line 363
    .line 364
    move/from16 v17, v0

    .line 365
    .line 366
    move v5, v3

    .line 367
    :goto_11
    move/from16 v18, v4

    .line 368
    .line 369
    const/4 v3, 0x4

    .line 370
    goto :goto_15

    .line 371
    :cond_16
    invoke-virtual {v8}, Lo80;->h()Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_17

    .line 376
    .line 377
    invoke-virtual {v8, v9}, Lo80;->i(I)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    add-int/2addr v3, v9

    .line 382
    invoke-virtual {v8, v10}, Lo80;->i(I)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    :goto_12
    move/from16 v17, v3

    .line 387
    .line 388
    goto :goto_11

    .line 389
    :cond_17
    invoke-virtual {v8}, Lo80;->h()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_18

    .line 394
    .line 395
    move/from16 v17, v0

    .line 396
    .line 397
    move/from16 v18, v4

    .line 398
    .line 399
    const/4 v3, 0x4

    .line 400
    :goto_13
    const/4 v5, 0x0

    .line 401
    goto :goto_15

    .line 402
    :cond_18
    invoke-virtual {v8, v10}, Lo80;->i(I)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_1c

    .line 407
    .line 408
    if-eq v3, v0, :cond_1b

    .line 409
    .line 410
    if-eq v3, v10, :cond_1a

    .line 411
    .line 412
    if-eq v3, v9, :cond_19

    .line 413
    .line 414
    move/from16 v18, v4

    .line 415
    .line 416
    const/4 v3, 0x4

    .line 417
    :goto_14
    const/4 v5, 0x0

    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    goto :goto_15

    .line 421
    :cond_19
    invoke-virtual {v8, v15}, Lo80;->i(I)I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    add-int/lit8 v3, v3, 0x1d

    .line 426
    .line 427
    invoke-virtual {v8, v10}, Lo80;->i(I)I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    goto :goto_12

    .line 432
    :cond_1a
    const/4 v3, 0x4

    .line 433
    invoke-virtual {v8, v3}, Lo80;->i(I)I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    add-int/lit8 v5, v5, 0xc

    .line 438
    .line 439
    invoke-virtual {v8, v10}, Lo80;->i(I)I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    move/from16 v18, v4

    .line 444
    .line 445
    move/from16 v17, v5

    .line 446
    .line 447
    move v5, v6

    .line 448
    goto :goto_15

    .line 449
    :cond_1b
    const/4 v3, 0x4

    .line 450
    move/from16 v18, v4

    .line 451
    .line 452
    move/from16 v17, v10

    .line 453
    .line 454
    goto :goto_13

    .line 455
    :cond_1c
    const/4 v3, 0x4

    .line 456
    move/from16 v18, v0

    .line 457
    .line 458
    goto :goto_14

    .line 459
    :goto_15
    if-eqz v17, :cond_1e

    .line 460
    .line 461
    if-eqz v7, :cond_1e

    .line 462
    .line 463
    if-eqz v16, :cond_1d

    .line 464
    .line 465
    aget-byte v5, v16, v5

    .line 466
    .line 467
    :cond_1d
    aget v4, p1, v5

    .line 468
    .line 469
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 470
    .line 471
    .line 472
    move/from16 v19, v3

    .line 473
    .line 474
    int-to-float v3, v2

    .line 475
    int-to-float v4, v11

    .line 476
    add-int v5, v2, v17

    .line 477
    .line 478
    int-to-float v5, v5

    .line 479
    add-int/lit8 v6, v11, 0x1

    .line 480
    .line 481
    int-to-float v6, v6

    .line 482
    move/from16 v20, v19

    .line 483
    .line 484
    move/from16 v19, v2

    .line 485
    .line 486
    move-object/from16 v2, p6

    .line 487
    .line 488
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 489
    .line 490
    .line 491
    goto :goto_16

    .line 492
    :cond_1e
    move/from16 v19, v2

    .line 493
    .line 494
    move/from16 v20, v3

    .line 495
    .line 496
    :goto_16
    add-int v2, v19, v17

    .line 497
    .line 498
    if-eqz v18, :cond_1f

    .line 499
    .line 500
    invoke-virtual {v8}, Lo80;->c()V

    .line 501
    .line 502
    .line 503
    goto :goto_17

    .line 504
    :cond_1f
    move-object/from16 v7, p5

    .line 505
    .line 506
    move/from16 v4, v18

    .line 507
    .line 508
    goto/16 :goto_10

    .line 509
    .line 510
    :cond_20
    add-int/lit8 v11, v11, 0x2

    .line 511
    .line 512
    move/from16 v2, p3

    .line 513
    .line 514
    :goto_17
    move-object/from16 v7, p5

    .line 515
    .line 516
    const/4 v10, 0x0

    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :cond_21
    return-void

    .line 520
    nop

    .line 521
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Lo80;I)Luh1;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lo80;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1}, Lo80;->u(I)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    add-int/lit8 v4, p1, -0x2

    .line 14
    .line 15
    const/high16 v5, -0x1000000

    .line 16
    .line 17
    const v6, -0x808081

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, -0x1

    .line 22
    filled-new-array {v7, v8, v5, v6}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {}, Lyv1;->f()[I

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {}, Lyv1;->g()[I

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    :goto_0
    if-lez v4, :cond_4

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lo80;->i(I)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    invoke-virtual {v0, v1}, Lo80;->i(I)I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    and-int/lit16 v11, v10, 0x80

    .line 45
    .line 46
    if-eqz v11, :cond_0

    .line 47
    .line 48
    move-object v11, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    and-int/lit8 v11, v10, 0x40

    .line 51
    .line 52
    if-eqz v11, :cond_1

    .line 53
    .line 54
    move-object v11, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v11, v8

    .line 57
    :goto_1
    and-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lo80;->i(I)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v0, v1}, Lo80;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    invoke-virtual {v0, v1}, Lo80;->i(I)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-virtual {v0, v1}, Lo80;->i(I)I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    add-int/lit8 v4, v4, -0x6

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v10, 0x6

    .line 81
    invoke-virtual {v0, v10}, Lo80;->i(I)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    shl-int/2addr v12, v3

    .line 86
    const/4 v13, 0x4

    .line 87
    invoke-virtual {v0, v13}, Lo80;->i(I)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    shl-int/2addr v14, v13

    .line 92
    invoke-virtual {v0, v13}, Lo80;->i(I)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    shl-int/lit8 v13, v15, 0x4

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lo80;->i(I)I

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    shl-int/lit8 v10, v15, 0x6

    .line 103
    .line 104
    add-int/lit8 v4, v4, -0x4

    .line 105
    .line 106
    move/from16 v23, v14

    .line 107
    .line 108
    move v14, v10

    .line 109
    move v10, v12

    .line 110
    move/from16 v12, v23

    .line 111
    .line 112
    :goto_2
    const/16 v15, 0xff

    .line 113
    .line 114
    if-nez v10, :cond_3

    .line 115
    .line 116
    move v12, v7

    .line 117
    move v13, v12

    .line 118
    move v14, v15

    .line 119
    :cond_3
    and-int/2addr v14, v15

    .line 120
    rsub-int v14, v14, 0xff

    .line 121
    .line 122
    int-to-byte v14, v14

    .line 123
    move/from16 p1, v4

    .line 124
    .line 125
    int-to-double v3, v10

    .line 126
    add-int/lit8 v12, v12, -0x80

    .line 127
    .line 128
    move/from16 v16, v2

    .line 129
    .line 130
    int-to-double v1, v12

    .line 131
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    mul-double v17, v17, v1

    .line 137
    .line 138
    move-object v12, v11

    .line 139
    add-double v10, v17, v3

    .line 140
    .line 141
    double-to-int v10, v10

    .line 142
    add-int/lit8 v13, v13, -0x80

    .line 143
    .line 144
    move-object/from16 v17, v8

    .line 145
    .line 146
    int-to-double v7, v13

    .line 147
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    mul-double v19, v19, v7

    .line 153
    .line 154
    sub-double v19, v3, v19

    .line 155
    .line 156
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    mul-double v1, v1, v21

    .line 162
    .line 163
    sub-double v1, v19, v1

    .line 164
    .line 165
    double-to-int v1, v1

    .line 166
    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    mul-double v7, v7, v19

    .line 172
    .line 173
    add-double/2addr v7, v3

    .line 174
    double-to-int v2, v7

    .line 175
    const/4 v11, 0x0

    .line 176
    invoke-static {v10, v11, v15}, Lgf6;->j(III)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v1, v11, v15}, Lgf6;->j(III)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v2, v11, v15}, Lgf6;->j(III)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v14, v3, v1, v2}, Lyv1;->h(IIII)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    aput v1, v12, v9

    .line 193
    .line 194
    move/from16 v4, p1

    .line 195
    .line 196
    move v7, v11

    .line 197
    move/from16 v2, v16

    .line 198
    .line 199
    move-object/from16 v8, v17

    .line 200
    .line 201
    const/16 v1, 0x8

    .line 202
    .line 203
    const/4 v3, 0x2

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_4
    move/from16 v16, v2

    .line 207
    .line 208
    move-object/from16 v17, v8

    .line 209
    .line 210
    new-instance v0, Luh1;

    .line 211
    .line 212
    move/from16 v1, v16

    .line 213
    .line 214
    move-object/from16 v2, v17

    .line 215
    .line 216
    invoke-direct {v0, v1, v5, v6, v2}, Luh1;-><init>(I[I[I[I)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method

.method public static l(Lo80;)Lxh1;
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lo80;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {p0, v2}, Lo80;->u(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v2}, Lo80;->i(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lo80;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {p0, v4}, Lo80;->u(I)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Lgf6;->b:[B

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lo80;->i(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    mul-int/2addr v2, v0

    .line 35
    invoke-virtual {p0, v2}, Lo80;->u(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lo80;->i(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0, v0}, Lo80;->i(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v2, :cond_1

    .line 50
    .line 51
    new-array v5, v2, [B

    .line 52
    .line 53
    invoke-virtual {p0, v2, v5}, Lo80;->l(I[B)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 57
    .line 58
    new-array v2, v0, [B

    .line 59
    .line 60
    invoke-virtual {p0, v0, v2}, Lo80;->l(I[B)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    move-object v2, v5

    .line 65
    :goto_1
    new-instance p0, Lxh1;

    .line 66
    .line 67
    invoke-direct {p0, v1, v3, v5, v2}, Lxh1;-><init>(IZ[B[B)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public static declared-synchronized m(Ljava/io/File;)V
    .locals 4

    .line 1
    const-string v0, "Could not create Crashlytics-specific directory: "

    .line 2
    .line 3
    const-class v1, Lyv1;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    const-string v2, "FirebaseCrashlytics"

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "FirebaseCrashlytics"

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v0, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_2
    monitor-exit v1

    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw p0
.end method

.method public static n(Ljava/io/File;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-static {v3}, Lyv1;->n(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static o([Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public b()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public c([BIILgw5;Lnm0;)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lo80;

    .line 6
    .line 7
    add-int v3, v1, p3

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object/from16 v6, p1

    .line 12
    .line 13
    invoke-direct {v2, v6, v3, v4, v5}, Lo80;-><init>([BIIB)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lo80;->r(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lyv1;->b:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v11, v1

    .line 22
    check-cast v11, Landroid/graphics/Paint;

    .line 23
    .line 24
    iget-object v1, v0, Lyv1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v6, v1

    .line 27
    check-cast v6, Landroid/graphics/Canvas;

    .line 28
    .line 29
    iget-object v1, v0, Lyv1;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lfi1;

    .line 32
    .line 33
    iget-object v3, v1, Lfi1;->f:Landroid/util/SparseArray;

    .line 34
    .line 35
    iget-object v7, v1, Lfi1;->g:Landroid/util/SparseArray;

    .line 36
    .line 37
    iget v8, v1, Lfi1;->b:I

    .line 38
    .line 39
    iget-object v9, v1, Lfi1;->c:Landroid/util/SparseArray;

    .line 40
    .line 41
    iget-object v10, v1, Lfi1;->d:Landroid/util/SparseArray;

    .line 42
    .line 43
    iget-object v12, v1, Lfi1;->e:Landroid/util/SparseArray;

    .line 44
    .line 45
    iget v13, v1, Lfi1;->a:I

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v2}, Lo80;->b()I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    const/16 v15, 0x30

    .line 52
    .line 53
    if-lt v14, v15, :cond_d

    .line 54
    .line 55
    const/16 v14, 0x8

    .line 56
    .line 57
    invoke-virtual {v2, v14}, Lo80;->i(I)I

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    const/16 v5, 0xf

    .line 62
    .line 63
    if-ne v15, v5, :cond_d

    .line 64
    .line 65
    invoke-virtual {v2, v14}, Lo80;->i(I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/16 v15, 0x10

    .line 70
    .line 71
    invoke-virtual {v2, v15}, Lo80;->i(I)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    invoke-virtual {v2, v15}, Lo80;->i(I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v2}, Lo80;->f()I

    .line 80
    .line 81
    .line 82
    move-result v16

    .line 83
    add-int v16, v16, v4

    .line 84
    .line 85
    mul-int/lit8 v15, v4, 0x8

    .line 86
    .line 87
    move/from16 v18, v5

    .line 88
    .line 89
    invoke-virtual {v2}, Lo80;->b()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-le v15, v5, :cond_0

    .line 94
    .line 95
    const-string v4, "DvbParser"

    .line 96
    .line 97
    const-string v5, "Data field length exceeds limit"

    .line 98
    .line 99
    invoke-static {v4, v5}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lo80;->b()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v2, v4}, Lo80;->u(I)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v32, v7

    .line 110
    .line 111
    move/from16 v30, v8

    .line 112
    .line 113
    move-object/from16 v31, v11

    .line 114
    .line 115
    move/from16 v17, v13

    .line 116
    .line 117
    goto/16 :goto_a

    .line 118
    .line 119
    :cond_0
    const/4 v5, 0x4

    .line 120
    packed-switch v18, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_1
    move-object/from16 v32, v7

    .line 124
    .line 125
    move/from16 v30, v8

    .line 126
    .line 127
    move-object/from16 v31, v11

    .line 128
    .line 129
    :cond_2
    :goto_2
    move/from16 v17, v13

    .line 130
    .line 131
    goto/16 :goto_9

    .line 132
    .line 133
    :pswitch_0
    if-ne v14, v13, :cond_1

    .line 134
    .line 135
    invoke-virtual {v2, v5}, Lo80;->u(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lo80;->h()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    const/4 v5, 0x3

    .line 143
    invoke-virtual {v2, v5}, Lo80;->u(I)V

    .line 144
    .line 145
    .line 146
    const/16 v5, 0x10

    .line 147
    .line 148
    invoke-virtual {v2, v5}, Lo80;->i(I)I

    .line 149
    .line 150
    .line 151
    move-result v20

    .line 152
    invoke-virtual {v2, v5}, Lo80;->i(I)I

    .line 153
    .line 154
    .line 155
    move-result v21

    .line 156
    if-eqz v4, :cond_3

    .line 157
    .line 158
    invoke-virtual {v2, v5}, Lo80;->i(I)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v2, v5}, Lo80;->i(I)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    invoke-virtual {v2, v5}, Lo80;->i(I)I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    invoke-virtual {v2, v5}, Lo80;->i(I)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    move/from16 v22, v4

    .line 175
    .line 176
    move/from16 v25, v5

    .line 177
    .line 178
    move/from16 v23, v14

    .line 179
    .line 180
    move/from16 v24, v15

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_3
    move/from16 v23, v20

    .line 184
    .line 185
    move/from16 v25, v21

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v24, 0x0

    .line 190
    .line 191
    :goto_3
    new-instance v19, Lvh1;

    .line 192
    .line 193
    invoke-direct/range {v19 .. v25}, Lvh1;-><init>(IIIIII)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v4, v19

    .line 197
    .line 198
    iput-object v4, v1, Lfi1;->h:Ljava/lang/Object;

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :pswitch_1
    if-ne v14, v13, :cond_4

    .line 202
    .line 203
    invoke-static {v2}, Lyv1;->l(Lo80;)Lxh1;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget v5, v4, Lxh1;->a:I

    .line 208
    .line 209
    invoke-virtual {v12, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    if-ne v14, v8, :cond_1

    .line 214
    .line 215
    invoke-static {v2}, Lyv1;->l(Lo80;)Lxh1;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget v5, v4, Lxh1;->a:I

    .line 220
    .line 221
    invoke-virtual {v7, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :pswitch_2
    if-ne v14, v13, :cond_5

    .line 226
    .line 227
    invoke-static {v2, v4}, Lyv1;->k(Lo80;I)Luh1;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iget v5, v4, Luh1;->a:I

    .line 232
    .line 233
    invoke-virtual {v10, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_5
    if-ne v14, v8, :cond_1

    .line 238
    .line 239
    invoke-static {v2, v4}, Lyv1;->k(Lo80;I)Luh1;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iget v5, v4, Luh1;->a:I

    .line 244
    .line 245
    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :pswitch_3
    iget-object v15, v1, Lfi1;->i:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v15, Lyh1;

    .line 252
    .line 253
    if-ne v14, v13, :cond_1

    .line 254
    .line 255
    if-eqz v15, :cond_1

    .line 256
    .line 257
    const/16 v14, 0x8

    .line 258
    .line 259
    invoke-virtual {v2, v14}, Lo80;->i(I)I

    .line 260
    .line 261
    .line 262
    move-result v20

    .line 263
    invoke-virtual {v2, v5}, Lo80;->u(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Lo80;->h()Z

    .line 267
    .line 268
    .line 269
    move-result v21

    .line 270
    const/4 v5, 0x3

    .line 271
    invoke-virtual {v2, v5}, Lo80;->u(I)V

    .line 272
    .line 273
    .line 274
    const/16 v14, 0x10

    .line 275
    .line 276
    invoke-virtual {v2, v14}, Lo80;->i(I)I

    .line 277
    .line 278
    .line 279
    move-result v22

    .line 280
    invoke-virtual {v2, v14}, Lo80;->i(I)I

    .line 281
    .line 282
    .line 283
    move-result v23

    .line 284
    invoke-virtual {v2, v5}, Lo80;->i(I)I

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v5}, Lo80;->i(I)I

    .line 288
    .line 289
    .line 290
    move-result v24

    .line 291
    const/4 v5, 0x2

    .line 292
    invoke-virtual {v2, v5}, Lo80;->u(I)V

    .line 293
    .line 294
    .line 295
    const/16 v14, 0x8

    .line 296
    .line 297
    invoke-virtual {v2, v14}, Lo80;->i(I)I

    .line 298
    .line 299
    .line 300
    move-result v25

    .line 301
    invoke-virtual {v2, v14}, Lo80;->i(I)I

    .line 302
    .line 303
    .line 304
    move-result v26

    .line 305
    const/4 v14, 0x4

    .line 306
    invoke-virtual {v2, v14}, Lo80;->i(I)I

    .line 307
    .line 308
    .line 309
    move-result v27

    .line 310
    invoke-virtual {v2, v5}, Lo80;->i(I)I

    .line 311
    .line 312
    .line 313
    move-result v28

    .line 314
    invoke-virtual {v2, v5}, Lo80;->u(I)V

    .line 315
    .line 316
    .line 317
    add-int/lit8 v4, v4, -0xa

    .line 318
    .line 319
    new-instance v14, Landroid/util/SparseArray;

    .line 320
    .line 321
    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    .line 322
    .line 323
    .line 324
    :goto_4
    if-lez v4, :cond_8

    .line 325
    .line 326
    move/from16 v19, v4

    .line 327
    .line 328
    move/from16 v30, v8

    .line 329
    .line 330
    const/16 v4, 0x10

    .line 331
    .line 332
    invoke-virtual {v2, v4}, Lo80;->i(I)I

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    invoke-virtual {v2, v5}, Lo80;->i(I)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-virtual {v2, v5}, Lo80;->i(I)I

    .line 341
    .line 342
    .line 343
    const/16 v5, 0xc

    .line 344
    .line 345
    move-object/from16 v31, v11

    .line 346
    .line 347
    invoke-virtual {v2, v5}, Lo80;->i(I)I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    move-object/from16 v32, v7

    .line 352
    .line 353
    const/4 v7, 0x4

    .line 354
    invoke-virtual {v2, v7}, Lo80;->u(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v5}, Lo80;->i(I)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    add-int/lit8 v7, v19, -0x6

    .line 362
    .line 363
    move/from16 v29, v7

    .line 364
    .line 365
    const/4 v7, 0x1

    .line 366
    if-eq v4, v7, :cond_6

    .line 367
    .line 368
    const/4 v7, 0x2

    .line 369
    if-ne v4, v7, :cond_7

    .line 370
    .line 371
    :cond_6
    const/16 v4, 0x8

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_7
    move/from16 v4, v29

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :goto_5
    invoke-virtual {v2, v4}, Lo80;->i(I)I

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v4}, Lo80;->i(I)I

    .line 381
    .line 382
    .line 383
    add-int/lit8 v4, v19, -0x8

    .line 384
    .line 385
    :goto_6
    new-instance v7, Lei1;

    .line 386
    .line 387
    invoke-direct {v7, v11, v5}, Lei1;-><init>(II)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    move/from16 v8, v30

    .line 394
    .line 395
    move-object/from16 v11, v31

    .line 396
    .line 397
    move-object/from16 v7, v32

    .line 398
    .line 399
    const/4 v5, 0x2

    .line 400
    goto :goto_4

    .line 401
    :cond_8
    move-object/from16 v32, v7

    .line 402
    .line 403
    move/from16 v30, v8

    .line 404
    .line 405
    move-object/from16 v31, v11

    .line 406
    .line 407
    new-instance v19, Lci1;

    .line 408
    .line 409
    move-object/from16 v29, v14

    .line 410
    .line 411
    invoke-direct/range {v19 .. v29}, Lci1;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v5, v19

    .line 415
    .line 416
    move/from16 v4, v20

    .line 417
    .line 418
    iget v7, v15, Lyh1;->b:I

    .line 419
    .line 420
    if-nez v7, :cond_9

    .line 421
    .line 422
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Lci1;

    .line 427
    .line 428
    if-eqz v4, :cond_9

    .line 429
    .line 430
    iget-object v4, v4, Lci1;->j:Landroid/util/SparseArray;

    .line 431
    .line 432
    const/4 v7, 0x0

    .line 433
    :goto_7
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-ge v7, v8, :cond_9

    .line 438
    .line 439
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    check-cast v11, Lei1;

    .line 448
    .line 449
    iget-object v14, v5, Lci1;->j:Landroid/util/SparseArray;

    .line 450
    .line 451
    invoke-virtual {v14, v8, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    add-int/lit8 v7, v7, 0x1

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_9
    iget v4, v5, Lci1;->a:I

    .line 458
    .line 459
    invoke-virtual {v9, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_2

    .line 463
    .line 464
    :pswitch_4
    move-object/from16 v32, v7

    .line 465
    .line 466
    move/from16 v30, v8

    .line 467
    .line 468
    move-object/from16 v31, v11

    .line 469
    .line 470
    if-ne v14, v13, :cond_2

    .line 471
    .line 472
    iget-object v5, v1, Lfi1;->i:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v5, Lyh1;

    .line 475
    .line 476
    const/16 v14, 0x8

    .line 477
    .line 478
    invoke-virtual {v2, v14}, Lo80;->i(I)I

    .line 479
    .line 480
    .line 481
    const/4 v7, 0x4

    .line 482
    invoke-virtual {v2, v7}, Lo80;->i(I)I

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    const/4 v8, 0x2

    .line 487
    invoke-virtual {v2, v8}, Lo80;->i(I)I

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    invoke-virtual {v2, v8}, Lo80;->u(I)V

    .line 492
    .line 493
    .line 494
    add-int/lit8 v4, v4, -0x2

    .line 495
    .line 496
    new-instance v8, Landroid/util/SparseArray;

    .line 497
    .line 498
    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 499
    .line 500
    .line 501
    :goto_8
    if-lez v4, :cond_a

    .line 502
    .line 503
    invoke-virtual {v2, v14}, Lo80;->i(I)I

    .line 504
    .line 505
    .line 506
    move-result v15

    .line 507
    invoke-virtual {v2, v14}, Lo80;->u(I)V

    .line 508
    .line 509
    .line 510
    move/from16 p1, v4

    .line 511
    .line 512
    const/16 v14, 0x10

    .line 513
    .line 514
    invoke-virtual {v2, v14}, Lo80;->i(I)I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    move/from16 v17, v13

    .line 519
    .line 520
    invoke-virtual {v2, v14}, Lo80;->i(I)I

    .line 521
    .line 522
    .line 523
    move-result v13

    .line 524
    add-int/lit8 v18, p1, -0x6

    .line 525
    .line 526
    new-instance v14, Lai1;

    .line 527
    .line 528
    invoke-direct {v14, v4, v13}, Lai1;-><init>(II)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8, v15, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    move/from16 v13, v17

    .line 535
    .line 536
    move/from16 v4, v18

    .line 537
    .line 538
    const/16 v14, 0x8

    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_a
    move/from16 v17, v13

    .line 542
    .line 543
    new-instance v4, Lyh1;

    .line 544
    .line 545
    invoke-direct {v4, v7, v11, v8}, Lyh1;-><init>(IILandroid/util/SparseArray;)V

    .line 546
    .line 547
    .line 548
    if-eqz v11, :cond_b

    .line 549
    .line 550
    iput-object v4, v1, Lfi1;->i:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-virtual {v9}, Landroid/util/SparseArray;->clear()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v10}, Landroid/util/SparseArray;->clear()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12}, Landroid/util/SparseArray;->clear()V

    .line 559
    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_b
    if-eqz v5, :cond_c

    .line 563
    .line 564
    iget v5, v5, Lyh1;->a:I

    .line 565
    .line 566
    if-eq v5, v7, :cond_c

    .line 567
    .line 568
    iput-object v4, v1, Lfi1;->i:Ljava/lang/Object;

    .line 569
    .line 570
    :cond_c
    :goto_9
    invoke-virtual {v2}, Lo80;->f()I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    sub-int v4, v16, v4

    .line 575
    .line 576
    invoke-virtual {v2, v4}, Lo80;->v(I)V

    .line 577
    .line 578
    .line 579
    :goto_a
    move/from16 v13, v17

    .line 580
    .line 581
    move/from16 v8, v30

    .line 582
    .line 583
    move-object/from16 v11, v31

    .line 584
    .line 585
    move-object/from16 v7, v32

    .line 586
    .line 587
    const/4 v4, 0x3

    .line 588
    const/4 v5, 0x0

    .line 589
    goto/16 :goto_0

    .line 590
    .line 591
    :cond_d
    move-object/from16 v32, v7

    .line 592
    .line 593
    move-object/from16 v31, v11

    .line 594
    .line 595
    iget-object v2, v1, Lfi1;->i:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v2, Lyh1;

    .line 598
    .line 599
    if-nez v2, :cond_e

    .line 600
    .line 601
    new-instance v13, Lau0;

    .line 602
    .line 603
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 604
    .line 605
    .line 606
    move-result-object v18

    .line 607
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    invoke-direct/range {v13 .. v18}, Lau0;-><init>(JJLjava/util/List;)V

    .line 618
    .line 619
    .line 620
    :goto_b
    move-object/from16 v0, p5

    .line 621
    .line 622
    goto/16 :goto_16

    .line 623
    .line 624
    :cond_e
    iget-object v1, v1, Lfi1;->h:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Lvh1;

    .line 627
    .line 628
    if-eqz v1, :cond_f

    .line 629
    .line 630
    goto :goto_c

    .line 631
    :cond_f
    iget-object v1, v0, Lyv1;->d:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v1, Lvh1;

    .line 634
    .line 635
    :goto_c
    iget v4, v1, Lvh1;->b:I

    .line 636
    .line 637
    iget v5, v1, Lvh1;->a:I

    .line 638
    .line 639
    iget-object v7, v0, Lyv1;->g:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v7, Landroid/graphics/Bitmap;

    .line 642
    .line 643
    if-eqz v7, :cond_10

    .line 644
    .line 645
    add-int/lit8 v8, v5, 0x1

    .line 646
    .line 647
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    if-ne v8, v7, :cond_10

    .line 652
    .line 653
    add-int/lit8 v7, v4, 0x1

    .line 654
    .line 655
    iget-object v8, v0, Lyv1;->g:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v8, Landroid/graphics/Bitmap;

    .line 658
    .line 659
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    if-eq v7, v8, :cond_11

    .line 664
    .line 665
    :cond_10
    add-int/lit8 v7, v5, 0x1

    .line 666
    .line 667
    add-int/lit8 v8, v4, 0x1

    .line 668
    .line 669
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 670
    .line 671
    invoke-static {v7, v8, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    iput-object v7, v0, Lyv1;->g:Ljava/lang/Object;

    .line 676
    .line 677
    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 678
    .line 679
    .line 680
    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 683
    .line 684
    .line 685
    iget-object v2, v2, Lyh1;->c:Landroid/util/SparseArray;

    .line 686
    .line 687
    const/4 v8, 0x0

    .line 688
    :goto_d
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 689
    .line 690
    .line 691
    move-result v11

    .line 692
    if-ge v8, v11, :cond_1c

    .line 693
    .line 694
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v11

    .line 701
    check-cast v11, Lai1;

    .line 702
    .line 703
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->keyAt(I)I

    .line 704
    .line 705
    .line 706
    move-result v13

    .line 707
    invoke-virtual {v9, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v13

    .line 711
    check-cast v13, Lci1;

    .line 712
    .line 713
    iget v14, v11, Lai1;->a:I

    .line 714
    .line 715
    iget v15, v1, Lvh1;->c:I

    .line 716
    .line 717
    add-int/2addr v14, v15

    .line 718
    iget v11, v11, Lai1;->b:I

    .line 719
    .line 720
    iget v15, v1, Lvh1;->e:I

    .line 721
    .line 722
    add-int/2addr v11, v15

    .line 723
    iget v15, v13, Lci1;->c:I

    .line 724
    .line 725
    move-object/from16 v19, v2

    .line 726
    .line 727
    iget v2, v13, Lci1;->f:I

    .line 728
    .line 729
    move/from16 v20, v4

    .line 730
    .line 731
    iget v4, v13, Lci1;->d:I

    .line 732
    .line 733
    move-object/from16 p4, v7

    .line 734
    .line 735
    add-int v7, v14, v15

    .line 736
    .line 737
    move/from16 v21, v8

    .line 738
    .line 739
    iget v8, v1, Lvh1;->d:I

    .line 740
    .line 741
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    move-object/from16 v22, v9

    .line 746
    .line 747
    add-int v9, v11, v4

    .line 748
    .line 749
    move/from16 v16, v15

    .line 750
    .line 751
    iget v15, v1, Lvh1;->f:I

    .line 752
    .line 753
    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    .line 754
    .line 755
    .line 756
    move-result v15

    .line 757
    invoke-virtual {v6, v14, v11, v8, v15}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 758
    .line 759
    .line 760
    invoke-virtual {v10, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    check-cast v8, Luh1;

    .line 765
    .line 766
    if-nez v8, :cond_12

    .line 767
    .line 768
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    move-object v8, v2

    .line 773
    check-cast v8, Luh1;

    .line 774
    .line 775
    if-nez v8, :cond_12

    .line 776
    .line 777
    iget-object v2, v0, Lyv1;->e:Ljava/lang/Object;

    .line 778
    .line 779
    move-object v8, v2

    .line 780
    check-cast v8, Luh1;

    .line 781
    .line 782
    :cond_12
    iget-object v2, v8, Luh1;->b:[I

    .line 783
    .line 784
    iget-object v15, v8, Luh1;->c:[I

    .line 785
    .line 786
    iget-object v8, v8, Luh1;->d:[I

    .line 787
    .line 788
    move-object/from16 v23, v1

    .line 789
    .line 790
    iget-object v1, v13, Lci1;->j:Landroid/util/SparseArray;

    .line 791
    .line 792
    move-object/from16 v24, v2

    .line 793
    .line 794
    move-object/from16 v25, v3

    .line 795
    .line 796
    const/4 v2, 0x0

    .line 797
    :goto_e
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-ge v2, v3, :cond_18

    .line 802
    .line 803
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v17

    .line 811
    move-object/from16 v26, v1

    .line 812
    .line 813
    move-object/from16 v1, v17

    .line 814
    .line 815
    check-cast v1, Lei1;

    .line 816
    .line 817
    invoke-virtual {v12, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v17

    .line 821
    check-cast v17, Lxh1;

    .line 822
    .line 823
    move/from16 v27, v2

    .line 824
    .line 825
    move-object/from16 v2, v32

    .line 826
    .line 827
    if-nez v17, :cond_13

    .line 828
    .line 829
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    move-object/from16 v17, v3

    .line 834
    .line 835
    check-cast v17, Lxh1;

    .line 836
    .line 837
    :cond_13
    move-object/from16 v3, v17

    .line 838
    .line 839
    move-object/from16 v32, v2

    .line 840
    .line 841
    if-eqz v3, :cond_17

    .line 842
    .line 843
    iget-boolean v2, v3, Lxh1;->b:Z

    .line 844
    .line 845
    if-eqz v2, :cond_14

    .line 846
    .line 847
    const/4 v2, 0x0

    .line 848
    :goto_f
    move-object/from16 v17, v2

    .line 849
    .line 850
    move v2, v14

    .line 851
    goto :goto_10

    .line 852
    :cond_14
    iget-object v2, v0, Lyv1;->a:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v2, Landroid/graphics/Paint;

    .line 855
    .line 856
    goto :goto_f

    .line 857
    :goto_10
    iget v14, v13, Lci1;->e:I

    .line 858
    .line 859
    move/from16 v18, v2

    .line 860
    .line 861
    iget v2, v1, Lei1;->a:I

    .line 862
    .line 863
    add-int v2, v18, v2

    .line 864
    .line 865
    iget v1, v1, Lei1;->b:I

    .line 866
    .line 867
    add-int/2addr v1, v11

    .line 868
    move/from16 v28, v1

    .line 869
    .line 870
    const/4 v1, 0x3

    .line 871
    if-ne v14, v1, :cond_15

    .line 872
    .line 873
    move-object/from16 v29, v12

    .line 874
    .line 875
    move-object v1, v13

    .line 876
    move-object v13, v8

    .line 877
    goto :goto_11

    .line 878
    :cond_15
    const/4 v1, 0x2

    .line 879
    if-ne v14, v1, :cond_16

    .line 880
    .line 881
    move-object/from16 v29, v12

    .line 882
    .line 883
    move-object v1, v13

    .line 884
    move-object v13, v15

    .line 885
    goto :goto_11

    .line 886
    :cond_16
    move-object/from16 v29, v12

    .line 887
    .line 888
    move-object v1, v13

    .line 889
    move-object/from16 v13, v24

    .line 890
    .line 891
    :goto_11
    iget-object v12, v3, Lxh1;->c:[B

    .line 892
    .line 893
    move-object/from16 v52, v15

    .line 894
    .line 895
    move v15, v2

    .line 896
    move/from16 v2, v18

    .line 897
    .line 898
    move-object/from16 v18, v6

    .line 899
    .line 900
    move/from16 v6, v16

    .line 901
    .line 902
    move/from16 v16, v28

    .line 903
    .line 904
    move-object/from16 v28, v52

    .line 905
    .line 906
    invoke-static/range {v12 .. v18}, Lyv1;->j([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 907
    .line 908
    .line 909
    iget-object v12, v3, Lxh1;->d:[B

    .line 910
    .line 911
    const/4 v3, 0x1

    .line 912
    add-int/lit8 v16, v16, 0x1

    .line 913
    .line 914
    invoke-static/range {v12 .. v18}, Lyv1;->j([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 915
    .line 916
    .line 917
    goto :goto_12

    .line 918
    :cond_17
    move-object/from16 v18, v6

    .line 919
    .line 920
    move-object/from16 v29, v12

    .line 921
    .line 922
    move-object v1, v13

    .line 923
    move v2, v14

    .line 924
    move-object/from16 v28, v15

    .line 925
    .line 926
    move/from16 v6, v16

    .line 927
    .line 928
    const/4 v3, 0x1

    .line 929
    :goto_12
    add-int/lit8 v12, v27, 0x1

    .line 930
    .line 931
    move-object v13, v1

    .line 932
    move v14, v2

    .line 933
    move/from16 v16, v6

    .line 934
    .line 935
    move v2, v12

    .line 936
    move-object/from16 v6, v18

    .line 937
    .line 938
    move-object/from16 v1, v26

    .line 939
    .line 940
    move-object/from16 v15, v28

    .line 941
    .line 942
    move-object/from16 v12, v29

    .line 943
    .line 944
    goto/16 :goto_e

    .line 945
    .line 946
    :cond_18
    move-object/from16 v18, v6

    .line 947
    .line 948
    move-object/from16 v29, v12

    .line 949
    .line 950
    move-object v1, v13

    .line 951
    move v2, v14

    .line 952
    move-object/from16 v28, v15

    .line 953
    .line 954
    move/from16 v6, v16

    .line 955
    .line 956
    const/4 v3, 0x1

    .line 957
    iget-boolean v12, v1, Lci1;->b:Z

    .line 958
    .line 959
    if-eqz v12, :cond_1b

    .line 960
    .line 961
    iget v12, v1, Lci1;->e:I

    .line 962
    .line 963
    const/4 v13, 0x3

    .line 964
    if-ne v12, v13, :cond_19

    .line 965
    .line 966
    iget v1, v1, Lci1;->g:I

    .line 967
    .line 968
    aget v1, v8, v1

    .line 969
    .line 970
    move-object/from16 v8, v31

    .line 971
    .line 972
    const/4 v14, 0x2

    .line 973
    goto :goto_14

    .line 974
    :cond_19
    const/4 v14, 0x2

    .line 975
    if-ne v12, v14, :cond_1a

    .line 976
    .line 977
    iget v1, v1, Lci1;->h:I

    .line 978
    .line 979
    aget v1, v28, v1

    .line 980
    .line 981
    :goto_13
    move-object/from16 v8, v31

    .line 982
    .line 983
    goto :goto_14

    .line 984
    :cond_1a
    iget v1, v1, Lci1;->i:I

    .line 985
    .line 986
    aget v1, v24, v1

    .line 987
    .line 988
    goto :goto_13

    .line 989
    :goto_14
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 990
    .line 991
    .line 992
    int-to-float v1, v2

    .line 993
    move-object/from16 v31, v8

    .line 994
    .line 995
    int-to-float v8, v11

    .line 996
    int-to-float v7, v7

    .line 997
    int-to-float v9, v9

    .line 998
    move v3, v7

    .line 999
    move v7, v1

    .line 1000
    move-object v1, v10

    .line 1001
    move v10, v9

    .line 1002
    move v9, v3

    .line 1003
    move-object/from16 v12, p4

    .line 1004
    .line 1005
    move v3, v6

    .line 1006
    move v15, v11

    .line 1007
    move-object/from16 v6, v18

    .line 1008
    .line 1009
    move-object/from16 v11, v31

    .line 1010
    .line 1011
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_15

    .line 1015
    :cond_1b
    move-object/from16 v12, p4

    .line 1016
    .line 1017
    move v3, v6

    .line 1018
    move-object v1, v10

    .line 1019
    move v15, v11

    .line 1020
    move-object/from16 v6, v18

    .line 1021
    .line 1022
    const/4 v13, 0x3

    .line 1023
    const/4 v14, 0x2

    .line 1024
    :goto_15
    iget-object v7, v0, Lyv1;->g:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v7, Landroid/graphics/Bitmap;

    .line 1027
    .line 1028
    invoke-static {v7, v2, v15, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v37

    .line 1032
    int-to-float v2, v2

    .line 1033
    int-to-float v7, v5

    .line 1034
    div-float v41, v2, v7

    .line 1035
    .line 1036
    int-to-float v2, v15

    .line 1037
    move/from16 v8, v20

    .line 1038
    .line 1039
    int-to-float v9, v8

    .line 1040
    div-float v38, v2, v9

    .line 1041
    .line 1042
    int-to-float v2, v3

    .line 1043
    div-float v45, v2, v7

    .line 1044
    .line 1045
    int-to-float v2, v4

    .line 1046
    div-float v46, v2, v9

    .line 1047
    .line 1048
    new-instance v33, Lut0;

    .line 1049
    .line 1050
    const/16 v34, 0x0

    .line 1051
    .line 1052
    const/16 v35, 0x0

    .line 1053
    .line 1054
    const/16 v39, 0x0

    .line 1055
    .line 1056
    const/16 v40, 0x0

    .line 1057
    .line 1058
    const/16 v42, 0x0

    .line 1059
    .line 1060
    const/high16 v43, -0x80000000

    .line 1061
    .line 1062
    const v44, -0x800001

    .line 1063
    .line 1064
    .line 1065
    const/16 v47, 0x0

    .line 1066
    .line 1067
    const/high16 v48, -0x1000000

    .line 1068
    .line 1069
    const/16 v50, 0x0

    .line 1070
    .line 1071
    const/16 v51, 0x0

    .line 1072
    .line 1073
    move-object/from16 v36, v35

    .line 1074
    .line 1075
    move/from16 v49, v43

    .line 1076
    .line 1077
    invoke-direct/range {v33 .. v51}, Lut0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v2, v33

    .line 1081
    .line 1082
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 1086
    .line 1087
    const/4 v3, 0x0

    .line 1088
    invoke-virtual {v6, v3, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 1092
    .line 1093
    .line 1094
    add-int/lit8 v2, v21, 0x1

    .line 1095
    .line 1096
    move-object v10, v1

    .line 1097
    move v4, v8

    .line 1098
    move-object v7, v12

    .line 1099
    move-object/from16 v9, v22

    .line 1100
    .line 1101
    move-object/from16 v1, v23

    .line 1102
    .line 1103
    move-object/from16 v3, v25

    .line 1104
    .line 1105
    move-object/from16 v12, v29

    .line 1106
    .line 1107
    move v8, v2

    .line 1108
    move-object/from16 v2, v19

    .line 1109
    .line 1110
    goto/16 :goto_d

    .line 1111
    .line 1112
    :cond_1c
    move-object v12, v7

    .line 1113
    new-instance v13, Lau0;

    .line 1114
    .line 1115
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v18, v12

    .line 1126
    .line 1127
    invoke-direct/range {v13 .. v18}, Lau0;-><init>(JJLjava/util/List;)V

    .line 1128
    .line 1129
    .line 1130
    goto/16 :goto_b

    .line 1131
    .line 1132
    :goto_16
    invoke-interface {v0, v13}, Lnm0;->accept(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    return-void

    .line 1136
    nop

    .line 1137
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lyv1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lyv1;->n(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    const-string p1, "FirebaseCrashlytics"

    .line 27
    .line 28
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lyv1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldo4;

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
    check-cast v2, Lcom/google/firebase/sessions/settings/b;

    .line 11
    .line 12
    iget-object v0, p0, Lyv1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ldo4;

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
    check-cast v3, Lni5;

    .line 22
    .line 23
    iget-object v0, p0, Lyv1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ldo4;

    .line 26
    .line 27
    invoke-interface {v0}, Leo4;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lcom/google/firebase/sessions/c;

    .line 33
    .line 34
    iget-object v0, p0, Lyv1;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ldo4;

    .line 37
    .line 38
    invoke-interface {v0}, Leo4;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Lz26;

    .line 44
    .line 45
    iget-object v0, p0, Lyv1;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ldo4;

    .line 48
    .line 49
    invoke-interface {v0}, Leo4;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Lb01;

    .line 55
    .line 56
    iget-object v0, p0, Lyv1;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ldo4;

    .line 59
    .line 60
    invoke-interface {v0}, Leo4;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v7, v0

    .line 65
    check-cast v7, Lnl4;

    .line 66
    .line 67
    iget-object p0, p0, Lyv1;->g:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ldo4;

    .line 70
    .line 71
    invoke-interface {p0}, Leo4;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    move-object v8, p0

    .line 76
    check-cast v8, Lzo0;

    .line 77
    .line 78
    new-instance v1, Lcom/google/firebase/sessions/d;

    .line 79
    .line 80
    invoke-direct/range {v1 .. v8}, Lcom/google/firebase/sessions/d;-><init>(Lcom/google/firebase/sessions/settings/b;Lni5;Lcom/google/firebase/sessions/c;Lz26;Lb01;Lnl4;Lzo0;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Lyv1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public p(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyv1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltw0;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Ltw0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lgz2;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lgz2;->b(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Ltw0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lgz2;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    new-instance p1, Ldf6;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, p0, v0}, Ldf6;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ltw0;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Ltw0;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lyv1;

    .line 61
    .line 62
    iget-object p0, p0, Lyv1;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->b:Lhr0;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lhr0;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    return-void

    .line 79
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyv1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfi1;

    .line 4
    .line 5
    iget-object v0, p0, Lfi1;->c:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lfi1;->d:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lfi1;->e:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lfi1;->f:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lfi1;->g:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lfi1;->h:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v0, p0, Lfi1;->i:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method
