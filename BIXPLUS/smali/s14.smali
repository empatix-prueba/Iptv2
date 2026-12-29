.class public final Ls14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lun6;
.implements Lk6;
.implements Lx50;
.implements Lt64;
.implements Lov5;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lhx5;
.implements Lo73;
.implements Ld66;
.implements Lch5;
.implements Lw54;
.implements Li2;
.implements Lqs1;
.implements Lmv1;
.implements Lez3;
.implements Lfy5;
.implements Lyf3;


# static fields
.field public static final c:Lg72;

.field public static final d:Lis8;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg72;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lg72;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ls14;->c:Lg72;

    .line 8
    .line 9
    new-instance v0, Lis8;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lis8;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ls14;->d:Lis8;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    .line 1
    iput p1, p0, Ls14;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const-string v2, "getInstance"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    sparse-switch p1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ltd3;

    .line 13
    .line 14
    sget-object v5, Lyn4;->c:Lyn4;

    .line 15
    .line 16
    :try_start_0
    const-string v5, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    .line 17
    .line 18
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lgs3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    sget-object v2, Ls14;->c:Lg72;

    .line 34
    .line 35
    :goto_0
    new-array v1, v1, [Lgs3;

    .line 36
    .line 37
    sget-object v3, Lg72;->b:Lg72;

    .line 38
    .line 39
    aput-object v3, v1, v4

    .line 40
    .line 41
    aput-object v2, v1, v0

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p1, Ltd3;->a:[Lgs3;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lzq2;->a:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    iput-object p1, p0, Ls14;->b:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Ls14;->b:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Ls14;->b:Ljava/lang/Object;

    .line 71
    .line 72
    return-void

    .line 73
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance p1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Ls14;->b:Ljava/lang/Object;

    .line 82
    .line 83
    return-void

    .line 84
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :sswitch_4
    new-instance p1, Ljt8;

    .line 89
    .line 90
    :try_start_1
    const-string v5, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 91
    .line 92
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lut8;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_1
    sget-object v2, Ls14;->d:Lis8;

    .line 108
    .line 109
    :goto_1
    new-array v1, v1, [Lut8;

    .line 110
    .line 111
    sget-object v3, Lis8;->b:Lis8;

    .line 112
    .line 113
    aput-object v3, v1, v4

    .line 114
    .line 115
    aput-object v2, v1, v0

    .line 116
    .line 117
    invoke-direct {p1, v1}, Ljt8;-><init>([Lut8;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lcom/google/android/gms/internal/cast/zzsq;->a:Ljava/nio/charset/Charset;

    .line 124
    .line 125
    iput-object p1, p0, Ls14;->b:Ljava/lang/Object;

    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x5 -> :sswitch_3
        0xb -> :sswitch_2
        0x16 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Ls14;->a:I

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    iput-object p1, p0, Ls14;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/preferences/protobuf/e;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Ls14;->a:I

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    sget-object v0, Lzq2;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Ls14;->b:Ljava/lang/Object;

    .line 133
    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/e;->a:Ls14;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 137
    iput p2, p0, Ls14;->a:I

    iput-object p1, p0, Ls14;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln14;Lvm8;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Ls14;->a:I

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Ls14;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public I(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->i(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->f(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->b(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public O(Landroidx/media3/common/b;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/media3/common/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, ""

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    const-string v2, "und"

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Lgf6;->a:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v2, Ljava/util/Locale$Category;->DISPLAY:Ljava/util/Locale$Category;

    .line 29
    .line 30
    invoke-static {v2}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    :cond_1
    :goto_0
    move-object v0, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v4, 0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    :try_start_0
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    :goto_1
    invoke-virtual {p0, p1}, Ls14;->gg(Landroidx/media3/common/b;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Ls14;->kk([Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    move-object v1, v3

    .line 104
    :cond_3
    move-object p0, v1

    .line 105
    :cond_4
    return-object p0
.end method

.method public a(Landroid/graphics/Path;)V
    .locals 5

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lg86;

    .line 18
    .line 19
    sget-object v2, Llf6;->a:Landroid/graphics/Matrix;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-boolean v2, v1, Lg86;->a:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v2, v1, Lg86;->d:Lsy1;

    .line 29
    .line 30
    invoke-virtual {v2}, Lsy1;->l()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, v1, Lg86;->e:Lsy1;

    .line 35
    .line 36
    invoke-virtual {v3}, Lsy1;->l()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v1, v1, Lg86;->f:Lsy1;

    .line 41
    .line 42
    invoke-virtual {v1}, Lsy1;->l()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/high16 v4, 0x42c80000    # 100.0f

    .line 47
    .line 48
    div-float/2addr v2, v4

    .line 49
    div-float/2addr v3, v4

    .line 50
    const/high16 v4, 0x43b40000    # 360.0f

    .line 51
    .line 52
    div-float/2addr v1, v4

    .line 53
    invoke-static {p1, v2, v3, v1}, Llf6;->a(Landroid/graphics/Path;FFF)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-void
.end method

.method public aa(Ljava/lang/Object;Lzn1;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ltc6;

    .line 9
    .line 10
    sget-object p1, Lut;->p:Lut;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p1}, Lio/bidmachine/ads/networks/adaptiverendering/a;->a(Lzn1;Lut;)Lut;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p0, Lcv;

    .line 20
    .line 21
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lio/bidmachine/AdProcessCallback;->processLoadFail(Lut;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public ab(Ljava/lang/Object;Lcl4;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    sget-object p0, Lio/bidmachine/rendering/view/a;->c:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Lof6;->c(Landroid/content/Context;Landroid/view/View;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p2}, Lkb7;->bb(Landroid/content/Context;Lcl4;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ltz;

    .line 2
    .line 3
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/wortise/iabtcf/utils/FieldDefs;->b(Ltz;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p1, p0}, Ltz;->d(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lcom/wortise/iabtcf/utils/FieldDefs;->u:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/wortise/iabtcf/utils/FieldDefs;->a(Ltz;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, p0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v0, :cond_0

    .line 24
    .line 25
    sget-object v3, Lcom/wortise/iabtcf/utils/FieldDefs;->C:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 26
    .line 27
    invoke-virtual {v3, p1}, Lcom/wortise/iabtcf/utils/FieldDefs;->a(Ltz;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sget-object v4, Lcom/wortise/iabtcf/utils/FieldDefs;->D:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 32
    .line 33
    invoke-virtual {v4, p1}, Lcom/wortise/iabtcf/utils/FieldDefs;->a(Ltz;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-int/2addr v4, v3

    .line 38
    add-int/2addr v4, v1

    .line 39
    invoke-static {p1, v4}, Lhf2;->n(Ltz;I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v1, v4

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sub-int/2addr v1, p0

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public b(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, -0x1

    .line 10
    return p0
.end method

.method public ba(Lr73;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Leb4;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Ls14;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcz0;

    .line 10
    .line 11
    new-instance v2, Lk73;

    .line 12
    .line 13
    iget-wide v3, v0, Leb4;->a:J

    .line 14
    .line 15
    iget-object v5, v0, Leb4;->b:La01;

    .line 16
    .line 17
    move-wide/from16 v6, p2

    .line 18
    .line 19
    invoke-direct/range {v2 .. v7}, Lk73;-><init>(JLa01;J)V

    .line 20
    .line 21
    .line 22
    if-eqz p6, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Leb4;->d:Lts5;

    .line 25
    .line 26
    iget-object v4, v3, Lts5;->c:Landroid/net/Uri;

    .line 27
    .line 28
    iput-object v4, v2, Lk73;->d:Landroid/net/Uri;

    .line 29
    .line 30
    iget-object v4, v3, Lts5;->d:Ljava/util/Map;

    .line 31
    .line 32
    iput-object v4, v2, Lk73;->e:Ljava/util/Map;

    .line 33
    .line 34
    move-wide/from16 v4, p4

    .line 35
    .line 36
    iput-wide v4, v2, Lk73;->f:J

    .line 37
    .line 38
    iget-wide v3, v3, Lts5;->b:J

    .line 39
    .line 40
    iput-wide v3, v2, Lk73;->g:J

    .line 41
    .line 42
    :cond_0
    iget-object v5, v1, Lcz0;->r:Lm30;

    .line 43
    .line 44
    new-instance v6, Lm73;

    .line 45
    .line 46
    invoke-direct {v6, v2}, Lm73;-><init>(Lk73;)V

    .line 47
    .line 48
    .line 49
    iget v7, v0, Leb4;->c:I

    .line 50
    .line 51
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    move/from16 v16, p6

    .line 66
    .line 67
    invoke-virtual/range {v5 .. v16}, Lm30;->z(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public bb(Lr73;JJLjava/io/IOException;I)Liq2;
    .locals 13

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    check-cast p1, Leb4;

    .line 4
    .line 5
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcz0;

    .line 8
    .line 9
    new-instance v1, Lk73;

    .line 10
    .line 11
    iget-wide v2, p1, Leb4;->a:J

    .line 12
    .line 13
    iget-object v4, p1, Leb4;->b:La01;

    .line 14
    .line 15
    move-wide v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lk73;-><init>(JLa01;J)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Leb4;->d:Lts5;

    .line 20
    .line 21
    iget-object v3, v2, Lts5;->c:Landroid/net/Uri;

    .line 22
    .line 23
    iput-object v3, v1, Lk73;->d:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object v3, v2, Lts5;->d:Ljava/util/Map;

    .line 26
    .line 27
    iput-object v3, v1, Lk73;->e:Ljava/util/Map;

    .line 28
    .line 29
    move-wide/from16 v3, p4

    .line 30
    .line 31
    iput-wide v3, v1, Lk73;->f:J

    .line 32
    .line 33
    iget-wide v2, v2, Lts5;->b:J

    .line 34
    .line 35
    iput-wide v2, v1, Lk73;->g:J

    .line 36
    .line 37
    new-instance v2, Lm73;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lm73;-><init>(Lk73;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lxk3;

    .line 43
    .line 44
    iget v3, p1, Leb4;->c:I

    .line 45
    .line 46
    invoke-direct {v1, v3}, Lxk3;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Laj0;

    .line 50
    .line 51
    move/from16 v4, p7

    .line 52
    .line 53
    invoke-direct {v3, v4, v2, v1, v0}, Laj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcz0;->u:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v1

    .line 59
    :try_start_0
    iget-object v4, p0, Lcz0;->O:Lcom/google/common/collect/ImmutableList;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget-object v4, p0, Lcz0;->O:Lcom/google/common/collect/ImmutableList;

    .line 66
    .line 67
    const/4 v11, 0x0

    .line 68
    invoke-virtual {v4, v11}, Lcom/google/common/collect/ImmutableList;->jj(I)Lum2;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move v7, v11

    .line 73
    :cond_0
    :goto_0
    invoke-virtual {v4}, Ll0l0;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-virtual {v4}, Ll0l0;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lm83;

    .line 84
    .line 85
    iget-object v8, p0, Lcz0;->I:Ljava/util/HashMap;

    .line 86
    .line 87
    iget-object v5, v5, Lm83;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/Long;

    .line 94
    .line 95
    if-eqz v5, :cond_0

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    cmp-long v5, v8, p2

    .line 102
    .line 103
    if-lez v5, :cond_0

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p0, v0

    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    new-instance v5, Llc1;

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v8, 0x1

    .line 118
    invoke-direct/range {v5 .. v10}, Llc1;-><init>(IIIIZ)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcz0;->n:Lco8;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v3}, Lco8;->n(Llc1;Laj0;)Liq2;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    iget v4, v1, Liq2;->b:I

    .line 133
    .line 134
    const/4 v5, 0x1

    .line 135
    if-ne v4, v5, :cond_5

    .line 136
    .line 137
    iget-object v4, p1, Leb4;->b:La01;

    .line 138
    .line 139
    iget-object v4, v4, La01;->a:Landroid/net/Uri;

    .line 140
    .line 141
    iget-object v6, p0, Lcz0;->u:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v6

    .line 144
    :try_start_1
    iget-object v7, p0, Lcz0;->O:Lcom/google/common/collect/ImmutableList;

    .line 145
    .line 146
    invoke-virtual {v7, v11}, Lcom/google/common/collect/ImmutableList;->jj(I)Lum2;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    :cond_2
    invoke-virtual {v7}, Ll0l0;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_3

    .line 155
    .line 156
    invoke-virtual {v7}, Ll0l0;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lm83;

    .line 161
    .line 162
    iget-object v9, v8, Lm83;->a:Landroid/net/Uri;

    .line 163
    .line 164
    invoke-virtual {v4, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_2

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    goto :goto_2

    .line 174
    :cond_3
    const/4 v8, 0x0

    .line 175
    :goto_1
    if-eqz v8, :cond_4

    .line 176
    .line 177
    iget-wide v9, v1, Liq2;->c:J

    .line 178
    .line 179
    add-long/2addr v9, p2

    .line 180
    iget-object v1, p0, Lcz0;->I:Ljava/util/HashMap;

    .line 181
    .line 182
    iget-object v4, v8, Lm83;->b:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v1, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_4
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    if-eqz v8, :cond_5

    .line 193
    .line 194
    iget-object v1, p0, Lcz0;->ee:Landroid/os/Handler;

    .line 195
    .line 196
    iget-object v3, p0, Lcz0;->w:Luy0;

    .line 197
    .line 198
    const-wide/16 v6, 0x0

    .line 199
    .line 200
    invoke-virtual {v1, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcz0;->r:Lm30;

    .line 204
    .line 205
    iget p1, p1, Leb4;->c:I

    .line 206
    .line 207
    invoke-virtual {v1, v2, p1, v0, v5}, Lm30;->x(Lm73;ILjava/io/IOException;Z)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lcz0;->n:Lco8;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object p0, Lko3;->i:Liq2;

    .line 216
    .line 217
    return-object p0

    .line 218
    :goto_2
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 219
    throw p0

    .line 220
    :cond_5
    iget-object v1, p0, Lcz0;->n:Lco8;

    .line 221
    .line 222
    invoke-virtual {v1, v3}, Lco8;->p(Laj0;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    cmp-long v1, v9, v3

    .line 232
    .line 233
    if-nez v1, :cond_6

    .line 234
    .line 235
    sget-object v1, Lko3;->j:Liq2;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    new-instance v7, Liq2;

    .line 239
    .line 240
    move v8, v11

    .line 241
    const/4 v11, 0x4

    .line 242
    const/4 v12, 0x0

    .line 243
    invoke-direct/range {v7 .. v12}, Liq2;-><init>(IJIZ)V

    .line 244
    .line 245
    .line 246
    move-object v1, v7

    .line 247
    :goto_3
    invoke-virtual {v1}, Liq2;->b()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    xor-int/lit8 v4, v3, 0x1

    .line 252
    .line 253
    iget-object v5, p0, Lcz0;->r:Lm30;

    .line 254
    .line 255
    iget p1, p1, Leb4;->c:I

    .line 256
    .line 257
    invoke-virtual {v5, v2, p1, v0, v4}, Lm30;->x(Lm73;ILjava/io/IOException;Z)V

    .line 258
    .line 259
    .line 260
    if-nez v3, :cond_7

    .line 261
    .line 262
    iget-object p0, p0, Lcz0;->n:Lco8;

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    :cond_7
    return-object v1

    .line 268
    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 269
    throw p0
.end method

.method public c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public cc(Lr50;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Ls14;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/bixmax/global/fragments/LiveTvFragment;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/bixmax/global/fragments/LiveTvFragment;->t(Lr50;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->s:Lr50;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->q:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->i:Landroid/widget/ProgressBar;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/LiveTvFragment;->v()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    sget p1, Lkt4;->fetch_error:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, p1}, Lfs7;->l0I(Landroid/view/View;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/LiveTvFragment;->r()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {v0}, Lfs7;->O0l(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/LiveTvFragment;->s()V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    :pswitch_0
    sput-boolean v1, Ljz0;->s:Z

    .line 75
    .line 76
    const-string p1, "AppUpdateHelper"

    .line 77
    .line 78
    const-string v0, "Update check failed"

    .line 79
    .line 80
    invoke-static {p1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    sget p1, Lkt4;->update_check_failed:I

    .line 101
    .line 102
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_2
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public d(J)Ljava/util/List;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    return-object p0
.end method

.method public dd(Ljava/lang/Object;Lo20;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ltc6;

    .line 6
    .line 7
    invoke-static {p2}, Lio/bidmachine/ads/networks/adaptiverendering/a;->b(Lo20;)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p0, Lcv;

    .line 12
    .line 13
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lio/bidmachine/AdProcessCallback;->onBrokenCreativeEvent(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public e(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lng2;

    .line 4
    .line 5
    iget-boolean v0, p0, Lng2;->hh:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lng2;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p1}, Lfz3;->d(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-boolean p1, p0, Lng2;->ff:Z

    .line 24
    .line 25
    xor-int/lit8 v0, p1, 0x1

    .line 26
    .line 27
    iput-boolean v0, p0, Lng2;->gg:Z

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lng2;->dd:Lfz3;

    .line 32
    .line 33
    invoke-virtual {p1}, Lfz3;->i()V

    .line 34
    .line 35
    .line 36
    :cond_2
    const/16 p1, 0xa

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lng2;->h(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v0, -0x1

    .line 43
    if-eq p1, v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_1
    return-void
.end method

.method public ee(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lo23;

    .line 2
    .line 3
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/fragment/app/DialogFragment;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/fragment/app/DialogFragment;->access$200(Landroidx/fragment/app/DialogFragment;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Landroidx/fragment/app/DialogFragment;->access$000(Landroidx/fragment/app/DialogFragment;)Landroid/app/Dialog;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-static {v0}, Landroidx/fragment/app/r;->dd(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {p0}, Landroidx/fragment/app/DialogFragment;->access$000(Landroidx/fragment/app/DialogFragment;)Landroid/app/Dialog;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {p0}, Landroidx/fragment/app/DialogFragment;->access$000(Landroidx/fragment/app/DialogFragment;)Landroid/app/Dialog;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string p0, "DialogFragment can not be attached to a container view"

    .line 54
    .line 55
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public f(I)J
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    invoke-static {p0}, Lzc3;->d(Z)V

    .line 7
    .line 8
    .line 9
    const-wide/16 p0, 0x0

    .line 10
    .line 11
    return-wide p0
.end method

.method public ff(Landroid/view/View;Lzt6;)Lzt6;
    .locals 0

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljx;

    .line 4
    .line 5
    invoke-virtual {p2}, Lzt6;->a()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Ljx;->m:I

    .line 10
    .line 11
    invoke-virtual {p2}, Lzt6;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Ljx;->n:I

    .line 16
    .line 17
    invoke-virtual {p2}, Lzt6;->c()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Ljx;->o:I

    .line 22
    .line 23
    invoke-virtual {p0}, Ljx;->f()V

    .line 24
    .line 25
    .line 26
    return-object p2
.end method

.method public g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lcx5;

    .line 2
    .line 3
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p2}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->x(Z)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->s(Lcx5;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->w()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-direct {v0, v1, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getPaddingEnd()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedPadding()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getPaddingStart()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedPadding()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public gg(Landroidx/media3/common/b;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/Resources;

    .line 4
    .line 5
    iget v1, p1, Landroidx/media3/common/b;->f:I

    .line 6
    .line 7
    iget p1, p1, Landroidx/media3/common/b;->f:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget v1, Lgt4;->exo_track_role_alternate:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, ""

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v2, p1, 0x4

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget v2, Lgt4;->exo_track_role_supplementary:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, v1}, Ls14;->kk([Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    and-int/lit8 v2, p1, 0x8

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    sget v2, Lgt4;->exo_track_role_commentary:I

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0, v1}, Ls14;->kk([Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    and-int/lit16 p1, p1, 0x440

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    sget p1, Lgt4;->exo_track_role_closed_captions:I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Ls14;->kk([Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_3
    return-object v1
.end method

.method public h()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public hh(Ljava/lang/Object;Lt2;Lyn1;)V
    .locals 1

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ltc6;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    new-instance p1, Lut;

    .line 10
    .line 11
    iget-object p3, p3, Lyn1;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v0, 0x6c

    .line 14
    .line 15
    invoke-direct {p1, v0, p3}, Lut;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    check-cast p0, Lcv;

    .line 21
    .line 22
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 25
    .line 26
    invoke-interface {p0, p2, p1}, Lio/bidmachine/AdProcessCallback;->onNetworkViewabilityEvent(Lt2;Lut;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/AdObjectImpl;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/bidmachine/AdObjectImpl;->getUnifiedAd()Lpc6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lpc6;->e(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public ii(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lta3;
    .locals 5

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln14;

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    const-string p4, "application/json"

    .line 8
    .line 9
    :cond_0
    const-string v0, "application/zip"

    .line 10
    .line 11
    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    const-string v0, "application/x-zip"

    .line 19
    .line 20
    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_6

    .line 25
    .line 26
    const-string v0, "application/x-zip-compressed"

    .line 27
    .line 28
    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_6

    .line 33
    .line 34
    const-string v0, "\\?"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    aget-object v2, v2, v3

    .line 42
    .line 43
    const-string v4, ".lottie"

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p1, "application/gzip"

    .line 53
    .line 54
    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    const-string p1, "application/x-gzip"

    .line 61
    .line 62
    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    aget-object p1, p1, v3

    .line 73
    .line 74
    const-string p4, ".tgs"

    .line 75
    .line 76
    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {}, Lc93;->a()V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lcom/airbnb/lottie/network/FileExtension;->a:Lcom/airbnb/lottie/network/FileExtension;

    .line 87
    .line 88
    if-eqz p5, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0, p2, p3, p1}, Ln14;->pp(Ljava/lang/String;Ljava/io/InputStream;Lcom/airbnb/lottie/network/FileExtension;)Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    new-instance p4, Ljava/io/FileInputStream;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-direct {p4, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p4, p2}, Lda3;->d(Ljava/io/InputStream;Ljava/lang/String;)Lta3;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    invoke-static {p3, v1}, Lda3;->d(Ljava/io/InputStream;Ljava/lang/String;)Lta3;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    :goto_0
    invoke-static {}, Lc93;->a()V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lcom/airbnb/lottie/network/FileExtension;->c:Lcom/airbnb/lottie/network/FileExtension;

    .line 117
    .line 118
    if-eqz p5, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0, p2, p3, p1}, Ln14;->pp(Ljava/lang/String;Ljava/io/InputStream;Lcom/airbnb/lottie/network/FileExtension;)Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    .line 125
    .line 126
    new-instance v0, Ljava/io/FileInputStream;

    .line 127
    .line 128
    invoke-direct {v0, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p4, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p4, p2}, Lda3;->d(Ljava/io/InputStream;Ljava/lang/String;)Lta3;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    .line 140
    .line 141
    invoke-direct {p4, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p4, v1}, Lda3;->d(Ljava/io/InputStream;Ljava/lang/String;)Lta3;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    :goto_1
    invoke-static {}, Lc93;->a()V

    .line 150
    .line 151
    .line 152
    sget-object p4, Lcom/airbnb/lottie/network/FileExtension;->b:Lcom/airbnb/lottie/network/FileExtension;

    .line 153
    .line 154
    if-eqz p5, :cond_7

    .line 155
    .line 156
    invoke-virtual {p0, p2, p3, p4}, Ln14;->pp(Ljava/lang/String;Ljava/io/InputStream;Lcom/airbnb/lottie/network/FileExtension;)Ljava/io/File;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 161
    .line 162
    new-instance v1, Ljava/io/FileInputStream;

    .line 163
    .line 164
    invoke-direct {v1, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v0, p2}, Lda3;->g(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lta3;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_2
    move-object p3, p1

    .line 175
    goto :goto_3

    .line 176
    :cond_7
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 177
    .line 178
    invoke-direct {v0, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v0, v1}, Lda3;->g(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lta3;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    goto :goto_2

    .line 186
    :goto_3
    move-object p1, p4

    .line 187
    :goto_4
    if-eqz p5, :cond_8

    .line 188
    .line 189
    iget-object p4, p3, Lta3;->a:Ly93;

    .line 190
    .line 191
    if-eqz p4, :cond_8

    .line 192
    .line 193
    const/4 p4, 0x1

    .line 194
    invoke-static {p2, p1, p4}, Ln14;->z(Ljava/lang/String;Lcom/airbnb/lottie/network/FileExtension;Z)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance p2, Ljava/io/File;

    .line 199
    .line 200
    invoke-virtual {p0}, Ln14;->kk()Ljava/io/File;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string p1, ".temp"

    .line 212
    .line 213
    const-string p4, ""

    .line 214
    .line 215
    invoke-virtual {p0, p1, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    new-instance p1, Ljava/io/File;

    .line 220
    .line 221
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lc93;->a()V

    .line 232
    .line 233
    .line 234
    if-nez p0, :cond_8

    .line 235
    .line 236
    new-instance p0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string p4, "Unable to rename cache file "

    .line 239
    .line 240
    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string p2, " to "

    .line 251
    .line 252
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string p1, "."

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-static {p0}, Lc93;->b(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    return-object p3
.end method

.method public j(Ljava/lang/Object;Lzn1;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ltc6;

    .line 6
    .line 7
    sget-object p1, Lut;->q:Lut;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p1}, Lio/bidmachine/ads/networks/adaptiverendering/a;->a(Lzn1;Lut;)Lut;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p0, Lcv;

    .line 17
    .line 18
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lio/bidmachine/AdProcessCallback;->processShowFail(Lut;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public jj(Landroidx/media3/common/b;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/Resources;

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p1, Landroidx/media3/common/b;->k:I

    .line 8
    .line 9
    iget v3, p1, Landroidx/media3/common/b;->ff:I

    .line 10
    .line 11
    iget v4, p1, Landroidx/media3/common/b;->x:I

    .line 12
    .line 13
    iget v5, p1, Landroidx/media3/common/b;->w:I

    .line 14
    .line 15
    iget-object v6, p1, Landroidx/media3/common/b;->l:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lft3;->i(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x2

    .line 23
    const/4 v9, -0x1

    .line 24
    if-eq v1, v9, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {v6}, Lft3;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    :cond_1
    :goto_0
    move v1, v8

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-static {v6}, Lft3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    :cond_3
    :goto_1
    move v1, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_4
    if-ne v5, v9, :cond_1

    .line 44
    .line 45
    if-eq v4, v9, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    if-ne v3, v9, :cond_3

    .line 49
    .line 50
    iget v1, p1, Landroidx/media3/common/b;->hh:I

    .line 51
    .line 52
    if-eq v1, v9, :cond_6

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_6
    move v1, v9

    .line 56
    :goto_2
    const v6, 0x49742400    # 1000000.0f

    .line 57
    .line 58
    .line 59
    const-string v10, ""

    .line 60
    .line 61
    if-ne v1, v8, :cond_a

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ls14;->gg(Landroidx/media3/common/b;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eq v5, v9, :cond_8

    .line 68
    .line 69
    if-ne v4, v9, :cond_7

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_7
    sget v3, Lgt4;->exo_track_resolution:I

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v0, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_4

    .line 91
    :cond_8
    :goto_3
    move-object v3, v10

    .line 92
    :goto_4
    if-ne v2, v9, :cond_9

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_9
    sget v4, Lgt4;->exo_track_bitrate:I

    .line 96
    .line 97
    int-to-float v2, v2

    .line 98
    div-float/2addr v2, v6

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    :goto_5
    filled-new-array {v1, v3, v10}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p0, v1}, Ls14;->kk([Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    goto :goto_9

    .line 120
    :cond_a
    if-ne v1, v7, :cond_12

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ls14;->O(Landroidx/media3/common/b;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eq v3, v9, :cond_10

    .line 127
    .line 128
    if-ge v3, v7, :cond_b

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_b
    if-eq v3, v7, :cond_f

    .line 132
    .line 133
    if-eq v3, v8, :cond_e

    .line 134
    .line 135
    const/4 v4, 0x6

    .line 136
    if-eq v3, v4, :cond_d

    .line 137
    .line 138
    const/4 v4, 0x7

    .line 139
    if-eq v3, v4, :cond_d

    .line 140
    .line 141
    const/16 v4, 0x8

    .line 142
    .line 143
    if-eq v3, v4, :cond_c

    .line 144
    .line 145
    sget v3, Lgt4;->exo_track_surround:I

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_7

    .line 152
    :cond_c
    sget v3, Lgt4;->exo_track_surround_7_point_1:I

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_7

    .line 159
    :cond_d
    sget v3, Lgt4;->exo_track_surround_5_point_1:I

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    goto :goto_7

    .line 166
    :cond_e
    sget v3, Lgt4;->exo_track_stereo:I

    .line 167
    .line 168
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    goto :goto_7

    .line 173
    :cond_f
    sget v3, Lgt4;->exo_track_mono:I

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    goto :goto_7

    .line 180
    :cond_10
    :goto_6
    move-object v3, v10

    .line 181
    :goto_7
    if-ne v2, v9, :cond_11

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_11
    sget v4, Lgt4;->exo_track_bitrate:I

    .line 185
    .line 186
    int-to-float v2, v2

    .line 187
    div-float/2addr v2, v6

    .line 188
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v0, v4, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    :goto_8
    filled-new-array {v1, v3, v10}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p0, v1}, Ls14;->kk([Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    goto :goto_9

    .line 209
    :cond_12
    invoke-virtual {p0, p1}, Ls14;->O(Landroidx/media3/common/b;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_13

    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_13
    iget-object p0, p1, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 221
    .line 222
    if-eqz p0, :cond_15

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_14

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_14
    sget p1, Lgt4;->exo_track_unknown_name:I

    .line 236
    .line 237
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :cond_15
    :goto_a
    sget p0, Lgt4;->exo_track_unknown:I

    .line 247
    .line 248
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    return-void
.end method

.method public varargs kk([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_2

    .line 6
    .line 7
    aget-object v3, p1, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v4, p0, Ls14;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Landroid/content/res/Resources;

    .line 26
    .line 27
    sget v5, Lgt4;->exo_item_list:I

    .line 28
    .line 29
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-object v1
.end method

.method public l(Lt2;Lyn1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/AdObjectImpl;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/bidmachine/AdObjectImpl;->getAdProcessCallback()Lio/bidmachine/AdProcessCallback;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lut;

    .line 10
    .line 11
    iget-object p2, p2, Lyn1;->a:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v1, 0x6c

    .line 14
    .line 15
    invoke-direct {v0, v1, p2}, Lut;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1, v0}, Lio/bidmachine/AdProcessCallback;->onVisibilityTrackerViewabilityEvent(Lt2;Lut;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public m(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    return-void
.end method

.method public mm(ILjava/lang/Object;Lba5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/datastore/preferences/protobuf/e;

    .line 4
    .line 5
    check-cast p2, Lhs3;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e;->O(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/e;->a:Ls14;

    .line 12
    .line 13
    invoke-interface {p3, p2, v0}, Lba5;->f(Ljava/lang/Object;Ls14;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e;->O(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public n(Lr73;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Leb4;

    .line 2
    .line 3
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcz0;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p5}, Lcz0;->v(Leb4;JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public o(Lr50;Lp15;)V
    .locals 7

    .line 1
    iget v0, p0, Ls14;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/bixmax/global/fragments/LiveTvFragment;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/bixmax/global/fragments/LiveTvFragment;->t(Lr50;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->s:Lr50;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->i:Landroid/widget/ProgressBar;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p2, Lp15;->a:Lo15;

    .line 38
    .line 39
    iget-object p2, p2, Lp15;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iget p1, p1, Lo15;->d:I

    .line 42
    .line 43
    const/16 v4, 0xc8

    .line 44
    .line 45
    if-ne p1, v4, :cond_4

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    check-cast p2, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object p2, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->q:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    invoke-static {p2, v3}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 69
    .line 70
    sget p2, Lkt4;->no_item_found:I

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget v0, Lkt4;->live_tv_empty_subtitle:I

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, p2, v0}, Lfs7;->Il0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->m:Landroid/widget/TextView;

    .line 86
    .line 87
    const-string p2, "0"

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->n:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->l:Landroid/widget/TextView;

    .line 98
    .line 99
    sget p2, Lkt4;->live_tv_status_empty:I

    .line 100
    .line 101
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_1
    invoke-static {p2, v2}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    move p2, v3

    .line 123
    :cond_2
    :goto_0
    if-ge p2, p1, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    add-int/lit8 p2, p2, 0x1

    .line 130
    .line 131
    check-cast v2, Lcom/bixmax/global/network/model/LiveTvCategory;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/bixmax/global/network/model/LiveTvCategory;->a()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    add-int/2addr v2, v3

    .line 144
    move v3, v2

    .line 145
    goto :goto_0

    .line 146
    :cond_3
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->m:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->n:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->l:Landroid/widget/TextView;

    .line 169
    .line 170
    sget p2, Lkt4;->live_tv_status_ready:I

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 196
    .line 197
    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->g:Le8;

    .line 201
    .line 202
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_4
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->q:Landroid/widget/RelativeLayout;

    .line 207
    .line 208
    invoke-static {p1, v3}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->j:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 212
    .line 213
    invoke-virtual {p1, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->i:Landroid/widget/ProgressBar;

    .line 217
    .line 218
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 222
    .line 223
    invoke-virtual {p1, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/bixmax/global/fragments/LiveTvFragment;->k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 227
    .line 228
    sget p2, Lkt4;->fetch_error:I

    .line 229
    .line 230
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-static {p1, p2}, Lfs7;->l0I(Landroid/view/View;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/LiveTvFragment;->r()V

    .line 238
    .line 239
    .line 240
    :goto_1
    return-void

    .line 241
    :pswitch_0
    sput-boolean v3, Ljz0;->s:Z

    .line 242
    .line 243
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_a

    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_5

    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :cond_5
    iget-object p1, p2, Lp15;->a:Lo15;

    .line 262
    .line 263
    iget-boolean p1, p1, Lo15;->q:Z

    .line 264
    .line 265
    if-eqz p1, :cond_6

    .line 266
    .line 267
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 268
    .line 269
    if-eqz p1, :cond_6

    .line 270
    .line 271
    check-cast p1, Lbk0;

    .line 272
    .line 273
    invoke-virtual {p1}, Lbk0;->b()Lpe;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :cond_6
    if-nez v1, :cond_7

    .line 278
    .line 279
    sget p1, Lkt4;->update_check_failed:I

    .line 280
    .line 281
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :cond_7
    invoke-virtual {v1}, Lpe;->w()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    const/16 p2, 0x2723

    .line 295
    .line 296
    if-le p1, p2, :cond_9

    .line 297
    .line 298
    new-instance p1, Landroid/app/Dialog;

    .line 299
    .line 300
    sget p2, Ltt4;->BottomDialog:I

    .line 301
    .line 302
    invoke-direct {p1, p0, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 306
    .line 307
    .line 308
    sget p2, Lws4;->alert_update:I

    .line 309
    .line 310
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setContentView(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    if-eqz p2, :cond_8

    .line 321
    .line 322
    const/4 v0, -0x1

    .line 323
    invoke-virtual {p2, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 324
    .line 325
    .line 326
    const/16 v0, 0x50

    .line 327
    .line 328
    invoke-virtual {p2, v0}, Landroid/view/Window;->setGravity(I)V

    .line 329
    .line 330
    .line 331
    sget v0, Ltt4;->WindowAnimationTransitionDialog:I

    .line 332
    .line 333
    invoke-virtual {p2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 334
    .line 335
    .line 336
    :cond_8
    sget p2, Lyr4;->titulo:I

    .line 337
    .line 338
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    check-cast p2, Landroid/widget/TextView;

    .line 343
    .line 344
    sget v0, Lyr4;->snifertext:I

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Landroid/widget/TextView;

    .line 351
    .line 352
    sget v2, Lyr4;->bt_decline:I

    .line 353
    .line 354
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Landroid/widget/Button;

    .line 359
    .line 360
    sget v4, Lyr4;->play_store:I

    .line 361
    .line 362
    invoke-virtual {p1, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Landroid/widget/Button;

    .line 367
    .line 368
    sget v5, Lyr4;->bt_close:I

    .line 369
    .line 370
    invoke-virtual {p1, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Landroid/widget/ImageButton;

    .line 375
    .line 376
    invoke-virtual {v1}, Lpe;->x()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Lpe;->y()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p2

    .line 387
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    new-instance p2, Lq8;

    .line 391
    .line 392
    const/4 v0, 0x5

    .line 393
    invoke-direct {p2, p1, v0}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    new-instance p2, Lq8;

    .line 400
    .line 401
    const/4 v0, 0x6

    .line 402
    invoke-direct {p2, p1, v0}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 406
    .line 407
    .line 408
    new-instance p2, Llh;

    .line 409
    .line 410
    invoke-direct {p2, v3, p0, v1, p1}, Llh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 417
    .line 418
    .line 419
    goto :goto_2

    .line 420
    :cond_9
    sget p1, Lkt4;->update_up_to_date:I

    .line 421
    .line 422
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 427
    .line 428
    .line 429
    :cond_a
    :goto_2
    return-void

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public onAdExpired(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ltc6;

    .line 6
    .line 7
    check-cast p0, Lcv;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcv;->q()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ltc6;

    .line 6
    .line 7
    check-cast p0, Lck6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lck6;->u(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->x(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "layout_inflater"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/LayoutInflater;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p0, v1}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget v2, Lws4;->toast_icon_text:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v2, Lyr4;->message:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    sget p1, Lyr4;->icon:I

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/ImageView;

    .line 58
    .line 59
    sget v2, Llr4;->ic_close:I

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    sget p1, Lyr4;->parent_view:I

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget v2, Lqq4;->red_600:I

    .line 77
    .line 78
    invoke-static {p0, v2, p1, v1, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->C0:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    return-void
.end method

.method public r(Lr73;JJ)V
    .locals 18

    .line 1
    move-wide/from16 v6, p4

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Leb4;

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v0, v0, Ls14;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v9, v0

    .line 12
    check-cast v9, Lcz0;

    .line 13
    .line 14
    new-instance v0, Lk73;

    .line 15
    .line 16
    iget-wide v1, v8, Leb4;->a:J

    .line 17
    .line 18
    iget-object v3, v8, Leb4;->b:La01;

    .line 19
    .line 20
    move-wide/from16 v4, p2

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Lk73;-><init>(JLa01;J)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v8, Leb4;->d:Lts5;

    .line 26
    .line 27
    iget-object v2, v1, Lts5;->c:Landroid/net/Uri;

    .line 28
    .line 29
    iput-object v2, v0, Lk73;->d:Landroid/net/Uri;

    .line 30
    .line 31
    iget-object v2, v1, Lts5;->d:Ljava/util/Map;

    .line 32
    .line 33
    iput-object v2, v0, Lk73;->e:Ljava/util/Map;

    .line 34
    .line 35
    iput-wide v6, v0, Lk73;->f:J

    .line 36
    .line 37
    iget-wide v1, v1, Lts5;->b:J

    .line 38
    .line 39
    iput-wide v1, v0, Lk73;->g:J

    .line 40
    .line 41
    new-instance v1, Lm73;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lm73;-><init>(Lk73;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v9, Lcz0;->n:Lco8;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v0, v9, Lcz0;->r:Lm30;

    .line 52
    .line 53
    iget v2, v8, Leb4;->c:I

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lm30;->u(Lm73;I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v8, Leb4;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lky0;

    .line 61
    .line 62
    iget-object v1, v9, Lcz0;->ff:Lky0;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    move v1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v1, v1, Lky0;->l:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    :goto_0
    invoke-virtual {v0, v2}, Lky0;->b(I)Lyb4;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-wide v10, v3, Lyb4;->b:J

    .line 80
    .line 81
    move v3, v2

    .line 82
    :goto_1
    if-ge v3, v1, :cond_1

    .line 83
    .line 84
    iget-object v12, v9, Lcz0;->ff:Lky0;

    .line 85
    .line 86
    invoke-virtual {v12, v3}, Lky0;->b(I)Lyb4;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    iget-wide v12, v12, Lyb4;->b:J

    .line 91
    .line 92
    cmp-long v12, v12, v10

    .line 93
    .line 94
    if-gez v12, :cond_1

    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-boolean v10, v0, Lky0;->d:Z

    .line 100
    .line 101
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    const/4 v13, 0x1

    .line 107
    if-eqz v10, :cond_5

    .line 108
    .line 109
    sub-int/2addr v1, v3

    .line 110
    iget-object v10, v0, Lky0;->l:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-le v1, v10, :cond_2

    .line 117
    .line 118
    const-string v0, "DashMediaSource"

    .line 119
    .line 120
    const-string v1, "Loaded out of sync manifest"

    .line 121
    .line 122
    invoke-static {v0, v1}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    iget-wide v14, v9, Lcz0;->mm:J

    .line 127
    .line 128
    cmp-long v1, v14, v11

    .line 129
    .line 130
    move-wide/from16 p0, v11

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    iget-wide v11, v0, Lky0;->h:J

    .line 135
    .line 136
    const-wide/16 v16, 0x3e8

    .line 137
    .line 138
    mul-long v11, v11, v16

    .line 139
    .line 140
    cmp-long v1, v11, v14

    .line 141
    .line 142
    if-gtz v1, :cond_4

    .line 143
    .line 144
    const-string v1, "DashMediaSource"

    .line 145
    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v3, "Loaded stale dynamic manifest: "

    .line 149
    .line 150
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-wide v3, v0, Lky0;->h:J

    .line 154
    .line 155
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, ", "

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-wide v3, v9, Lcz0;->mm:J

    .line 164
    .line 165
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v1, v0}, Lur2;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    iget v0, v9, Lcz0;->kk:I

    .line 176
    .line 177
    add-int/lit8 v1, v0, 0x1

    .line 178
    .line 179
    iput v1, v9, Lcz0;->kk:I

    .line 180
    .line 181
    iget-object v1, v9, Lcz0;->n:Lco8;

    .line 182
    .line 183
    iget v2, v8, Leb4;->c:I

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lco8;->o(I)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-ge v0, v1, :cond_3

    .line 190
    .line 191
    iget v0, v9, Lcz0;->kk:I

    .line 192
    .line 193
    sub-int/2addr v0, v13

    .line 194
    mul-int/lit16 v0, v0, 0x3e8

    .line 195
    .line 196
    const/16 v1, 0x1388

    .line 197
    .line 198
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    int-to-long v0, v0

    .line 203
    iget-object v2, v9, Lcz0;->ee:Landroid/os/Handler;

    .line 204
    .line 205
    iget-object v3, v9, Lcz0;->w:Luy0;

    .line 206
    .line 207
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_3
    new-instance v0, Landroidx/media3/exoplayer/dash/DashManifestStaleException;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v0, v9, Lcz0;->dd:Ljava/io/IOException;

    .line 217
    .line 218
    return-void

    .line 219
    :cond_4
    iput v2, v9, Lcz0;->kk:I

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_5
    move-wide/from16 p0, v11

    .line 223
    .line 224
    :goto_3
    iput-object v0, v9, Lcz0;->ff:Lky0;

    .line 225
    .line 226
    iget-boolean v1, v9, Lcz0;->gg:Z

    .line 227
    .line 228
    iget-boolean v10, v0, Lky0;->d:Z

    .line 229
    .line 230
    and-int/2addr v1, v10

    .line 231
    iput-boolean v1, v9, Lcz0;->gg:Z

    .line 232
    .line 233
    sub-long v6, v4, v6

    .line 234
    .line 235
    iput-wide v6, v9, Lcz0;->hh:J

    .line 236
    .line 237
    iput-wide v4, v9, Lcz0;->ii:J

    .line 238
    .line 239
    iget v1, v9, Lcz0;->nn:I

    .line 240
    .line 241
    add-int/2addr v1, v3

    .line 242
    iput v1, v9, Lcz0;->nn:I

    .line 243
    .line 244
    iget-object v1, v8, Leb4;->b:La01;

    .line 245
    .line 246
    iget-object v1, v1, La01;->a:Landroid/net/Uri;

    .line 247
    .line 248
    iget-object v3, v9, Lcz0;->u:Ljava/lang/Object;

    .line 249
    .line 250
    monitor-enter v3

    .line 251
    :try_start_0
    iget-object v4, v9, Lcz0;->O:Lcom/google/common/collect/ImmutableList;

    .line 252
    .line 253
    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList;->jj(I)Lum2;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :cond_6
    invoke-virtual {v2}, Ll0l0;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_8

    .line 262
    .line 263
    invoke-virtual {v2}, Ll0l0;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lm83;

    .line 268
    .line 269
    iget-object v4, v4, Lm83;->a:Landroid/net/Uri;

    .line 270
    .line 271
    invoke-virtual {v1, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_6

    .line 276
    .line 277
    iget-object v1, v0, Lky0;->m:Lcom/google/common/collect/ImmutableList;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_7

    .line 284
    .line 285
    iget-object v0, v0, Lky0;->m:Lcom/google/common/collect/ImmutableList;

    .line 286
    .line 287
    iput-object v0, v9, Lcz0;->O:Lcom/google/common/collect/ImmutableList;

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :catchall_0
    move-exception v0

    .line 291
    goto/16 :goto_a

    .line 292
    .line 293
    :cond_7
    new-instance v0, Lm83;

    .line 294
    .line 295
    iget-object v1, v8, Leb4;->d:Lts5;

    .line 296
    .line 297
    iget-object v1, v1, Lts5;->c:Landroid/net/Uri;

    .line 298
    .line 299
    invoke-static {v1}, Lpd7;->qq(Landroid/net/Uri;)Landroid/net/Uri;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-direct {v0, v1}, Lm83;-><init>(Landroid/net/Uri;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, v9, Lcz0;->O:Lcom/google/common/collect/ImmutableList;

    .line 311
    .line 312
    :cond_8
    :goto_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    iget-object v0, v9, Lcz0;->ff:Lky0;

    .line 314
    .line 315
    iget-boolean v1, v0, Lky0;->d:Z

    .line 316
    .line 317
    if-eqz v1, :cond_12

    .line 318
    .line 319
    iget-wide v1, v9, Lcz0;->jj:J

    .line 320
    .line 321
    cmp-long v1, v1, p0

    .line 322
    .line 323
    if-nez v1, :cond_12

    .line 324
    .line 325
    iget-object v0, v0, Lky0;->i:Lxb1;

    .line 326
    .line 327
    if-eqz v0, :cond_11

    .line 328
    .line 329
    iget-object v1, v0, Lxb1;->b:Ljava/lang/String;

    .line 330
    .line 331
    const-string v2, "urn:mpeg:dash:utc:direct:2014"

    .line 332
    .line 333
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-nez v2, :cond_10

    .line 338
    .line 339
    const-string v2, "urn:mpeg:dash:utc:direct:2012"

    .line 340
    .line 341
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_9

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_9
    const-string v2, "urn:mpeg:dash:utc:http-iso:2014"

    .line 349
    .line 350
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_f

    .line 355
    .line 356
    const-string v2, "urn:mpeg:dash:utc:http-iso:2012"

    .line 357
    .line 358
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_a

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_a
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    .line 366
    .line 367
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_e

    .line 372
    .line 373
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    .line 374
    .line 375
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_b

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_b
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    .line 383
    .line 384
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_d

    .line 389
    .line 390
    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    .line 391
    .line 392
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_c

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 400
    .line 401
    const-string v1, "Unsupported UTC timing scheme"

    .line 402
    .line 403
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9, v0}, Lcz0;->w(Ljava/io/IOException;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_d
    :goto_5
    invoke-virtual {v9}, Lcz0;->u()V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_e
    :goto_6
    new-instance v1, Lqn8;

    .line 415
    .line 416
    const/16 v2, 0xc

    .line 417
    .line 418
    invoke-direct {v1, v2}, Lqn8;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9, v0, v1}, Lcz0;->y(Lxb1;Lcb4;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :cond_f
    :goto_7
    new-instance v1, Lyy0;

    .line 426
    .line 427
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v9, v0, v1}, Lcz0;->y(Lxb1;Lcb4;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_10
    :goto_8
    :try_start_1
    iget-object v0, v0, Lxb1;->c:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v0}, Lgf6;->vv(Ljava/lang/String;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v0

    .line 440
    iget-wide v2, v9, Lcz0;->ii:J

    .line 441
    .line 442
    sub-long/2addr v0, v2

    .line 443
    iput-wide v0, v9, Lcz0;->jj:J

    .line 444
    .line 445
    invoke-virtual {v9, v13}, Lcz0;->x(Z)V
    :try_end_1
    .catch Landroidx/media3/common/ParserException; {:try_start_1 .. :try_end_1} :catch_0

    .line 446
    .line 447
    .line 448
    goto :goto_9

    .line 449
    :catch_0
    move-exception v0

    .line 450
    invoke-virtual {v9, v0}, Lcz0;->w(Ljava/io/IOException;)V

    .line 451
    .line 452
    .line 453
    :goto_9
    return-void

    .line 454
    :cond_11
    invoke-virtual {v9}, Lcz0;->u()V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_12
    invoke-virtual {v9, v13}, Lcz0;->x(Z)V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :goto_a
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 463
    throw v0
.end method

.method public s(Lcom/wortise/ads/natives/NativeAd;)V
    .locals 5

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lng2;

    .line 4
    .line 5
    iget-object v0, p0, Lng2;->dd:Lfz3;

    .line 6
    .line 7
    iget-boolean v1, p0, Lng2;->hh:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lfz3;->l(Lcom/wortise/ads/natives/NativeAd;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lng2;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1}, Lfz3;->d(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lfz3;->l(Lcom/wortise/ads/natives/NativeAd;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lfz3;->i()V

    .line 31
    .line 32
    .line 33
    iput-boolean v4, p0, Lng2;->ff:Z

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lng2;->gg:Z

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lng2;->h(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eq p1, v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iput-boolean v4, p0, Lng2;->ff:Z

    .line 49
    .line 50
    iput-object p1, p0, Lng2;->ee:Lcom/wortise/ads/natives/NativeAd;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lng2;->h(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eq p1, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public t(Ltg0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->pp()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsAdultActivity;->I0(Ltg0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    check-cast p1, Lyi5;

    .line 2
    .line 3
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcg9;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p0, "Received null app settings at app startup. Cannot send cached reports"

    .line 11
    .line 12
    const-string p1, "FirebaseCrashlytics"

    .line 13
    .line 14
    invoke-static {p1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Lcg9;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/google/firebase/crashlytics/internal/common/a;

    .line 25
    .line 26
    sget-object p1, Lcom/google/firebase/crashlytics/internal/common/a;->r:Lsp0;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/internal/common/a;->e()Lcom/google/android/gms/tasks/Task;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->m:Lsf;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/a;->e:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lhr0;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lsf;->oo(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/common/a;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public u(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/ItemTVActivity;

    .line 4
    .line 5
    sget v0, Lcom/bixmax/global/ItemTVActivity;->x:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/ItemTVActivity;->w:Lr50;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lr50;->cancel()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/bixmax/global/ItemTVActivity;->w:Lr50;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/ItemTVActivity;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput v0, p0, Lcom/bixmax/global/ItemTVActivity;->s:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bixmax/global/ItemTVActivity;->p:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/bixmax/global/ItemTVActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bixmax/global/ItemTVActivity;->o:Li53;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/bixmax/global/ItemTVActivity;->v:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v0, v2}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "connectivity"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget v0, p0, Lcom/bixmax/global/ItemTVActivity;->s:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/bixmax/global/ItemTVActivity;->z(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/ItemTVActivity;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 75
    .line 76
    invoke-static {v0}, Lfs7;->O0l(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/bixmax/global/ItemTVActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/bixmax/global/ItemTVActivity;->m:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/bixmax/global/ItemTVActivity;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lcom/bixmax/global/ItemTVActivity;->t:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public w(Lt2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/bidmachine/AdObjectImpl;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/bidmachine/AdObjectImpl;->getAdProcessCallback()Lio/bidmachine/AdProcessCallback;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p0, p1, v0}, Lio/bidmachine/AdProcessCallback;->onVisibilityTrackerViewabilityEvent(Lt2;Lut;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public x(Ljava/lang/Object;Lio/bidmachine/util/SystemComponent;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/rendering/ad/view/AdView;

    .line 2
    .line 3
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ltc6;

    .line 6
    .line 7
    check-cast p0, Lcv;

    .line 8
    .line 9
    iget-object p0, p0, Lcv;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lio/bidmachine/AdProcessCallback;

    .line 12
    .line 13
    invoke-interface {p0, p2}, Lio/bidmachine/AdProcessCallback;->processClicked(Lio/bidmachine/util/SystemComponent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public y()V
    .locals 0

    .line 1
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->pp()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/bixmax/global/DetailsAdultActivity;->O0l(Landroid/app/Dialog;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
