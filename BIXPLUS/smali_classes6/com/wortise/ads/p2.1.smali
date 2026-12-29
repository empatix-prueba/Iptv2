.class public final Lcom/wortise/ads/p2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\nJ\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0086@\u00a2\u0006\u0004\u0008\t\u0010\rJ$\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\nJ$\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\rJ \u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0012J \u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0013J!\u0010\u0014\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0014\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0016J/\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ!\u0010\"\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020\u00178\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/wortise/ads/image/ImageLoader;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/net/Uri;",
        "uri",
        "",
        "cache",
        "(Landroid/content/Context;Landroid/net/Uri;Lzn0;)Ljava/lang/Object;",
        "",
        "url",
        "(Landroid/content/Context;Ljava/lang/String;Lzn0;)Ljava/lang/Object;",
        "Landroid/graphics/Bitmap;",
        "load",
        "Landroid/widget/ImageView;",
        "view",
        "(Landroid/widget/ImageView;Landroid/net/Uri;Lzn0;)Ljava/lang/Object;",
        "(Landroid/widget/ImageView;Ljava/lang/String;Lzn0;)Ljava/lang/Object;",
        "loadSync",
        "(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;",
        "(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;",
        "",
        "srcWidth",
        "srcHeight",
        "reqWidth",
        "reqHeight",
        "computeInSampleSize",
        "(IIII)I",
        "",
        "bytes",
        "Landroid/util/DisplayMetrics;",
        "dm",
        "decodeSampled",
        "([BLandroid/util/DisplayMetrics;)Landroid/graphics/Bitmap;",
        "MAX_SAMPLE_SIZE",
        "I",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/wortise/ads/p2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/p2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/p2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/p2;->a:Lcom/wortise/ads/p2;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(IIII)I
    .locals 1

    const/4 p0, 0x1

    .line 102
    :goto_0
    div-int v0, p1, p0

    if-gt v0, p3, :cond_1

    div-int v0, p2, p0

    if-le v0, p4, :cond_0

    goto :goto_1

    :cond_0
    return p0

    :cond_1
    :goto_1
    mul-int/lit8 p0, p0, 0x2

    goto :goto_0
.end method

