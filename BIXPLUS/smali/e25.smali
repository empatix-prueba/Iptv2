.class public abstract Le25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvi1;


# static fields
.field public static volatile b:Lb25;

.field public static final c:Landroidx/datastore/core/a;

.field public static final d:[B

.field public static final e:[F

.field public static final f:Ljava/lang/Object;

.field public static g:[I

.field public static final h:Lgy5;

.field public static final i:Lgy5;

.field public static final j:Lgy5;

.field public static final k:Lgy5;

.field public static final l:Lcom/google/android/gms/internal/ads/zzcvt;

.field public static final m:Lcom/google/android/gms/internal/ads/zzfls;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/datastore/core/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le25;->c:Landroidx/datastore/core/a;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v0, Le25;->d:[B

    .line 15
    .line 16
    const/16 v0, 0x11

    .line 17
    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    fill-array-data v0, :array_1

    .line 21
    .line 22
    .line 23
    sput-object v0, Le25;->e:[F

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Le25;->f:Ljava/lang/Object;

    .line 31
    .line 32
    const/16 v0, 0xa

    .line 33
    .line 34
    new-array v0, v0, [I

    .line 35
    .line 36
    sput-object v0, Le25;->g:[I

    .line 37
    .line 38
    new-instance v0, Lgy5;

    .line 39
    .line 40
    const-string v1, "STATE_REG"

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v0, v1, v2}, Lgy5;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Le25;->h:Lgy5;

    .line 47
    .line 48
    new-instance v0, Lgy5;

    .line 49
    .line 50
    const-string v1, "STATE_COMPLETED"

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Lgy5;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Le25;->i:Lgy5;

    .line 56
    .line 57
    new-instance v0, Lgy5;

    .line 58
    .line 59
    const-string v1, "STATE_CANCELLED"

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lgy5;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Le25;->j:Lgy5;

    .line 65
    .line 66
    new-instance v0, Lgy5;

    .line 67
    .line 68
    const-string v1, "NO_RESULT"

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lgy5;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Le25;->k:Lgy5;

    .line 74
    .line 75
    new-instance v0, Lgy5;

    .line 76
    .line 77
    const-string v1, "PARAM_CLAUSE_0"

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Lgy5;-><init>(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcvt;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    sput-object v0, Le25;->l:Lcom/google/android/gms/internal/ads/zzcvt;

    .line 88
    .line 89
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfls;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    sput-object v0, Le25;->m:Lcom/google/android/gms/internal/ads/zzfls;

    .line 95
    .line 96
    return-void

    .line 97
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le25;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static I(BBB[CI)V
    .locals 2

    .line 1
    invoke-static {p1}, Le25;->bb(B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const/16 v0, -0x20

    .line 8
    .line 9
    const/16 v1, -0x60

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    if-lt p1, v1, :cond_2

    .line 14
    .line 15
    :cond_0
    const/16 v0, -0x13

    .line 16
    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    if-ge p1, v1, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-static {p2}, Le25;->bb(B)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 p0, p0, 0xf

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0xc

    .line 30
    .line 31
    and-int/lit8 p1, p1, 0x3f

    .line 32
    .line 33
    shl-int/lit8 p1, p1, 0x6

    .line 34
    .line 35
    or-int/2addr p0, p1

    .line 36
    and-int/lit8 p1, p2, 0x3f

    .line 37
    .line 38
    or-int/2addr p0, p1

    .line 39
    int-to-char p0, p0

    .line 40
    aput-char p0, p3, p4

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0
.end method

.method public static I0(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    move v0, v2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    invoke-static {p0, v0}, Le25;->vv(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    const/16 p0, 0xe1

    .line 13
    .line 14
    const/16 v0, 0x6a

    .line 15
    .line 16
    const/16 v3, 0xff

    .line 17
    .line 18
    invoke-static {v3, p0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-ne p3, p0, :cond_1

    .line 23
    .line 24
    move p0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p0, v1

    .line 27
    :goto_1
    invoke-static {p1, p0}, Le25;->vv(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x6f

    .line 31
    .line 32
    const/16 p1, 0xe7

    .line 33
    .line 34
    invoke-static {p0, p1, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-ne p3, p0, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_2
    invoke-static {p2, v1}, Le25;->vv(Landroid/view/View;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic Il0(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "END_DOCUMENT"

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_0
    const-string p0, "NULL"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_1
    const-string p0, "BOOLEAN"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_2
    const-string p0, "NUMBER"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "STRING"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string p0, "NAME"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_5
    const-string p0, "END_OBJECT"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_6
    const-string p0, "BEGIN_OBJECT"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_7
    const-string p0, "END_ARRAY"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_8
    const-string p0, "BEGIN_ARRAY"

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static IlO(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "IMASDK"

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static O(BB[CI)V
    .locals 1

    .line 1
    const/16 v0, -0x3e

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Le25;->bb(B)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x1f

    .line 12
    .line 13
    shl-int/lit8 p0, p0, 0x6

    .line 14
    .line 15
    and-int/lit8 p1, p1, 0x3f

    .line 16
    .line 17
    or-int/2addr p0, p1

    .line 18
    int-to-char p0, p0

    .line 19
    aput-char p0, p2, p3

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0
.end method

.method public static O0l(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "IMASDK"

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final Oo(La45;Landroid/graphics/Matrix;)La45;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    new-instance v1, Lut2;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-direct {v1, v2, v0, p1}, Lut2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, La45;->b:F

    .line 15
    .line 16
    iget v0, p0, La45;->c:F

    .line 17
    .line 18
    invoke-static {p1, v0}, Lry1;->a(FF)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v2, v3, v1}, Lzc3;->oo(JLut2;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {}, Lw88;->k()Lkotlin/collections/builders/ListBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, La45;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_0
    if-ge v4, v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ldv1;

    .line 44
    .line 45
    invoke-virtual {v5, v1}, Ldv1;->a(Lut2;)Ldv1;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {p1, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p1}, Lkotlin/collections/builders/ListBuilder;->O()Lkotlin/collections/builders/ListBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v2, v3}, Lzc3;->I(J)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {v2, v3}, Lzc3;->O(J)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    new-instance v1, La45;

    .line 68
    .line 69
    invoke-direct {v1, p0, p1, v0}, La45;-><init>(Ljava/util/AbstractList;FF)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public static a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->a:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 6
    .line 7
    :cond_0
    const/4 p1, -0x2

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p0, p1, :cond_7

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    if-eq p0, p1, :cond_5

    .line 13
    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    const p1, 0x7fffffff

    .line 17
    .line 18
    .line 19
    if-eq p0, p1, :cond_2

    .line 20
    .line 21
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->a:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 22
    .line 23
    if-ne p2, p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Lkotlinx/coroutines/channels/a;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lkotlinx/coroutines/channels/a;-><init>(I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    new-instance p1, Lfk0;

    .line 32
    .line 33
    invoke-direct {p1, p0, p2}, Lfk0;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    new-instance p0, Lkotlinx/coroutines/channels/a;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/a;-><init>(I)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->a:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 44
    .line 45
    if-ne p2, p0, :cond_4

    .line 46
    .line 47
    new-instance p0, Lkotlinx/coroutines/channels/a;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/a;-><init>(I)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lfk0;

    .line 55
    .line 56
    invoke-direct {p0, v0, p2}, Lfk0;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_5
    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->a:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 61
    .line 62
    if-ne p2, p0, :cond_6

    .line 63
    .line 64
    new-instance p0, Lfk0;

    .line 65
    .line 66
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->b:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 67
    .line 68
    invoke-direct {p0, v0, p1}, Lfk0;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_6
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 73
    .line 74
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :cond_7
    sget-object p0, Lkotlinx/coroutines/channels/BufferOverflow;->a:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 80
    .line 81
    if-ne p2, p0, :cond_8

    .line 82
    .line 83
    new-instance p0, Lkotlinx/coroutines/channels/a;

    .line 84
    .line 85
    sget-object p1, Lg90;->aa:Lf90;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget p1, Lf90;->b:I

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lkotlinx/coroutines/channels/a;-><init>(I)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_8
    new-instance p0, Lfk0;

    .line 97
    .line 98
    invoke-direct {p0, v0, p2}, Lfk0;-><init>(ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 99
    .line 100
    .line 101
    return-object p0
.end method

.method public static ab([BILio/bidmachine/media3/common/b;)Z
    .locals 5

    .line 1
    iget-object v0, p2, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    aget-byte p0, p0, v1

    .line 16
    .line 17
    and-int/lit8 p1, p0, 0x60

    .line 18
    .line 19
    shr-int/lit8 p1, p1, 0x5

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 p0, p0, 0x1f

    .line 25
    .line 26
    if-ne p0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 p1, 0x9

    .line 30
    .line 31
    if-ne p0, p1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-ne p0, v2, :cond_5

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget-object v0, p2, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 38
    .line 39
    const-string v4, "video/hevc"

    .line 40
    .line 41
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    new-instance v0, Lo80;

    .line 48
    .line 49
    add-int/2addr p1, v1

    .line 50
    invoke-direct {v0, p0, v1, p1}, Lo80;-><init>([BII)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Le25;->oo(Lo80;)Ln1;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p1, p0, Ln1;->a:I

    .line 58
    .line 59
    const/16 v0, 0x23

    .line 60
    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    if-gt p1, v2, :cond_5

    .line 65
    .line 66
    rem-int/lit8 p1, p1, 0x2

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    iget p0, p0, Ln1;->c:I

    .line 71
    .line 72
    iget p1, p2, Lio/bidmachine/media3/common/b;->aa:I

    .line 73
    .line 74
    sub-int/2addr p1, v3

    .line 75
    if-ne p0, p1, :cond_5

    .line 76
    .line 77
    :goto_0
    const/4 p0, 0x0

    .line 78
    return p0

    .line 79
    :cond_5
    :goto_1
    return v3
.end method

.method public static ba(Landroid/view/MotionEvent;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/2addr p0, p1

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static bb(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final d(Lq01;)Llu2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Llu2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Llu2;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    .line 26
    .line 27
    invoke-static {p0, v0}, Ljo4;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public static final e(Lsm1;)Lwu2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lwu2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lwu2;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    .line 26
    .line 27
    invoke-static {p0, v0}, Ljo4;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public static final g(Lfp5;)Ldw4;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldw4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ldw4;-><init>(Lfp5;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static i(Lwa4;Liy1;ILjx1;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lwa4;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lwa4;->aa()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    ushr-long v5, v3, v5

    .line 14
    .line 15
    move/from16 v7, p2

    .line 16
    .line 17
    int-to-long v7, v7

    .line 18
    cmp-long v7, v5, v7

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/16 p2, 0x0

    .line 23
    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    :cond_0
    const-wide/16 v9, 0x1

    .line 27
    .line 28
    and-long/2addr v5, v9

    .line 29
    cmp-long v5, v5, v9

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v5, 0x0

    .line 37
    :goto_0
    const/16 v7, 0xc

    .line 38
    .line 39
    shr-long v11, v3, v7

    .line 40
    .line 41
    const-wide/16 v13, 0xf

    .line 42
    .line 43
    and-long/2addr v11, v13

    .line 44
    long-to-int v11, v11

    .line 45
    const/16 v12, 0x8

    .line 46
    .line 47
    shr-long v15, v3, v12

    .line 48
    .line 49
    move-wide/from16 v17, v9

    .line 50
    .line 51
    const/16 p2, 0x0

    .line 52
    .line 53
    and-long v8, v15, v13

    .line 54
    .line 55
    long-to-int v8, v8

    .line 56
    const/4 v9, 0x4

    .line 57
    shr-long v9, v3, v9

    .line 58
    .line 59
    and-long/2addr v9, v13

    .line 60
    long-to-int v9, v9

    .line 61
    shr-long v12, v3, v6

    .line 62
    .line 63
    const-wide/16 v14, 0x7

    .line 64
    .line 65
    and-long/2addr v12, v14

    .line 66
    long-to-int v10, v12

    .line 67
    and-long v3, v3, v17

    .line 68
    .line 69
    cmp-long v3, v3, v17

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    move v3, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move/from16 v3, p2

    .line 76
    .line 77
    :goto_1
    const/4 v4, 0x2

    .line 78
    const/4 v12, 0x7

    .line 79
    if-gt v9, v12, :cond_3

    .line 80
    .line 81
    iget v13, v1, Liy1;->h:I

    .line 82
    .line 83
    sub-int/2addr v13, v6

    .line 84
    if-ne v9, v13, :cond_14

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/16 v13, 0xa

    .line 88
    .line 89
    if-gt v9, v13, :cond_14

    .line 90
    .line 91
    iget v9, v1, Liy1;->h:I

    .line 92
    .line 93
    if-ne v9, v4, :cond_14

    .line 94
    .line 95
    :goto_2
    if-nez v10, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    iget v9, v1, Liy1;->j:I

    .line 99
    .line 100
    if-ne v10, v9, :cond_14

    .line 101
    .line 102
    :goto_3
    if-nez v3, :cond_14

    .line 103
    .line 104
    :try_start_0
    invoke-virtual {v0}, Lwa4;->ee()J

    .line 105
    .line 106
    .line 107
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    iget v3, v1, Liy1;->c:I

    .line 112
    .line 113
    int-to-long v13, v3

    .line 114
    mul-long/2addr v9, v13

    .line 115
    :goto_4
    iget-wide v13, v1, Liy1;->k:J

    .line 116
    .line 117
    const-wide/16 v15, 0x0

    .line 118
    .line 119
    cmp-long v3, v13, v15

    .line 120
    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    cmp-long v3, v9, v13

    .line 124
    .line 125
    if-lez v3, :cond_6

    .line 126
    .line 127
    goto/16 :goto_a

    .line 128
    .line 129
    :cond_6
    move-object/from16 v3, p3

    .line 130
    .line 131
    iput-wide v9, v3, Ljx1;->a:J

    .line 132
    .line 133
    invoke-static {v11, v0}, Le25;->uu(ILwa4;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget-wide v13, v1, Liy1;->k:J

    .line 138
    .line 139
    cmp-long v5, v13, v15

    .line 140
    .line 141
    if-eqz v5, :cond_8

    .line 142
    .line 143
    move-wide v15, v13

    .line 144
    int-to-long v12, v3

    .line 145
    add-long/2addr v9, v12

    .line 146
    cmp-long v9, v9, v15

    .line 147
    .line 148
    if-ltz v9, :cond_7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move/from16 v9, p2

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_8
    :goto_5
    move v9, v6

    .line 155
    :goto_6
    const/4 v10, -0x1

    .line 156
    if-eq v3, v10, :cond_14

    .line 157
    .line 158
    if-nez v9, :cond_9

    .line 159
    .line 160
    iget v9, v1, Liy1;->b:I

    .line 161
    .line 162
    if-lt v3, v9, :cond_14

    .line 163
    .line 164
    :cond_9
    iget v9, v1, Liy1;->c:I

    .line 165
    .line 166
    if-gt v3, v9, :cond_14

    .line 167
    .line 168
    iget v3, v1, Liy1;->f:I

    .line 169
    .line 170
    if-nez v8, :cond_a

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_a
    const/16 v9, 0xb

    .line 174
    .line 175
    if-gt v8, v9, :cond_b

    .line 176
    .line 177
    iget v1, v1, Liy1;->g:I

    .line 178
    .line 179
    if-ne v8, v1, :cond_14

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_b
    if-ne v8, v7, :cond_c

    .line 183
    .line 184
    invoke-virtual {v0}, Lwa4;->I()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    mul-int/lit16 v1, v1, 0x3e8

    .line 189
    .line 190
    if-ne v1, v3, :cond_14

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_c
    const/16 v1, 0xe

    .line 194
    .line 195
    if-gt v8, v1, :cond_14

    .line 196
    .line 197
    invoke-virtual {v0}, Lwa4;->dd()I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-ne v8, v1, :cond_d

    .line 202
    .line 203
    mul-int/lit8 v7, v7, 0xa

    .line 204
    .line 205
    :cond_d
    if-ne v7, v3, :cond_14

    .line 206
    .line 207
    :goto_7
    invoke-virtual {v0}, Lwa4;->I()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget v3, v0, Lwa4;->b:I

    .line 212
    .line 213
    iget-object v7, v0, Lwa4;->a:[B

    .line 214
    .line 215
    sub-int/2addr v3, v6

    .line 216
    move/from16 v8, p2

    .line 217
    .line 218
    :goto_8
    if-ge v2, v3, :cond_e

    .line 219
    .line 220
    sget-object v9, Lgf6;->m:[I

    .line 221
    .line 222
    aget-byte v10, v7, v2

    .line 223
    .line 224
    and-int/lit16 v10, v10, 0xff

    .line 225
    .line 226
    xor-int/2addr v8, v10

    .line 227
    aget v8, v9, v8

    .line 228
    .line 229
    add-int/lit8 v2, v2, 0x1

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_e
    sget-object v2, Lgf6;->a:Ljava/lang/String;

    .line 233
    .line 234
    if-ne v1, v8, :cond_14

    .line 235
    .line 236
    invoke-virtual {v0}, Lwa4;->a()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_f

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_f
    invoke-virtual {v0}, Lwa4;->j()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    and-int/lit16 v1, v0, 0x80

    .line 248
    .line 249
    if-eqz v1, :cond_10

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_10
    and-int/lit8 v0, v0, 0x7e

    .line 253
    .line 254
    shr-int/2addr v0, v6

    .line 255
    if-lt v0, v4, :cond_11

    .line 256
    .line 257
    const/4 v5, 0x7

    .line 258
    if-le v0, v5, :cond_12

    .line 259
    .line 260
    :cond_11
    const/16 v1, 0xd

    .line 261
    .line 262
    if-lt v0, v1, :cond_13

    .line 263
    .line 264
    const/16 v1, 0x1f

    .line 265
    .line 266
    if-gt v0, v1, :cond_13

    .line 267
    .line 268
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v2, "Ignoring frame where first subframe has a reserved type: "

    .line 271
    .line 272
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Lur2;->hh(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return p2

    .line 286
    :cond_13
    :goto_9
    return v6

    .line 287
    :catch_0
    :cond_14
    :goto_a
    return p2
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lvt6;->q(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static k([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method public static kk(Lio/bidmachine/media3/common/b;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/avc"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "video/hevc"

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0, v1}, Let3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 35
    return p0
.end method

.method public static l(Ljava/util/ArrayList;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :cond_0
    const/4 v4, 0x1

    .line 17
    if-ge v3, v1, :cond_5

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    check-cast v5, Lkh0;

    .line 26
    .line 27
    new-instance v6, Lvv0;

    .line 28
    .line 29
    invoke-direct {v6, v5}, Lvv0;-><init>(Lkh0;)V

    .line 30
    .line 31
    .line 32
    iget-object v7, v5, Lkh0;->b:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lep4;

    .line 49
    .line 50
    new-instance v9, Lwv0;

    .line 51
    .line 52
    iget v10, v5, Lkh0;->e:I

    .line 53
    .line 54
    if-nez v10, :cond_1

    .line 55
    .line 56
    move v10, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v10, v2

    .line 59
    :goto_1
    xor-int/lit8 v11, v10, 0x1

    .line 60
    .line 61
    invoke-direct {v9, v8, v11}, Lwv0;-><init>(Lep4;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-nez v11, :cond_2

    .line 69
    .line 70
    new-instance v11, Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Ljava/util/Set;

    .line 83
    .line 84
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-nez v11, :cond_4

    .line 89
    .line 90
    if-nez v10, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const-string p0, "Multiple components provide "

    .line 94
    .line 95
    const-string v0, "."

    .line 96
    .line 97
    invoke-static {v8, v0, p0}, Ljo4;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    :goto_2
    invoke-interface {v9, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_b

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/util/Set;

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lvv0;

    .line 140
    .line 141
    iget-object v6, v5, Lvv0;->a:Lkh0;

    .line 142
    .line 143
    iget-object v6, v6, Lkh0;->c:Ljava/util/Set;

    .line 144
    .line 145
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_7

    .line 154
    .line 155
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lz71;

    .line 160
    .line 161
    iget v8, v7, Lz71;->c:I

    .line 162
    .line 163
    if-nez v8, :cond_8

    .line 164
    .line 165
    new-instance v8, Lwv0;

    .line 166
    .line 167
    iget-object v9, v7, Lz71;->a:Lep4;

    .line 168
    .line 169
    iget v7, v7, Lz71;->b:I

    .line 170
    .line 171
    const/4 v10, 0x2

    .line 172
    if-ne v7, v10, :cond_9

    .line 173
    .line 174
    move v7, v4

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    move v7, v2

    .line 177
    :goto_4
    invoke-direct {v8, v9, v7}, Lwv0;-><init>(Lep4;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Ljava/util/Set;

    .line 185
    .line 186
    if-nez v7, :cond_a

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_a
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_8

    .line 198
    .line 199
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lvv0;

    .line 204
    .line 205
    iget-object v9, v5, Lvv0;->b:Ljava/util/HashSet;

    .line 206
    .line 207
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    iget-object v8, v8, Lvv0;->c:Ljava/util/HashSet;

    .line 211
    .line 212
    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_b
    new-instance v1, Ljava/util/HashSet;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_c

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljava/util/Set;

    .line 240
    .line 241
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_c
    new-instance v0, Ljava/util/HashSet;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_e

    .line 259
    .line 260
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lvv0;

    .line 265
    .line 266
    iget-object v5, v4, Lvv0;->c:Ljava/util/HashSet;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_d

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_e
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_10

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lvv0;

    .line 293
    .line 294
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    add-int/lit8 v2, v2, 0x1

    .line 298
    .line 299
    iget-object v4, v3, Lvv0;->b:Ljava/util/HashSet;

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    :cond_f
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_e

    .line 310
    .line 311
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lvv0;

    .line 316
    .line 317
    iget-object v6, v5, Lvv0;->c:Ljava/util/HashSet;

    .line 318
    .line 319
    invoke-virtual {v6, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    iget-object v6, v5, Lvv0;->c:Ljava/util/HashSet;

    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_f

    .line 329
    .line 330
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    if-ne v2, p0, :cond_11

    .line 339
    .line 340
    return-void

    .line 341
    :cond_11
    new-instance p0, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :cond_12
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_13

    .line 355
    .line 356
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lvv0;

    .line 361
    .line 362
    iget-object v2, v1, Lvv0;->c:Ljava/util/HashSet;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_12

    .line 369
    .line 370
    iget-object v2, v1, Lvv0;->b:Ljava/util/HashSet;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-nez v2, :cond_12

    .line 377
    .line 378
    iget-object v1, v1, Lvv0;->a:Lkh0;

    .line 379
    .line 380
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_13
    new-instance v0, Lcom/google/firebase/components/DependencyCycleException;

    .line 385
    .line 386
    invoke-direct {v0, p0}, Lcom/google/firebase/components/DependencyCycleException;-><init>(Ljava/util/ArrayList;)V

    .line 387
    .line 388
    .line 389
    throw v0
.end method

.method public static l0(Landroid/widget/TextView;F)V
    .locals 3

    .line 1
    const v0, 0x3e3851ec    # 0.18f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p1, v0

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    sget p1, Lkt4;->magic_subtitle_position_low:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x3eb851ec    # 0.36f

    .line 12
    .line 13
    .line 14
    cmpg-float p1, p1, v0

    .line 15
    .line 16
    if-gez p1, :cond_1

    .line 17
    .line 18
    sget p1, Lkt4;->magic_subtitle_position_middle:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget p1, Lkt4;->magic_subtitle_position_high:I

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lkt4;->magic_subtitle_position:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static l0I(Lcom/google/android/gms/internal/consent_sdk/zzpm;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzpm;->o()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzpm;->o()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzpm;->d(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static lOI(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "IMASDK"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static n(Landroidx/datastore/preferences/protobuf/ByteString;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/ByteString;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/ByteString;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/ByteString;->d(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Lzc3;->i(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Le25;->k([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    const/4 v3, 0x2

    .line 27
    if-le v0, v2, :cond_3

    .line 28
    .line 29
    aget-boolean v4, p3, v2

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    aget-byte v4, p0, p1

    .line 34
    .line 35
    if-ne v4, v2, :cond_3

    .line 36
    .line 37
    invoke-static {p3}, Le25;->k([Z)V

    .line 38
    .line 39
    .line 40
    sub-int/2addr p1, v3

    .line 41
    return p1

    .line 42
    :cond_3
    if-le v0, v3, :cond_4

    .line 43
    .line 44
    aget-boolean v4, p3, v3

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    aget-byte v4, p0, p1

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    add-int/lit8 v4, p1, 0x1

    .line 53
    .line 54
    aget-byte v4, p0, v4

    .line 55
    .line 56
    if-ne v4, v2, :cond_4

    .line 57
    .line 58
    invoke-static {p3}, Le25;->k([Z)V

    .line 59
    .line 60
    .line 61
    sub-int/2addr p1, v2

    .line 62
    return p1

    .line 63
    :cond_4
    add-int/lit8 v4, p2, -0x1

    .line 64
    .line 65
    add-int/2addr p1, v3

    .line 66
    :goto_1
    if-ge p1, v4, :cond_7

    .line 67
    .line 68
    aget-byte v5, p0, p1

    .line 69
    .line 70
    and-int/lit16 v6, v5, 0xfe

    .line 71
    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    add-int/lit8 v6, p1, -0x2

    .line 76
    .line 77
    aget-byte v7, p0, v6

    .line 78
    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    add-int/lit8 v7, p1, -0x1

    .line 82
    .line 83
    aget-byte v7, p0, v7

    .line 84
    .line 85
    if-nez v7, :cond_6

    .line 86
    .line 87
    if-ne v5, v2, :cond_6

    .line 88
    .line 89
    invoke-static {p3}, Le25;->k([Z)V

    .line 90
    .line 91
    .line 92
    return v6

    .line 93
    :cond_6
    add-int/lit8 p1, p1, -0x2

    .line 94
    .line 95
    :goto_2
    add-int/lit8 p1, p1, 0x3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    if-le v0, v3, :cond_9

    .line 99
    .line 100
    add-int/lit8 p1, p2, -0x3

    .line 101
    .line 102
    aget-byte p1, p0, p1

    .line 103
    .line 104
    if-nez p1, :cond_8

    .line 105
    .line 106
    add-int/lit8 p1, p2, -0x2

    .line 107
    .line 108
    aget-byte p1, p0, p1

    .line 109
    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    aget-byte p1, p0, v4

    .line 113
    .line 114
    if-ne p1, v2, :cond_8

    .line 115
    .line 116
    :goto_3
    move p1, v2

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    move p1, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    if-ne v0, v3, :cond_a

    .line 121
    .line 122
    aget-boolean p1, p3, v3

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    add-int/lit8 p1, p2, -0x2

    .line 127
    .line 128
    aget-byte p1, p0, p1

    .line 129
    .line 130
    if-nez p1, :cond_8

    .line 131
    .line 132
    aget-byte p1, p0, v4

    .line 133
    .line 134
    if-ne p1, v2, :cond_8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_a
    aget-boolean p1, p3, v2

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    aget-byte p1, p0, v4

    .line 142
    .line 143
    if-ne p1, v2, :cond_8

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_4
    aput-boolean p1, p3, v1

    .line 147
    .line 148
    if-le v0, v2, :cond_c

    .line 149
    .line 150
    add-int/lit8 p1, p2, -0x2

    .line 151
    .line 152
    aget-byte p1, p0, p1

    .line 153
    .line 154
    if-nez p1, :cond_b

    .line 155
    .line 156
    aget-byte p1, p0, v4

    .line 157
    .line 158
    if-nez p1, :cond_b

    .line 159
    .line 160
    :goto_5
    move p1, v2

    .line 161
    goto :goto_6

    .line 162
    :cond_b
    move p1, v1

    .line 163
    goto :goto_6

    .line 164
    :cond_c
    aget-boolean p1, p3, v3

    .line 165
    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    aget-byte p1, p0, v4

    .line 169
    .line 170
    if-nez p1, :cond_b

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :goto_6
    aput-boolean p1, p3, v2

    .line 174
    .line 175
    aget-byte p0, p0, v4

    .line 176
    .line 177
    if-nez p0, :cond_d

    .line 178
    .line 179
    move v1, v2

    .line 180
    :cond_d
    aput-boolean v1, p3, v3

    .line 181
    .line 182
    return p2
.end method

.method public static oO(I[B)I
    .locals 8

    .line 1
    sget-object v0, Le25;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    if-ge v2, p0, :cond_4

    .line 8
    .line 9
    :goto_1
    add-int/lit8 v4, p0, -0x2

    .line 10
    .line 11
    if-ge v2, v4, :cond_2

    .line 12
    .line 13
    :try_start_0
    aget-byte v4, p1, v2

    .line 14
    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    add-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v4, v2, 0x2

    .line 24
    .line 25
    aget-byte v4, p1, v4

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    if-ne v4, v5, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, p0

    .line 35
    :goto_2
    if-ge v2, p0, :cond_0

    .line 36
    .line 37
    sget-object v4, Le25;->g:[I

    .line 38
    .line 39
    array-length v5, v4

    .line 40
    if-gt v5, v3, :cond_3

    .line 41
    .line 42
    array-length v5, v4

    .line 43
    mul-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sput-object v4, Le25;->g:[I

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_5

    .line 54
    :cond_3
    :goto_3
    add-int/lit8 v5, v3, 0x1

    .line 55
    .line 56
    aput v2, v4, v3

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x3

    .line 59
    .line 60
    move v3, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    sub-int/2addr p0, v3

    .line 63
    move v2, v1

    .line 64
    move v4, v2

    .line 65
    move v5, v4

    .line 66
    :goto_4
    if-ge v2, v3, :cond_5

    .line 67
    .line 68
    sget-object v6, Le25;->g:[I

    .line 69
    .line 70
    aget v6, v6, v2

    .line 71
    .line 72
    sub-int/2addr v6, v5

    .line 73
    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    add-int/2addr v4, v6

    .line 77
    add-int/lit8 v7, v4, 0x1

    .line 78
    .line 79
    aput-byte v1, p1, v4

    .line 80
    .line 81
    add-int/lit8 v4, v4, 0x2

    .line 82
    .line 83
    aput-byte v1, p1, v7

    .line 84
    .line 85
    add-int/lit8 v6, v6, 0x3

    .line 86
    .line 87
    add-int/2addr v5, v6

    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    sub-int v1, p0, v4

    .line 92
    .line 93
    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return p0

    .line 98
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p0
.end method

.method public static oo(Lo80;)Ln1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo80;->t()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Lo80;->i(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Lo80;->i(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {p0, v2}, Lo80;->i(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    new-instance v2, Ln1;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0, p0}, Ln1;-><init>(III)V

    .line 23
    .line 24
    .line 25
    return-object v2
.end method

.method public static p(Landroid/app/Activity;Landroid/widget/RelativeLayout;)Lcom/google/android/gms/ads/AdSize;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v0

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    sub-int/2addr v0, v2

    .line 34
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_0
    int-to-float p1, p1

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int v5, v0, v4

    .line 69
    .line 70
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    instance-of v0, p1, Landroid/view/View;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    check-cast p1, Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-lez v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    sub-int/2addr v0, v4

    .line 91
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    sub-int/2addr v0, p1

    .line 96
    sub-int/2addr v0, v5

    .line 97
    sub-int/2addr v0, v2

    .line 98
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget p1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 104
    .line 105
    sub-int/2addr p1, v5

    .line 106
    sub-int/2addr p1, v2

    .line 107
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    goto :goto_0

    .line 112
    :goto_2
    iget v0, v1, Landroid/util/DisplayMetrics;->density:F

    .line 113
    .line 114
    const/high16 v1, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    div-float/2addr p1, v0

    .line 121
    float-to-int p1, p1

    .line 122
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {p0, p1}, Lcom/google/android/gms/ads/AdSize;->getCurrentOrientationAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method

.method public static pp(Lo80;ZILdy3;)Ldy3;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lo80;->i(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Lo80;->h()Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/4 v9, 0x5

    .line 25
    invoke-virtual {v0, v9}, Lo80;->i(I)I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    move v10, v7

    .line 30
    move v11, v10

    .line 31
    :goto_0
    const/16 v12, 0x20

    .line 32
    .line 33
    if-ge v10, v12, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lo80;->h()Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    if-eqz v12, :cond_0

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    shl-int/2addr v12, v10

    .line 43
    or-int/2addr v11, v12

    .line 44
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v10, v7

    .line 48
    :goto_1
    if-ge v10, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Lo80;->i(I)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    aput v12, v4, v10

    .line 55
    .line 56
    add-int/lit8 v10, v10, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v13, v2

    .line 60
    :goto_2
    move-object/from16 v17, v4

    .line 61
    .line 62
    move v14, v8

    .line 63
    move v15, v9

    .line 64
    move/from16 v16, v11

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget v3, v2, Ldy3;->a:I

    .line 70
    .line 71
    iget-boolean v8, v2, Ldy3;->b:Z

    .line 72
    .line 73
    iget v9, v2, Ldy3;->c:I

    .line 74
    .line 75
    iget v11, v2, Ldy3;->d:I

    .line 76
    .line 77
    iget-object v4, v2, Ldy3;->e:[I

    .line 78
    .line 79
    move v13, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object/from16 v17, v4

    .line 82
    .line 83
    move v13, v7

    .line 84
    move v14, v13

    .line 85
    move v15, v14

    .line 86
    move/from16 v16, v15

    .line 87
    .line 88
    :goto_3
    invoke-virtual {v0, v6}, Lo80;->i(I)I

    .line 89
    .line 90
    .line 91
    move-result v18

    .line 92
    move v2, v7

    .line 93
    :goto_4
    if-ge v7, v1, :cond_7

    .line 94
    .line 95
    invoke-virtual {v0}, Lo80;->h()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x58

    .line 102
    .line 103
    :cond_5
    invoke-virtual {v0}, Lo80;->h()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x8

    .line 110
    .line 111
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    invoke-virtual {v0, v2}, Lo80;->u(I)V

    .line 115
    .line 116
    .line 117
    if-lez v1, :cond_8

    .line 118
    .line 119
    sub-int/2addr v6, v1

    .line 120
    mul-int/2addr v6, v5

    .line 121
    invoke-virtual {v0, v6}, Lo80;->u(I)V

    .line 122
    .line 123
    .line 124
    :cond_8
    new-instance v12, Ldy3;

    .line 125
    .line 126
    invoke-direct/range {v12 .. v18}, Ldy3;-><init>(IZII[II)V

    .line 127
    .line 128
    .line 129
    return-object v12
.end method

.method public static qq(II[B)Lz83;
    .locals 8

    .line 1
    add-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    :goto_0
    aget-byte v0, p2, p1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-le p1, p0, :cond_0

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz v0, :cond_e

    .line 15
    .line 16
    if-gt p1, p0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_1
    new-instance v0, Lo80;

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    invoke-direct {v0, p2, p0, p1}, Lo80;-><init>([BII)V

    .line 25
    .line 26
    .line 27
    :cond_2
    const/16 p0, 0x10

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lo80;->d(I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_e

    .line 34
    .line 35
    const/16 p0, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lo80;->i(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p2, 0x0

    .line 42
    move v1, p2

    .line 43
    :goto_1
    const/16 v2, 0xff

    .line 44
    .line 45
    if-ne p1, v2, :cond_3

    .line 46
    .line 47
    add-int/lit16 v1, v1, 0xff

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lo80;->i(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    add-int/2addr v1, p1

    .line 55
    invoke-virtual {v0, p0}, Lo80;->i(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    move v3, p2

    .line 60
    :goto_2
    if-ne p1, v2, :cond_4

    .line 61
    .line 62
    add-int/lit16 v3, v3, 0xff

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lo80;->i(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    add-int/2addr v3, p1

    .line 70
    if-eqz v3, :cond_e

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lo80;->d(I)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_5
    const/16 p0, 0xb0

    .line 81
    .line 82
    if-ne v1, p0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Lo80;->m()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {v0}, Lo80;->h()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0}, Lo80;->m()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    move v1, p2

    .line 100
    :goto_3
    invoke-virtual {v0}, Lo80;->m()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, -0x1

    .line 105
    move v4, p2

    .line 106
    :goto_4
    if-gt v4, v2, :cond_d

    .line 107
    .line 108
    invoke-virtual {v0}, Lo80;->m()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v0}, Lo80;->m()I

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x6

    .line 116
    invoke-virtual {v0, v5}, Lo80;->i(I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const/16 v7, 0x3f

    .line 121
    .line 122
    if-ne v6, v7, :cond_7

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    if-nez v6, :cond_8

    .line 126
    .line 127
    add-int/lit8 v6, p0, -0x1e

    .line 128
    .line 129
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    goto :goto_5

    .line 134
    :cond_8
    add-int/2addr v6, p0

    .line 135
    add-int/lit8 v6, v6, -0x1f

    .line 136
    .line 137
    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    :goto_5
    invoke-virtual {v0, v6}, Lo80;->i(I)I

    .line 142
    .line 143
    .line 144
    if-eqz p1, :cond_b

    .line 145
    .line 146
    invoke-virtual {v0, v5}, Lo80;->i(I)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-ne v5, v7, :cond_9

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_9
    if-nez v5, :cond_a

    .line 154
    .line 155
    add-int/lit8 v5, v1, -0x1e

    .line 156
    .line 157
    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    goto :goto_6

    .line 162
    :cond_a
    add-int/2addr v5, v1

    .line 163
    add-int/lit8 v5, v5, -0x1f

    .line 164
    .line 165
    invoke-static {p2, v5}, Ljava/lang/Math;->max(II)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    :goto_6
    invoke-virtual {v0, v5}, Lo80;->i(I)I

    .line 170
    .line 171
    .line 172
    :cond_b
    invoke-virtual {v0}, Lo80;->h()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_c

    .line 177
    .line 178
    const/16 v5, 0xa

    .line 179
    .line 180
    invoke-virtual {v0, v5}, Lo80;->u(I)V

    .line 181
    .line 182
    .line 183
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_d
    new-instance p0, Lz83;

    .line 187
    .line 188
    const/4 p1, 0x7

    .line 189
    invoke-direct {p0, v3, p1}, Lz83;-><init>(II)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_e
    :goto_7
    const/4 p0, 0x0

    .line 194
    return-object p0
.end method

.method public static rr([BIILzh5;)Ljy3;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lo80;

    .line 10
    .line 11
    invoke-direct {v4, v0, v1, v2}, Lo80;-><init>([BII)V

    .line 12
    .line 13
    .line 14
    invoke-static {v4}, Le25;->oo(Lo80;)Ln1;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x2

    .line 19
    add-int/2addr v1, v5

    .line 20
    new-instance v6, Lo80;

    .line 21
    .line 22
    invoke-direct {v6, v0, v1, v2}, Lo80;-><init>([BII)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {v6, v0}, Lo80;->u(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v6, v1}, Lo80;->i(I)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget v2, v4, Ln1;->b:I

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v9, 0x7

    .line 40
    if-ne v8, v9, :cond_0

    .line 41
    .line 42
    move v9, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v9, 0x0

    .line 45
    :goto_0
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v10, v3, Lzh5;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v10, Lcom/google/common/collect/ImmutableList;

    .line 50
    .line 51
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-nez v11, :cond_1

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    sub-int/2addr v11, v4

    .line 62
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lby3;

    .line 71
    .line 72
    iget v2, v2, Lby3;->a:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v2, 0x0

    .line 76
    :goto_1
    const/4 v10, 0x0

    .line 77
    if-nez v9, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6}, Lo80;->t()V

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v4, v8, v10}, Le25;->pp(Lo80;ZILdy3;)Ldy3;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v11, v3, Lzh5;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v11, Lfy3;

    .line 92
    .line 93
    iget-object v12, v11, Lfy3;->b:[I

    .line 94
    .line 95
    iget-object v11, v11, Lfy3;->a:Lcom/google/common/collect/ImmutableList;

    .line 96
    .line 97
    aget v12, v12, v2

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-le v13, v12, :cond_3

    .line 104
    .line 105
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Ldy3;

    .line 110
    .line 111
    :cond_3
    :goto_2
    invoke-virtual {v6}, Lo80;->m()I

    .line 112
    .line 113
    .line 114
    const/16 v11, 0x8

    .line 115
    .line 116
    const/4 v12, -0x1

    .line 117
    if-eqz v9, :cond_7

    .line 118
    .line 119
    invoke-virtual {v6}, Lo80;->h()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_4

    .line 124
    .line 125
    invoke-virtual {v6, v11}, Lo80;->i(I)I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move v13, v12

    .line 131
    :goto_3
    if-eqz v3, :cond_6

    .line 132
    .line 133
    iget-object v14, v3, Lzh5;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v14, Lxi2;

    .line 136
    .line 137
    if-eqz v14, :cond_6

    .line 138
    .line 139
    iget-object v15, v14, Lxi2;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v15, Lcom/google/common/collect/ImmutableList;

    .line 142
    .line 143
    if-ne v13, v12, :cond_5

    .line 144
    .line 145
    iget-object v13, v14, Lxi2;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v13, [I

    .line 148
    .line 149
    aget v13, v13, v2

    .line 150
    .line 151
    :cond_5
    if-eq v13, v12, :cond_6

    .line 152
    .line 153
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-le v14, v13, :cond_6

    .line 158
    .line 159
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Lhy3;

    .line 164
    .line 165
    iget v14, v13, Lhy3;->a:I

    .line 166
    .line 167
    iget v14, v13, Lhy3;->d:I

    .line 168
    .line 169
    iget v15, v13, Lhy3;->e:I

    .line 170
    .line 171
    iget v12, v13, Lhy3;->b:I

    .line 172
    .line 173
    iget v13, v13, Lhy3;->c:I

    .line 174
    .line 175
    :goto_4
    move v11, v13

    .line 176
    goto :goto_8

    .line 177
    :cond_6
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    goto :goto_8

    .line 182
    :cond_7
    invoke-virtual {v6}, Lo80;->m()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-ne v12, v1, :cond_8

    .line 187
    .line 188
    invoke-virtual {v6}, Lo80;->t()V

    .line 189
    .line 190
    .line 191
    :cond_8
    invoke-virtual {v6}, Lo80;->m()I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    invoke-virtual {v6}, Lo80;->m()I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    invoke-virtual {v6}, Lo80;->h()Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-eqz v15, :cond_c

    .line 204
    .line 205
    invoke-virtual {v6}, Lo80;->m()I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    invoke-virtual {v6}, Lo80;->m()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-virtual {v6}, Lo80;->m()I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    invoke-virtual {v6}, Lo80;->m()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eq v12, v4, :cond_a

    .line 222
    .line 223
    if-ne v12, v5, :cond_9

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_9
    move v5, v4

    .line 227
    :cond_a
    :goto_5
    invoke-static {v15, v7, v5, v13}, Lx02;->x(IIII)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-ne v12, v4, :cond_b

    .line 232
    .line 233
    const/4 v7, 0x2

    .line 234
    goto :goto_6

    .line 235
    :cond_b
    move v7, v4

    .line 236
    :goto_6
    invoke-static {v11, v1, v7, v14}, Lx02;->x(IIII)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    move v15, v1

    .line 241
    move v14, v5

    .line 242
    goto :goto_7

    .line 243
    :cond_c
    move v15, v14

    .line 244
    move v14, v13

    .line 245
    :goto_7
    invoke-virtual {v6}, Lo80;->m()I

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    invoke-virtual {v6}, Lo80;->m()I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    goto :goto_4

    .line 254
    :goto_8
    invoke-virtual {v6}, Lo80;->m()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v9, :cond_e

    .line 259
    .line 260
    invoke-virtual {v6}, Lo80;->h()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_d

    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    goto :goto_9

    .line 268
    :cond_d
    move v5, v8

    .line 269
    :goto_9
    const/4 v7, -0x1

    .line 270
    :goto_a
    if-gt v5, v8, :cond_f

    .line 271
    .line 272
    invoke-virtual {v6}, Lo80;->m()I

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Lo80;->m()I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-virtual {v6}, Lo80;->m()I

    .line 284
    .line 285
    .line 286
    add-int/lit8 v5, v5, 0x1

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_e
    const/4 v7, -0x1

    .line 290
    :cond_f
    invoke-virtual {v6}, Lo80;->m()I

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Lo80;->m()I

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Lo80;->m()I

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6}, Lo80;->m()I

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6}, Lo80;->m()I

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, Lo80;->m()I

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Lo80;->h()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_11

    .line 313
    .line 314
    if-eqz v9, :cond_10

    .line 315
    .line 316
    invoke-virtual {v6}, Lo80;->h()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    goto :goto_b

    .line 321
    :cond_10
    const/4 v5, 0x0

    .line 322
    :goto_b
    const/4 v9, 0x6

    .line 323
    if-eqz v5, :cond_12

    .line 324
    .line 325
    invoke-virtual {v6, v9}, Lo80;->u(I)V

    .line 326
    .line 327
    .line 328
    :cond_11
    const/4 v0, 0x2

    .line 329
    goto :goto_11

    .line 330
    :cond_12
    invoke-virtual {v6}, Lo80;->h()Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_11

    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    :goto_c
    if-ge v5, v0, :cond_11

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    :goto_d
    if-ge v13, v9, :cond_17

    .line 341
    .line 342
    invoke-virtual {v6}, Lo80;->h()Z

    .line 343
    .line 344
    .line 345
    move-result v18

    .line 346
    if-nez v18, :cond_14

    .line 347
    .line 348
    invoke-virtual {v6}, Lo80;->m()I

    .line 349
    .line 350
    .line 351
    :cond_13
    const/4 v0, 0x3

    .line 352
    goto :goto_f

    .line 353
    :cond_14
    shl-int/lit8 v18, v5, 0x1

    .line 354
    .line 355
    add-int/lit8 v18, v18, 0x4

    .line 356
    .line 357
    shl-int v0, v4, v18

    .line 358
    .line 359
    const/16 v9, 0x40

    .line 360
    .line 361
    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-le v5, v4, :cond_15

    .line 366
    .line 367
    invoke-virtual {v6}, Lo80;->n()I

    .line 368
    .line 369
    .line 370
    :cond_15
    const/4 v9, 0x0

    .line 371
    :goto_e
    if-ge v9, v0, :cond_13

    .line 372
    .line 373
    invoke-virtual {v6}, Lo80;->n()I

    .line 374
    .line 375
    .line 376
    add-int/lit8 v9, v9, 0x1

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :goto_f
    if-ne v5, v0, :cond_16

    .line 380
    .line 381
    const/4 v0, 0x3

    .line 382
    goto :goto_10

    .line 383
    :cond_16
    move v0, v4

    .line 384
    :goto_10
    add-int/2addr v13, v0

    .line 385
    const/4 v0, 0x4

    .line 386
    const/4 v9, 0x6

    .line 387
    goto :goto_d

    .line 388
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 389
    .line 390
    const/4 v0, 0x4

    .line 391
    const/4 v9, 0x6

    .line 392
    goto :goto_c

    .line 393
    :goto_11
    invoke-virtual {v6, v0}, Lo80;->u(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6}, Lo80;->h()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_18

    .line 401
    .line 402
    const/16 v0, 0x8

    .line 403
    .line 404
    invoke-virtual {v6, v0}, Lo80;->u(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6}, Lo80;->m()I

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6}, Lo80;->m()I

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6}, Lo80;->t()V

    .line 414
    .line 415
    .line 416
    :cond_18
    invoke-virtual {v6}, Lo80;->m()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    const/4 v5, 0x0

    .line 421
    new-array v9, v5, [I

    .line 422
    .line 423
    new-array v13, v5, [I

    .line 424
    .line 425
    move/from16 v19, v1

    .line 426
    .line 427
    move/from16 p1, v4

    .line 428
    .line 429
    move v4, v5

    .line 430
    const/4 v1, -0x1

    .line 431
    const/4 v5, -0x1

    .line 432
    :goto_12
    if-ge v4, v0, :cond_2a

    .line 433
    .line 434
    if-eqz v4, :cond_25

    .line 435
    .line 436
    invoke-virtual {v6}, Lo80;->h()Z

    .line 437
    .line 438
    .line 439
    move-result v20

    .line 440
    if-eqz v20, :cond_25

    .line 441
    .line 442
    move/from16 v20, v0

    .line 443
    .line 444
    add-int v0, v5, v1

    .line 445
    .line 446
    invoke-virtual {v6}, Lo80;->h()Z

    .line 447
    .line 448
    .line 449
    move-result v21

    .line 450
    invoke-virtual {v6}, Lo80;->m()I

    .line 451
    .line 452
    .line 453
    move-result v22

    .line 454
    add-int/lit8 v22, v22, 0x1

    .line 455
    .line 456
    const/16 v17, 0x2

    .line 457
    .line 458
    mul-int/lit8 v21, v21, 0x2

    .line 459
    .line 460
    rsub-int/lit8 v21, v21, 0x1

    .line 461
    .line 462
    mul-int v21, v21, v22

    .line 463
    .line 464
    move/from16 v22, v2

    .line 465
    .line 466
    add-int/lit8 v2, v0, 0x1

    .line 467
    .line 468
    move/from16 v23, v4

    .line 469
    .line 470
    new-array v4, v2, [Z

    .line 471
    .line 472
    move-object/from16 v24, v4

    .line 473
    .line 474
    const/4 v4, 0x0

    .line 475
    :goto_13
    if-gt v4, v0, :cond_1a

    .line 476
    .line 477
    invoke-virtual {v6}, Lo80;->h()Z

    .line 478
    .line 479
    .line 480
    move-result v25

    .line 481
    if-nez v25, :cond_19

    .line 482
    .line 483
    invoke-virtual {v6}, Lo80;->h()Z

    .line 484
    .line 485
    .line 486
    move-result v25

    .line 487
    aput-boolean v25, v24, v4

    .line 488
    .line 489
    goto :goto_14

    .line 490
    :cond_19
    aput-boolean p1, v24, v4

    .line 491
    .line 492
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 493
    .line 494
    goto :goto_13

    .line 495
    :cond_1a
    new-array v4, v2, [I

    .line 496
    .line 497
    new-array v2, v2, [I

    .line 498
    .line 499
    add-int/lit8 v25, v1, -0x1

    .line 500
    .line 501
    const/16 v26, 0x0

    .line 502
    .line 503
    :goto_15
    if-ltz v25, :cond_1c

    .line 504
    .line 505
    aget v27, v13, v25

    .line 506
    .line 507
    add-int v27, v27, v21

    .line 508
    .line 509
    if-gez v27, :cond_1b

    .line 510
    .line 511
    add-int v28, v5, v25

    .line 512
    .line 513
    aget-boolean v28, v24, v28

    .line 514
    .line 515
    if-eqz v28, :cond_1b

    .line 516
    .line 517
    add-int/lit8 v28, v26, 0x1

    .line 518
    .line 519
    aput v27, v4, v26

    .line 520
    .line 521
    move/from16 v26, v28

    .line 522
    .line 523
    :cond_1b
    add-int/lit8 v25, v25, -0x1

    .line 524
    .line 525
    goto :goto_15

    .line 526
    :cond_1c
    if-gez v21, :cond_1d

    .line 527
    .line 528
    aget-boolean v25, v24, v0

    .line 529
    .line 530
    if-eqz v25, :cond_1d

    .line 531
    .line 532
    add-int/lit8 v25, v26, 0x1

    .line 533
    .line 534
    aput v21, v4, v26

    .line 535
    .line 536
    move/from16 v26, v25

    .line 537
    .line 538
    :cond_1d
    move/from16 v25, v0

    .line 539
    .line 540
    move/from16 v0, v26

    .line 541
    .line 542
    move/from16 v26, v7

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    :goto_16
    if-ge v7, v5, :cond_1f

    .line 546
    .line 547
    aget v27, v9, v7

    .line 548
    .line 549
    add-int v27, v27, v21

    .line 550
    .line 551
    if-gez v27, :cond_1e

    .line 552
    .line 553
    aget-boolean v28, v24, v7

    .line 554
    .line 555
    if-eqz v28, :cond_1e

    .line 556
    .line 557
    add-int/lit8 v28, v0, 0x1

    .line 558
    .line 559
    aput v27, v4, v0

    .line 560
    .line 561
    move/from16 v0, v28

    .line 562
    .line 563
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 564
    .line 565
    goto :goto_16

    .line 566
    :cond_1f
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    add-int/lit8 v7, v5, -0x1

    .line 571
    .line 572
    const/16 v27, 0x0

    .line 573
    .line 574
    :goto_17
    if-ltz v7, :cond_21

    .line 575
    .line 576
    aget v28, v9, v7

    .line 577
    .line 578
    add-int v28, v28, v21

    .line 579
    .line 580
    if-lez v28, :cond_20

    .line 581
    .line 582
    aget-boolean v29, v24, v7

    .line 583
    .line 584
    if-eqz v29, :cond_20

    .line 585
    .line 586
    add-int/lit8 v29, v27, 0x1

    .line 587
    .line 588
    aput v28, v2, v27

    .line 589
    .line 590
    move/from16 v27, v29

    .line 591
    .line 592
    :cond_20
    add-int/lit8 v7, v7, -0x1

    .line 593
    .line 594
    goto :goto_17

    .line 595
    :cond_21
    if-lez v21, :cond_22

    .line 596
    .line 597
    aget-boolean v7, v24, v25

    .line 598
    .line 599
    if-eqz v7, :cond_22

    .line 600
    .line 601
    add-int/lit8 v7, v27, 0x1

    .line 602
    .line 603
    aput v21, v2, v27

    .line 604
    .line 605
    move/from16 v27, v7

    .line 606
    .line 607
    :cond_22
    move/from16 v7, v27

    .line 608
    .line 609
    const/4 v9, 0x0

    .line 610
    :goto_18
    if-ge v9, v1, :cond_24

    .line 611
    .line 612
    aget v25, v13, v9

    .line 613
    .line 614
    add-int v25, v25, v21

    .line 615
    .line 616
    if-lez v25, :cond_23

    .line 617
    .line 618
    add-int v27, v5, v9

    .line 619
    .line 620
    aget-boolean v27, v24, v27

    .line 621
    .line 622
    if-eqz v27, :cond_23

    .line 623
    .line 624
    add-int/lit8 v27, v7, 0x1

    .line 625
    .line 626
    aput v25, v2, v7

    .line 627
    .line 628
    move/from16 v7, v27

    .line 629
    .line 630
    :cond_23
    add-int/lit8 v9, v9, 0x1

    .line 631
    .line 632
    goto :goto_18

    .line 633
    :cond_24
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    move-object v13, v1

    .line 638
    move-object v9, v4

    .line 639
    move v1, v7

    .line 640
    :goto_19
    move v5, v0

    .line 641
    goto :goto_1e

    .line 642
    :cond_25
    move/from16 v20, v0

    .line 643
    .line 644
    move/from16 v22, v2

    .line 645
    .line 646
    move/from16 v23, v4

    .line 647
    .line 648
    move/from16 v26, v7

    .line 649
    .line 650
    invoke-virtual {v6}, Lo80;->m()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    invoke-virtual {v6}, Lo80;->m()I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    new-array v2, v0, [I

    .line 659
    .line 660
    const/4 v4, 0x0

    .line 661
    :goto_1a
    if-ge v4, v0, :cond_27

    .line 662
    .line 663
    if-lez v4, :cond_26

    .line 664
    .line 665
    add-int/lit8 v5, v4, -0x1

    .line 666
    .line 667
    aget v5, v2, v5

    .line 668
    .line 669
    goto :goto_1b

    .line 670
    :cond_26
    const/4 v5, 0x0

    .line 671
    :goto_1b
    invoke-virtual {v6}, Lo80;->m()I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    add-int/lit8 v7, v7, 0x1

    .line 676
    .line 677
    sub-int/2addr v5, v7

    .line 678
    aput v5, v2, v4

    .line 679
    .line 680
    invoke-virtual {v6}, Lo80;->t()V

    .line 681
    .line 682
    .line 683
    add-int/lit8 v4, v4, 0x1

    .line 684
    .line 685
    goto :goto_1a

    .line 686
    :cond_27
    new-array v4, v1, [I

    .line 687
    .line 688
    const/4 v5, 0x0

    .line 689
    :goto_1c
    if-ge v5, v1, :cond_29

    .line 690
    .line 691
    if-lez v5, :cond_28

    .line 692
    .line 693
    add-int/lit8 v7, v5, -0x1

    .line 694
    .line 695
    aget v7, v4, v7

    .line 696
    .line 697
    goto :goto_1d

    .line 698
    :cond_28
    const/4 v7, 0x0

    .line 699
    :goto_1d
    invoke-virtual {v6}, Lo80;->m()I

    .line 700
    .line 701
    .line 702
    move-result v9

    .line 703
    add-int/lit8 v9, v9, 0x1

    .line 704
    .line 705
    add-int/2addr v9, v7

    .line 706
    aput v9, v4, v5

    .line 707
    .line 708
    invoke-virtual {v6}, Lo80;->t()V

    .line 709
    .line 710
    .line 711
    add-int/lit8 v5, v5, 0x1

    .line 712
    .line 713
    goto :goto_1c

    .line 714
    :cond_29
    move-object v9, v2

    .line 715
    move-object v13, v4

    .line 716
    goto :goto_19

    .line 717
    :goto_1e
    add-int/lit8 v4, v23, 0x1

    .line 718
    .line 719
    move/from16 v0, v20

    .line 720
    .line 721
    move/from16 v2, v22

    .line 722
    .line 723
    move/from16 v7, v26

    .line 724
    .line 725
    goto/16 :goto_12

    .line 726
    .line 727
    :cond_2a
    move/from16 v22, v2

    .line 728
    .line 729
    move/from16 v26, v7

    .line 730
    .line 731
    invoke-virtual {v6}, Lo80;->h()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-eqz v0, :cond_2b

    .line 736
    .line 737
    invoke-virtual {v6}, Lo80;->m()I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    const/4 v7, 0x0

    .line 742
    :goto_1f
    if-ge v7, v0, :cond_2b

    .line 743
    .line 744
    add-int/lit8 v1, v19, 0x5

    .line 745
    .line 746
    invoke-virtual {v6, v1}, Lo80;->u(I)V

    .line 747
    .line 748
    .line 749
    add-int/lit8 v7, v7, 0x1

    .line 750
    .line 751
    goto :goto_1f

    .line 752
    :cond_2b
    const/4 v0, 0x2

    .line 753
    invoke-virtual {v6, v0}, Lo80;->u(I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v6}, Lo80;->h()Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    const/high16 v2, 0x3f800000    # 1.0f

    .line 761
    .line 762
    if-eqz v1, :cond_36

    .line 763
    .line 764
    invoke-virtual {v6}, Lo80;->h()Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_2e

    .line 769
    .line 770
    const/16 v1, 0x8

    .line 771
    .line 772
    invoke-virtual {v6, v1}, Lo80;->i(I)I

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    const/16 v1, 0xff

    .line 777
    .line 778
    if-ne v4, v1, :cond_2c

    .line 779
    .line 780
    const/16 v1, 0x10

    .line 781
    .line 782
    invoke-virtual {v6, v1}, Lo80;->i(I)I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    invoke-virtual {v6, v1}, Lo80;->i(I)I

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-eqz v4, :cond_2e

    .line 791
    .line 792
    if-eqz v1, :cond_2e

    .line 793
    .line 794
    int-to-float v2, v4

    .line 795
    int-to-float v1, v1

    .line 796
    div-float/2addr v2, v1

    .line 797
    goto :goto_20

    .line 798
    :cond_2c
    const/16 v1, 0x11

    .line 799
    .line 800
    if-ge v4, v1, :cond_2d

    .line 801
    .line 802
    sget-object v1, Le25;->e:[F

    .line 803
    .line 804
    aget v2, v1, v4

    .line 805
    .line 806
    goto :goto_20

    .line 807
    :cond_2d
    const-string v1, "NalUnitUtil"

    .line 808
    .line 809
    const-string v5, "Unexpected aspect_ratio_idc value: "

    .line 810
    .line 811
    invoke-static {v4, v5, v1}, Ld80;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    :cond_2e
    :goto_20
    invoke-virtual {v6}, Lo80;->h()Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    if-eqz v1, :cond_2f

    .line 819
    .line 820
    invoke-virtual {v6}, Lo80;->t()V

    .line 821
    .line 822
    .line 823
    :cond_2f
    invoke-virtual {v6}, Lo80;->h()Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-eqz v1, :cond_32

    .line 828
    .line 829
    const/4 v1, 0x3

    .line 830
    invoke-virtual {v6, v1}, Lo80;->u(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v6}, Lo80;->h()Z

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    if-eqz v1, :cond_30

    .line 838
    .line 839
    move/from16 v5, p1

    .line 840
    .line 841
    goto :goto_21

    .line 842
    :cond_30
    move v5, v0

    .line 843
    :goto_21
    invoke-virtual {v6}, Lo80;->h()Z

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    if-eqz v0, :cond_31

    .line 848
    .line 849
    const/16 v0, 0x8

    .line 850
    .line 851
    invoke-virtual {v6, v0}, Lo80;->i(I)I

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    invoke-virtual {v6, v0}, Lo80;->i(I)I

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    invoke-virtual {v6, v0}, Lo80;->u(I)V

    .line 860
    .line 861
    .line 862
    invoke-static {v1}, Ltf0;->f(I)I

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    invoke-static {v3}, Ltf0;->g(I)I

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    goto :goto_22

    .line 871
    :cond_31
    const/4 v0, -0x1

    .line 872
    const/4 v1, -0x1

    .line 873
    goto :goto_22

    .line 874
    :cond_32
    if-eqz v3, :cond_33

    .line 875
    .line 876
    iget-object v0, v3, Lzh5;->e:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Lfy3;

    .line 879
    .line 880
    if-eqz v0, :cond_33

    .line 881
    .line 882
    iget-object v1, v0, Lfy3;->a:Lcom/google/common/collect/ImmutableList;

    .line 883
    .line 884
    iget-object v0, v0, Lfy3;->b:[I

    .line 885
    .line 886
    aget v0, v0, v22

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    if-le v3, v0, :cond_33

    .line 893
    .line 894
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    check-cast v0, Lly3;

    .line 899
    .line 900
    iget v1, v0, Lly3;->a:I

    .line 901
    .line 902
    iget v3, v0, Lly3;->b:I

    .line 903
    .line 904
    iget v0, v0, Lly3;->c:I

    .line 905
    .line 906
    move v5, v1

    .line 907
    move v1, v0

    .line 908
    move v0, v5

    .line 909
    move v5, v3

    .line 910
    goto :goto_22

    .line 911
    :cond_33
    const/4 v0, -0x1

    .line 912
    const/4 v1, -0x1

    .line 913
    const/4 v5, -0x1

    .line 914
    :goto_22
    invoke-virtual {v6}, Lo80;->h()Z

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    if-eqz v3, :cond_34

    .line 919
    .line 920
    invoke-virtual {v6}, Lo80;->m()I

    .line 921
    .line 922
    .line 923
    invoke-virtual {v6}, Lo80;->m()I

    .line 924
    .line 925
    .line 926
    :cond_34
    invoke-virtual {v6}, Lo80;->t()V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v6}, Lo80;->h()Z

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    if-eqz v3, :cond_35

    .line 934
    .line 935
    mul-int/lit8 v15, v15, 0x2

    .line 936
    .line 937
    :cond_35
    move/from16 v16, v0

    .line 938
    .line 939
    move/from16 v18, v1

    .line 940
    .line 941
    move/from16 v17, v5

    .line 942
    .line 943
    move v13, v15

    .line 944
    goto :goto_23

    .line 945
    :cond_36
    move v13, v15

    .line 946
    const/16 v16, -0x1

    .line 947
    .line 948
    const/16 v17, -0x1

    .line 949
    .line 950
    const/16 v18, -0x1

    .line 951
    .line 952
    :goto_23
    new-instance v7, Ljy3;

    .line 953
    .line 954
    move-object v9, v10

    .line 955
    move v10, v12

    .line 956
    move v12, v14

    .line 957
    move/from16 v15, v26

    .line 958
    .line 959
    move v14, v2

    .line 960
    invoke-direct/range {v7 .. v18}, Ljy3;-><init>(ILdy3;IIIIFIIII)V

    .line 961
    .line 962
    .line 963
    return-object v7
.end method

.method public static s(Ljava/util/List;)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ge v1, v2, :cond_4

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, [B

    .line 15
    .line 16
    array-length v4, v2

    .line 17
    const/4 v5, 0x3

    .line 18
    if-le v4, v5, :cond_3

    .line 19
    .line 20
    new-array v6, v5, [Z

    .line 21
    .line 22
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->I()Ltm2;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    move v8, v0

    .line 27
    :goto_1
    array-length v9, v2

    .line 28
    if-ge v8, v9, :cond_1

    .line 29
    .line 30
    array-length v9, v2

    .line 31
    invoke-static {v2, v8, v9, v6}, Le25;->o([BII[Z)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    array-length v9, v2

    .line 36
    if-eq v8, v9, :cond_0

    .line 37
    .line 38
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v7, v9}, Lrm2;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v8, v8, 0x3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v7}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    move v7, v0

    .line 53
    :goto_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ge v7, v8, :cond_3

    .line 58
    .line 59
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    add-int/2addr v8, v5

    .line 70
    if-ge v8, v4, :cond_2

    .line 71
    .line 72
    new-instance v8, Lo80;

    .line 73
    .line 74
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    add-int/2addr v9, v5

    .line 85
    invoke-direct {v8, v2, v9, v4}, Lo80;-><init>([BII)V

    .line 86
    .line 87
    .line 88
    invoke-static {v8}, Le25;->oo(Lo80;)Ln1;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget v10, v9, Ln1;->a:I

    .line 93
    .line 94
    const/16 v11, 0x21

    .line 95
    .line 96
    if-ne v10, v11, :cond_2

    .line 97
    .line 98
    iget v9, v9, Ln1;->b:I

    .line 99
    .line 100
    if-nez v9, :cond_2

    .line 101
    .line 102
    const/4 p0, 0x4

    .line 103
    invoke-virtual {v8, p0}, Lo80;->u(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v5}, Lo80;->i(I)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {v8}, Lo80;->t()V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    invoke-static {v8, v0, p0, v3}, Le25;->pp(Lo80;ZILdy3;)Ldy3;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iget v0, p0, Ldy3;->a:I

    .line 119
    .line 120
    iget-boolean v1, p0, Ldy3;->b:Z

    .line 121
    .line 122
    iget v2, p0, Ldy3;->c:I

    .line 123
    .line 124
    iget v3, p0, Ldy3;->d:I

    .line 125
    .line 126
    iget-object v4, p0, Ldy3;->e:[I

    .line 127
    .line 128
    iget v5, p0, Ldy3;->f:I

    .line 129
    .line 130
    invoke-static/range {v0 .. v5}, Laf0;->a(IZII[II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_4
    return-object v3
.end method

.method public static ss(II[B)Lzh5;
    .locals 38

    .line 1
    new-instance v0, Lo80;

    .line 2
    .line 3
    move/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lo80;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Le25;->oo(Lo80;)Ln1;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Lo80;->u(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lo80;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Lo80;->h()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x6

    .line 28
    invoke-virtual {v0, v4}, Lo80;->i(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/lit8 v6, v5, 0x1

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    invoke-virtual {v0, v7}, Lo80;->i(I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/16 v9, 0x11

    .line 40
    .line 41
    invoke-virtual {v0, v9}, Lo80;->u(I)V

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-static {v0, v9, v8, v10}, Le25;->pp(Lo80;ZILdy3;)Ldy3;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual {v0}, Lo80;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    const/4 v13, 0x0

    .line 55
    if-eqz v12, :cond_0

    .line 56
    .line 57
    move v12, v13

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v12, v8

    .line 60
    :goto_0
    if-gt v12, v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lo80;->m()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lo80;->m()I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lo80;->m()I

    .line 69
    .line 70
    .line 71
    add-int/lit8 v12, v12, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0, v4}, Lo80;->i(I)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-virtual {v0}, Lo80;->m()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    add-int/2addr v14, v9

    .line 83
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    move/from16 p0, v4

    .line 88
    .line 89
    new-instance v4, Lfy3;

    .line 90
    .line 91
    new-array v7, v9, [I

    .line 92
    .line 93
    invoke-direct {v4, v15, v7, v13}, Lfy3;-><init>(Ljava/util/List;[II)V

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x2

    .line 97
    if-lt v6, v7, :cond_2

    .line 98
    .line 99
    if-lt v14, v7, :cond_2

    .line 100
    .line 101
    move v15, v9

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v15, v13

    .line 104
    :goto_1
    if-eqz v2, :cond_3

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    move v2, v9

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v2, v13

    .line 111
    :goto_2
    add-int/lit8 v3, v12, 0x1

    .line 112
    .line 113
    if-lt v3, v6, :cond_4

    .line 114
    .line 115
    move/from16 v16, v9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move/from16 v16, v13

    .line 119
    .line 120
    :goto_3
    if-eqz v15, :cond_5

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    if-nez v16, :cond_6

    .line 125
    .line 126
    :cond_5
    move-object v1, v10

    .line 127
    goto/16 :goto_5e

    .line 128
    .line 129
    :cond_6
    new-array v2, v7, [I

    .line 130
    .line 131
    aput v3, v2, v9

    .line 132
    .line 133
    aput v14, v2, v13

    .line 134
    .line 135
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 136
    .line 137
    invoke-static {v15, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, [[I

    .line 142
    .line 143
    move/from16 p2, v9

    .line 144
    .line 145
    new-array v9, v14, [I

    .line 146
    .line 147
    new-array v7, v14, [I

    .line 148
    .line 149
    aget-object v17, v2, v13

    .line 150
    .line 151
    aput v13, v17, v13

    .line 152
    .line 153
    aput p2, v9, v13

    .line 154
    .line 155
    aput v13, v7, v13

    .line 156
    .line 157
    move/from16 v13, p2

    .line 158
    .line 159
    :goto_4
    if-ge v13, v14, :cond_9

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    :goto_5
    if-gt v10, v12, :cond_8

    .line 165
    .line 166
    invoke-virtual {v0}, Lo80;->h()Z

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    if-eqz v19, :cond_7

    .line 171
    .line 172
    aget-object v19, v2, v13

    .line 173
    .line 174
    add-int/lit8 v20, v18, 0x1

    .line 175
    .line 176
    aput v10, v19, v18

    .line 177
    .line 178
    aput v10, v7, v13

    .line 179
    .line 180
    move/from16 v18, v20

    .line 181
    .line 182
    :cond_7
    aput v18, v9, v13

    .line 183
    .line 184
    add-int/lit8 v10, v10, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 188
    .line 189
    const/4 v10, 0x0

    .line 190
    goto :goto_4

    .line 191
    :cond_9
    invoke-virtual {v0}, Lo80;->h()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_18

    .line 196
    .line 197
    const/16 v10, 0x40

    .line 198
    .line 199
    invoke-virtual {v0, v10}, Lo80;->u(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lo80;->h()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_a

    .line 207
    .line 208
    invoke-virtual {v0}, Lo80;->m()I

    .line 209
    .line 210
    .line 211
    :cond_a
    invoke-virtual {v0}, Lo80;->m()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    const/4 v1, 0x0

    .line 216
    :goto_6
    if-ge v1, v10, :cond_18

    .line 217
    .line 218
    invoke-virtual {v0}, Lo80;->m()I

    .line 219
    .line 220
    .line 221
    if-eqz v1, :cond_d

    .line 222
    .line 223
    invoke-virtual {v0}, Lo80;->h()Z

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    if-eqz v19, :cond_b

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_b
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    :cond_c
    const/16 v21, 0x0

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_d
    :goto_7
    invoke-virtual {v0}, Lo80;->h()Z

    .line 238
    .line 239
    .line 240
    move-result v19

    .line 241
    invoke-virtual {v0}, Lo80;->h()Z

    .line 242
    .line 243
    .line 244
    move-result v20

    .line 245
    if-nez v19, :cond_e

    .line 246
    .line 247
    if-eqz v20, :cond_c

    .line 248
    .line 249
    :cond_e
    invoke-virtual {v0}, Lo80;->h()Z

    .line 250
    .line 251
    .line 252
    move-result v21

    .line 253
    if-eqz v21, :cond_f

    .line 254
    .line 255
    const/16 v13, 0x13

    .line 256
    .line 257
    invoke-virtual {v0, v13}, Lo80;->u(I)V

    .line 258
    .line 259
    .line 260
    :cond_f
    const/16 v13, 0x8

    .line 261
    .line 262
    invoke-virtual {v0, v13}, Lo80;->u(I)V

    .line 263
    .line 264
    .line 265
    if-eqz v21, :cond_10

    .line 266
    .line 267
    const/4 v13, 0x4

    .line 268
    invoke-virtual {v0, v13}, Lo80;->u(I)V

    .line 269
    .line 270
    .line 271
    :cond_10
    const/16 v13, 0xf

    .line 272
    .line 273
    invoke-virtual {v0, v13}, Lo80;->u(I)V

    .line 274
    .line 275
    .line 276
    :goto_8
    const/4 v13, 0x0

    .line 277
    :goto_9
    if-gt v13, v8, :cond_17

    .line 278
    .line 279
    invoke-virtual {v0}, Lo80;->h()Z

    .line 280
    .line 281
    .line 282
    move-result v23

    .line 283
    if-nez v23, :cond_11

    .line 284
    .line 285
    invoke-virtual {v0}, Lo80;->h()Z

    .line 286
    .line 287
    .line 288
    move-result v23

    .line 289
    :cond_11
    if-eqz v23, :cond_12

    .line 290
    .line 291
    invoke-virtual {v0}, Lo80;->m()I

    .line 292
    .line 293
    .line 294
    const/16 v23, 0x0

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_12
    invoke-virtual {v0}, Lo80;->h()Z

    .line 298
    .line 299
    .line 300
    move-result v23

    .line 301
    :goto_a
    if-nez v23, :cond_13

    .line 302
    .line 303
    invoke-virtual {v0}, Lo80;->m()I

    .line 304
    .line 305
    .line 306
    move-result v23

    .line 307
    move/from16 v24, v23

    .line 308
    .line 309
    move/from16 v23, v1

    .line 310
    .line 311
    move/from16 v1, v24

    .line 312
    .line 313
    :goto_b
    move-object/from16 v24, v2

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_13
    move/from16 v23, v1

    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    goto :goto_b

    .line 320
    :goto_c
    add-int v2, v19, v20

    .line 321
    .line 322
    move-object/from16 v25, v7

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    :goto_d
    if-ge v7, v2, :cond_16

    .line 326
    .line 327
    move/from16 v26, v2

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    :goto_e
    if-gt v2, v1, :cond_15

    .line 331
    .line 332
    invoke-virtual {v0}, Lo80;->m()I

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Lo80;->m()I

    .line 336
    .line 337
    .line 338
    if-eqz v21, :cond_14

    .line 339
    .line 340
    invoke-virtual {v0}, Lo80;->m()I

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lo80;->m()I

    .line 344
    .line 345
    .line 346
    :cond_14
    invoke-virtual {v0}, Lo80;->t()V

    .line 347
    .line 348
    .line 349
    add-int/lit8 v2, v2, 0x1

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 353
    .line 354
    move/from16 v2, v26

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_16
    add-int/lit8 v13, v13, 0x1

    .line 358
    .line 359
    move/from16 v1, v23

    .line 360
    .line 361
    move-object/from16 v2, v24

    .line 362
    .line 363
    move-object/from16 v7, v25

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_17
    move/from16 v23, v1

    .line 367
    .line 368
    move-object/from16 v24, v2

    .line 369
    .line 370
    move-object/from16 v25, v7

    .line 371
    .line 372
    add-int/lit8 v1, v23, 0x1

    .line 373
    .line 374
    goto/16 :goto_6

    .line 375
    .line 376
    :cond_18
    move-object/from16 v24, v2

    .line 377
    .line 378
    move-object/from16 v25, v7

    .line 379
    .line 380
    invoke-virtual {v0}, Lo80;->h()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_19

    .line 385
    .line 386
    new-instance v0, Lzh5;

    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    invoke-direct {v0, v1, v4, v1, v1}, Lzh5;-><init>(Ljava/util/List;Lfy3;Lxi2;Lfy3;)V

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
    :cond_19
    iget v1, v0, Lo80;->e:I

    .line 394
    .line 395
    if-lez v1, :cond_1a

    .line 396
    .line 397
    const/16 v22, 0x8

    .line 398
    .line 399
    rsub-int/lit8 v13, v1, 0x8

    .line 400
    .line 401
    invoke-virtual {v0, v13}, Lo80;->u(I)V

    .line 402
    .line 403
    .line 404
    :cond_1a
    const/4 v1, 0x0

    .line 405
    invoke-static {v0, v1, v8, v11}, Le25;->pp(Lo80;ZILdy3;)Ldy3;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v0}, Lo80;->h()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    const/16 v7, 0x10

    .line 414
    .line 415
    new-array v10, v7, [Z

    .line 416
    .line 417
    move/from16 v19, v1

    .line 418
    .line 419
    const/4 v1, 0x0

    .line 420
    const/4 v13, 0x0

    .line 421
    :goto_f
    if-ge v13, v7, :cond_1c

    .line 422
    .line 423
    invoke-virtual {v0}, Lo80;->h()Z

    .line 424
    .line 425
    .line 426
    move-result v20

    .line 427
    aput-boolean v20, v10, v13

    .line 428
    .line 429
    if-eqz v20, :cond_1b

    .line 430
    .line 431
    add-int/lit8 v1, v1, 0x1

    .line 432
    .line 433
    :cond_1b
    add-int/lit8 v13, v13, 0x1

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_1c
    if-eqz v1, :cond_1d

    .line 437
    .line 438
    aget-boolean v13, v10, p2

    .line 439
    .line 440
    if-nez v13, :cond_1e

    .line 441
    .line 442
    :cond_1d
    const/4 v1, 0x0

    .line 443
    goto/16 :goto_5d

    .line 444
    .line 445
    :cond_1e
    new-array v13, v1, [I

    .line 446
    .line 447
    move-object/from16 v21, v9

    .line 448
    .line 449
    const/4 v7, 0x0

    .line 450
    :goto_10
    sub-int v9, v1, v19

    .line 451
    .line 452
    if-ge v7, v9, :cond_1f

    .line 453
    .line 454
    const/4 v9, 0x3

    .line 455
    invoke-virtual {v0, v9}, Lo80;->i(I)I

    .line 456
    .line 457
    .line 458
    move-result v23

    .line 459
    aput v23, v13, v7

    .line 460
    .line 461
    add-int/lit8 v7, v7, 0x1

    .line 462
    .line 463
    goto :goto_10

    .line 464
    :cond_1f
    add-int/lit8 v7, v1, 0x1

    .line 465
    .line 466
    new-array v7, v7, [I

    .line 467
    .line 468
    if-eqz v19, :cond_22

    .line 469
    .line 470
    move/from16 v9, p2

    .line 471
    .line 472
    :goto_11
    if-ge v9, v1, :cond_21

    .line 473
    .line 474
    move-object/from16 v23, v7

    .line 475
    .line 476
    const/4 v7, 0x0

    .line 477
    :goto_12
    if-ge v7, v9, :cond_20

    .line 478
    .line 479
    aget v26, v23, v9

    .line 480
    .line 481
    aget v27, v13, v7

    .line 482
    .line 483
    add-int/lit8 v27, v27, 0x1

    .line 484
    .line 485
    add-int v27, v27, v26

    .line 486
    .line 487
    aput v27, v23, v9

    .line 488
    .line 489
    add-int/lit8 v7, v7, 0x1

    .line 490
    .line 491
    goto :goto_12

    .line 492
    :cond_20
    add-int/lit8 v9, v9, 0x1

    .line 493
    .line 494
    move-object/from16 v7, v23

    .line 495
    .line 496
    goto :goto_11

    .line 497
    :cond_21
    move-object/from16 v23, v7

    .line 498
    .line 499
    aput p0, v23, v1

    .line 500
    .line 501
    :goto_13
    const/4 v7, 0x2

    .line 502
    goto :goto_14

    .line 503
    :cond_22
    move-object/from16 v23, v7

    .line 504
    .line 505
    goto :goto_13

    .line 506
    :goto_14
    new-array v9, v7, [I

    .line 507
    .line 508
    aput v1, v9, p2

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    aput v6, v9, v17

    .line 513
    .line 514
    invoke-static {v15, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    check-cast v7, [[I

    .line 519
    .line 520
    new-array v9, v6, [I

    .line 521
    .line 522
    aput v17, v9, v17

    .line 523
    .line 524
    invoke-virtual {v0}, Lo80;->h()Z

    .line 525
    .line 526
    .line 527
    move-result v15

    .line 528
    move-object/from16 v26, v7

    .line 529
    .line 530
    move/from16 v7, p2

    .line 531
    .line 532
    :goto_15
    if-ge v7, v6, :cond_26

    .line 533
    .line 534
    if-eqz v15, :cond_23

    .line 535
    .line 536
    move/from16 v27, v7

    .line 537
    .line 538
    move/from16 v7, p0

    .line 539
    .line 540
    invoke-virtual {v0, v7}, Lo80;->i(I)I

    .line 541
    .line 542
    .line 543
    move-result v28

    .line 544
    aput v28, v9, v27

    .line 545
    .line 546
    goto :goto_16

    .line 547
    :cond_23
    move/from16 v27, v7

    .line 548
    .line 549
    move/from16 v7, p0

    .line 550
    .line 551
    aput v27, v9, v27

    .line 552
    .line 553
    :goto_16
    if-nez v19, :cond_24

    .line 554
    .line 555
    const/4 v7, 0x0

    .line 556
    :goto_17
    if-ge v7, v1, :cond_25

    .line 557
    .line 558
    aget-object v28, v26, v27

    .line 559
    .line 560
    aget v29, v13, v7

    .line 561
    .line 562
    move/from16 v30, v7

    .line 563
    .line 564
    add-int/lit8 v7, v29, 0x1

    .line 565
    .line 566
    invoke-virtual {v0, v7}, Lo80;->i(I)I

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    aput v7, v28, v30

    .line 571
    .line 572
    add-int/lit8 v7, v30, 0x1

    .line 573
    .line 574
    goto :goto_17

    .line 575
    :cond_24
    const/4 v7, 0x0

    .line 576
    :goto_18
    if-ge v7, v1, :cond_25

    .line 577
    .line 578
    aget-object v28, v26, v27

    .line 579
    .line 580
    aget v29, v9, v27

    .line 581
    .line 582
    add-int/lit8 v30, v7, 0x1

    .line 583
    .line 584
    aget v31, v23, v30

    .line 585
    .line 586
    shl-int v31, p2, v31

    .line 587
    .line 588
    add-int/lit8 v31, v31, -0x1

    .line 589
    .line 590
    and-int v29, v29, v31

    .line 591
    .line 592
    aget v31, v23, v7

    .line 593
    .line 594
    shr-int v29, v29, v31

    .line 595
    .line 596
    aput v29, v28, v7

    .line 597
    .line 598
    move/from16 v7, v30

    .line 599
    .line 600
    goto :goto_18

    .line 601
    :cond_25
    add-int/lit8 v7, v27, 0x1

    .line 602
    .line 603
    const/16 p0, 0x6

    .line 604
    .line 605
    goto :goto_15

    .line 606
    :cond_26
    new-array v1, v3, [I

    .line 607
    .line 608
    move/from16 v7, p2

    .line 609
    .line 610
    const/4 v13, 0x0

    .line 611
    :goto_19
    const/4 v15, -0x1

    .line 612
    if-ge v13, v6, :cond_2d

    .line 613
    .line 614
    aget v19, v9, v13

    .line 615
    .line 616
    aput v15, v1, v19

    .line 617
    .line 618
    move-object/from16 v23, v1

    .line 619
    .line 620
    const/4 v15, 0x0

    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    :goto_1a
    const/16 v1, 0x10

    .line 624
    .line 625
    if-ge v15, v1, :cond_29

    .line 626
    .line 627
    aget-boolean v1, v10, v15

    .line 628
    .line 629
    if-eqz v1, :cond_28

    .line 630
    .line 631
    move/from16 v1, p2

    .line 632
    .line 633
    if-ne v15, v1, :cond_27

    .line 634
    .line 635
    aget v1, v9, v13

    .line 636
    .line 637
    aget-object v27, v26, v13

    .line 638
    .line 639
    aget v27, v27, v19

    .line 640
    .line 641
    aput v27, v23, v1

    .line 642
    .line 643
    :cond_27
    add-int/lit8 v19, v19, 0x1

    .line 644
    .line 645
    :cond_28
    add-int/lit8 v15, v15, 0x1

    .line 646
    .line 647
    const/16 p2, 0x1

    .line 648
    .line 649
    goto :goto_1a

    .line 650
    :cond_29
    if-lez v13, :cond_2c

    .line 651
    .line 652
    const/4 v1, 0x0

    .line 653
    :goto_1b
    if-ge v1, v13, :cond_2b

    .line 654
    .line 655
    aget v15, v9, v13

    .line 656
    .line 657
    aget v15, v23, v15

    .line 658
    .line 659
    aget v19, v9, v1

    .line 660
    .line 661
    move/from16 v27, v1

    .line 662
    .line 663
    aget v1, v23, v19

    .line 664
    .line 665
    if-ne v15, v1, :cond_2a

    .line 666
    .line 667
    goto :goto_1c

    .line 668
    :cond_2a
    add-int/lit8 v1, v27, 0x1

    .line 669
    .line 670
    goto :goto_1b

    .line 671
    :cond_2b
    add-int/lit8 v7, v7, 0x1

    .line 672
    .line 673
    :cond_2c
    :goto_1c
    add-int/lit8 v13, v13, 0x1

    .line 674
    .line 675
    move-object/from16 v1, v23

    .line 676
    .line 677
    const/16 p2, 0x1

    .line 678
    .line 679
    goto :goto_19

    .line 680
    :cond_2d
    move-object/from16 v23, v1

    .line 681
    .line 682
    const/4 v13, 0x4

    .line 683
    invoke-virtual {v0, v13}, Lo80;->i(I)I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    const/4 v10, 0x2

    .line 688
    if-lt v7, v10, :cond_83

    .line 689
    .line 690
    if-nez v1, :cond_2e

    .line 691
    .line 692
    goto/16 :goto_5c

    .line 693
    .line 694
    :cond_2e
    new-array v10, v7, [I

    .line 695
    .line 696
    const/4 v13, 0x0

    .line 697
    :goto_1d
    if-ge v13, v7, :cond_2f

    .line 698
    .line 699
    invoke-virtual {v0, v1}, Lo80;->i(I)I

    .line 700
    .line 701
    .line 702
    move-result v19

    .line 703
    aput v19, v10, v13

    .line 704
    .line 705
    add-int/lit8 v13, v13, 0x1

    .line 706
    .line 707
    goto :goto_1d

    .line 708
    :cond_2f
    new-array v1, v3, [I

    .line 709
    .line 710
    const/4 v13, 0x0

    .line 711
    :goto_1e
    if-ge v13, v6, :cond_30

    .line 712
    .line 713
    aget v15, v9, v13

    .line 714
    .line 715
    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    .line 716
    .line 717
    .line 718
    move-result v15

    .line 719
    aput v13, v1, v15

    .line 720
    .line 721
    add-int/lit8 v13, v13, 0x1

    .line 722
    .line 723
    const/4 v15, -0x1

    .line 724
    goto :goto_1e

    .line 725
    :cond_30
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->I()Ltm2;

    .line 726
    .line 727
    .line 728
    move-result-object v13

    .line 729
    const/4 v15, 0x0

    .line 730
    :goto_1f
    if-gt v15, v12, :cond_32

    .line 731
    .line 732
    move-object/from16 v19, v1

    .line 733
    .line 734
    aget v1, v23, v15

    .line 735
    .line 736
    move/from16 v27, v7

    .line 737
    .line 738
    const/16 v26, 0x1

    .line 739
    .line 740
    add-int/lit8 v7, v27, -0x1

    .line 741
    .line 742
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-ltz v1, :cond_31

    .line 747
    .line 748
    aget v1, v10, v1

    .line 749
    .line 750
    goto :goto_20

    .line 751
    :cond_31
    const/4 v1, -0x1

    .line 752
    :goto_20
    new-instance v7, Lby3;

    .line 753
    .line 754
    move-object/from16 v26, v9

    .line 755
    .line 756
    aget v9, v19, v15

    .line 757
    .line 758
    invoke-direct {v7, v9, v1}, Lby3;-><init>(II)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v13, v7}, Lrm2;->c(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    add-int/lit8 v15, v15, 0x1

    .line 765
    .line 766
    move-object/from16 v1, v19

    .line 767
    .line 768
    move-object/from16 v9, v26

    .line 769
    .line 770
    move/from16 v7, v27

    .line 771
    .line 772
    goto :goto_1f

    .line 773
    :cond_32
    move-object/from16 v26, v9

    .line 774
    .line 775
    invoke-virtual {v13}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    const/4 v7, 0x0

    .line 780
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    check-cast v9, Lby3;

    .line 785
    .line 786
    iget v7, v9, Lby3;->b:I

    .line 787
    .line 788
    const/4 v9, -0x1

    .line 789
    if-ne v7, v9, :cond_33

    .line 790
    .line 791
    new-instance v0, Lzh5;

    .line 792
    .line 793
    const/4 v1, 0x0

    .line 794
    invoke-direct {v0, v1, v4, v1, v1}, Lzh5;-><init>(Ljava/util/List;Lfy3;Lxi2;Lfy3;)V

    .line 795
    .line 796
    .line 797
    return-object v0

    .line 798
    :cond_33
    const/4 v7, 0x1

    .line 799
    :goto_21
    if-gt v7, v12, :cond_35

    .line 800
    .line 801
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v10

    .line 805
    check-cast v10, Lby3;

    .line 806
    .line 807
    iget v10, v10, Lby3;->b:I

    .line 808
    .line 809
    if-eq v10, v9, :cond_34

    .line 810
    .line 811
    goto :goto_22

    .line 812
    :cond_34
    add-int/lit8 v7, v7, 0x1

    .line 813
    .line 814
    goto :goto_21

    .line 815
    :cond_35
    move v7, v9

    .line 816
    :goto_22
    if-ne v7, v9, :cond_36

    .line 817
    .line 818
    new-instance v0, Lzh5;

    .line 819
    .line 820
    const/4 v1, 0x0

    .line 821
    invoke-direct {v0, v1, v4, v1, v1}, Lzh5;-><init>(Ljava/util/List;Lfy3;Lxi2;Lfy3;)V

    .line 822
    .line 823
    .line 824
    return-object v0

    .line 825
    :cond_36
    const/4 v10, 0x2

    .line 826
    new-array v9, v10, [I

    .line 827
    .line 828
    const/4 v12, 0x1

    .line 829
    aput v6, v9, v12

    .line 830
    .line 831
    const/16 v17, 0x0

    .line 832
    .line 833
    aput v6, v9, v17

    .line 834
    .line 835
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 836
    .line 837
    invoke-static {v13, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    check-cast v9, [[Z

    .line 842
    .line 843
    new-array v15, v10, [I

    .line 844
    .line 845
    aput v6, v15, v12

    .line 846
    .line 847
    aput v6, v15, v17

    .line 848
    .line 849
    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    check-cast v10, [[Z

    .line 854
    .line 855
    const/4 v12, 0x1

    .line 856
    :goto_23
    if-ge v12, v6, :cond_38

    .line 857
    .line 858
    const/4 v15, 0x0

    .line 859
    :goto_24
    if-ge v15, v12, :cond_37

    .line 860
    .line 861
    aget-object v19, v9, v12

    .line 862
    .line 863
    aget-object v23, v10, v12

    .line 864
    .line 865
    invoke-virtual {v0}, Lo80;->h()Z

    .line 866
    .line 867
    .line 868
    move-result v27

    .line 869
    aput-boolean v27, v23, v15

    .line 870
    .line 871
    aput-boolean v27, v19, v15

    .line 872
    .line 873
    add-int/lit8 v15, v15, 0x1

    .line 874
    .line 875
    goto :goto_24

    .line 876
    :cond_37
    add-int/lit8 v12, v12, 0x1

    .line 877
    .line 878
    goto :goto_23

    .line 879
    :cond_38
    const/4 v12, 0x1

    .line 880
    :goto_25
    if-ge v12, v6, :cond_3c

    .line 881
    .line 882
    const/4 v15, 0x0

    .line 883
    :goto_26
    if-ge v15, v5, :cond_3b

    .line 884
    .line 885
    move-object/from16 p0, v9

    .line 886
    .line 887
    const/4 v9, 0x0

    .line 888
    :goto_27
    if-ge v9, v12, :cond_3a

    .line 889
    .line 890
    aget-object v19, v10, v12

    .line 891
    .line 892
    aget-boolean v23, v19, v9

    .line 893
    .line 894
    if-eqz v23, :cond_39

    .line 895
    .line 896
    aget-object v23, v10, v9

    .line 897
    .line 898
    aget-boolean v23, v23, v15

    .line 899
    .line 900
    if-eqz v23, :cond_39

    .line 901
    .line 902
    const/16 v23, 0x1

    .line 903
    .line 904
    aput-boolean v23, v19, v15

    .line 905
    .line 906
    goto :goto_28

    .line 907
    :cond_39
    add-int/lit8 v9, v9, 0x1

    .line 908
    .line 909
    goto :goto_27

    .line 910
    :cond_3a
    :goto_28
    add-int/lit8 v15, v15, 0x1

    .line 911
    .line 912
    move-object/from16 v9, p0

    .line 913
    .line 914
    goto :goto_26

    .line 915
    :cond_3b
    move-object/from16 p0, v9

    .line 916
    .line 917
    add-int/lit8 v12, v12, 0x1

    .line 918
    .line 919
    goto :goto_25

    .line 920
    :cond_3c
    move-object/from16 p0, v9

    .line 921
    .line 922
    new-array v9, v3, [I

    .line 923
    .line 924
    const/4 v12, 0x0

    .line 925
    :goto_29
    if-ge v12, v6, :cond_3e

    .line 926
    .line 927
    const/4 v15, 0x0

    .line 928
    const/16 v19, 0x0

    .line 929
    .line 930
    :goto_2a
    if-ge v15, v12, :cond_3d

    .line 931
    .line 932
    aget-object v23, p0, v12

    .line 933
    .line 934
    aget-boolean v23, v23, v15

    .line 935
    .line 936
    add-int v19, v19, v23

    .line 937
    .line 938
    add-int/lit8 v15, v15, 0x1

    .line 939
    .line 940
    goto :goto_2a

    .line 941
    :cond_3d
    aget v15, v26, v12

    .line 942
    .line 943
    aput v19, v9, v15

    .line 944
    .line 945
    add-int/lit8 v12, v12, 0x1

    .line 946
    .line 947
    goto :goto_29

    .line 948
    :cond_3e
    const/4 v12, 0x0

    .line 949
    const/4 v15, 0x0

    .line 950
    :goto_2b
    if-ge v12, v6, :cond_40

    .line 951
    .line 952
    aget v19, v26, v12

    .line 953
    .line 954
    aget v19, v9, v19

    .line 955
    .line 956
    if-nez v19, :cond_3f

    .line 957
    .line 958
    add-int/lit8 v15, v15, 0x1

    .line 959
    .line 960
    :cond_3f
    add-int/lit8 v12, v12, 0x1

    .line 961
    .line 962
    goto :goto_2b

    .line 963
    :cond_40
    const/4 v12, 0x1

    .line 964
    if-le v15, v12, :cond_41

    .line 965
    .line 966
    new-instance v0, Lzh5;

    .line 967
    .line 968
    const/4 v1, 0x0

    .line 969
    invoke-direct {v0, v1, v4, v1, v1}, Lzh5;-><init>(Ljava/util/List;Lfy3;Lxi2;Lfy3;)V

    .line 970
    .line 971
    .line 972
    return-object v0

    .line 973
    :cond_41
    new-array v12, v6, [I

    .line 974
    .line 975
    new-array v15, v14, [I

    .line 976
    .line 977
    invoke-virtual {v0}, Lo80;->h()Z

    .line 978
    .line 979
    .line 980
    move-result v19

    .line 981
    if-eqz v19, :cond_42

    .line 982
    .line 983
    move-object/from16 v19, v9

    .line 984
    .line 985
    const/4 v9, 0x0

    .line 986
    :goto_2c
    if-ge v9, v6, :cond_43

    .line 987
    .line 988
    move/from16 v23, v9

    .line 989
    .line 990
    const/4 v9, 0x3

    .line 991
    invoke-virtual {v0, v9}, Lo80;->i(I)I

    .line 992
    .line 993
    .line 994
    move-result v27

    .line 995
    aput v27, v12, v23

    .line 996
    .line 997
    add-int/lit8 v9, v23, 0x1

    .line 998
    .line 999
    goto :goto_2c

    .line 1000
    :cond_42
    move-object/from16 v19, v9

    .line 1001
    .line 1002
    const/4 v9, 0x0

    .line 1003
    invoke-static {v12, v9, v6, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 1004
    .line 1005
    .line 1006
    :cond_43
    const/4 v9, 0x0

    .line 1007
    :goto_2d
    if-ge v9, v14, :cond_45

    .line 1008
    .line 1009
    move/from16 v23, v9

    .line 1010
    .line 1011
    move-object/from16 v27, v10

    .line 1012
    .line 1013
    move-object/from16 v28, v12

    .line 1014
    .line 1015
    const/4 v9, 0x0

    .line 1016
    const/4 v10, 0x0

    .line 1017
    :goto_2e
    aget v12, v21, v23

    .line 1018
    .line 1019
    if-ge v9, v12, :cond_44

    .line 1020
    .line 1021
    aget-object v12, v24, v23

    .line 1022
    .line 1023
    aget v12, v12, v9

    .line 1024
    .line 1025
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v12

    .line 1029
    check-cast v12, Lby3;

    .line 1030
    .line 1031
    iget v12, v12, Lby3;->a:I

    .line 1032
    .line 1033
    aget v12, v28, v12

    .line 1034
    .line 1035
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 1036
    .line 1037
    .line 1038
    move-result v10

    .line 1039
    add-int/lit8 v9, v9, 0x1

    .line 1040
    .line 1041
    goto :goto_2e

    .line 1042
    :cond_44
    add-int/lit8 v10, v10, 0x1

    .line 1043
    .line 1044
    aput v10, v15, v23

    .line 1045
    .line 1046
    add-int/lit8 v9, v23, 0x1

    .line 1047
    .line 1048
    move-object/from16 v10, v27

    .line 1049
    .line 1050
    move-object/from16 v12, v28

    .line 1051
    .line 1052
    goto :goto_2d

    .line 1053
    :cond_45
    move-object/from16 v27, v10

    .line 1054
    .line 1055
    invoke-virtual {v0}, Lo80;->h()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v9

    .line 1059
    if-eqz v9, :cond_48

    .line 1060
    .line 1061
    const/4 v9, 0x0

    .line 1062
    :goto_2f
    if-ge v9, v5, :cond_48

    .line 1063
    .line 1064
    add-int/lit8 v10, v9, 0x1

    .line 1065
    .line 1066
    move v12, v10

    .line 1067
    :goto_30
    if-ge v12, v6, :cond_47

    .line 1068
    .line 1069
    aget-object v23, p0, v12

    .line 1070
    .line 1071
    aget-boolean v23, v23, v9

    .line 1072
    .line 1073
    if-eqz v23, :cond_46

    .line 1074
    .line 1075
    move/from16 v23, v5

    .line 1076
    .line 1077
    const/4 v5, 0x3

    .line 1078
    invoke-virtual {v0, v5}, Lo80;->u(I)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_31

    .line 1082
    :cond_46
    move/from16 v23, v5

    .line 1083
    .line 1084
    :goto_31
    add-int/lit8 v12, v12, 0x1

    .line 1085
    .line 1086
    move/from16 v5, v23

    .line 1087
    .line 1088
    goto :goto_30

    .line 1089
    :cond_47
    move v9, v10

    .line 1090
    goto :goto_2f

    .line 1091
    :cond_48
    invoke-virtual {v0}, Lo80;->t()V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0}, Lo80;->m()I

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    const/4 v12, 0x1

    .line 1099
    add-int/2addr v5, v12

    .line 1100
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->I()Ltm2;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v9

    .line 1104
    invoke-virtual {v9, v11}, Lrm2;->c(Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    if-le v5, v12, :cond_49

    .line 1108
    .line 1109
    invoke-virtual {v9, v2}, Lrm2;->c(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    const/4 v10, 0x2

    .line 1113
    :goto_32
    if-ge v10, v5, :cond_49

    .line 1114
    .line 1115
    invoke-virtual {v0}, Lo80;->h()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v11

    .line 1119
    invoke-static {v0, v11, v8, v2}, Le25;->pp(Lo80;ZILdy3;)Ldy3;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    invoke-virtual {v9, v2}, Lrm2;->c(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    add-int/lit8 v10, v10, 0x1

    .line 1127
    .line 1128
    goto :goto_32

    .line 1129
    :cond_49
    invoke-virtual {v9}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    invoke-virtual {v0}, Lo80;->m()I

    .line 1134
    .line 1135
    .line 1136
    move-result v8

    .line 1137
    add-int/2addr v8, v14

    .line 1138
    if-le v8, v14, :cond_4a

    .line 1139
    .line 1140
    new-instance v0, Lzh5;

    .line 1141
    .line 1142
    const/4 v1, 0x0

    .line 1143
    invoke-direct {v0, v1, v4, v1, v1}, Lzh5;-><init>(Ljava/util/List;Lfy3;Lxi2;Lfy3;)V

    .line 1144
    .line 1145
    .line 1146
    return-object v0

    .line 1147
    :cond_4a
    const/4 v10, 0x2

    .line 1148
    invoke-virtual {v0, v10}, Lo80;->i(I)I

    .line 1149
    .line 1150
    .line 1151
    move-result v9

    .line 1152
    new-array v11, v10, [I

    .line 1153
    .line 1154
    const/4 v12, 0x1

    .line 1155
    aput v3, v11, v12

    .line 1156
    .line 1157
    const/4 v10, 0x0

    .line 1158
    aput v8, v11, v10

    .line 1159
    .line 1160
    invoke-static {v13, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v11

    .line 1164
    check-cast v11, [[Z

    .line 1165
    .line 1166
    new-array v12, v8, [I

    .line 1167
    .line 1168
    move/from16 v17, v10

    .line 1169
    .line 1170
    new-array v10, v8, [I

    .line 1171
    .line 1172
    move-object/from16 v23, v10

    .line 1173
    .line 1174
    move/from16 v10, v17

    .line 1175
    .line 1176
    :goto_33
    if-ge v10, v14, :cond_4f

    .line 1177
    .line 1178
    aput v17, v12, v10

    .line 1179
    .line 1180
    aget v28, v25, v10

    .line 1181
    .line 1182
    aput v28, v23, v10

    .line 1183
    .line 1184
    if-nez v9, :cond_4b

    .line 1185
    .line 1186
    move/from16 v28, v10

    .line 1187
    .line 1188
    aget-object v10, v11, v28

    .line 1189
    .line 1190
    move-object/from16 v29, v11

    .line 1191
    .line 1192
    aget v11, v21, v28

    .line 1193
    .line 1194
    move-object/from16 v30, v12

    .line 1195
    .line 1196
    move-object/from16 v31, v15

    .line 1197
    .line 1198
    move/from16 v12, v17

    .line 1199
    .line 1200
    const/4 v15, 0x1

    .line 1201
    invoke-static {v10, v12, v11, v15}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1202
    .line 1203
    .line 1204
    aget v10, v21, v28

    .line 1205
    .line 1206
    aput v10, v30, v28

    .line 1207
    .line 1208
    move v12, v15

    .line 1209
    :goto_34
    const/16 v17, 0x0

    .line 1210
    .line 1211
    goto :goto_37

    .line 1212
    :cond_4b
    move/from16 v28, v10

    .line 1213
    .line 1214
    move-object/from16 v29, v11

    .line 1215
    .line 1216
    move-object/from16 v30, v12

    .line 1217
    .line 1218
    move-object/from16 v31, v15

    .line 1219
    .line 1220
    const/4 v15, 0x1

    .line 1221
    if-ne v9, v15, :cond_4e

    .line 1222
    .line 1223
    aget v10, v25, v28

    .line 1224
    .line 1225
    const/4 v11, 0x0

    .line 1226
    :goto_35
    aget v12, v21, v28

    .line 1227
    .line 1228
    if-ge v11, v12, :cond_4d

    .line 1229
    .line 1230
    aget-object v12, v29, v28

    .line 1231
    .line 1232
    aget-object v15, v24, v28

    .line 1233
    .line 1234
    aget v15, v15, v11

    .line 1235
    .line 1236
    if-ne v15, v10, :cond_4c

    .line 1237
    .line 1238
    const/4 v15, 0x1

    .line 1239
    goto :goto_36

    .line 1240
    :cond_4c
    const/4 v15, 0x0

    .line 1241
    :goto_36
    aput-boolean v15, v12, v11

    .line 1242
    .line 1243
    add-int/lit8 v11, v11, 0x1

    .line 1244
    .line 1245
    goto :goto_35

    .line 1246
    :cond_4d
    const/4 v12, 0x1

    .line 1247
    aput v12, v30, v28

    .line 1248
    .line 1249
    goto :goto_34

    .line 1250
    :cond_4e
    move v12, v15

    .line 1251
    const/16 v17, 0x0

    .line 1252
    .line 1253
    aget-object v10, v29, v17

    .line 1254
    .line 1255
    aput-boolean v12, v10, v17

    .line 1256
    .line 1257
    aput v12, v30, v17

    .line 1258
    .line 1259
    :goto_37
    add-int/lit8 v10, v28, 0x1

    .line 1260
    .line 1261
    move-object/from16 v11, v29

    .line 1262
    .line 1263
    move-object/from16 v12, v30

    .line 1264
    .line 1265
    move-object/from16 v15, v31

    .line 1266
    .line 1267
    goto :goto_33

    .line 1268
    :cond_4f
    move-object/from16 v29, v11

    .line 1269
    .line 1270
    move-object/from16 v30, v12

    .line 1271
    .line 1272
    move-object/from16 v31, v15

    .line 1273
    .line 1274
    const/4 v12, 0x1

    .line 1275
    new-array v10, v3, [I

    .line 1276
    .line 1277
    const/4 v11, 0x2

    .line 1278
    new-array v15, v11, [I

    .line 1279
    .line 1280
    aput v3, v15, v12

    .line 1281
    .line 1282
    aput v8, v15, v17

    .line 1283
    .line 1284
    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    check-cast v3, [[Z

    .line 1289
    .line 1290
    const/4 v12, 0x1

    .line 1291
    const/4 v13, 0x0

    .line 1292
    :goto_38
    if-ge v12, v8, :cond_5b

    .line 1293
    .line 1294
    if-ne v9, v11, :cond_51

    .line 1295
    .line 1296
    const/4 v11, 0x0

    .line 1297
    :goto_39
    aget v15, v21, v12

    .line 1298
    .line 1299
    if-ge v11, v15, :cond_51

    .line 1300
    .line 1301
    aget-object v15, v29, v12

    .line 1302
    .line 1303
    invoke-virtual {v0}, Lo80;->h()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v25

    .line 1307
    aput-boolean v25, v15, v11

    .line 1308
    .line 1309
    aget v15, v30, v12

    .line 1310
    .line 1311
    aget-object v25, v29, v12

    .line 1312
    .line 1313
    aget-boolean v25, v25, v11

    .line 1314
    .line 1315
    add-int v15, v15, v25

    .line 1316
    .line 1317
    aput v15, v30, v12

    .line 1318
    .line 1319
    if-eqz v25, :cond_50

    .line 1320
    .line 1321
    aget-object v15, v24, v12

    .line 1322
    .line 1323
    aget v15, v15, v11

    .line 1324
    .line 1325
    aput v15, v23, v12

    .line 1326
    .line 1327
    :cond_50
    add-int/lit8 v11, v11, 0x1

    .line 1328
    .line 1329
    goto :goto_39

    .line 1330
    :cond_51
    if-nez v13, :cond_53

    .line 1331
    .line 1332
    aget-object v11, v24, v12

    .line 1333
    .line 1334
    const/16 v17, 0x0

    .line 1335
    .line 1336
    aget v11, v11, v17

    .line 1337
    .line 1338
    if-nez v11, :cond_53

    .line 1339
    .line 1340
    aget-object v11, v29, v12

    .line 1341
    .line 1342
    aget-boolean v11, v11, v17

    .line 1343
    .line 1344
    if-eqz v11, :cond_53

    .line 1345
    .line 1346
    const/4 v11, 0x1

    .line 1347
    :goto_3a
    aget v15, v21, v12

    .line 1348
    .line 1349
    if-ge v11, v15, :cond_53

    .line 1350
    .line 1351
    aget-object v15, v24, v12

    .line 1352
    .line 1353
    aget v15, v15, v11

    .line 1354
    .line 1355
    if-ne v15, v7, :cond_52

    .line 1356
    .line 1357
    aget-object v15, v29, v12

    .line 1358
    .line 1359
    aget-boolean v15, v15, v7

    .line 1360
    .line 1361
    if-eqz v15, :cond_52

    .line 1362
    .line 1363
    move v13, v12

    .line 1364
    :cond_52
    add-int/lit8 v11, v11, 0x1

    .line 1365
    .line 1366
    goto :goto_3a

    .line 1367
    :cond_53
    const/4 v11, 0x0

    .line 1368
    :goto_3b
    aget v15, v21, v12

    .line 1369
    .line 1370
    if-ge v11, v15, :cond_59

    .line 1371
    .line 1372
    const/4 v15, 0x1

    .line 1373
    if-le v5, v15, :cond_57

    .line 1374
    .line 1375
    aget-object v15, v3, v12

    .line 1376
    .line 1377
    aget-object v25, v29, v12

    .line 1378
    .line 1379
    aget-boolean v25, v25, v11

    .line 1380
    .line 1381
    aput-boolean v25, v15, v11

    .line 1382
    .line 1383
    move-object v15, v2

    .line 1384
    move-object/from16 v25, v3

    .line 1385
    .line 1386
    int-to-double v2, v5

    .line 1387
    sget-object v28, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1388
    .line 1389
    invoke-static {v2, v3}, Lye1;->d(D)I

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    aget-object v3, v25, v12

    .line 1394
    .line 1395
    aget-boolean v3, v3, v11

    .line 1396
    .line 1397
    if-nez v3, :cond_55

    .line 1398
    .line 1399
    aget-object v3, v24, v12

    .line 1400
    .line 1401
    aget v3, v3, v11

    .line 1402
    .line 1403
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    check-cast v3, Lby3;

    .line 1408
    .line 1409
    iget v3, v3, Lby3;->a:I

    .line 1410
    .line 1411
    move/from16 v28, v3

    .line 1412
    .line 1413
    const/4 v3, 0x0

    .line 1414
    :goto_3c
    if-ge v3, v11, :cond_55

    .line 1415
    .line 1416
    aget-object v32, v24, v12

    .line 1417
    .line 1418
    move/from16 v33, v3

    .line 1419
    .line 1420
    aget v3, v32, v33

    .line 1421
    .line 1422
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    check-cast v3, Lby3;

    .line 1427
    .line 1428
    iget v3, v3, Lby3;->a:I

    .line 1429
    .line 1430
    aget-object v32, v27, v28

    .line 1431
    .line 1432
    aget-boolean v3, v32, v3

    .line 1433
    .line 1434
    if-eqz v3, :cond_54

    .line 1435
    .line 1436
    aget-object v3, v25, v12

    .line 1437
    .line 1438
    const/16 v28, 0x1

    .line 1439
    .line 1440
    aput-boolean v28, v3, v11

    .line 1441
    .line 1442
    goto :goto_3d

    .line 1443
    :cond_54
    add-int/lit8 v3, v33, 0x1

    .line 1444
    .line 1445
    goto :goto_3c

    .line 1446
    :cond_55
    :goto_3d
    aget-object v3, v25, v12

    .line 1447
    .line 1448
    aget-boolean v3, v3, v11

    .line 1449
    .line 1450
    if-eqz v3, :cond_58

    .line 1451
    .line 1452
    if-lez v13, :cond_56

    .line 1453
    .line 1454
    if-ne v12, v13, :cond_56

    .line 1455
    .line 1456
    invoke-virtual {v0, v2}, Lo80;->i(I)I

    .line 1457
    .line 1458
    .line 1459
    move-result v2

    .line 1460
    aput v2, v10, v11

    .line 1461
    .line 1462
    goto :goto_3e

    .line 1463
    :cond_56
    invoke-virtual {v0, v2}, Lo80;->u(I)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_3e

    .line 1467
    :cond_57
    move-object v15, v2

    .line 1468
    move-object/from16 v25, v3

    .line 1469
    .line 1470
    :cond_58
    :goto_3e
    add-int/lit8 v11, v11, 0x1

    .line 1471
    .line 1472
    move-object v2, v15

    .line 1473
    move-object/from16 v3, v25

    .line 1474
    .line 1475
    goto :goto_3b

    .line 1476
    :cond_59
    move-object v15, v2

    .line 1477
    move-object/from16 v25, v3

    .line 1478
    .line 1479
    aget v2, v30, v12

    .line 1480
    .line 1481
    const/4 v3, 0x1

    .line 1482
    if-ne v2, v3, :cond_5a

    .line 1483
    .line 1484
    aget v2, v23, v12

    .line 1485
    .line 1486
    aget v2, v19, v2

    .line 1487
    .line 1488
    if-lez v2, :cond_5a

    .line 1489
    .line 1490
    invoke-virtual {v0}, Lo80;->t()V

    .line 1491
    .line 1492
    .line 1493
    :cond_5a
    add-int/lit8 v12, v12, 0x1

    .line 1494
    .line 1495
    move-object v2, v15

    .line 1496
    move-object/from16 v3, v25

    .line 1497
    .line 1498
    const/4 v11, 0x2

    .line 1499
    goto/16 :goto_38

    .line 1500
    .line 1501
    :cond_5b
    move-object v15, v2

    .line 1502
    move-object/from16 v25, v3

    .line 1503
    .line 1504
    if-nez v13, :cond_5c

    .line 1505
    .line 1506
    new-instance v0, Lzh5;

    .line 1507
    .line 1508
    const/4 v1, 0x0

    .line 1509
    invoke-direct {v0, v1, v4, v1, v1}, Lzh5;-><init>(Ljava/util/List;Lfy3;Lxi2;Lfy3;)V

    .line 1510
    .line 1511
    .line 1512
    return-object v0

    .line 1513
    :cond_5c
    invoke-virtual {v0}, Lo80;->m()I

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    add-int/lit8 v3, v2, 0x1

    .line 1518
    .line 1519
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->O(I)Ltm2;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v4

    .line 1523
    new-array v5, v6, [I

    .line 1524
    .line 1525
    const/4 v7, 0x0

    .line 1526
    :goto_3f
    if-ge v7, v3, :cond_63

    .line 1527
    .line 1528
    const/16 v9, 0x10

    .line 1529
    .line 1530
    invoke-virtual {v0, v9}, Lo80;->i(I)I

    .line 1531
    .line 1532
    .line 1533
    move-result v11

    .line 1534
    invoke-virtual {v0, v9}, Lo80;->i(I)I

    .line 1535
    .line 1536
    .line 1537
    move-result v12

    .line 1538
    invoke-virtual {v0}, Lo80;->h()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v13

    .line 1542
    if-eqz v13, :cond_5e

    .line 1543
    .line 1544
    const/4 v13, 0x2

    .line 1545
    invoke-virtual {v0, v13}, Lo80;->i(I)I

    .line 1546
    .line 1547
    .line 1548
    move-result v9

    .line 1549
    const/4 v13, 0x3

    .line 1550
    if-ne v9, v13, :cond_5d

    .line 1551
    .line 1552
    invoke-virtual {v0}, Lo80;->t()V

    .line 1553
    .line 1554
    .line 1555
    :cond_5d
    const/4 v13, 0x4

    .line 1556
    invoke-virtual {v0, v13}, Lo80;->i(I)I

    .line 1557
    .line 1558
    .line 1559
    move-result v23

    .line 1560
    invoke-virtual {v0, v13}, Lo80;->i(I)I

    .line 1561
    .line 1562
    .line 1563
    move-result v24

    .line 1564
    move/from16 v34, v23

    .line 1565
    .line 1566
    move/from16 v35, v24

    .line 1567
    .line 1568
    goto :goto_40

    .line 1569
    :cond_5e
    const/4 v9, 0x0

    .line 1570
    const/16 v34, 0x0

    .line 1571
    .line 1572
    const/16 v35, 0x0

    .line 1573
    .line 1574
    :goto_40
    invoke-virtual {v0}, Lo80;->h()Z

    .line 1575
    .line 1576
    .line 1577
    move-result v13

    .line 1578
    if-eqz v13, :cond_62

    .line 1579
    .line 1580
    invoke-virtual {v0}, Lo80;->m()I

    .line 1581
    .line 1582
    .line 1583
    move-result v13

    .line 1584
    move/from16 v23, v7

    .line 1585
    .line 1586
    invoke-virtual {v0}, Lo80;->m()I

    .line 1587
    .line 1588
    .line 1589
    move-result v7

    .line 1590
    move-object/from16 v24, v15

    .line 1591
    .line 1592
    invoke-virtual {v0}, Lo80;->m()I

    .line 1593
    .line 1594
    .line 1595
    move-result v15

    .line 1596
    move-object/from16 v27, v1

    .line 1597
    .line 1598
    invoke-virtual {v0}, Lo80;->m()I

    .line 1599
    .line 1600
    .line 1601
    move-result v1

    .line 1602
    move-object/from16 v28, v10

    .line 1603
    .line 1604
    const/4 v10, 0x1

    .line 1605
    if-eq v9, v10, :cond_60

    .line 1606
    .line 1607
    const/4 v10, 0x2

    .line 1608
    if-ne v9, v10, :cond_5f

    .line 1609
    .line 1610
    goto :goto_41

    .line 1611
    :cond_5f
    const/4 v10, 0x1

    .line 1612
    goto :goto_42

    .line 1613
    :cond_60
    :goto_41
    const/4 v10, 0x2

    .line 1614
    :goto_42
    invoke-static {v13, v7, v10, v11}, Lx02;->x(IIII)I

    .line 1615
    .line 1616
    .line 1617
    move-result v11

    .line 1618
    const/4 v10, 0x1

    .line 1619
    if-ne v9, v10, :cond_61

    .line 1620
    .line 1621
    const/4 v7, 0x2

    .line 1622
    goto :goto_43

    .line 1623
    :cond_61
    const/4 v7, 0x1

    .line 1624
    :goto_43
    invoke-static {v15, v1, v7, v12}, Lx02;->x(IIII)I

    .line 1625
    .line 1626
    .line 1627
    move-result v12

    .line 1628
    :goto_44
    move/from16 v36, v11

    .line 1629
    .line 1630
    move/from16 v37, v12

    .line 1631
    .line 1632
    goto :goto_45

    .line 1633
    :cond_62
    move-object/from16 v27, v1

    .line 1634
    .line 1635
    move/from16 v23, v7

    .line 1636
    .line 1637
    move-object/from16 v28, v10

    .line 1638
    .line 1639
    move-object/from16 v24, v15

    .line 1640
    .line 1641
    goto :goto_44

    .line 1642
    :goto_45
    new-instance v32, Lhy3;

    .line 1643
    .line 1644
    move/from16 v33, v9

    .line 1645
    .line 1646
    invoke-direct/range {v32 .. v37}, Lhy3;-><init>(IIIII)V

    .line 1647
    .line 1648
    .line 1649
    move-object/from16 v1, v32

    .line 1650
    .line 1651
    invoke-virtual {v4, v1}, Lrm2;->c(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    add-int/lit8 v7, v23, 0x1

    .line 1655
    .line 1656
    move-object/from16 v15, v24

    .line 1657
    .line 1658
    move-object/from16 v1, v27

    .line 1659
    .line 1660
    move-object/from16 v10, v28

    .line 1661
    .line 1662
    goto/16 :goto_3f

    .line 1663
    .line 1664
    :cond_63
    move-object/from16 v27, v1

    .line 1665
    .line 1666
    move-object/from16 v28, v10

    .line 1667
    .line 1668
    move-object/from16 v24, v15

    .line 1669
    .line 1670
    const/4 v12, 0x1

    .line 1671
    if-le v3, v12, :cond_64

    .line 1672
    .line 1673
    invoke-virtual {v0}, Lo80;->h()Z

    .line 1674
    .line 1675
    .line 1676
    move-result v1

    .line 1677
    if-eqz v1, :cond_64

    .line 1678
    .line 1679
    int-to-double v1, v3

    .line 1680
    sget-object v3, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1681
    .line 1682
    invoke-static {v1, v2}, Lye1;->d(D)I

    .line 1683
    .line 1684
    .line 1685
    move-result v1

    .line 1686
    const/4 v2, 0x1

    .line 1687
    :goto_46
    if-ge v2, v6, :cond_65

    .line 1688
    .line 1689
    invoke-virtual {v0, v1}, Lo80;->i(I)I

    .line 1690
    .line 1691
    .line 1692
    move-result v3

    .line 1693
    aput v3, v5, v2

    .line 1694
    .line 1695
    add-int/lit8 v2, v2, 0x1

    .line 1696
    .line 1697
    goto :goto_46

    .line 1698
    :cond_64
    const/4 v1, 0x1

    .line 1699
    :goto_47
    if-ge v1, v6, :cond_65

    .line 1700
    .line 1701
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1702
    .line 1703
    .line 1704
    move-result v3

    .line 1705
    aput v3, v5, v1

    .line 1706
    .line 1707
    add-int/lit8 v1, v1, 0x1

    .line 1708
    .line 1709
    goto :goto_47

    .line 1710
    :cond_65
    new-instance v1, Lxi2;

    .line 1711
    .line 1712
    invoke-virtual {v4}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v2

    .line 1716
    invoke-direct {v1, v2, v5}, Lxi2;-><init>(Ljava/util/List;[I)V

    .line 1717
    .line 1718
    .line 1719
    const/4 v10, 0x2

    .line 1720
    invoke-virtual {v0, v10}, Lo80;->u(I)V

    .line 1721
    .line 1722
    .line 1723
    const/4 v2, 0x1

    .line 1724
    :goto_48
    if-ge v2, v6, :cond_67

    .line 1725
    .line 1726
    aget v3, v26, v2

    .line 1727
    .line 1728
    aget v3, v19, v3

    .line 1729
    .line 1730
    if-nez v3, :cond_66

    .line 1731
    .line 1732
    invoke-virtual {v0}, Lo80;->t()V

    .line 1733
    .line 1734
    .line 1735
    :cond_66
    add-int/lit8 v2, v2, 0x1

    .line 1736
    .line 1737
    goto :goto_48

    .line 1738
    :cond_67
    const/4 v2, 0x1

    .line 1739
    :goto_49
    if-ge v2, v8, :cond_6e

    .line 1740
    .line 1741
    invoke-virtual {v0}, Lo80;->h()Z

    .line 1742
    .line 1743
    .line 1744
    move-result v3

    .line 1745
    const/4 v4, 0x0

    .line 1746
    :goto_4a
    aget v5, v31, v2

    .line 1747
    .line 1748
    if-ge v4, v5, :cond_6d

    .line 1749
    .line 1750
    if-lez v4, :cond_68

    .line 1751
    .line 1752
    if-eqz v3, :cond_68

    .line 1753
    .line 1754
    invoke-virtual {v0}, Lo80;->h()Z

    .line 1755
    .line 1756
    .line 1757
    move-result v5

    .line 1758
    goto :goto_4b

    .line 1759
    :cond_68
    if-nez v4, :cond_69

    .line 1760
    .line 1761
    const/4 v5, 0x1

    .line 1762
    goto :goto_4b

    .line 1763
    :cond_69
    const/4 v5, 0x0

    .line 1764
    :goto_4b
    if-eqz v5, :cond_6c

    .line 1765
    .line 1766
    const/4 v5, 0x0

    .line 1767
    :goto_4c
    aget v7, v21, v2

    .line 1768
    .line 1769
    if-ge v5, v7, :cond_6b

    .line 1770
    .line 1771
    aget-object v7, v25, v2

    .line 1772
    .line 1773
    aget-boolean v7, v7, v5

    .line 1774
    .line 1775
    if-eqz v7, :cond_6a

    .line 1776
    .line 1777
    invoke-virtual {v0}, Lo80;->m()I

    .line 1778
    .line 1779
    .line 1780
    :cond_6a
    add-int/lit8 v5, v5, 0x1

    .line 1781
    .line 1782
    goto :goto_4c

    .line 1783
    :cond_6b
    invoke-virtual {v0}, Lo80;->m()I

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v0}, Lo80;->m()I

    .line 1787
    .line 1788
    .line 1789
    :cond_6c
    add-int/lit8 v4, v4, 0x1

    .line 1790
    .line 1791
    goto :goto_4a

    .line 1792
    :cond_6d
    add-int/lit8 v2, v2, 0x1

    .line 1793
    .line 1794
    goto :goto_49

    .line 1795
    :cond_6e
    invoke-virtual {v0}, Lo80;->m()I

    .line 1796
    .line 1797
    .line 1798
    move-result v2

    .line 1799
    const/16 v16, 0x2

    .line 1800
    .line 1801
    add-int/lit8 v2, v2, 0x2

    .line 1802
    .line 1803
    invoke-virtual {v0}, Lo80;->h()Z

    .line 1804
    .line 1805
    .line 1806
    move-result v3

    .line 1807
    if-eqz v3, :cond_6f

    .line 1808
    .line 1809
    invoke-virtual {v0, v2}, Lo80;->u(I)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_4f

    .line 1813
    :cond_6f
    const/4 v3, 0x1

    .line 1814
    :goto_4d
    if-ge v3, v6, :cond_72

    .line 1815
    .line 1816
    const/4 v4, 0x0

    .line 1817
    :goto_4e
    if-ge v4, v3, :cond_71

    .line 1818
    .line 1819
    aget-object v5, p0, v3

    .line 1820
    .line 1821
    aget-boolean v5, v5, v4

    .line 1822
    .line 1823
    if-eqz v5, :cond_70

    .line 1824
    .line 1825
    invoke-virtual {v0, v2}, Lo80;->u(I)V

    .line 1826
    .line 1827
    .line 1828
    :cond_70
    add-int/lit8 v4, v4, 0x1

    .line 1829
    .line 1830
    goto :goto_4e

    .line 1831
    :cond_71
    add-int/lit8 v3, v3, 0x1

    .line 1832
    .line 1833
    goto :goto_4d

    .line 1834
    :cond_72
    :goto_4f
    invoke-virtual {v0}, Lo80;->m()I

    .line 1835
    .line 1836
    .line 1837
    move-result v2

    .line 1838
    const/4 v3, 0x1

    .line 1839
    :goto_50
    if-gt v3, v2, :cond_73

    .line 1840
    .line 1841
    const/16 v13, 0x8

    .line 1842
    .line 1843
    invoke-virtual {v0, v13}, Lo80;->u(I)V

    .line 1844
    .line 1845
    .line 1846
    add-int/lit8 v3, v3, 0x1

    .line 1847
    .line 1848
    goto :goto_50

    .line 1849
    :cond_73
    const/16 v13, 0x8

    .line 1850
    .line 1851
    invoke-virtual {v0}, Lo80;->h()Z

    .line 1852
    .line 1853
    .line 1854
    move-result v2

    .line 1855
    if-eqz v2, :cond_82

    .line 1856
    .line 1857
    iget v2, v0, Lo80;->e:I

    .line 1858
    .line 1859
    if-lez v2, :cond_74

    .line 1860
    .line 1861
    rsub-int/lit8 v2, v2, 0x8

    .line 1862
    .line 1863
    invoke-virtual {v0, v2}, Lo80;->u(I)V

    .line 1864
    .line 1865
    .line 1866
    :cond_74
    invoke-virtual {v0}, Lo80;->h()Z

    .line 1867
    .line 1868
    .line 1869
    move-result v2

    .line 1870
    if-nez v2, :cond_75

    .line 1871
    .line 1872
    invoke-virtual {v0}, Lo80;->h()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v2

    .line 1876
    goto :goto_51

    .line 1877
    :cond_75
    const/4 v2, 0x1

    .line 1878
    :goto_51
    if-eqz v2, :cond_76

    .line 1879
    .line 1880
    invoke-virtual {v0}, Lo80;->t()V

    .line 1881
    .line 1882
    .line 1883
    :cond_76
    invoke-virtual {v0}, Lo80;->h()Z

    .line 1884
    .line 1885
    .line 1886
    move-result v2

    .line 1887
    invoke-virtual {v0}, Lo80;->h()Z

    .line 1888
    .line 1889
    .line 1890
    move-result v3

    .line 1891
    if-nez v2, :cond_77

    .line 1892
    .line 1893
    if-eqz v3, :cond_7d

    .line 1894
    .line 1895
    :cond_77
    const/4 v4, 0x0

    .line 1896
    :goto_52
    if-ge v4, v14, :cond_7d

    .line 1897
    .line 1898
    const/4 v5, 0x0

    .line 1899
    :goto_53
    aget v7, v31, v4

    .line 1900
    .line 1901
    if-ge v5, v7, :cond_7c

    .line 1902
    .line 1903
    if-eqz v2, :cond_78

    .line 1904
    .line 1905
    invoke-virtual {v0}, Lo80;->h()Z

    .line 1906
    .line 1907
    .line 1908
    move-result v7

    .line 1909
    goto :goto_54

    .line 1910
    :cond_78
    const/4 v7, 0x0

    .line 1911
    :goto_54
    if-eqz v3, :cond_79

    .line 1912
    .line 1913
    invoke-virtual {v0}, Lo80;->h()Z

    .line 1914
    .line 1915
    .line 1916
    move-result v8

    .line 1917
    goto :goto_55

    .line 1918
    :cond_79
    const/4 v8, 0x0

    .line 1919
    :goto_55
    if-eqz v7, :cond_7a

    .line 1920
    .line 1921
    const/16 v7, 0x20

    .line 1922
    .line 1923
    invoke-virtual {v0, v7}, Lo80;->u(I)V

    .line 1924
    .line 1925
    .line 1926
    :cond_7a
    if-eqz v8, :cond_7b

    .line 1927
    .line 1928
    const/16 v7, 0x12

    .line 1929
    .line 1930
    invoke-virtual {v0, v7}, Lo80;->u(I)V

    .line 1931
    .line 1932
    .line 1933
    :cond_7b
    add-int/lit8 v5, v5, 0x1

    .line 1934
    .line 1935
    goto :goto_53

    .line 1936
    :cond_7c
    add-int/lit8 v4, v4, 0x1

    .line 1937
    .line 1938
    goto :goto_52

    .line 1939
    :cond_7d
    invoke-virtual {v0}, Lo80;->h()Z

    .line 1940
    .line 1941
    .line 1942
    move-result v2

    .line 1943
    if-eqz v2, :cond_7e

    .line 1944
    .line 1945
    const/4 v13, 0x4

    .line 1946
    invoke-virtual {v0, v13}, Lo80;->i(I)I

    .line 1947
    .line 1948
    .line 1949
    move-result v3

    .line 1950
    const/4 v12, 0x1

    .line 1951
    add-int/2addr v3, v12

    .line 1952
    goto :goto_56

    .line 1953
    :cond_7e
    move v3, v6

    .line 1954
    :goto_56
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->O(I)Ltm2;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v4

    .line 1958
    new-array v5, v6, [I

    .line 1959
    .line 1960
    const/4 v7, 0x0

    .line 1961
    :goto_57
    if-ge v7, v3, :cond_80

    .line 1962
    .line 1963
    const/4 v9, 0x3

    .line 1964
    invoke-virtual {v0, v9}, Lo80;->u(I)V

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v0}, Lo80;->h()Z

    .line 1968
    .line 1969
    .line 1970
    move-result v8

    .line 1971
    if-eqz v8, :cond_7f

    .line 1972
    .line 1973
    const/4 v8, 0x1

    .line 1974
    :goto_58
    const/16 v13, 0x8

    .line 1975
    .line 1976
    goto :goto_59

    .line 1977
    :cond_7f
    move/from16 v8, v16

    .line 1978
    .line 1979
    goto :goto_58

    .line 1980
    :goto_59
    invoke-virtual {v0, v13}, Lo80;->i(I)I

    .line 1981
    .line 1982
    .line 1983
    move-result v10

    .line 1984
    invoke-static {v10}, Ltf0;->f(I)I

    .line 1985
    .line 1986
    .line 1987
    move-result v10

    .line 1988
    invoke-virtual {v0, v13}, Lo80;->i(I)I

    .line 1989
    .line 1990
    .line 1991
    move-result v11

    .line 1992
    invoke-static {v11}, Ltf0;->g(I)I

    .line 1993
    .line 1994
    .line 1995
    move-result v11

    .line 1996
    invoke-virtual {v0, v13}, Lo80;->u(I)V

    .line 1997
    .line 1998
    .line 1999
    new-instance v12, Lly3;

    .line 2000
    .line 2001
    invoke-direct {v12, v10, v8, v11}, Lly3;-><init>(III)V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v4, v12}, Lrm2;->c(Ljava/lang/Object;)V

    .line 2005
    .line 2006
    .line 2007
    add-int/lit8 v7, v7, 0x1

    .line 2008
    .line 2009
    goto :goto_57

    .line 2010
    :cond_80
    if-eqz v2, :cond_81

    .line 2011
    .line 2012
    const/4 v12, 0x1

    .line 2013
    if-le v3, v12, :cond_81

    .line 2014
    .line 2015
    const/4 v2, 0x0

    .line 2016
    :goto_5a
    if-ge v2, v6, :cond_81

    .line 2017
    .line 2018
    const/4 v13, 0x4

    .line 2019
    invoke-virtual {v0, v13}, Lo80;->i(I)I

    .line 2020
    .line 2021
    .line 2022
    move-result v3

    .line 2023
    aput v3, v5, v2

    .line 2024
    .line 2025
    add-int/lit8 v2, v2, 0x1

    .line 2026
    .line 2027
    goto :goto_5a

    .line 2028
    :cond_81
    new-instance v10, Lfy3;

    .line 2029
    .line 2030
    invoke-virtual {v4}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    const/4 v12, 0x1

    .line 2035
    invoke-direct {v10, v0, v5, v12}, Lfy3;-><init>(Ljava/util/List;[II)V

    .line 2036
    .line 2037
    .line 2038
    goto :goto_5b

    .line 2039
    :cond_82
    const/4 v10, 0x0

    .line 2040
    :goto_5b
    new-instance v0, Lzh5;

    .line 2041
    .line 2042
    new-instance v2, Lfy3;

    .line 2043
    .line 2044
    move-object/from16 v15, v24

    .line 2045
    .line 2046
    move-object/from16 v3, v28

    .line 2047
    .line 2048
    const/4 v7, 0x0

    .line 2049
    invoke-direct {v2, v15, v3, v7}, Lfy3;-><init>(Ljava/util/List;[II)V

    .line 2050
    .line 2051
    .line 2052
    move-object/from16 v3, v27

    .line 2053
    .line 2054
    invoke-direct {v0, v3, v2, v1, v10}, Lzh5;-><init>(Ljava/util/List;Lfy3;Lxi2;Lfy3;)V

    .line 2055
    .line 2056
    .line 2057
    return-object v0

    .line 2058
    :cond_83
    :goto_5c
    new-instance v0, Lzh5;

    .line 2059
    .line 2060
    const/4 v1, 0x0

    .line 2061
    invoke-direct {v0, v1, v4, v1, v1}, Lzh5;-><init>(Ljava/util/List;Lfy3;Lxi2;Lfy3;)V

    .line 2062
    .line 2063
    .line 2064
    return-object v0

    .line 2065
    :goto_5d
    new-instance v0, Lzh5;

    .line 2066
    .line 2067
    invoke-direct {v0, v1, v4, v1, v1}, Lzh5;-><init>(Ljava/util/List;Lfy3;Lxi2;Lfy3;)V

    .line 2068
    .line 2069
    .line 2070
    return-object v0

    .line 2071
    :goto_5e
    new-instance v0, Lzh5;

    .line 2072
    .line 2073
    invoke-direct {v0, v1, v4, v1, v1}, Lzh5;-><init>(Ljava/util/List;Lfy3;Lxi2;Lfy3;)V

    .line 2074
    .line 2075
    .line 2076
    return-object v0
.end method

.method public static t()Lb25;
    .locals 6

    .line 1
    sget-object v0, Le25;->b:Lb25;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Le25;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Le25;->b:Lb25;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Le25;->u()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v2, Lokhttp3/logging/HttpLoggingInterceptor$Level;->a:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 24
    .line 25
    new-instance v2, Lo64;

    .line 26
    .line 27
    invoke-direct {v2}, Lo64;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lrx;

    .line 31
    .line 32
    sget-object v4, Lez4;->e:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v5, Lez4;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v3, v4, v5}, Lrx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v2, Lo64;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v3, Lp64;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Lp64;-><init>(Lo64;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ldc4;

    .line 50
    .line 51
    const/4 v4, 0x7

    .line 52
    invoke-direct {v2, v4}, Ldc4;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ldc4;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lj92;->c()Lj92;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v4, v2, Ldc4;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iput-object v3, v2, Ldc4;->b:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v2}, Ldc4;->v()Lb25;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sput-object v1, Le25;->b:Lb25;

    .line 76
    .line 77
    :cond_1
    monitor-exit v0

    .line 78
    goto :goto_1

    .line 79
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw v1

    .line 81
    :cond_2
    :goto_1
    sget-object v0, Le25;->b:Lb25;

    .line 82
    .line 83
    return-object v0
.end method

.method public static tt(II[B)Lpy3;
    .locals 29

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/lit8 v1, p0, 0x1

    .line 3
    .line 4
    new-instance v2, Lo80;

    .line 5
    .line 6
    move/from16 v3, p1

    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-direct {v2, v4, v1, v3}, Lo80;-><init>([BII)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lo80;->i(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v2, v1}, Lo80;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v2, v1}, Lo80;->i(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v2}, Lo80;->m()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/16 v3, 0x56

    .line 32
    .line 33
    const/16 v8, 0x2c

    .line 34
    .line 35
    const/16 v9, 0xf4

    .line 36
    .line 37
    const/16 v10, 0x7a

    .line 38
    .line 39
    const/16 v11, 0x6e

    .line 40
    .line 41
    const/4 v12, 0x3

    .line 42
    const/16 v15, 0x64

    .line 43
    .line 44
    if-eq v4, v15, :cond_1

    .line 45
    .line 46
    if-eq v4, v11, :cond_1

    .line 47
    .line 48
    if-eq v4, v10, :cond_1

    .line 49
    .line 50
    if-eq v4, v9, :cond_1

    .line 51
    .line 52
    if-eq v4, v8, :cond_1

    .line 53
    .line 54
    const/16 v14, 0x53

    .line 55
    .line 56
    if-eq v4, v14, :cond_1

    .line 57
    .line 58
    if-eq v4, v3, :cond_1

    .line 59
    .line 60
    const/16 v14, 0x76

    .line 61
    .line 62
    if-eq v4, v14, :cond_1

    .line 63
    .line 64
    const/16 v14, 0x80

    .line 65
    .line 66
    if-eq v4, v14, :cond_1

    .line 67
    .line 68
    const/16 v14, 0x8a

    .line 69
    .line 70
    if-ne v4, v14, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v14, v0

    .line 74
    const/16 p1, 0x10

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lo80;->m()I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-ne v14, v12, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Lo80;->h()Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/16 v16, 0x0

    .line 94
    .line 95
    :goto_1
    invoke-virtual {v2}, Lo80;->m()I

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    invoke-virtual {v2}, Lo80;->m()I

    .line 100
    .line 101
    .line 102
    move-result v18

    .line 103
    invoke-virtual {v2}, Lo80;->t()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lo80;->h()Z

    .line 107
    .line 108
    .line 109
    move-result v19

    .line 110
    if-eqz v19, :cond_8

    .line 111
    .line 112
    if-eq v14, v12, :cond_3

    .line 113
    .line 114
    move v13, v1

    .line 115
    :goto_2
    const/16 p1, 0x10

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    const/16 v19, 0xc

    .line 119
    .line 120
    move/from16 v13, v19

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_3
    const/4 v1, 0x0

    .line 124
    :goto_4
    if-ge v1, v13, :cond_9

    .line 125
    .line 126
    invoke-virtual {v2}, Lo80;->h()Z

    .line 127
    .line 128
    .line 129
    move-result v19

    .line 130
    if-eqz v19, :cond_7

    .line 131
    .line 132
    const/4 v9, 0x6

    .line 133
    if-ge v1, v9, :cond_4

    .line 134
    .line 135
    move/from16 v9, p1

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_4
    const/16 v9, 0x40

    .line 139
    .line 140
    :goto_5
    const/4 v10, 0x0

    .line 141
    const/16 v20, 0x8

    .line 142
    .line 143
    const/16 v21, 0x8

    .line 144
    .line 145
    :goto_6
    if-ge v10, v9, :cond_7

    .line 146
    .line 147
    if-eqz v20, :cond_5

    .line 148
    .line 149
    invoke-virtual {v2}, Lo80;->n()I

    .line 150
    .line 151
    .line 152
    move-result v20

    .line 153
    add-int v11, v20, v21

    .line 154
    .line 155
    add-int/lit16 v11, v11, 0x100

    .line 156
    .line 157
    rem-int/lit16 v11, v11, 0x100

    .line 158
    .line 159
    move/from16 v20, v11

    .line 160
    .line 161
    :cond_5
    if-nez v20, :cond_6

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_6
    move/from16 v21, v20

    .line 165
    .line 166
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 167
    .line 168
    const/16 v11, 0x6e

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    const/16 v9, 0xf4

    .line 174
    .line 175
    const/16 v10, 0x7a

    .line 176
    .line 177
    const/16 v11, 0x6e

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    const/16 p1, 0x10

    .line 181
    .line 182
    :cond_9
    move/from16 v13, v16

    .line 183
    .line 184
    move/from16 v11, v17

    .line 185
    .line 186
    :goto_8
    invoke-virtual {v2}, Lo80;->m()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    add-int/lit8 v1, v1, 0x4

    .line 191
    .line 192
    invoke-virtual {v2}, Lo80;->m()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-nez v9, :cond_a

    .line 197
    .line 198
    invoke-virtual {v2}, Lo80;->m()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    add-int/lit8 v10, v10, 0x4

    .line 203
    .line 204
    move/from16 v17, v4

    .line 205
    .line 206
    move/from16 v23, v9

    .line 207
    .line 208
    move/from16 v3, v18

    .line 209
    .line 210
    :goto_9
    const/16 v18, 0x0

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_a
    if-ne v9, v0, :cond_c

    .line 214
    .line 215
    invoke-virtual {v2}, Lo80;->h()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    invoke-virtual {v2}, Lo80;->n()I

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lo80;->n()I

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lo80;->m()I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    move/from16 v17, v4

    .line 230
    .line 231
    int-to-long v3, v15

    .line 232
    move/from16 v23, v9

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    :goto_a
    int-to-long v8, v15

    .line 236
    cmp-long v8, v8, v3

    .line 237
    .line 238
    if-gez v8, :cond_b

    .line 239
    .line 240
    invoke-virtual {v2}, Lo80;->m()I

    .line 241
    .line 242
    .line 243
    add-int/lit8 v15, v15, 0x1

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_b
    move/from16 v3, v18

    .line 247
    .line 248
    move/from16 v18, v10

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    goto :goto_b

    .line 252
    :cond_c
    move/from16 v17, v4

    .line 253
    .line 254
    move/from16 v23, v9

    .line 255
    .line 256
    move/from16 v3, v18

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    goto :goto_9

    .line 260
    :goto_b
    invoke-virtual {v2}, Lo80;->m()I

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lo80;->t()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Lo80;->m()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    add-int/2addr v4, v0

    .line 271
    invoke-virtual {v2}, Lo80;->m()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    add-int/2addr v8, v0

    .line 276
    invoke-virtual {v2}, Lo80;->h()Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    rsub-int/lit8 v15, v9, 0x2

    .line 281
    .line 282
    mul-int/2addr v8, v15

    .line 283
    if-nez v9, :cond_d

    .line 284
    .line 285
    invoke-virtual {v2}, Lo80;->t()V

    .line 286
    .line 287
    .line 288
    :cond_d
    invoke-virtual {v2}, Lo80;->t()V

    .line 289
    .line 290
    .line 291
    mul-int/lit8 v4, v4, 0x10

    .line 292
    .line 293
    mul-int/lit8 v8, v8, 0x10

    .line 294
    .line 295
    invoke-virtual {v2}, Lo80;->h()Z

    .line 296
    .line 297
    .line 298
    move-result v24

    .line 299
    const/16 v25, 0x2

    .line 300
    .line 301
    if-eqz v24, :cond_11

    .line 302
    .line 303
    invoke-virtual {v2}, Lo80;->m()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual {v2}, Lo80;->m()I

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    move/from16 v26, v1

    .line 312
    .line 313
    invoke-virtual {v2}, Lo80;->m()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    move/from16 v27, v3

    .line 318
    .line 319
    invoke-virtual {v2}, Lo80;->m()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v14, :cond_e

    .line 324
    .line 325
    move/from16 v28, v5

    .line 326
    .line 327
    const/4 v5, 0x1

    .line 328
    const/4 v14, 0x1

    .line 329
    goto :goto_f

    .line 330
    :cond_e
    move/from16 v28, v5

    .line 331
    .line 332
    const/4 v5, 0x3

    .line 333
    if-ne v14, v5, :cond_f

    .line 334
    .line 335
    const/16 v24, 0x1

    .line 336
    .line 337
    :goto_c
    const/4 v5, 0x1

    .line 338
    goto :goto_d

    .line 339
    :cond_f
    move/from16 v24, v25

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :goto_d
    if-ne v14, v5, :cond_10

    .line 343
    .line 344
    move/from16 v14, v25

    .line 345
    .line 346
    goto :goto_e

    .line 347
    :cond_10
    move v14, v5

    .line 348
    :goto_e
    mul-int/2addr v15, v14

    .line 349
    move/from16 v14, v24

    .line 350
    .line 351
    :goto_f
    invoke-static {v0, v12, v14, v4}, Lx02;->x(IIII)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    invoke-static {v1, v3, v15, v8}, Lx02;->x(IIII)I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    :goto_10
    move v14, v9

    .line 360
    const/16 v0, 0x2c

    .line 361
    .line 362
    move v9, v8

    .line 363
    move v8, v4

    .line 364
    move/from16 v4, v17

    .line 365
    .line 366
    goto :goto_11

    .line 367
    :cond_11
    move/from16 v26, v1

    .line 368
    .line 369
    move/from16 v27, v3

    .line 370
    .line 371
    move/from16 v28, v5

    .line 372
    .line 373
    move v5, v0

    .line 374
    goto :goto_10

    .line 375
    :goto_11
    if-eq v4, v0, :cond_12

    .line 376
    .line 377
    const/16 v0, 0x56

    .line 378
    .line 379
    if-eq v4, v0, :cond_12

    .line 380
    .line 381
    const/16 v0, 0x64

    .line 382
    .line 383
    if-eq v4, v0, :cond_12

    .line 384
    .line 385
    const/16 v0, 0x6e

    .line 386
    .line 387
    if-eq v4, v0, :cond_12

    .line 388
    .line 389
    const/16 v0, 0x7a

    .line 390
    .line 391
    if-eq v4, v0, :cond_12

    .line 392
    .line 393
    const/16 v0, 0xf4

    .line 394
    .line 395
    if-ne v4, v0, :cond_13

    .line 396
    .line 397
    :cond_12
    and-int/lit8 v0, v28, 0x10

    .line 398
    .line 399
    if-eqz v0, :cond_13

    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    goto :goto_12

    .line 403
    :cond_13
    move/from16 v0, p1

    .line 404
    .line 405
    :goto_12
    invoke-virtual {v2}, Lo80;->h()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    const/high16 v12, 0x3f800000    # 1.0f

    .line 410
    .line 411
    if-eqz v1, :cond_22

    .line 412
    .line 413
    invoke-virtual {v2}, Lo80;->h()Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_16

    .line 418
    .line 419
    const/16 v1, 0x8

    .line 420
    .line 421
    invoke-virtual {v2, v1}, Lo80;->i(I)I

    .line 422
    .line 423
    .line 424
    move-result v15

    .line 425
    const/16 v1, 0xff

    .line 426
    .line 427
    if-ne v15, v1, :cond_14

    .line 428
    .line 429
    move/from16 v1, p1

    .line 430
    .line 431
    invoke-virtual {v2, v1}, Lo80;->i(I)I

    .line 432
    .line 433
    .line 434
    move-result v15

    .line 435
    invoke-virtual {v2, v1}, Lo80;->i(I)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v15, :cond_16

    .line 440
    .line 441
    if-eqz v1, :cond_16

    .line 442
    .line 443
    int-to-float v12, v15

    .line 444
    int-to-float v1, v1

    .line 445
    div-float/2addr v12, v1

    .line 446
    goto :goto_13

    .line 447
    :cond_14
    const/16 v1, 0x11

    .line 448
    .line 449
    if-ge v15, v1, :cond_15

    .line 450
    .line 451
    sget-object v1, Le25;->e:[F

    .line 452
    .line 453
    aget v12, v1, v15

    .line 454
    .line 455
    goto :goto_13

    .line 456
    :cond_15
    const-string v1, "NalUnitUtil"

    .line 457
    .line 458
    const-string v3, "Unexpected aspect_ratio_idc value: "

    .line 459
    .line 460
    invoke-static {v15, v3, v1}, Ld80;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_16
    :goto_13
    invoke-virtual {v2}, Lo80;->h()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_17

    .line 468
    .line 469
    invoke-virtual {v2}, Lo80;->t()V

    .line 470
    .line 471
    .line 472
    :cond_17
    invoke-virtual {v2}, Lo80;->h()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_1a

    .line 477
    .line 478
    const/4 v1, 0x3

    .line 479
    invoke-virtual {v2, v1}, Lo80;->u(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2}, Lo80;->h()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_18

    .line 487
    .line 488
    goto :goto_14

    .line 489
    :cond_18
    move/from16 v5, v25

    .line 490
    .line 491
    :goto_14
    invoke-virtual {v2}, Lo80;->h()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_19

    .line 496
    .line 497
    const/16 v1, 0x8

    .line 498
    .line 499
    invoke-virtual {v2, v1}, Lo80;->i(I)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    invoke-virtual {v2, v1}, Lo80;->i(I)I

    .line 504
    .line 505
    .line 506
    move-result v15

    .line 507
    invoke-virtual {v2, v1}, Lo80;->u(I)V

    .line 508
    .line 509
    .line 510
    invoke-static {v3}, Ltf0;->f(I)I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    invoke-static {v15}, Ltf0;->g(I)I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    goto :goto_15

    .line 519
    :cond_19
    const/4 v1, -0x1

    .line 520
    const/4 v3, -0x1

    .line 521
    goto :goto_15

    .line 522
    :cond_1a
    const/4 v1, -0x1

    .line 523
    const/4 v3, -0x1

    .line 524
    const/4 v5, -0x1

    .line 525
    :goto_15
    invoke-virtual {v2}, Lo80;->h()Z

    .line 526
    .line 527
    .line 528
    move-result v15

    .line 529
    if-eqz v15, :cond_1b

    .line 530
    .line 531
    invoke-virtual {v2}, Lo80;->m()I

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, Lo80;->m()I

    .line 535
    .line 536
    .line 537
    :cond_1b
    invoke-virtual {v2}, Lo80;->h()Z

    .line 538
    .line 539
    .line 540
    move-result v15

    .line 541
    if-eqz v15, :cond_1c

    .line 542
    .line 543
    const/16 v15, 0x41

    .line 544
    .line 545
    invoke-virtual {v2, v15}, Lo80;->u(I)V

    .line 546
    .line 547
    .line 548
    :cond_1c
    invoke-virtual {v2}, Lo80;->h()Z

    .line 549
    .line 550
    .line 551
    move-result v15

    .line 552
    if-eqz v15, :cond_1d

    .line 553
    .line 554
    invoke-static {v2}, Le25;->xx(Lo80;)V

    .line 555
    .line 556
    .line 557
    :cond_1d
    invoke-virtual {v2}, Lo80;->h()Z

    .line 558
    .line 559
    .line 560
    move-result v16

    .line 561
    if-eqz v16, :cond_1e

    .line 562
    .line 563
    invoke-static {v2}, Le25;->xx(Lo80;)V

    .line 564
    .line 565
    .line 566
    :cond_1e
    if-nez v15, :cond_1f

    .line 567
    .line 568
    if-eqz v16, :cond_20

    .line 569
    .line 570
    :cond_1f
    invoke-virtual {v2}, Lo80;->t()V

    .line 571
    .line 572
    .line 573
    :cond_20
    invoke-virtual {v2}, Lo80;->t()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2}, Lo80;->h()Z

    .line 577
    .line 578
    .line 579
    move-result v15

    .line 580
    if-eqz v15, :cond_21

    .line 581
    .line 582
    invoke-virtual {v2}, Lo80;->t()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2}, Lo80;->m()I

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2}, Lo80;->m()I

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2}, Lo80;->m()I

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2}, Lo80;->m()I

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2}, Lo80;->m()I

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    invoke-virtual {v2}, Lo80;->m()I

    .line 602
    .line 603
    .line 604
    :cond_21
    move/from16 v22, v0

    .line 605
    .line 606
    move/from16 v21, v1

    .line 607
    .line 608
    move/from16 v19, v3

    .line 609
    .line 610
    move/from16 v20, v5

    .line 611
    .line 612
    goto :goto_16

    .line 613
    :cond_22
    move/from16 v22, v0

    .line 614
    .line 615
    const/16 v19, -0x1

    .line 616
    .line 617
    const/16 v20, -0x1

    .line 618
    .line 619
    const/16 v21, -0x1

    .line 620
    .line 621
    :goto_16
    new-instance v3, Lpy3;

    .line 622
    .line 623
    move/from16 v17, v10

    .line 624
    .line 625
    move v10, v12

    .line 626
    move/from16 v16, v23

    .line 627
    .line 628
    move/from16 v15, v26

    .line 629
    .line 630
    move/from16 v12, v27

    .line 631
    .line 632
    move/from16 v5, v28

    .line 633
    .line 634
    invoke-direct/range {v3 .. v22}, Lpy3;-><init>(IIIIIIFIIZZIIIZIIII)V

    .line 635
    .line 636
    .line 637
    return-object v3
.end method

.method public static u()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "RetrofitClientReferral"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lez4;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const-string v2, "referralBase vacio o null"

    .line 13
    .line 14
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "/"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    :try_start_1
    new-instance v3, Ldj2;

    .line 35
    .line 36
    invoke-direct {v3}, Ldj2;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1, v2}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ldj2;->c()Lej2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :catchall_0
    move-exception v3

    .line 47
    const-string v4, "referralBase invalido: "

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :catchall_1
    move-exception v2

    .line 58
    const-string v3, "No se pudo leer referralBase"

    .line 59
    .line 60
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public static uu(ILwa4;)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    .line 7
    .line 8
    const/16 p1, 0x100

    .line 9
    .line 10
    shl-int p0, p1, p0

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_1
    invoke-virtual {p1}, Lwa4;->dd()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_2
    invoke-virtual {p1}, Lwa4;->I()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    .line 28
    .line 29
    const/16 p1, 0x240

    .line 30
    .line 31
    shl-int p0, p1, p0

    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_4
    const/16 p0, 0xc0

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static v(I[B[I)V
    .locals 9

    .line 1
    array-length v0, p2

    .line 2
    mul-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    new-array v1, v0, [I

    .line 5
    .line 6
    array-length v2, p2

    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    aget v2, p2, v2

    .line 10
    .line 11
    shr-int/lit8 v2, v2, 0x1f

    .line 12
    .line 13
    array-length v3, p2

    .line 14
    move v4, v0

    .line 15
    :goto_0
    add-int/lit8 v3, v3, -0x1

    .line 16
    .line 17
    const/16 v5, 0x10

    .line 18
    .line 19
    if-ltz v3, :cond_0

    .line 20
    .line 21
    aget v6, p2, v3

    .line 22
    .line 23
    add-int/lit8 v7, v4, -0x1

    .line 24
    .line 25
    ushr-int/lit8 v8, v6, 0x10

    .line 26
    .line 27
    shl-int/2addr v2, v5

    .line 28
    or-int/2addr v2, v8

    .line 29
    aput v2, v1, v7

    .line 30
    .line 31
    add-int/lit8 v4, v4, -0x2

    .line 32
    .line 33
    aput v6, v1, v4

    .line 34
    .line 35
    move v2, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    rsub-int/lit8 p2, p0, 0x20

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    move v3, v2

    .line 41
    move v4, v3

    .line 42
    :goto_1
    if-ge v2, v0, :cond_3

    .line 43
    .line 44
    aget v6, v1, v2

    .line 45
    .line 46
    :goto_2
    if-ge v3, v5, :cond_2

    .line 47
    .line 48
    ushr-int v7, v6, v3

    .line 49
    .line 50
    and-int/lit8 v8, v7, 0x1

    .line 51
    .line 52
    if-ne v8, v4, :cond_1

    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    or-int/lit8 v4, v7, 0x1

    .line 58
    .line 59
    shl-int/2addr v4, p2

    .line 60
    ushr-int/lit8 v7, v4, 0x1f

    .line 61
    .line 62
    shl-int/lit8 v8, v2, 0x4

    .line 63
    .line 64
    add-int/2addr v8, v3

    .line 65
    shr-int/2addr v4, p2

    .line 66
    int-to-byte v4, v4

    .line 67
    aput-byte v4, p1, v8

    .line 68
    .line 69
    add-int/2addr v3, p0

    .line 70
    move v4, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    add-int/lit8 v3, v3, -0x10

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    return-void
.end method

.method public static vv(Landroid/view/View;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x3f8f5c29    # 1.12f

    .line 13
    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v2

    .line 22
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-wide/16 v3, 0x78

    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const v2, 0x3f3851ec    # 0.72f

    .line 47
    .line 48
    .line 49
    :goto_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static ww(Landroid/app/Activity;Lmc3;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_6

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    new-instance v7, Lo10;

    .line 20
    .line 21
    invoke-direct {v7, v0}, Lo10;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget v3, Lws4;->dialog_magic_subtitle_settings:I

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-virtual {v2, v3, v1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v7, v9}, Lo10;->setContentView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    sget v1, Lyr4;->magic_subtitle_track_spinner:I

    .line 44
    .line 45
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/Spinner;

    .line 50
    .line 51
    sget v2, Lyr4;->magic_subtitle_track_status:I

    .line 52
    .line 53
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v4}, Lmc3;->g()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v5, v4, Lmc3;->e:Lbt;

    .line 64
    .line 65
    new-instance v6, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const/4 v11, 0x1

    .line 72
    add-int/2addr v10, v11

    .line 73
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    new-instance v10, Led3;

    .line 77
    .line 78
    sget v12, Lkt4;->magic_subtitle_off:I

    .line 79
    .line 80
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-direct {v10, v12, v13}, Led3;-><init>(Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicSubtitle;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lmc3;->j()Lcom/bixmax/global/magicstreams/model/MagicSubtitle;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    move v13, v8

    .line 100
    move v14, v13

    .line 101
    :goto_0
    if-ge v14, v12, :cond_2

    .line 102
    .line 103
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    add-int/lit8 v14, v14, 0x1

    .line 108
    .line 109
    check-cast v15, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;

    .line 110
    .line 111
    new-instance v8, Led3;

    .line 112
    .line 113
    move/from16 v16, v11

    .line 114
    .line 115
    invoke-virtual {v15}, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-direct {v8, v11, v15}, Led3;-><init>(Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicSubtitle;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    if-eqz v10, :cond_1

    .line 126
    .line 127
    invoke-virtual {v10}, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;->h()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v15}, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;->h()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_1

    .line 140
    .line 141
    invoke-virtual {v10}, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;->f()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v15}, Lcom/bixmax/global/magicstreams/model/MagicSubtitle;->f()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v8, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_1

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    add-int/lit8 v13, v8, -0x1

    .line 160
    .line 161
    :cond_1
    move/from16 v11, v16

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    goto :goto_0

    .line 165
    :cond_2
    move/from16 v16, v11

    .line 166
    .line 167
    new-instance v8, Landroid/widget/ArrayAdapter;

    .line 168
    .line 169
    sget v10, Lws4;->item_magic_subtitle_option:I

    .line 170
    .line 171
    invoke-direct {v8, v0, v10, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 172
    .line 173
    .line 174
    sget v10, Lws4;->item_magic_subtitle_option:I

    .line 175
    .line 176
    invoke-virtual {v8, v10}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v8}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 180
    .line 181
    .line 182
    iget-object v8, v5, Lbt;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v8, Landroid/content/SharedPreferences;

    .line 185
    .line 186
    iget-object v10, v5, Lbt;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v10, Landroid/content/SharedPreferences;

    .line 189
    .line 190
    const-string v11, "enabled"

    .line 191
    .line 192
    move/from16 v12, v16

    .line 193
    .line 194
    invoke-interface {v8, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_3

    .line 199
    .line 200
    iget-object v8, v4, Lmc3;->m:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v8, :cond_3

    .line 203
    .line 204
    :goto_1
    const/4 v8, 0x0

    .line 205
    goto :goto_2

    .line 206
    :cond_3
    const/4 v13, 0x0

    .line 207
    goto :goto_1

    .line 208
    :goto_2
    invoke-virtual {v1, v13, v8}, Landroid/widget/AbsSpinner;->setSelection(IZ)V

    .line 209
    .line 210
    .line 211
    new-instance v8, Lcd3;

    .line 212
    .line 213
    invoke-direct {v8, v6, v4}, Lcd3;-><init>(Ljava/util/ArrayList;Lmc3;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v8}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_4

    .line 224
    .line 225
    sget v1, Lkt4;->magic_subtitle_none:I

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    goto :goto_3

    .line 232
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget v6, Lct4;->magic_subtitle_available:I

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v1, v6, v8, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :goto_3
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    sget v1, Lyr4;->magic_subtitle_size_label:I

    .line 262
    .line 263
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Landroid/widget/TextView;

    .line 268
    .line 269
    sget v2, Lyr4;->magic_subtitle_size:I

    .line 270
    .line 271
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Landroid/widget/SeekBar;

    .line 276
    .line 277
    invoke-virtual {v5}, Lbt;->p()F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    const/high16 v6, 0x42c80000    # 100.0f

    .line 282
    .line 283
    mul-float/2addr v3, v6

    .line 284
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    const/16 v8, 0x63

    .line 289
    .line 290
    const/16 v16, 0x1

    .line 291
    .line 292
    add-int/lit8 v3, v3, -0x1

    .line 293
    .line 294
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    const/4 v8, 0x0

    .line 299
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Lbt;->p()F

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    sget v11, Lkt4;->magic_subtitle_size:I

    .line 315
    .line 316
    mul-float/2addr v3, v6

    .line 317
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v8, v11, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    new-instance v3, Ldd3;

    .line 337
    .line 338
    const/4 v8, 0x0

    .line 339
    invoke-direct {v3, v4, v1, v8}, Ldd3;-><init>(Lmc3;Landroid/widget/TextView;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 343
    .line 344
    .line 345
    sget v1, Lyr4;->magic_subtitle_position_label:I

    .line 346
    .line 347
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Landroid/widget/TextView;

    .line 352
    .line 353
    sget v2, Lyr4;->magic_subtitle_position:I

    .line 354
    .line 355
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Landroid/widget/SeekBar;

    .line 360
    .line 361
    invoke-virtual {v5}, Lbt;->l()F

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    const v8, 0x3d23d70a    # 0.04f

    .line 366
    .line 367
    .line 368
    sub-float/2addr v3, v8

    .line 369
    mul-float/2addr v3, v6

    .line 370
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    const/16 v6, 0x30

    .line 375
    .line 376
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    const/4 v8, 0x0

    .line 381
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5}, Lbt;->l()F

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-static {v1, v3}, Le25;->l0(Landroid/widget/TextView;F)V

    .line 393
    .line 394
    .line 395
    new-instance v3, Ldd3;

    .line 396
    .line 397
    const/4 v12, 0x1

    .line 398
    invoke-direct {v3, v4, v1, v12}, Ldd3;-><init>(Lmc3;Landroid/widget/TextView;I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 402
    .line 403
    .line 404
    sget v1, Lyr4;->magic_subtitle_color_white:I

    .line 405
    .line 406
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    sget v1, Lyr4;->magic_subtitle_color_yellow:I

    .line 411
    .line 412
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    sget v1, Lyr4;->magic_subtitle_color_cyan:I

    .line 417
    .line 418
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    new-instance v1, Lzd1;

    .line 423
    .line 424
    const/4 v6, 0x1

    .line 425
    invoke-direct/range {v1 .. v6}, Lzd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 435
    .line 436
    .line 437
    const-string v1, "foreground"

    .line 438
    .line 439
    const/4 v6, -0x1

    .line 440
    invoke-interface {v10, v1, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    invoke-static {v5, v2, v3, v1}, Le25;->I0(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 445
    .line 446
    .line 447
    sget v1, Lyr4;->magic_subtitle_background:I

    .line 448
    .line 449
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    .line 454
    .line 455
    const-string v2, "background"

    .line 456
    .line 457
    const/high16 v3, 0x66000000

    .line 458
    .line 459
    invoke-interface {v10, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-lez v2, :cond_5

    .line 468
    .line 469
    const/4 v12, 0x1

    .line 470
    goto :goto_4

    .line 471
    :cond_5
    const/4 v12, 0x0

    .line 472
    :goto_4
    invoke-virtual {v1, v12}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 473
    .line 474
    .line 475
    new-instance v2, Lbd3;

    .line 476
    .line 477
    const/4 v8, 0x0

    .line 478
    invoke-direct {v2, v4, v8}, Lbd3;-><init>(Lmc3;I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 482
    .line 483
    .line 484
    sget v1, Lyr4;->magic_subtitle_outline:I

    .line 485
    .line 486
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    .line 491
    .line 492
    const-string v2, "outline"

    .line 493
    .line 494
    const/4 v12, 0x1

    .line 495
    invoke-interface {v10, v2, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 500
    .line 501
    .line 502
    new-instance v2, Lbd3;

    .line 503
    .line 504
    invoke-direct {v2, v4, v12}, Lbd3;-><init>(Lmc3;I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 508
    .line 509
    .line 510
    sget v1, Lyr4;->magic_subtitle_done:I

    .line 511
    .line 512
    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    new-instance v2, Ljf2;

    .line 517
    .line 518
    invoke-direct {v2, v7, v12}, Ljf2;-><init>(Lo10;I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 533
    .line 534
    const/high16 v1, 0x41a00000    # 20.0f

    .line 535
    .line 536
    mul-float/2addr v1, v0

    .line 537
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    new-instance v1, Lf11;

    .line 542
    .line 543
    const/4 v2, 0x7

    .line 544
    invoke-direct {v1, v0, v2}, Lf11;-><init>(II)V

    .line 545
    .line 546
    .line 547
    sget-object v0, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 548
    .line 549
    invoke-static {v9, v1}, Lkk6;->u(Landroid/view/View;Lt64;)V

    .line 550
    .line 551
    .line 552
    new-instance v0, Lad3;

    .line 553
    .line 554
    invoke-direct {v0, v7, v9}, Lad3;-><init>(Lo10;Landroid/view/View;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    .line 561
    .line 562
    .line 563
    :cond_6
    :goto_5
    return-void
.end method

.method public static xx(Lo80;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo80;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lo80;->u(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lo80;->m()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lo80;->m()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lo80;->t()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lo80;->u(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static z(BBBB[CI)V
    .locals 2

    .line 1
    invoke-static {p1}, Le25;->bb(B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    shl-int/lit8 v0, p0, 0x1c

    .line 8
    .line 9
    add-int/lit8 v1, p1, 0x70

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    shr-int/lit8 v0, v1, 0x1e

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Le25;->bb(B)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {p3}, Le25;->bb(B)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    and-int/lit8 p0, p0, 0x7

    .line 29
    .line 30
    shl-int/lit8 p0, p0, 0x12

    .line 31
    .line 32
    and-int/lit8 p1, p1, 0x3f

    .line 33
    .line 34
    shl-int/lit8 p1, p1, 0xc

    .line 35
    .line 36
    or-int/2addr p0, p1

    .line 37
    and-int/lit8 p1, p2, 0x3f

    .line 38
    .line 39
    shl-int/lit8 p1, p1, 0x6

    .line 40
    .line 41
    or-int/2addr p0, p1

    .line 42
    and-int/lit8 p1, p3, 0x3f

    .line 43
    .line 44
    or-int/2addr p0, p1

    .line 45
    ushr-int/lit8 p1, p0, 0xa

    .line 46
    .line 47
    const p2, 0xd7c0

    .line 48
    .line 49
    .line 50
    add-int/2addr p1, p2

    .line 51
    int-to-char p1, p1

    .line 52
    aput-char p1, p4, p5

    .line 53
    .line 54
    add-int/lit8 p5, p5, 0x1

    .line 55
    .line 56
    and-int/lit16 p0, p0, 0x3ff

    .line 57
    .line 58
    const p1, 0xdc00

    .line 59
    .line 60
    .line 61
    add-int/2addr p0, p1

    .line 62
    int-to-char p0, p0

    .line 63
    aput-char p0, p4, p5

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-static {}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    throw p0
.end method


# virtual methods
.method public II(Le25;Le25;)Le25;
    .locals 0

    .line 1
    invoke-virtual {p0}, Le25;->zz()Le25;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p2}, Le25;->ff(Le25;)Le25;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Le25;->b(Le25;)Le25;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public abstract Il(Le25;)Le25;
.end method

.method public abstract O0()Ljava/math/BigInteger;
.end method

.method public abstract aa()Le25;
.end method

.method public abstract b(Le25;)Le25;
.end method

.method public abstract c()Le25;
.end method

.method public cc()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Le25;->f()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public dd()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Le25;->O0()Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public ee(Lbk1;Ljava/math/BigInteger;)Lbk1;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lbk1;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0, p1, p2}, Le25;->ii(Lbk1;Ljava/math/BigInteger;)Lbk1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lbk1;->o()Lbk1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-static {p0}, Ld25;->zz(Lbk1;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    :goto_1
    iget-object p0, p1, Lbk1;->a:Lcj1;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcj1;->m()Lbk1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public f()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Le25;->O0()Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public abstract ff(Le25;)Le25;
.end method

.method public gg(Le25;Le25;Le25;)Le25;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le25;->ff(Le25;)Le25;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2, p3}, Le25;->ff(Le25;)Le25;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Le25;->Il(Le25;)Le25;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public h(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lk;

    .line 11
    .line 12
    const/16 v2, 0xd

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v2}, Lk;-><init>(Ljava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public hh(Le25;Le25;Le25;)Le25;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le25;->ff(Le25;)Le25;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2, p3}, Le25;->ff(Le25;)Le25;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Le25;->b(Le25;)Le25;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public abstract ii(Lbk1;Ljava/math/BigInteger;)Lbk1;
.end method

.method public abstract jj()Le25;
.end method

.method public lI(I)Le25;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Le25;->zz()Le25;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-object p0
.end method

.method public ll()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Le25;->O0()Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->testBit(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public abstract m(Le25;)Le25;
.end method

.method public abstract mm(I)V
.end method

.method public abstract nn(Landroid/graphics/Typeface;)V
.end method

.method public q()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Le25;->r()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, 0x7

    .line 6
    .line 7
    div-int/lit8 p0, p0, 0x8

    .line 8
    .line 9
    return p0
.end method

.method public abstract r()I
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Le25;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Le25;->O0()Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public abstract w(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract x()I
.end method

.method public abstract y(ILandroid/view/View;)Landroid/view/ViewPropertyAnimator;
.end method

.method public abstract yy()Le25;
.end method

.method public abstract zz()Le25;
.end method