.method private final a([BLandroid/util/DisplayMetrics;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 20
    .line 21
    if-gtz v4, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget v5, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 25
    .line 26
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 27
    .line 28
    invoke-direct {p0, v1, v4, v5, p2}, Lcom/wortise/ads/p2;->a(IIII)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    const/16 p2, 0x10

    .line 33
    .line 34
    if-gt p0, p2, :cond_1

    .line 35
    .line 36
    :try_start_0
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 37
    .line 38
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 39
    .line 40
    .line 41
    iput p0, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 42
    .line 43
    array-length v1, p1

    .line 44
    invoke-static {p1, v2, v1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p0

    .line 49
    :catch_0
    sget-object p2, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v4, "OOM decoding "

    .line 54
    .line 55
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v4, 0x78

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v4, " image at sample="

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v4, ", retrying with sample="

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    mul-int/lit8 p0, p0, 0x2

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v4, 0x2

    .line 96
    invoke-static {p2, v1, v3, v4, v3}, Lcom/wortise/ads/logging/BaseLogger;->w$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    :goto_1
    return-object v3
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/Uri;Lzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Lzn0<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 103
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/wortise/ads/p2;->b(Landroid/content/Context;Ljava/lang/String;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Lzn0;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lzn0<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/wortise/ads/p2$a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/wortise/ads/p2$a;

    iget v1, v0, Lcom/wortise/ads/p2$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wortise/ads/p2$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wortise/ads/p2$a;

    invoke-direct {v0, p0, p3}, Lcom/wortise/ads/p2$a;-><init>(Lcom/wortise/ads/p2;Lzn0;)V

    :goto_0
    iget-object p3, v0, Lcom/wortise/ads/p2$a;->c:Ljava/lang/Object;

    .line 104
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 105
    iget v2, v0, Lcom/wortise/ads/p2$a;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/wortise/ads/p2$a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/wortise/ads/p2$a;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 106
    iput-object v3, v0, Lcom/wortise/ads/p2$a;->a:Ljava/lang/Object;

    iput-object v3, v0, Lcom/wortise/ads/p2$a;->b:Ljava/lang/Object;

    iput v4, v0, Lcom/wortise/ads/p2$a;->e:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/wortise/ads/p2;->b(Landroid/content/Context;Ljava/lang/String;Lzn0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    .line 107
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/widget/ImageView;Landroid/net/Uri;Lzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Landroid/net/Uri;",
            "Lzn0<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 101
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lcom/wortise/ads/p2;->a(Landroid/widget/ImageView;Ljava/lang/String;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/widget/ImageView;Ljava/lang/String;Lzn0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Lzn0<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/wortise/ads/p2$c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/wortise/ads/p2$c;

    iget v1, v0, Lcom/wortise/ads/p2$c;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wortise/ads/p2$c;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wortise/ads/p2$c;

    invoke-direct {v0, p0, p3}, Lcom/wortise/ads/p2$c;-><init>(Lcom/wortise/ads/p2;Lzn0;)V

    :goto_0
    iget-object p0, v0, Lcom/wortise/ads/p2$c;->c:Ljava/lang/Object;

    .line 108
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 109
    iget v1, v0, Lcom/wortise/ads/p2$c;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lcom/wortise/ads/p2$c;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/wortise/ads/p2$c;->a:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 110
    sget-object p0, Lod1;->a:Lj51;

    .line 111
    sget-object p0, Lz31;->c:Lz31;

    .line 112
    new-instance v1, Lcom/wortise/ads/p2$d;

    invoke-direct {v1, p1, p2, v2}, Lcom/wortise/ads/p2$d;-><init>(Landroid/widget/ImageView;Ljava/lang/String;Lzn0;)V

    iput-object p1, v0, Lcom/wortise/ads/p2$c;->a:Ljava/lang/Object;

    iput-object v2, v0, Lcom/wortise/ads/p2$c;->b:Ljava/lang/Object;

    iput v3, v0, Lcom/wortise/ads/p2$c;->e:I

    .line 113
    invoke-static {p0, v1, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    .line 114
    :cond_3
    :goto_1
    check-cast p0, Landroid/graphics/Bitmap;

    .line 115
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    .line 116
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lzn0;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lzn0<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/wortise/ads/p2$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/wortise/ads/p2$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/p2$b;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/wortise/ads/p2$b;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/p2$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/wortise/ads/p2$b;-><init>(Lcom/wortise/ads/p2;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/wortise/ads/p2$b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/p2$b;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/wortise/ads/p2$b;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lg05;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/wortise/ads/p2$b;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/wortise/ads/p2$b;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p3, Lcom/wortise/ads/h2;->a:Lcom/wortise/ads/h2;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-static {p3, p2, v4, v2, v4}, Lcom/wortise/ads/h2;->a(Lcom/wortise/ads/h2;Ljava/lang/String;Le42;ILjava/lang/Object;)Lg05;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    return-object v4

    .line 72
    :cond_3
    iput-object p1, v0, Lcom/wortise/ads/p2$b;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object v4, v0, Lcom/wortise/ads/p2$b;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v4, v0, Lcom/wortise/ads/p2$b;->c:Ljava/lang/Object;

    .line 77
    .line 78
    iput v3, v0, Lcom/wortise/ads/p2$b;->f:I

    .line 79
    .line 80
    invoke-virtual {p3, p1, p2, v0}, Lcom/wortise/ads/h2;->a(Landroid/content/Context;Lg05;Lzn0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v1, :cond_4

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    :goto_1
    check-cast p3, [B

    .line 88
    .line 89
    if-nez p3, :cond_5

    .line 90
    .line 91
    return-object v4

    .line 92
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p3, p1}, Lcom/wortise/ads/p2;->a([BLandroid/util/DisplayMetrics;)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method
