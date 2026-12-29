.class public final Lm30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln63;
.implements Loz;
.implements Lmj4;
.implements Lcom/google/android/gms/internal/ads/zzafs;
.implements Lcom/google/android/gms/internal/ads/zzeb;


# static fields
.field public static final e:Lyl3;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyl3;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lyl3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm30;->e:Lyl3;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lm30;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lm30;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lm30;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput p1, p0, Lm30;->b:I

    .line 13
    .line 14
    const/16 v0, 0x24

    .line 15
    .line 16
    if-le p1, v0, :cond_4

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const-string v1, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ"

    .line 20
    .line 21
    const/16 v2, 0x5f

    .line 22
    .line 23
    const/16 v3, 0x3e

    .line 24
    .line 25
    if-ge p1, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lm30;->c:Ljava/lang/Object;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v4, " !\"#$%&\\\'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\\\]^_`abcdefghijklmnopqrstuvwxyz{|}~"

    .line 35
    .line 36
    if-le p1, v3, :cond_1

    .line 37
    .line 38
    if-ge p1, v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lm30;->c:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-ne p1, v3, :cond_2

    .line 48
    .line 49
    iput-object v1, p0, Lm30;->c:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-ne p1, v2, :cond_3

    .line 53
    .line 54
    iput-object v4, p0, Lm30;->c:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_3
    :goto_0
    iget-object p1, p0, Lm30;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    new-instance p1, Ljava/util/HashMap;

    .line 63
    .line 64
    iget-object v1, p0, Lm30;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    mul-int/lit8 v1, v1, 0x2

    .line 73
    .line 74
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lm30;->d:Ljava/lang/Object;

    .line 82
    .line 83
    :goto_1
    iget-object p1, p0, Lm30;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-ge v0, p1, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Lm30;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ljava/util/HashMap;

    .line 96
    .line 97
    iget-object v1, p0, Lm30;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    add-int/lit8 v2, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move v0, v2

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Lm30;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm30;->c:Ljava/lang/Object;

    .line 148
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x40

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lm30;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 149
    iput p1, p0, Lm30;->b:I

    return-void

    .line 150
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 151
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lm30;->c:Ljava/lang/Object;

    const/16 p1, 0x8

    new-array p1, p1, [Ljava/math/BigInteger;

    iput-object p1, p0, Lm30;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lm30;->b:I

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzfj;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lm30;->a:I

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm30;->b:I

    iput-object p2, p0, Lm30;->c:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeu;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    iput-object p1, p0, Lm30;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 156
    iput p4, p0, Lm30;->a:I

    iput p1, p0, Lm30;->b:I

    iput-object p2, p0, Lm30;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm30;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lm30;->a:I

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    iput p1, p0, Lm30;->b:I

    .line 154
    const-string p1, ""

    if-nez p2, :cond_0

    move-object p2, p1

    .line 155
    :cond_0
    iput-object p2, p0, Lm30;->c:Ljava/lang/Object;

    if-nez p3, :cond_1

    move-object p3, p1

    :cond_1
    iput-object p3, p0, Lm30;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILs36;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lm30;->a:I

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput p1, p0, Lm30;->b:I

    .line 144
    iput-object p2, p0, Lm30;->c:Ljava/lang/Object;

    .line 145
    new-instance p1, Lva4;

    invoke-direct {p1}, Lva4;-><init>()V

    iput-object p1, p0, Lm30;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lm30;->a:I

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 132
    iput v0, p0, Lm30;->b:I

    .line 133
    iput-object p1, p0, Lm30;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgb3;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lm30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [S

    iput-object v0, p0, Lm30;->c:Ljava/lang/Object;

    .line 117
    iget v0, p1, Lgb3;->d:I

    .line 118
    iget v0, p1, Lgb3;->e:I

    .line 119
    iput v0, p0, Lm30;->b:I

    .line 120
    iget-object p1, p1, Lgb3;->i:Ldc4;

    .line 121
    iput-object p1, p0, Lm30;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 122
    iput p4, p0, Lm30;->a:I

    iput-object p1, p0, Lm30;->c:Ljava/lang/Object;

    iput p2, p0, Lm30;->b:I

    iput-object p3, p0, Lm30;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;IZ)V
    .locals 0

    .line 123
    iput p4, p0, Lm30;->a:I

    iput-object p1, p0, Lm30;->d:Ljava/lang/Object;

    iput p2, p0, Lm30;->b:I

    iput-object p3, p0, Lm30;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 124
    iput p4, p0, Lm30;->a:I

    iput-object p1, p0, Lm30;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm30;->d:Ljava/lang/Object;

    iput p3, p0, Lm30;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 0

    .line 125
    iput p4, p0, Lm30;->a:I

    iput-object p1, p0, Lm30;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm30;->c:Ljava/lang/Object;

    iput p3, p0, Lm30;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljo4;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lm30;->a:I

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lm30;->c:Ljava/lang/Object;

    .line 136
    iput-object p1, p0, Lm30;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 137
    iput p1, p0, Lm30;->b:I

    return-void
.end method

.method public constructor <init>(Ljo4;B)V
    .locals 0

    const/16 p2, 0x14

    iput p2, p0, Lm30;->a:I

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lm30;->c:Ljava/lang/Object;

    .line 140
    iput-object p1, p0, Lm30;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 141
    iput p1, p0, Lm30;->b:I

    return-void
.end method

.method public constructor <init>(Lpg6;Lio/bidmachine/iab/vast/processor/DefaultMediaPicker;)V
    .locals 0

    const/16 p1, 0x17

    iput p1, p0, Lm30;->a:I

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 128
    iput p1, p0, Lm30;->b:I

    .line 129
    iput-object p2, p0, Lm30;->c:Ljava/lang/Object;

    .line 130
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lm30;->d:Ljava/lang/Object;

    return-void
.end method

.method public static gg(Ljava/lang/String;)Lm30;
    .locals 4

    .line 1
    new-instance v0, Lm30;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2, v3}, Lm30;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static j(Lm30;Lm30;Lm30;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    const/16 v3, 0x40

    .line 7
    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    mul-int/lit8 v5, v2, 0x4

    .line 11
    .line 12
    iget-object v3, v0, Lm30;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [S

    .line 15
    .line 16
    aget-short v6, v3, v5

    .line 17
    .line 18
    add-int/lit8 v4, v5, 0x1

    .line 19
    .line 20
    aget-short v7, v3, v4

    .line 21
    .line 22
    iget-object v3, v1, Lm30;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, [S

    .line 25
    .line 26
    aget-short v8, v3, v5

    .line 27
    .line 28
    aget-short v9, v3, v4

    .line 29
    .line 30
    sget-object v3, Lfy6;->c:[S

    .line 31
    .line 32
    add-int/lit8 v11, v2, 0x40

    .line 33
    .line 34
    aget-short v10, v3, v11

    .line 35
    .line 36
    move-object/from16 v4, p0

    .line 37
    .line 38
    invoke-static/range {v4 .. v10}, Lfy6;->b(Lm30;ISSSSS)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v13, v5, 0x2

    .line 42
    .line 43
    iget-object v4, v0, Lm30;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, [S

    .line 46
    .line 47
    aget-short v14, v4, v13

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x3

    .line 50
    .line 51
    aget-short v15, v4, v5

    .line 52
    .line 53
    iget-object v4, v1, Lm30;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, [S

    .line 56
    .line 57
    aget-short v16, v4, v13

    .line 58
    .line 59
    aget-short v17, v4, v5

    .line 60
    .line 61
    aget-short v3, v3, v11

    .line 62
    .line 63
    mul-int/lit8 v3, v3, -0x1

    .line 64
    .line 65
    int-to-short v3, v3

    .line 66
    move-object/from16 v12, p0

    .line 67
    .line 68
    move/from16 v18, v3

    .line 69
    .line 70
    invoke-static/range {v12 .. v18}, Lfy6;->b(Lm30;ISSSSS)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    return-void
.end method

.method public static k(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lm30;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v4, v6, :cond_0

    .line 20
    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ne v4, v6, :cond_22

    .line 25
    .line 26
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v7, "gradient"

    .line 34
    .line 35
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/4 v9, 0x5

    .line 40
    const/4 v10, 0x0

    .line 41
    if-nez v8, :cond_2

    .line 42
    .line 43
    const-string v5, "selector"

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-static {v0, v2, v3, v1}, Lag0;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lm30;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-direct {v1, v10, v0, v2, v9}, Lm30;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 66
    .line 67
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ": unsupported complex color tag "

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_21

    .line 104
    .line 105
    sget-object v4, Llu4;->GradientColor:[I

    .line 106
    .line 107
    invoke-static {v0, v1, v3, v4}, Liq0;->II(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget v7, Llu4;->GradientColor_android_startX:I

    .line 112
    .line 113
    const-string v8, "http://schemas.android.com/apk/res/android"

    .line 114
    .line 115
    const-string v11, "startX"

    .line 116
    .line 117
    invoke-interface {v2, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    const/4 v12, 0x0

    .line 122
    if-eqz v11, :cond_3

    .line 123
    .line 124
    invoke-virtual {v4, v7, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    move v14, v7

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move v14, v12

    .line 131
    :goto_1
    sget v7, Llu4;->GradientColor_android_startY:I

    .line 132
    .line 133
    const-string v11, "startY"

    .line 134
    .line 135
    invoke-interface {v2, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    if-eqz v11, :cond_4

    .line 140
    .line 141
    invoke-virtual {v4, v7, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    move v15, v7

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move v15, v12

    .line 148
    :goto_2
    sget v7, Llu4;->GradientColor_android_endX:I

    .line 149
    .line 150
    const-string v11, "endX"

    .line 151
    .line 152
    invoke-interface {v2, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    if-eqz v11, :cond_5

    .line 157
    .line 158
    invoke-virtual {v4, v7, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    move/from16 v16, v7

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move/from16 v16, v12

    .line 166
    .line 167
    :goto_3
    sget v7, Llu4;->GradientColor_android_endY:I

    .line 168
    .line 169
    const-string v11, "endY"

    .line 170
    .line 171
    invoke-interface {v2, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    if-eqz v11, :cond_6

    .line 176
    .line 177
    invoke-virtual {v4, v7, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    move/from16 v17, v7

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    move/from16 v17, v12

    .line 185
    .line 186
    :goto_4
    sget v7, Llu4;->GradientColor_android_centerX:I

    .line 187
    .line 188
    const-string v11, "centerX"

    .line 189
    .line 190
    invoke-interface {v2, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    if-eqz v11, :cond_7

    .line 195
    .line 196
    invoke-virtual {v4, v7, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    goto :goto_5

    .line 201
    :cond_7
    move v7, v12

    .line 202
    :goto_5
    sget v11, Llu4;->GradientColor_android_centerY:I

    .line 203
    .line 204
    const-string v13, "centerY"

    .line 205
    .line 206
    invoke-interface {v2, v8, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    if-eqz v13, :cond_8

    .line 211
    .line 212
    invoke-virtual {v4, v11, v12}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    goto :goto_6

    .line 217
    :cond_8
    move v11, v12

    .line 218
    :goto_6
    sget v13, Llu4;->GradientColor_android_type:I

    .line 219
    .line 220
    const-string v9, "type"

    .line 221
    .line 222
    invoke-interface {v2, v8, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    const/4 v10, 0x0

    .line 227
    if-eqz v9, :cond_9

    .line 228
    .line 229
    invoke-virtual {v4, v13, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    goto :goto_7

    .line 234
    :cond_9
    move v9, v10

    .line 235
    :goto_7
    sget v13, Llu4;->GradientColor_android_startColor:I

    .line 236
    .line 237
    const-string v6, "startColor"

    .line 238
    .line 239
    invoke-interface {v2, v8, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    if-eqz v6, :cond_a

    .line 244
    .line 245
    invoke-virtual {v4, v13, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    goto :goto_8

    .line 250
    :cond_a
    move v6, v10

    .line 251
    :goto_8
    const-string v13, "centerColor"

    .line 252
    .line 253
    invoke-interface {v2, v8, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v19

    .line 257
    if-eqz v19, :cond_b

    .line 258
    .line 259
    move/from16 v19, v5

    .line 260
    .line 261
    move/from16 v20, v19

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_b
    move/from16 v20, v5

    .line 265
    .line 266
    move/from16 v19, v10

    .line 267
    .line 268
    :goto_9
    sget v5, Llu4;->GradientColor_android_centerColor:I

    .line 269
    .line 270
    invoke-interface {v2, v8, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    if-eqz v13, :cond_c

    .line 275
    .line 276
    invoke-virtual {v4, v5, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    goto :goto_a

    .line 281
    :cond_c
    move v5, v10

    .line 282
    :goto_a
    sget v13, Llu4;->GradientColor_android_endColor:I

    .line 283
    .line 284
    const-string v12, "endColor"

    .line 285
    .line 286
    invoke-interface {v2, v8, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    if-eqz v12, :cond_d

    .line 291
    .line 292
    invoke-virtual {v4, v13, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    goto :goto_b

    .line 297
    :cond_d
    move v12, v10

    .line 298
    :goto_b
    sget v13, Llu4;->GradientColor_android_tileMode:I

    .line 299
    .line 300
    const-string v10, "tileMode"

    .line 301
    .line 302
    invoke-interface {v2, v8, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    if-eqz v10, :cond_e

    .line 307
    .line 308
    const/4 v10, 0x0

    .line 309
    invoke-virtual {v4, v13, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    move v10, v13

    .line 314
    goto :goto_c

    .line 315
    :cond_e
    const/4 v10, 0x0

    .line 316
    :goto_c
    sget v13, Llu4;->GradientColor_android_gradientRadius:I

    .line 317
    .line 318
    move/from16 v22, v14

    .line 319
    .line 320
    const-string v14, "gradientRadius"

    .line 321
    .line 322
    invoke-interface {v2, v8, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    if-eqz v8, :cond_f

    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    invoke-virtual {v4, v13, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    move v8, v13

    .line 334
    goto :goto_d

    .line 335
    :cond_f
    const/4 v8, 0x0

    .line 336
    :goto_d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    add-int/lit8 v4, v4, 0x1

    .line 344
    .line 345
    new-instance v13, Ljava/util/ArrayList;

    .line 346
    .line 347
    const/16 v14, 0x14

    .line 348
    .line 349
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v23, v2

    .line 353
    .line 354
    new-instance v2, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    :goto_e
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 360
    .line 361
    .line 362
    move-result v14

    .line 363
    move/from16 v24, v8

    .line 364
    .line 365
    move/from16 v8, v20

    .line 366
    .line 367
    if-eq v14, v8, :cond_15

    .line 368
    .line 369
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    move/from16 v25, v15

    .line 374
    .line 375
    if-ge v8, v4, :cond_10

    .line 376
    .line 377
    const/4 v15, 0x3

    .line 378
    if-eq v14, v15, :cond_16

    .line 379
    .line 380
    :cond_10
    const/4 v15, 0x2

    .line 381
    if-eq v14, v15, :cond_11

    .line 382
    .line 383
    :goto_f
    move/from16 v8, v24

    .line 384
    .line 385
    move/from16 v15, v25

    .line 386
    .line 387
    const/16 v20, 0x1

    .line 388
    .line 389
    goto :goto_e

    .line 390
    :cond_11
    if-gt v8, v4, :cond_13

    .line 391
    .line 392
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    const-string v14, "item"

    .line 397
    .line 398
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    if-nez v8, :cond_12

    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_12
    sget-object v8, Llu4;->GradientColorItem:[I

    .line 406
    .line 407
    invoke-static {v0, v1, v3, v8}, Liq0;->II(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    sget v14, Llu4;->GradientColorItem_android_color:I

    .line 412
    .line 413
    invoke-virtual {v8, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    sget v15, Llu4;->GradientColorItem_android_offset:I

    .line 418
    .line 419
    invoke-virtual {v8, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    if-eqz v14, :cond_14

    .line 424
    .line 425
    if-eqz v15, :cond_14

    .line 426
    .line 427
    sget v14, Llu4;->GradientColorItem_android_color:I

    .line 428
    .line 429
    const/4 v15, 0x0

    .line 430
    invoke-virtual {v8, v14, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 431
    .line 432
    .line 433
    move-result v14

    .line 434
    sget v15, Llu4;->GradientColorItem_android_offset:I

    .line 435
    .line 436
    const/4 v0, 0x0

    .line 437
    invoke-virtual {v8, v15, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 438
    .line 439
    .line 440
    move-result v15

    .line 441
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 442
    .line 443
    .line 444
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    :cond_13
    move-object/from16 v0, p0

    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_14
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 462
    .line 463
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    new-instance v2, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string v1, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 476
    .line 477
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :cond_15
    move/from16 v25, v15

    .line 489
    .line 490
    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-lez v0, :cond_17

    .line 495
    .line 496
    new-instance v0, Lxb7;

    .line 497
    .line 498
    invoke-direct {v0, v2, v13}, Lxb7;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 499
    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_17
    const/4 v0, 0x0

    .line 503
    :goto_10
    if-eqz v0, :cond_18

    .line 504
    .line 505
    :goto_11
    const/4 v8, 0x1

    .line 506
    goto :goto_12

    .line 507
    :cond_18
    if-eqz v19, :cond_19

    .line 508
    .line 509
    new-instance v0, Lxb7;

    .line 510
    .line 511
    invoke-direct {v0, v6, v5, v12}, Lxb7;-><init>(III)V

    .line 512
    .line 513
    .line 514
    goto :goto_11

    .line 515
    :cond_19
    new-instance v0, Lxb7;

    .line 516
    .line 517
    invoke-direct {v0, v6, v12}, Lxb7;-><init>(II)V

    .line 518
    .line 519
    .line 520
    goto :goto_11

    .line 521
    :goto_12
    if-eq v9, v8, :cond_1d

    .line 522
    .line 523
    const/4 v15, 0x2

    .line 524
    if-eq v9, v15, :cond_1c

    .line 525
    .line 526
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 527
    .line 528
    iget-object v1, v0, Lxb7;->b:Ljava/lang/Object;

    .line 529
    .line 530
    move-object/from16 v18, v1

    .line 531
    .line 532
    check-cast v18, [I

    .line 533
    .line 534
    iget-object v0, v0, Lxb7;->c:Ljava/lang/Object;

    .line 535
    .line 536
    move-object/from16 v19, v0

    .line 537
    .line 538
    check-cast v19, [F

    .line 539
    .line 540
    if-eq v10, v8, :cond_1b

    .line 541
    .line 542
    if-eq v10, v15, :cond_1a

    .line 543
    .line 544
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 545
    .line 546
    :goto_13
    move-object/from16 v20, v0

    .line 547
    .line 548
    move/from16 v14, v22

    .line 549
    .line 550
    move/from16 v15, v25

    .line 551
    .line 552
    goto :goto_14

    .line 553
    :cond_1a
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 554
    .line 555
    goto :goto_13

    .line 556
    :cond_1b
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 557
    .line 558
    goto :goto_13

    .line 559
    :goto_14
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 560
    .line 561
    .line 562
    goto :goto_17

    .line 563
    :cond_1c
    new-instance v13, Landroid/graphics/SweepGradient;

    .line 564
    .line 565
    iget-object v1, v0, Lxb7;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v1, [I

    .line 568
    .line 569
    iget-object v0, v0, Lxb7;->c:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, [F

    .line 572
    .line 573
    invoke-direct {v13, v7, v11, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 574
    .line 575
    .line 576
    goto :goto_17

    .line 577
    :cond_1d
    const/16 v21, 0x0

    .line 578
    .line 579
    cmpg-float v1, v24, v21

    .line 580
    .line 581
    if-lez v1, :cond_20

    .line 582
    .line 583
    const/4 v15, 0x2

    .line 584
    new-instance v18, Landroid/graphics/RadialGradient;

    .line 585
    .line 586
    iget-object v1, v0, Lxb7;->b:Ljava/lang/Object;

    .line 587
    .line 588
    move-object/from16 v22, v1

    .line 589
    .line 590
    check-cast v22, [I

    .line 591
    .line 592
    iget-object v0, v0, Lxb7;->c:Ljava/lang/Object;

    .line 593
    .line 594
    move-object/from16 v23, v0

    .line 595
    .line 596
    check-cast v23, [F

    .line 597
    .line 598
    const/4 v8, 0x1

    .line 599
    if-eq v10, v8, :cond_1f

    .line 600
    .line 601
    if-eq v10, v15, :cond_1e

    .line 602
    .line 603
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 604
    .line 605
    :goto_15
    move/from16 v19, v7

    .line 606
    .line 607
    move/from16 v20, v11

    .line 608
    .line 609
    move/from16 v21, v24

    .line 610
    .line 611
    move-object/from16 v24, v0

    .line 612
    .line 613
    goto :goto_16

    .line 614
    :cond_1e
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 615
    .line 616
    goto :goto_15

    .line 617
    :cond_1f
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 618
    .line 619
    goto :goto_15

    .line 620
    :goto_16
    invoke-direct/range {v18 .. v24}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v13, v18

    .line 624
    .line 625
    :goto_17
    new-instance v0, Lm30;

    .line 626
    .line 627
    const/4 v1, 0x5

    .line 628
    const/4 v2, 0x0

    .line 629
    const/4 v15, 0x0

    .line 630
    invoke-direct {v0, v13, v2, v15, v1}, Lm30;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 631
    .line 632
    .line 633
    return-object v0

    .line 634
    :cond_20
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 635
    .line 636
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 637
    .line 638
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    throw v0

    .line 642
    :cond_21
    move-object/from16 v23, v2

    .line 643
    .line 644
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 645
    .line 646
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    new-instance v2, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v1, ": invalid gradient color tag "

    .line 659
    .line 660
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 675
    .line 676
    const-string v1, "No start tag found"

    .line 677
    .line 678
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v0
.end method


# virtual methods
.method public I(II)Lmt;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lm30;->ba()Lgg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget v0, p0, Lgg;->c:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lmt;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lgg;->f(I)Lff;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v3, 0x3

    .line 19
    move v4, p1

    .line 20
    move v5, p2

    .line 21
    invoke-direct/range {v2 .. v7}, Lmt;-><init>(IIILff;I)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    move v4, p1

    .line 26
    move v5, p2

    .line 27
    new-instance v3, Lmt;

    .line 28
    .line 29
    sget-object p1, Lft;->a:Ljt;

    .line 30
    .line 31
    if-ge v0, v1, :cond_1

    .line 32
    .line 33
    sget-object p0, Lft;->a:Ljt;

    .line 34
    .line 35
    move-object v7, p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p1, Ljt;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lww;-><init>(Lgg;)V

    .line 40
    .line 41
    .line 42
    move-object v7, p1

    .line 43
    :goto_0
    const/4 v8, 0x0

    .line 44
    move v6, v5

    .line 45
    move v5, v4

    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-direct/range {v3 .. v8}, Lmt;-><init>(IIILff;I)V

    .line 48
    .line 49
    .line 50
    return-object v3
.end method

.method public O(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm30;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmc3;

    .line 4
    .line 5
    iget v1, p0, Lm30;->b:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lmc3;->k(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;->a()Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;->e:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$ErrorKind;

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    iget v2, v0, Lmc3;->t:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-ge v2, v3, :cond_1

    .line 26
    .line 27
    add-int/2addr v2, v3

    .line 28
    iput v2, v0, Lmc3;->t:I

    .line 29
    .line 30
    iget-object p1, v0, Lmc3;->f:Landroid/os/Handler;

    .line 31
    .line 32
    iget-object v0, p0, Lm30;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 35
    .line 36
    new-instance v2, Lk8;

    .line 37
    .line 38
    const/16 v3, 0xc

    .line 39
    .line 40
    invoke-direct {v2, p0, v1, v0, v3}, Lk8;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v0, 0x384

    .line 44
    .line 45
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Lmc3;->u(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public a()V
    .locals 5

    .line 1
    iget v0, p0, Lm30;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lm30;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget v2, p0, Lm30;->b:I

    .line 18
    .line 19
    iget v3, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->S:I

    .line 20
    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->L:Lq63;

    .line 25
    .line 26
    iget-object v1, p0, Lm30;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lx53;

    .line 29
    .line 30
    new-instance v3, Lk8;

    .line 31
    .line 32
    const/16 v4, 0x16

    .line 33
    .line 34
    invoke-direct {v3, p0, v2, v1, v4}, Lk8;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object v3, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->P0:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->hh()V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void

    .line 43
    :sswitch_0
    iget-object v0, p0, Lm30;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 46
    .line 47
    iget-object v2, p0, Lm30;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Li63;

    .line 50
    .line 51
    const-string v3, "original"

    .line 52
    .line 53
    iget p0, p0, Lm30;->b:I

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3, p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->V(Li63;Ljava/lang/String;I)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iput-object v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->U1:Lq63;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->N(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-void

    .line 68
    :sswitch_1
    iget v0, p0, Lm30;->b:I

    .line 69
    .line 70
    iget-object v2, p0, Lm30;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lcom/bixmax/global/PlayerActivity;

    .line 73
    .line 74
    iget v3, v2, Lcom/bixmax/global/PlayerActivity;->Q:I

    .line 75
    .line 76
    if-ne v0, v3, :cond_7

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_7

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iput-object v1, v2, Lcom/bixmax/global/PlayerActivity;->P:Lq63;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/bixmax/global/PlayerActivity;->lOIl()V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lm30;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Landroidx/media3/common/PlaybackException;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    if-eqz p0, :cond_6

    .line 102
    .line 103
    iget-object v1, v2, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 104
    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/bixmax/global/PlayerActivity;->bb()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    :cond_4
    const/4 v0, 0x1

    .line 114
    :cond_5
    iget-boolean v1, v2, Lcom/bixmax/global/PlayerActivity;->H:Z

    .line 115
    .line 116
    invoke-static {p0, v0, v1}, Ljz0;->i(Landroidx/media3/common/PlaybackException;ZZ)Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v2, p0, v0}, Lcom/bixmax/global/PlayerActivity;->tt(Landroidx/media3/common/PlaybackException;Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    invoke-virtual {v2, v0}, Lcom/bixmax/global/PlayerActivity;->l0Il(Z)V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_2
    return-void

    .line 128
    nop

    .line 129
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public aa(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lm30;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lm30;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget v1, p0, Lm30;->b:I

    .line 10
    .line 11
    new-instance v2, Lk8;

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    invoke-direct {v2, p0, v0, v1, v3}, Lk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public ab(Lsm5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm30;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lm30;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lm30;->b:I

    .line 10
    .line 11
    new-instance v3, Lh91;

    .line 12
    .line 13
    invoke-direct {v3, p0, v1, v2, p1}, Lh91;-><init>(Lm30;Ljava/lang/String;ILsm5;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(Lrb9;)V
    .locals 4

    .line 1
    iget v0, p0, Lm30;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lm30;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget v2, p0, Lm30;->b:I

    .line 18
    .line 19
    iget v3, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->S:I

    .line 20
    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->L:Lq63;

    .line 25
    .line 26
    iget-object v1, p0, Lm30;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lx53;

    .line 29
    .line 30
    new-instance v3, Lh91;

    .line 31
    .line 32
    invoke-direct {v3, p0, v2, v1, p1}, Lh91;-><init>(Lm30;ILx53;Lrb9;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->P0:Ljava/lang/Runnable;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->hh()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void

    .line 41
    :sswitch_0
    iget-object v0, p0, Lm30;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 44
    .line 45
    iget-object v2, p0, Lm30;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Li63;

    .line 48
    .line 49
    const-string v3, "original"

    .line 50
    .line 51
    iget p0, p0, Lm30;->b:I

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3, p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->V(Li63;Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    iput-object v1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->U1:Lq63;

    .line 61
    .line 62
    iput-object p1, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->S1:Lrb9;

    .line 63
    .line 64
    iget-object p0, v0, Lcom/bixmax/global/nav_fragments/ServersFragment;->m1:Lc63;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p0, Lc63;->t:Z

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lc63;->v:Z

    .line 71
    .line 72
    iput-boolean v0, p0, Lc63;->w:Z

    .line 73
    .line 74
    iget-object v0, p0, Lc63;->f:Landroid/view/View;

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lc63;->r:Lg63;

    .line 82
    .line 83
    iput-object p1, v0, Lg63;->i:Lrb9;

    .line 84
    .line 85
    iput-object v1, v0, Lg63;->j:Lcom/bixmax/global/plugins/a;

    .line 86
    .line 87
    iput-object v1, v0, Lg63;->k:Las2;

    .line 88
    .line 89
    invoke-virtual {v0}, Lg63;->j()V

    .line 90
    .line 91
    .line 92
    iget-boolean v1, v0, Lg63;->p:Z

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    iget-boolean v1, v0, Lg63;->q:Z

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {v0, p1}, Lg63;->o(Lrb9;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    :goto_1
    iget-boolean p1, v0, Lg63;->q:Z

    .line 106
    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Lg63;->i()V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lc63;->f()V

    .line 113
    .line 114
    .line 115
    :goto_3
    return-void

    .line 116
    :sswitch_1
    iget v0, p0, Lm30;->b:I

    .line 117
    .line 118
    iget-object v2, p0, Lm30;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lcom/bixmax/global/PlayerActivity;

    .line 121
    .line 122
    iget v3, v2, Lcom/bixmax/global/PlayerActivity;->Q:I

    .line 123
    .line 124
    if-ne v0, v3, :cond_8

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_8

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    iput-object v1, v2, Lcom/bixmax/global/PlayerActivity;->P:Lq63;

    .line 140
    .line 141
    new-instance v1, Lk8;

    .line 142
    .line 143
    const/16 v3, 0xf

    .line 144
    .line 145
    invoke-direct {v1, p0, v0, p1, v3}, Lk8;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    iget-boolean p0, v2, Lcom/bixmax/global/PlayerActivity;->O0:Z

    .line 149
    .line 150
    if-eqz p0, :cond_7

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/bixmax/global/PlayerActivity;->xx()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_7

    .line 157
    .line 158
    invoke-virtual {v1}, Lk8;->run()V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    iput-object v1, v2, Lcom/bixmax/global/PlayerActivity;->R:Lk8;

    .line 163
    .line 164
    :cond_8
    :goto_4
    return-void

    .line 165
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public ba()Lgg;
    .locals 4

    .line 1
    iget-object v0, p0, Lm30;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt23;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Lgg;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lgg;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v2, Lgg;

    .line 19
    .line 20
    invoke-direct {v2}, Lgg;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0, v1}, Lm30;->r(I)Lff;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v3, v1, Lan2;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    check-cast v1, Lan2;

    .line 32
    .line 33
    invoke-interface {v1}, Lan2;->e()Ltt;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-virtual {v2, v1}, Lgg;->b(Lff;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-interface {v1}, Lff;->k()Ltt;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-gez v1, :cond_1

    .line 51
    .line 52
    return-object v2
.end method

.method public bb()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x100

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lm30;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [S

    .line 9
    .line 10
    aget-short v2, v1, v0

    .line 11
    .line 12
    const/16 v3, 0x4ebf

    .line 13
    .line 14
    mul-int/2addr v3, v2

    .line 15
    shr-int/lit8 v3, v3, 0x1a

    .line 16
    .line 17
    int-to-short v3, v3

    .line 18
    mul-int/lit16 v3, v3, 0xd01

    .line 19
    .line 20
    int-to-short v3, v3

    .line 21
    sub-int/2addr v2, v3

    .line 22
    int-to-short v2, v2

    .line 23
    aput-short v2, v1, v0

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public c(Lcom/google/android/gms/internal/ads/zzagi;J)Lcom/google/android/gms/internal/ads/zzafr;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzagi;->zzo()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, v4

    .line 12
    const-wide/32 v6, 0x1b8a0

    .line 13
    .line 14
    .line 15
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    long-to-int v1, v1

    .line 20
    iget-object v2, v0, Lm30;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    move-object/from16 v7, p1

    .line 31
    .line 32
    invoke-interface {v7, v6, v1, v3}, Lcom/google/android/gms/internal/ads/zzagi;->h(II[B)V

    .line 33
    .line 34
    .line 35
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzeu;->c:I

    .line 36
    .line 37
    const-wide/16 v8, -0x1

    .line 38
    .line 39
    move-wide v10, v8

    .line 40
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v12, 0xbc

    .line 50
    .line 51
    if-lt v3, v12, :cond_7

    .line 52
    .line 53
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 54
    .line 55
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 56
    .line 57
    :goto_1
    if-ge v12, v1, :cond_0

    .line 58
    .line 59
    aget-byte v13, v3, v12

    .line 60
    .line 61
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const/16 v6, 0x47

    .line 67
    .line 68
    if-eq v13, v6, :cond_1

    .line 69
    .line 70
    add-int/lit8 v12, v12, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :cond_1
    add-int/lit16 v3, v12, 0xbc

    .line 79
    .line 80
    if-le v3, v1, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget v6, v0, Lm30;->b:I

    .line 84
    .line 85
    invoke-static {v2, v12, v6}, Lcom/google/android/gms/internal/ads/zzarx;->a(Lcom/google/android/gms/internal/ads/zzeu;II)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    cmp-long v8, v6, v16

    .line 90
    .line 91
    if-eqz v8, :cond_6

    .line 92
    .line 93
    iget-object v8, v0, Lm30;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Lcom/google/android/gms/internal/ads/zzfj;

    .line 96
    .line 97
    invoke-virtual {v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzfj;->c(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    cmp-long v8, v6, p2

    .line 102
    .line 103
    if-lez v8, :cond_4

    .line 104
    .line 105
    cmp-long v0, v14, v16

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    new-instance v0, Lcom/google/android/gms/internal/ads/zzafr;

    .line 110
    .line 111
    const/4 v1, -0x1

    .line 112
    move-wide v2, v6

    .line 113
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzafr;-><init>(IJJ)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_3
    add-long v16, v4, v10

    .line 118
    .line 119
    new-instance v12, Lcom/google/android/gms/internal/ads/zzafr;

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzafr;-><init>(IJJ)V

    .line 128
    .line 129
    .line 130
    return-object v12

    .line 131
    :cond_4
    move-wide v14, v6

    .line 132
    int-to-long v6, v12

    .line 133
    const-wide/32 v8, 0x186a0

    .line 134
    .line 135
    .line 136
    add-long/2addr v8, v14

    .line 137
    cmp-long v8, v8, p2

    .line 138
    .line 139
    if-lez v8, :cond_5

    .line 140
    .line 141
    add-long v22, v4, v6

    .line 142
    .line 143
    new-instance v18, Lcom/google/android/gms/internal/ads/zzafr;

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/internal/ads/zzafr;-><init>(IJJ)V

    .line 153
    .line 154
    .line 155
    return-object v18

    .line 156
    :cond_5
    move-wide v10, v6

    .line 157
    :cond_6
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 158
    .line 159
    .line 160
    int-to-long v8, v3

    .line 161
    goto :goto_0

    .line 162
    :cond_7
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :goto_2
    cmp-long v0, v14, v16

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    add-long v16, v4, v8

    .line 172
    .line 173
    new-instance v12, Lcom/google/android/gms/internal/ads/zzafr;

    .line 174
    .line 175
    const/4 v13, -0x2

    .line 176
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzafr;-><init>(IJJ)V

    .line 177
    .line 178
    .line 179
    return-object v12

    .line 180
    :cond_8
    sget-object v0, Lcom/google/android/gms/internal/ads/zzafr;->d:Lcom/google/android/gms/internal/ads/zzafr;

    .line 181
    .line 182
    return-object v0
.end method

.method public declared-synchronized cc([B)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    :try_start_0
    array-length v0, p1

    .line 5
    const/16 v1, 0x1000

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v0, p0, Lm30;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lm30;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object v2, Lm30;->e:Lyl3;

    .line 22
    .line 23
    invoke-static {v0, p1, v2}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    neg-int v0, v0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    :cond_1
    iget-object v2, p0, Lm30;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lm30;->b:I

    .line 40
    .line 41
    array-length p1, p1

    .line 42
    add-int/2addr v0, p1

    .line 43
    iput v0, p0, Lm30;->b:I

    .line 44
    .line 45
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :goto_0
    :try_start_1
    iget p1, p0, Lm30;->b:I

    .line 47
    .line 48
    if-le p1, v1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lm30;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, [B

    .line 60
    .line 61
    iget-object v0, p0, Lm30;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lm30;->b:I

    .line 69
    .line 70
    array-length p1, p1

    .line 71
    sub-int/2addr v0, p1

    .line 72
    iput v0, p0, Lm30;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    :try_start_4
    throw p1

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 84
    throw p1

    .line 85
    :cond_3
    :goto_2
    monitor-exit p0

    .line 86
    return-void
.end method

.method public d(Lio/bidmachine/iab/vast/tags/WrapperAdTag;Lio/bidmachine/iab/vast/tags/VastTag;Lya4;)Ltw0;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    sget-object v4, Lz83;->p:Lz83;

    .line 8
    .line 9
    sget-object v5, Lz83;->h:Lz83;

    .line 10
    .line 11
    iget-object v0, v1, Lm30;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Ljava/util/Stack;

    .line 15
    .line 16
    sget-object v7, Lz83;->l:Lz83;

    .line 17
    .line 18
    new-instance v8, Ltw0;

    .line 19
    .line 20
    const/16 v9, 0x12

    .line 21
    .line 22
    invoke-direct {v8, v9}, Ltw0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lio/bidmachine/iab/vast/tags/VastTag;->O()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ge v11, v0, :cond_35

    .line 35
    .line 36
    invoke-virtual/range {p2 .. p2}, Lio/bidmachine/iab/vast/tags/VastTag;->O()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lio/bidmachine/iab/vast/tags/AdTag;

    .line 45
    .line 46
    if-eqz v0, :cond_33

    .line 47
    .line 48
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/AdTag;->O()Lio/bidmachine/iab/vast/tags/AdContentTag;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    if-eqz v12, :cond_33

    .line 53
    .line 54
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/AdTag;->O()Lio/bidmachine/iab/vast/tags/AdContentTag;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    instance-of v0, v12, Lio/bidmachine/iab/vast/tags/InLineAdTag;

    .line 59
    .line 60
    if-eqz v0, :cond_23

    .line 61
    .line 62
    move-object v0, v12

    .line 63
    check-cast v0, Lio/bidmachine/iab/vast/tags/InLineAdTag;

    .line 64
    .line 65
    invoke-virtual {v6, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v14, Ltw0;

    .line 69
    .line 70
    invoke-direct {v14, v9}, Ltw0;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/AdContentTag;->jj()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    if-nez v15, :cond_0

    .line 78
    .line 79
    move-object/from16 v19, v4

    .line 80
    .line 81
    move/from16 v18, v11

    .line 82
    .line 83
    :goto_1
    const/4 v4, 0x0

    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    if-eqz v16, :cond_3

    .line 100
    .line 101
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    check-cast v16, Lio/bidmachine/iab/vast/tags/CreativeTag;

    .line 106
    .line 107
    if-nez v16, :cond_1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    invoke-virtual/range {v16 .. v16}, Lio/bidmachine/iab/vast/tags/CreativeTag;->O()Lio/bidmachine/iab/vast/tags/CreativeContentTag;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    instance-of v13, v9, Lio/bidmachine/iab/vast/tags/LinearCreativeTag;

    .line 115
    .line 116
    if-eqz v13, :cond_2

    .line 117
    .line 118
    check-cast v9, Lio/bidmachine/iab/vast/tags/LinearCreativeTag;

    .line 119
    .line 120
    invoke-virtual {v9}, Lio/bidmachine/iab/vast/tags/LinearCreativeTag;->ee()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    if-eqz v13, :cond_2

    .line 125
    .line 126
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v18

    .line 130
    if-nez v18, :cond_2

    .line 131
    .line 132
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v18

    .line 140
    if-eqz v18, :cond_2

    .line 141
    .line 142
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    move-object/from16 v19, v4

    .line 147
    .line 148
    move-object/from16 v4, v18

    .line 149
    .line 150
    check-cast v4, Lio/bidmachine/iab/vast/tags/MediaFileTag;

    .line 151
    .line 152
    move/from16 v18, v11

    .line 153
    .line 154
    new-instance v11, Landroid/util/Pair;

    .line 155
    .line 156
    invoke-direct {v11, v9, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move/from16 v11, v18

    .line 163
    .line 164
    move-object/from16 v4, v19

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_2
    const/16 v9, 0x12

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move-object/from16 v19, v4

    .line 171
    .line 172
    move/from16 v18, v11

    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_4

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    iget-object v4, v1, Lm30;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v4, Lio/bidmachine/iab/vast/processor/DefaultMediaPicker;

    .line 184
    .line 185
    invoke-virtual {v4, v10}, Lio/bidmachine/iab/vast/processor/DefaultMediaPicker;->b(Ljava/util/ArrayList;)Landroid/util/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    new-instance v4, Landroid/util/Pair;

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    invoke-direct {v4, v9, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :goto_4
    if-nez v4, :cond_6

    .line 199
    .line 200
    invoke-virtual {v14, v0, v5}, Ltw0;->m(Lio/bidmachine/iab/vast/tags/AdContentTag;Lz83;)V

    .line 201
    .line 202
    .line 203
    :goto_5
    move-object/from16 v24, v5

    .line 204
    .line 205
    move-object/from16 v20, v7

    .line 206
    .line 207
    goto/16 :goto_16

    .line 208
    .line 209
    :cond_6
    iget-object v9, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 210
    .line 211
    if-nez v9, :cond_7

    .line 212
    .line 213
    iget-object v9, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 214
    .line 215
    if-nez v9, :cond_7

    .line 216
    .line 217
    sget-object v4, Lz83;->m:Lz83;

    .line 218
    .line 219
    invoke-virtual {v14, v0, v4}, Ltw0;->m(Lio/bidmachine/iab/vast/tags/AdContentTag;Lz83;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v10, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    new-instance v11, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    new-instance v13, Ljava/util/EnumMap;

    .line 239
    .line 240
    const-class v15, Lio/bidmachine/iab/vast/TrackingEvent;

    .line 241
    .line 242
    invoke-direct {v13, v15}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 243
    .line 244
    .line 245
    new-instance v15, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/util/Stack;->empty()Z

    .line 251
    .line 252
    .line 253
    move-result v20

    .line 254
    if-nez v20, :cond_17

    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v20

    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v22

    .line 266
    if-eqz v22, :cond_16

    .line 267
    .line 268
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v22

    .line 272
    check-cast v22, Lio/bidmachine/iab/vast/tags/AdContentTag;

    .line 273
    .line 274
    if-nez v22, :cond_8

    .line 275
    .line 276
    move-object/from16 v23, v0

    .line 277
    .line 278
    move-object/from16 v24, v5

    .line 279
    .line 280
    goto/16 :goto_f

    .line 281
    .line 282
    :cond_8
    invoke-virtual/range {v22 .. v22}, Lio/bidmachine/iab/vast/tags/AdContentTag;->pp()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v23

    .line 286
    if-eqz v23, :cond_9

    .line 287
    .line 288
    move-object/from16 v23, v0

    .line 289
    .line 290
    invoke-virtual/range {v22 .. v22}, Lio/bidmachine/iab/vast/tags/AdContentTag;->pp()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_9
    move-object/from16 v23, v0

    .line 299
    .line 300
    :goto_7
    invoke-virtual/range {v22 .. v22}, Lio/bidmachine/iab/vast/tags/AdContentTag;->jj()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_12

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v24

    .line 314
    if-eqz v24, :cond_12

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v24

    .line 320
    check-cast v24, Lio/bidmachine/iab/vast/tags/CreativeTag;

    .line 321
    .line 322
    if-nez v24, :cond_a

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_a
    move-object/from16 v25, v0

    .line 326
    .line 327
    invoke-virtual/range {v24 .. v24}, Lio/bidmachine/iab/vast/tags/CreativeTag;->O()Lio/bidmachine/iab/vast/tags/CreativeContentTag;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move-object/from16 v24, v5

    .line 332
    .line 333
    instance-of v5, v0, Lio/bidmachine/iab/vast/tags/LinearCreativeTag;

    .line 334
    .line 335
    if-eqz v5, :cond_f

    .line 336
    .line 337
    check-cast v0, Lio/bidmachine/iab/vast/tags/LinearCreativeTag;

    .line 338
    .line 339
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/LinearCreativeTag;->gg()Lio/bidmachine/iab/vast/tags/VideoClicksTag;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    if-eqz v5, :cond_b

    .line 344
    .line 345
    invoke-virtual {v5}, Lio/bidmachine/iab/vast/tags/VideoClicksTag;->ee()Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v26

    .line 349
    if-eqz v26, :cond_b

    .line 350
    .line 351
    invoke-virtual {v5}, Lio/bidmachine/iab/vast/tags/VideoClicksTag;->ee()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 356
    .line 357
    .line 358
    :cond_b
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/LinearCreativeTag;->ff()Ljava/util/Map;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_e

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_c

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_c
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_e

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Ljava/util/Map$Entry;

    .line 390
    .line 391
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v26

    .line 395
    move-object/from16 v27, v0

    .line 396
    .line 397
    move-object/from16 v0, v26

    .line 398
    .line 399
    check-cast v0, Lio/bidmachine/iab/vast/TrackingEvent;

    .line 400
    .line 401
    invoke-virtual {v13, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v26

    .line 405
    check-cast v26, Ljava/util/List;

    .line 406
    .line 407
    move-object/from16 v28, v5

    .line 408
    .line 409
    if-nez v26, :cond_d

    .line 410
    .line 411
    new-instance v5, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v13, v0, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_d
    move-object/from16 v5, v26

    .line 421
    .line 422
    :goto_a
    invoke-interface/range {v28 .. v28}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Ljava/util/Collection;

    .line 427
    .line 428
    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 429
    .line 430
    .line 431
    move-object/from16 v0, v27

    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_e
    :goto_b
    move-object/from16 v5, v24

    .line 435
    .line 436
    move-object/from16 v0, v25

    .line 437
    .line 438
    goto/16 :goto_8

    .line 439
    .line 440
    :cond_f
    instance-of v5, v0, Lio/bidmachine/iab/vast/tags/CompanionAdsCreativeTag;

    .line 441
    .line 442
    if-eqz v5, :cond_e

    .line 443
    .line 444
    check-cast v0, Lio/bidmachine/iab/vast/tags/CompanionAdsCreativeTag;

    .line 445
    .line 446
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/CompanionAdsCreativeTag;->O()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    :cond_10
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_e

    .line 459
    .line 460
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Lio/bidmachine/iab/vast/tags/CompanionTag;

    .line 465
    .line 466
    invoke-virtual {v5}, Lio/bidmachine/iab/vast/tags/CompanionTag;->gg()Z

    .line 467
    .line 468
    .line 469
    move-result v26

    .line 470
    if-eqz v26, :cond_11

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_11
    invoke-virtual {v5}, Lio/bidmachine/iab/vast/tags/CompanionTag;->O()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    if-eqz v5, :cond_10

    .line 478
    .line 479
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 480
    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_12
    move-object/from16 v24, v5

    .line 484
    .line 485
    invoke-virtual/range {v22 .. v22}, Lio/bidmachine/iab/vast/tags/AdContentTag;->oo()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-eqz v0, :cond_15

    .line 490
    .line 491
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_15

    .line 500
    .line 501
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    check-cast v5, Lio/bidmachine/iab/vast/tags/ExtensionTag;

    .line 506
    .line 507
    move-object/from16 v22, v0

    .line 508
    .line 509
    instance-of v0, v5, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;

    .line 510
    .line 511
    if-eqz v0, :cond_14

    .line 512
    .line 513
    if-nez v21, :cond_13

    .line 514
    .line 515
    move-object/from16 v21, v5

    .line 516
    .line 517
    check-cast v21, Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;

    .line 518
    .line 519
    :cond_13
    :goto_e
    move-object/from16 v0, v22

    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_14
    instance-of v0, v5, Lio/bidmachine/iab/vast/tags/AdVerificationsExtensionTag;

    .line 523
    .line 524
    if-eqz v0, :cond_13

    .line 525
    .line 526
    check-cast v5, Lio/bidmachine/iab/vast/tags/AdVerificationsExtensionTag;

    .line 527
    .line 528
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    goto :goto_e

    .line 532
    :cond_15
    :goto_f
    move-object/from16 v0, v23

    .line 533
    .line 534
    move-object/from16 v5, v24

    .line 535
    .line 536
    goto/16 :goto_6

    .line 537
    .line 538
    :cond_16
    move-object/from16 v23, v0

    .line 539
    .line 540
    move-object/from16 v0, v21

    .line 541
    .line 542
    :goto_10
    move-object/from16 v24, v5

    .line 543
    .line 544
    goto :goto_11

    .line 545
    :cond_17
    move-object/from16 v23, v0

    .line 546
    .line 547
    const/4 v0, 0x0

    .line 548
    goto :goto_10

    .line 549
    :goto_11
    new-instance v5, Lio/bidmachine/iab/vast/processor/VastAd;

    .line 550
    .line 551
    move-object/from16 v20, v7

    .line 552
    .line 553
    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v7, Lio/bidmachine/iab/vast/tags/LinearCreativeTag;

    .line 556
    .line 557
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v4, Lio/bidmachine/iab/vast/tags/MediaFileTag;

    .line 560
    .line 561
    invoke-direct {v5, v7, v4}, Lio/bidmachine/iab/vast/processor/VastAd;-><init>(Lio/bidmachine/iab/vast/tags/LinearCreativeTag;Lio/bidmachine/iab/vast/tags/MediaFileTag;)V

    .line 562
    .line 563
    .line 564
    iput-object v9, v5, Lio/bidmachine/iab/vast/processor/VastAd;->e:Ljava/util/ArrayList;

    .line 565
    .line 566
    new-instance v4, Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6}, Ljava/util/Stack;->empty()Z

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    if-eqz v7, :cond_18

    .line 576
    .line 577
    goto :goto_13

    .line 578
    :cond_18
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    :cond_19
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    if-eqz v9, :cond_1a

    .line 587
    .line 588
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    check-cast v9, Lio/bidmachine/iab/vast/tags/AdContentTag;

    .line 593
    .line 594
    if-eqz v9, :cond_19

    .line 595
    .line 596
    invoke-virtual {v9}, Lio/bidmachine/iab/vast/tags/AdContentTag;->kk()Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v21

    .line 600
    if-eqz v21, :cond_19

    .line 601
    .line 602
    invoke-virtual {v9}, Lio/bidmachine/iab/vast/tags/AdContentTag;->kk()Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 607
    .line 608
    .line 609
    goto :goto_12

    .line 610
    :cond_1a
    :goto_13
    iput-object v4, v5, Lio/bidmachine/iab/vast/processor/VastAd;->f:Ljava/util/ArrayList;

    .line 611
    .line 612
    iput-object v10, v5, Lio/bidmachine/iab/vast/processor/VastAd;->g:Ljava/util/ArrayList;

    .line 613
    .line 614
    iput-object v11, v5, Lio/bidmachine/iab/vast/processor/VastAd;->h:Ljava/util/ArrayList;

    .line 615
    .line 616
    iput-object v13, v5, Lio/bidmachine/iab/vast/processor/VastAd;->i:Ljava/util/EnumMap;

    .line 617
    .line 618
    new-instance v4, Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v23 .. v23}, Lio/bidmachine/iab/vast/tags/AdContentTag;->jj()Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    if-nez v7, :cond_1b

    .line 628
    .line 629
    goto :goto_15

    .line 630
    :cond_1b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    :cond_1c
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v9

    .line 638
    if-eqz v9, :cond_1e

    .line 639
    .line 640
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    check-cast v9, Lio/bidmachine/iab/vast/tags/CreativeTag;

    .line 645
    .line 646
    if-nez v9, :cond_1d

    .line 647
    .line 648
    goto :goto_14

    .line 649
    :cond_1d
    invoke-virtual {v9}, Lio/bidmachine/iab/vast/tags/CreativeTag;->O()Lio/bidmachine/iab/vast/tags/CreativeContentTag;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    instance-of v10, v9, Lio/bidmachine/iab/vast/tags/CompanionAdsCreativeTag;

    .line 654
    .line 655
    if-eqz v10, :cond_1c

    .line 656
    .line 657
    check-cast v9, Lio/bidmachine/iab/vast/tags/CompanionAdsCreativeTag;

    .line 658
    .line 659
    invoke-virtual {v9}, Lio/bidmachine/iab/vast/tags/CompanionAdsCreativeTag;->O()Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v9

    .line 663
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 664
    .line 665
    .line 666
    goto :goto_14

    .line 667
    :cond_1e
    :goto_15
    iput-object v4, v5, Lio/bidmachine/iab/vast/processor/VastAd;->d:Ljava/util/ArrayList;

    .line 668
    .line 669
    iput-object v0, v5, Lio/bidmachine/iab/vast/processor/VastAd;->j:Lio/bidmachine/iab/vast/tags/AppodealExtensionTag;

    .line 670
    .line 671
    iput-object v15, v5, Lio/bidmachine/iab/vast/processor/VastAd;->k:Ljava/util/ArrayList;

    .line 672
    .line 673
    iput-object v5, v14, Ltw0;->d:Ljava/lang/Object;

    .line 674
    .line 675
    :goto_16
    iget-object v0, v14, Ltw0;->d:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Lio/bidmachine/iab/vast/processor/VastAd;

    .line 678
    .line 679
    if-eqz v0, :cond_1f

    .line 680
    .line 681
    return-object v14

    .line 682
    :cond_1f
    iget-object v0, v14, Ltw0;->c:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Ljava/util/ArrayList;

    .line 685
    .line 686
    const/4 v9, 0x0

    .line 687
    invoke-static {v0, v9}, Lpg6;->g(Ljava/util/List;Landroid/os/Bundle;)V

    .line 688
    .line 689
    .line 690
    if-eqz v2, :cond_22

    .line 691
    .line 692
    iget-boolean v0, v14, Ltw0;->b:Z

    .line 693
    .line 694
    if-eqz v0, :cond_21

    .line 695
    .line 696
    iget-object v0, v14, Ltw0;->e:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Lz83;

    .line 699
    .line 700
    if-eqz v0, :cond_20

    .line 701
    .line 702
    goto :goto_17

    .line 703
    :cond_20
    move-object/from16 v0, v19

    .line 704
    .line 705
    :goto_17
    invoke-virtual {v8, v2, v0}, Ltw0;->m(Lio/bidmachine/iab/vast/tags/AdContentTag;Lz83;)V

    .line 706
    .line 707
    .line 708
    :cond_21
    :goto_18
    move-object/from16 v14, v20

    .line 709
    .line 710
    const/4 v13, 0x0

    .line 711
    goto/16 :goto_45

    .line 712
    .line 713
    :cond_22
    iget-object v0, v14, Ltw0;->e:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lz83;

    .line 716
    .line 717
    iput-object v0, v8, Ltw0;->e:Ljava/lang/Object;

    .line 718
    .line 719
    goto :goto_18

    .line 720
    :cond_23
    move-object/from16 v19, v4

    .line 721
    .line 722
    move-object/from16 v24, v5

    .line 723
    .line 724
    move-object/from16 v20, v7

    .line 725
    .line 726
    move/from16 v18, v11

    .line 727
    .line 728
    instance-of v0, v12, Lio/bidmachine/iab/vast/tags/WrapperAdTag;

    .line 729
    .line 730
    if-eqz v0, :cond_21

    .line 731
    .line 732
    iget-boolean v0, v3, Lya4;->a:Z

    .line 733
    .line 734
    if-eqz v0, :cond_21

    .line 735
    .line 736
    move-object v4, v12

    .line 737
    check-cast v4, Lio/bidmachine/iab/vast/tags/WrapperAdTag;

    .line 738
    .line 739
    sget-object v5, Lz83;->j:Lz83;

    .line 740
    .line 741
    new-instance v7, Ltw0;

    .line 742
    .line 743
    const/16 v9, 0x12

    .line 744
    .line 745
    invoke-direct {v7, v9}, Ltw0;-><init>(I)V

    .line 746
    .line 747
    .line 748
    iget v0, v1, Lm30;->b:I

    .line 749
    .line 750
    const-string v10, "VastProcessor"

    .line 751
    .line 752
    const/4 v11, 0x5

    .line 753
    if-lt v0, v11, :cond_24

    .line 754
    .line 755
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    const-string v5, "VAST wrapping exceeded max limit of %d"

    .line 764
    .line 765
    invoke-static {v10, v5, v0}, Llg6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    sget-object v0, Lz83;->k:Lz83;

    .line 769
    .line 770
    invoke-virtual {v7, v4, v0}, Ltw0;->m(Lio/bidmachine/iab/vast/tags/AdContentTag;Lz83;)V

    .line 771
    .line 772
    .line 773
    :goto_19
    move-object/from16 v14, v20

    .line 774
    .line 775
    :goto_1a
    const/4 v13, 0x0

    .line 776
    goto/16 :goto_40

    .line 777
    .line 778
    :cond_24
    add-int/lit8 v0, v0, 0x1

    .line 779
    .line 780
    iput v0, v1, Lm30;->b:I

    .line 781
    .line 782
    invoke-virtual {v6, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v4}, Lio/bidmachine/iab/vast/tags/WrapperAdTag;->ss()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-eqz v0, :cond_25

    .line 794
    .line 795
    const/4 v11, 0x0

    .line 796
    new-array v0, v11, [Ljava/lang/Object;

    .line 797
    .line 798
    const-string v11, "VASTAdTagURI is null or empty"

    .line 799
    .line 800
    invoke-static {v10, v11, v0}, Llg6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v7, v4, v5}, Ltw0;->m(Lio/bidmachine/iab/vast/tags/AdContentTag;Lz83;)V

    .line 804
    .line 805
    .line 806
    goto :goto_19

    .line 807
    :cond_25
    new-instance v0, Lya4;

    .line 808
    .line 809
    const-string v11, "followAdditionalWrappers"

    .line 810
    .line 811
    invoke-virtual {v4, v11}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->l(Ljava/lang/String;)Z

    .line 812
    .line 813
    .line 814
    move-result v11

    .line 815
    const-string v13, "allowMultipleAds"

    .line 816
    .line 817
    invoke-virtual {v4, v13}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->l(Ljava/lang/String;)Z

    .line 818
    .line 819
    .line 820
    move-result v13

    .line 821
    const-string v14, "fallbackOnNoAd"

    .line 822
    .line 823
    invoke-virtual {v4, v14}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->l(Ljava/lang/String;)Z

    .line 824
    .line 825
    .line 826
    move-result v14

    .line 827
    invoke-direct {v0, v11, v13, v14}, Lya4;-><init>(ZZZ)V

    .line 828
    .line 829
    .line 830
    :try_start_0
    new-instance v11, Ljava/net/URL;

    .line 831
    .line 832
    invoke-virtual {v4}, Lio/bidmachine/iab/vast/tags/WrapperAdTag;->ss()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v14

    .line 836
    invoke-direct {v11, v14}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 840
    .line 841
    .line 842
    move-result-object v11

    .line 843
    move-object v14, v11

    .line 844
    check-cast v14, Ljava/net/HttpURLConnection;

    .line 845
    .line 846
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 847
    .line 848
    .line 849
    move-result v14
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_50
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_4f
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_4e
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_4d
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_4c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4a
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 850
    const/16 v15, 0xc8

    .line 851
    .line 852
    if-eq v14, v15, :cond_27

    .line 853
    .line 854
    const/16 v0, 0xcc

    .line 855
    .line 856
    if-eq v14, v0, :cond_26

    .line 857
    .line 858
    :try_start_1
    invoke-virtual {v7, v4, v5}, Ltw0;->m(Lio/bidmachine/iab/vast/tags/AdContentTag;Lz83;)V

    .line 859
    .line 860
    .line 861
    goto :goto_19

    .line 862
    :catchall_0
    move-exception v0

    .line 863
    move-object v1, v0

    .line 864
    const/4 v13, 0x0

    .line 865
    goto/16 :goto_43

    .line 866
    .line 867
    :catch_0
    move-exception v0

    .line 868
    move-object/from16 v14, v20

    .line 869
    .line 870
    :goto_1b
    const/4 v9, 0x0

    .line 871
    :goto_1c
    const/4 v13, 0x0

    .line 872
    goto/16 :goto_3c

    .line 873
    .line 874
    :catch_1
    move-exception v0

    .line 875
    move-object/from16 v14, v20

    .line 876
    .line 877
    :goto_1d
    const/4 v9, 0x0

    .line 878
    :goto_1e
    const/4 v13, 0x0

    .line 879
    goto/16 :goto_3d

    .line 880
    .line 881
    :catch_2
    move-exception v0

    .line 882
    :goto_1f
    move-object/from16 v14, v20

    .line 883
    .line 884
    :goto_20
    const/4 v9, 0x0

    .line 885
    :goto_21
    const/4 v13, 0x0

    .line 886
    goto/16 :goto_3e

    .line 887
    .line 888
    :catch_3
    move-exception v0

    .line 889
    goto :goto_1f

    .line 890
    :catch_4
    move-exception v0

    .line 891
    goto :goto_1f

    .line 892
    :catch_5
    move-exception v0

    .line 893
    goto :goto_1f

    .line 894
    :catch_6
    move-exception v0

    .line 895
    move-object/from16 v14, v20

    .line 896
    .line 897
    :goto_22
    const/4 v9, 0x0

    .line 898
    :goto_23
    const/4 v13, 0x0

    .line 899
    goto/16 :goto_3f

    .line 900
    .line 901
    :cond_26
    const-string v0, "Wrapper response code: 204"

    .line 902
    .line 903
    const/4 v11, 0x0

    .line 904
    new-array v13, v11, [Ljava/lang/Object;

    .line 905
    .line 906
    invoke-static {v10, v0, v13}, Llg6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 907
    .line 908
    .line 909
    move-object/from16 v14, v20

    .line 910
    .line 911
    :try_start_2
    invoke-virtual {v7, v4, v14}, Ltw0;->m(Lio/bidmachine/iab/vast/tags/AdContentTag;Lz83;)V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 912
    .line 913
    .line 914
    goto/16 :goto_1a

    .line 915
    .line 916
    :catch_7
    move-exception v0

    .line 917
    goto :goto_1b

    .line 918
    :catch_8
    move-exception v0

    .line 919
    goto :goto_1d

    .line 920
    :catch_9
    move-exception v0

    .line 921
    goto :goto_20

    .line 922
    :catch_a
    move-exception v0

    .line 923
    goto :goto_20

    .line 924
    :catch_b
    move-exception v0

    .line 925
    goto :goto_20

    .line 926
    :catch_c
    move-exception v0

    .line 927
    goto :goto_20

    .line 928
    :catch_d
    move-exception v0

    .line 929
    goto :goto_22

    .line 930
    :cond_27
    move-object/from16 v14, v20

    .line 931
    .line 932
    :try_start_3
    invoke-virtual {v11}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 933
    .line 934
    .line 935
    move-result-object v11
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_49
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_48
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_47
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_46
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_45
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_44
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_43
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 936
    :try_start_4
    invoke-static {v11}, Lb81;->Il(Ljava/io/InputStream;)Lio/bidmachine/iab/vast/tags/VastTag;

    .line 937
    .line 938
    .line 939
    move-result-object v15
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_42
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_41
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_40
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_3f
    .catch Ljavax/net/ssl/SSLException; {:try_start_4 .. :try_end_4} :catch_3e
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3c
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 940
    if-nez v15, :cond_28

    .line 941
    .line 942
    :try_start_5
    const-string v0, "Invalid Vast"

    .line 943
    .line 944
    const/4 v13, 0x0

    .line 945
    new-array v15, v13, [Ljava/lang/Object;

    .line 946
    .line 947
    invoke-static {v10, v0, v15}, Llg6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_1c
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_5 .. :try_end_5} :catch_1b
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_1a
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_19
    .catch Ljavax/net/ssl/SSLException; {:try_start_5 .. :try_end_5} :catch_18
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_17
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_16
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 948
    .line 949
    .line 950
    move-object/from16 v13, v24

    .line 951
    .line 952
    :try_start_6
    invoke-virtual {v7, v4, v13}, Ltw0;->m(Lio/bidmachine/iab/vast/tags/AdContentTag;Lz83;)V
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_15
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_14
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_13
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_12
    .catch Ljavax/net/ssl/SSLException; {:try_start_6 .. :try_end_6} :catch_11
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_10
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_f
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 953
    .line 954
    .line 955
    :try_start_7
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_e

    .line 956
    .line 957
    .line 958
    :goto_24
    move-object/from16 v24, v13

    .line 959
    .line 960
    goto/16 :goto_1a

    .line 961
    .line 962
    :catch_e
    move-exception v0

    .line 963
    sget-object v4, Llg6;->a:Lkb5;

    .line 964
    .line 965
    invoke-virtual {v4, v10, v0}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 966
    .line 967
    .line 968
    goto :goto_24

    .line 969
    :catchall_1
    move-exception v0

    .line 970
    move-object v1, v0

    .line 971
    move-object v13, v11

    .line 972
    goto/16 :goto_43

    .line 973
    .line 974
    :catch_f
    move-exception v0

    .line 975
    move-object v9, v11

    .line 976
    move-object/from16 v24, v13

    .line 977
    .line 978
    goto :goto_1c

    .line 979
    :catch_10
    move-exception v0

    .line 980
    move-object v9, v11

    .line 981
    move-object/from16 v24, v13

    .line 982
    .line 983
    goto :goto_1e

    .line 984
    :catch_11
    move-exception v0

    .line 985
    :goto_25
    move-object v9, v11

    .line 986
    move-object/from16 v24, v13

    .line 987
    .line 988
    goto :goto_21

    .line 989
    :catch_12
    move-exception v0

    .line 990
    goto :goto_25

    .line 991
    :catch_13
    move-exception v0

    .line 992
    goto :goto_25

    .line 993
    :catch_14
    move-exception v0

    .line 994
    goto :goto_25

    .line 995
    :catch_15
    move-exception v0

    .line 996
    move-object v9, v11

    .line 997
    move-object/from16 v24, v13

    .line 998
    .line 999
    goto :goto_23

    .line 1000
    :catch_16
    move-exception v0

    .line 1001
    move-object/from16 v13, v24

    .line 1002
    .line 1003
    :goto_26
    move-object v9, v11

    .line 1004
    goto/16 :goto_1c

    .line 1005
    .line 1006
    :catch_17
    move-exception v0

    .line 1007
    move-object/from16 v13, v24

    .line 1008
    .line 1009
    :goto_27
    move-object v9, v11

    .line 1010
    goto/16 :goto_1e

    .line 1011
    .line 1012
    :catch_18
    move-exception v0

    .line 1013
    :goto_28
    move-object/from16 v13, v24

    .line 1014
    .line 1015
    :goto_29
    move-object v9, v11

    .line 1016
    goto/16 :goto_21

    .line 1017
    .line 1018
    :catch_19
    move-exception v0

    .line 1019
    goto :goto_28

    .line 1020
    :catch_1a
    move-exception v0

    .line 1021
    goto :goto_28

    .line 1022
    :catch_1b
    move-exception v0

    .line 1023
    goto :goto_28

    .line 1024
    :catch_1c
    move-exception v0

    .line 1025
    move-object/from16 v13, v24

    .line 1026
    .line 1027
    :goto_2a
    move-object v9, v11

    .line 1028
    goto/16 :goto_23

    .line 1029
    .line 1030
    :cond_28
    :try_start_8
    invoke-virtual {v15}, Lio/bidmachine/iab/vast/tags/VastTag;->ee()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v17
    :try_end_8
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_42
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_8 .. :try_end_8} :catch_41
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_40
    .catch Ljava/net/UnknownHostException; {:try_start_8 .. :try_end_8} :catch_3f
    .catch Ljavax/net/ssl/SSLException; {:try_start_8 .. :try_end_8} :catch_3e
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3c
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1034
    if-nez v17, :cond_29

    .line 1035
    .line 1036
    :try_start_9
    const-string v0, "Vast has no ad"

    .line 1037
    .line 1038
    const/4 v13, 0x0

    .line 1039
    new-array v15, v13, [Ljava/lang/Object;

    .line 1040
    .line 1041
    invoke-static {v10, v0, v15}, Llg6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v7, v4, v14}, Ltw0;->m(Lio/bidmachine/iab/vast/tags/AdContentTag;Lz83;)V
    :try_end_9
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_24
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_9 .. :try_end_9} :catch_23
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_22
    .catch Ljava/net/UnknownHostException; {:try_start_9 .. :try_end_9} :catch_21
    .catch Ljavax/net/ssl/SSLException; {:try_start_9 .. :try_end_9} :catch_20
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1e
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1045
    .line 1046
    .line 1047
    :try_start_a
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1d

    .line 1048
    .line 1049
    .line 1050
    goto/16 :goto_1a

    .line 1051
    .line 1052
    :catch_1d
    move-exception v0

    .line 1053
    sget-object v4, Llg6;->a:Lkb5;

    .line 1054
    .line 1055
    invoke-virtual {v4, v10, v0}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1056
    .line 1057
    .line 1058
    goto/16 :goto_1a

    .line 1059
    .line 1060
    :catch_1e
    move-exception v0

    .line 1061
    goto :goto_26

    .line 1062
    :catch_1f
    move-exception v0

    .line 1063
    goto :goto_27

    .line 1064
    :catch_20
    move-exception v0

    .line 1065
    goto :goto_29

    .line 1066
    :catch_21
    move-exception v0

    .line 1067
    goto :goto_29

    .line 1068
    :catch_22
    move-exception v0

    .line 1069
    goto :goto_29

    .line 1070
    :catch_23
    move-exception v0

    .line 1071
    goto :goto_29

    .line 1072
    :catch_24
    move-exception v0

    .line 1073
    goto :goto_2a

    .line 1074
    :cond_29
    :try_start_b
    invoke-virtual {v15}, Lio/bidmachine/iab/vast/tags/VastTag;->O()Ljava/util/List;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v17

    .line 1078
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 1079
    .line 1080
    .line 1081
    move-result v9
    :try_end_b
    .catch Ljava/net/MalformedURLException; {:try_start_b .. :try_end_b} :catch_42
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_b .. :try_end_b} :catch_41
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_40
    .catch Ljava/net/UnknownHostException; {:try_start_b .. :try_end_b} :catch_3f
    .catch Ljavax/net/ssl/SSLException; {:try_start_b .. :try_end_b} :catch_3e
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3c
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1082
    move-object/from16 v17, v11

    .line 1083
    .line 1084
    const/4 v11, 0x1

    .line 1085
    if-le v9, v11, :cond_2a

    .line 1086
    .line 1087
    if-nez v13, :cond_2a

    .line 1088
    .line 1089
    :try_start_c
    sget-object v0, Lz83;->i:Lz83;

    .line 1090
    .line 1091
    invoke-virtual {v7, v4, v0}, Ltw0;->m(Lio/bidmachine/iab/vast/tags/AdContentTag;Lz83;)V
    :try_end_c
    .catch Ljava/net/MalformedURLException; {:try_start_c .. :try_end_c} :catch_2c
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_c .. :try_end_c} :catch_2b
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_2a
    .catch Ljava/net/UnknownHostException; {:try_start_c .. :try_end_c} :catch_29
    .catch Ljavax/net/ssl/SSLException; {:try_start_c .. :try_end_c} :catch_28
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_27
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_26
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1092
    .line 1093
    .line 1094
    :try_start_d
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_25

    .line 1095
    .line 1096
    .line 1097
    goto/16 :goto_1a

    .line 1098
    .line 1099
    :catch_25
    move-exception v0

    .line 1100
    sget-object v4, Llg6;->a:Lkb5;

    .line 1101
    .line 1102
    invoke-virtual {v4, v10, v0}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1103
    .line 1104
    .line 1105
    goto/16 :goto_1a

    .line 1106
    .line 1107
    :catchall_2
    move-exception v0

    .line 1108
    :goto_2b
    move-object v1, v0

    .line 1109
    move-object/from16 v13, v17

    .line 1110
    .line 1111
    goto/16 :goto_43

    .line 1112
    .line 1113
    :catch_26
    move-exception v0

    .line 1114
    move-object/from16 v9, v17

    .line 1115
    .line 1116
    goto/16 :goto_1c

    .line 1117
    .line 1118
    :catch_27
    move-exception v0

    .line 1119
    move-object/from16 v9, v17

    .line 1120
    .line 1121
    goto/16 :goto_1e

    .line 1122
    .line 1123
    :catch_28
    move-exception v0

    .line 1124
    :goto_2c
    move-object/from16 v9, v17

    .line 1125
    .line 1126
    goto/16 :goto_21

    .line 1127
    .line 1128
    :catch_29
    move-exception v0

    .line 1129
    goto :goto_2c

    .line 1130
    :catch_2a
    move-exception v0

    .line 1131
    goto :goto_2c

    .line 1132
    :catch_2b
    move-exception v0

    .line 1133
    goto :goto_2c

    .line 1134
    :catch_2c
    move-exception v0

    .line 1135
    move-object/from16 v9, v17

    .line 1136
    .line 1137
    goto/16 :goto_23

    .line 1138
    .line 1139
    :cond_2a
    :try_start_e
    invoke-virtual {v1, v4, v15, v0}, Lm30;->d(Lio/bidmachine/iab/vast/tags/WrapperAdTag;Lio/bidmachine/iab/vast/tags/VastTag;Lya4;)Ltw0;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v9
    :try_end_e
    .catch Ljava/net/MalformedURLException; {:try_start_e .. :try_end_e} :catch_3b
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_e .. :try_end_e} :catch_3a
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_39
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_38
    .catch Ljavax/net/ssl/SSLException; {:try_start_e .. :try_end_e} :catch_37
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_36
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_35
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1143
    const/4 v13, 0x0

    .line 1144
    :try_start_f
    iput-boolean v13, v9, Ltw0;->b:Z
    :try_end_f
    .catch Ljava/net/MalformedURLException; {:try_start_f .. :try_end_f} :catch_34
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_f .. :try_end_f} :catch_33
    .catch Ljava/net/SocketTimeoutException; {:try_start_f .. :try_end_f} :catch_32
    .catch Ljava/net/UnknownHostException; {:try_start_f .. :try_end_f} :catch_31
    .catch Ljavax/net/ssl/SSLException; {:try_start_f .. :try_end_f} :catch_30
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2e
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1145
    .line 1146
    :try_start_10
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2d

    .line 1147
    .line 1148
    .line 1149
    :goto_2d
    move-object v7, v9

    .line 1150
    goto/16 :goto_40

    .line 1151
    .line 1152
    :catch_2d
    move-exception v0

    .line 1153
    sget-object v4, Llg6;->a:Lkb5;

    .line 1154
    .line 1155
    invoke-virtual {v4, v10, v0}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_2d

    .line 1159
    :catch_2e
    move-exception v0

    .line 1160
    :goto_2e
    move-object/from16 v9, v17

    .line 1161
    .line 1162
    goto/16 :goto_3c

    .line 1163
    .line 1164
    :catch_2f
    move-exception v0

    .line 1165
    :goto_2f
    move-object/from16 v9, v17

    .line 1166
    .line 1167
    goto/16 :goto_3d

    .line 1168
    .line 1169
    :catch_30
    move-exception v0

    .line 1170
    :goto_30
    move-object/from16 v9, v17

    .line 1171
    .line 1172
    goto/16 :goto_3e

    .line 1173
    .line 1174
    :catch_31
    move-exception v0

    .line 1175
    goto :goto_30

    .line 1176
    :catch_32
    move-exception v0

    .line 1177
    goto :goto_30

    .line 1178
    :catch_33
    move-exception v0

    .line 1179
    goto :goto_30

    .line 1180
    :catch_34
    move-exception v0

    .line 1181
    :goto_31
    move-object/from16 v9, v17

    .line 1182
    .line 1183
    goto/16 :goto_3f

    .line 1184
    .line 1185
    :catch_35
    move-exception v0

    .line 1186
    :goto_32
    const/4 v13, 0x0

    .line 1187
    goto :goto_2e

    .line 1188
    :catch_36
    move-exception v0

    .line 1189
    :goto_33
    const/4 v13, 0x0

    .line 1190
    goto :goto_2f

    .line 1191
    :catch_37
    move-exception v0

    .line 1192
    :goto_34
    const/4 v13, 0x0

    .line 1193
    goto :goto_30

    .line 1194
    :catch_38
    move-exception v0

    .line 1195
    goto :goto_34

    .line 1196
    :catch_39
    move-exception v0

    .line 1197
    goto :goto_34

    .line 1198
    :catch_3a
    move-exception v0

    .line 1199
    goto :goto_34

    .line 1200
    :catch_3b
    move-exception v0

    .line 1201
    :goto_35
    const/4 v13, 0x0

    .line 1202
    goto :goto_31

    .line 1203
    :catchall_3
    move-exception v0

    .line 1204
    move-object/from16 v17, v11

    .line 1205
    .line 1206
    goto :goto_2b

    .line 1207
    :catch_3c
    move-exception v0

    .line 1208
    move-object/from16 v17, v11

    .line 1209
    .line 1210
    goto :goto_32

    .line 1211
    :catch_3d
    move-exception v0

    .line 1212
    move-object/from16 v17, v11

    .line 1213
    .line 1214
    goto :goto_33

    .line 1215
    :catch_3e
    move-exception v0

    .line 1216
    :goto_36
    move-object/from16 v17, v11

    .line 1217
    .line 1218
    goto :goto_34

    .line 1219
    :catch_3f
    move-exception v0

    .line 1220
    goto :goto_36

    .line 1221
    :catch_40
    move-exception v0

    .line 1222
    goto :goto_36

    .line 1223
    :catch_41
    move-exception v0

    .line 1224
    goto :goto_36

    .line 1225
    :catch_42
    move-exception v0

    .line 1226
    move-object/from16 v17, v11

    .line 1227
    .line 1228
    goto :goto_35

    .line 1229
    :catch_43
    move-exception v0

    .line 1230
    :goto_37
    const/4 v13, 0x0

    .line 1231
    const/4 v9, 0x0

    .line 1232
    goto :goto_3c

    .line 1233
    :catch_44
    move-exception v0

    .line 1234
    :goto_38
    const/4 v13, 0x0

    .line 1235
    const/4 v9, 0x0

    .line 1236
    goto :goto_3d

    .line 1237
    :catch_45
    move-exception v0

    .line 1238
    :goto_39
    const/4 v13, 0x0

    .line 1239
    const/4 v9, 0x0

    .line 1240
    goto :goto_3e

    .line 1241
    :catch_46
    move-exception v0

    .line 1242
    goto :goto_39

    .line 1243
    :catch_47
    move-exception v0

    .line 1244
    goto :goto_39

    .line 1245
    :catch_48
    move-exception v0

    .line 1246
    goto :goto_39

    .line 1247
    :catch_49
    move-exception v0

    .line 1248
    :goto_3a
    const/4 v13, 0x0

    .line 1249
    const/4 v9, 0x0

    .line 1250
    goto/16 :goto_3f

    .line 1251
    .line 1252
    :catch_4a
    move-exception v0

    .line 1253
    move-object/from16 v14, v20

    .line 1254
    .line 1255
    goto :goto_37

    .line 1256
    :catch_4b
    move-exception v0

    .line 1257
    move-object/from16 v14, v20

    .line 1258
    .line 1259
    goto :goto_38

    .line 1260
    :catch_4c
    move-exception v0

    .line 1261
    :goto_3b
    move-object/from16 v14, v20

    .line 1262
    .line 1263
    goto :goto_39

    .line 1264
    :catch_4d
    move-exception v0

    .line 1265
    goto :goto_3b

    .line 1266
    :catch_4e
    move-exception v0

    .line 1267
    goto :goto_3b

    .line 1268
    :catch_4f
    move-exception v0

    .line 1269
    goto :goto_3b

    .line 1270
    :catch_50
    move-exception v0

    .line 1271
    move-object/from16 v14, v20

    .line 1272
    .line 1273
    goto :goto_3a

    .line 1274
    :goto_3c
    :try_start_11
    sget-object v5, Llg6;->a:Lkb5;

    .line 1275
    .line 1276
    invoke-virtual {v5, v10, v0}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1277
    .line 1278
    .line 1279
    sget-object v0, Lz83;->g:Lz83;

    .line 1280
    .line 1281
    invoke-virtual {v7, v4, v0}, Ltw0;->m(Lio/bidmachine/iab/vast/tags/AdContentTag;Lz83;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1282
    .line 1283
    .line 1284
    if-eqz v9, :cond_2b

    .line 1285
    .line 1286
    :try_start_12
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_51

    .line 1287
    .line 1288
    .line 1289
    goto :goto_40

    .line 1290
    :catch_51
    move-exception v0

    .line 1291
    sget-object v4, Llg6;->a:Lkb5;

    .line 1292
    .line 1293
    invoke-virtual {v4, v10, v0}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_40

    .line 1297
    :catchall_4
    move-exception v0

    .line 1298
    move-object v1, v0

    .line 1299
    move-object v13, v9

    .line 1300
    goto/16 :goto_43

    .line 1301
    .line 1302
    :goto_3d
    :try_start_13
    sget-object v11, Llg6;->a:Lkb5;

    .line 1303
    .line 1304
    invoke-virtual {v11, v10, v0}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v7, v4, v5}, Ltw0;->m(Lio/bidmachine/iab/vast/tags/AdContentTag;Lz83;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1308
    .line 1309
    .line 1310
    if-eqz v9, :cond_2b

    .line 1311
    .line 1312
    :try_start_14
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_52

    .line 1313
    .line 1314
    .line 1315
    goto :goto_40

    .line 1316
    :catch_52
    move-exception v0

    .line 1317
    sget-object v4, Llg6;->a:Lkb5;

    .line 1318
    .line 1319
    invoke-virtual {v4, v10, v0}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_40

    .line 1323
    :goto_3e
    :try_start_15
    sget-object v11, Llg6;->a:Lkb5;

    .line 1324
    .line 1325
    invoke-virtual {v11, v10, v0}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v7, v4, v5}, Ltw0;->m(Lio/bidmachine/iab/vast/tags/AdContentTag;Lz83;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 1329
    .line 1330
    .line 1331
    if-eqz v9, :cond_2b

    .line 1332
    .line 1333
    :try_start_16
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_53

    .line 1334
    .line 1335
    .line 1336
    goto :goto_40

    .line 1337
    :catch_53
    move-exception v0

    .line 1338
    sget-object v4, Llg6;->a:Lkb5;

    .line 1339
    .line 1340
    invoke-virtual {v4, v10, v0}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_40

    .line 1344
    :goto_3f
    :try_start_17
    sget-object v11, Llg6;->a:Lkb5;

    .line 1345
    .line 1346
    invoke-virtual {v11, v10, v0}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v7, v4, v5}, Ltw0;->m(Lio/bidmachine/iab/vast/tags/AdContentTag;Lz83;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 1350
    .line 1351
    .line 1352
    if-eqz v9, :cond_2b

    .line 1353
    .line 1354
    :try_start_18
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_54

    .line 1355
    .line 1356
    .line 1357
    goto :goto_40

    .line 1358
    :catch_54
    move-exception v0

    .line 1359
    sget-object v4, Llg6;->a:Lkb5;

    .line 1360
    .line 1361
    invoke-virtual {v4, v10, v0}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1362
    .line 1363
    .line 1364
    :cond_2b
    :goto_40
    iget-object v0, v7, Ltw0;->d:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v0, Lio/bidmachine/iab/vast/processor/VastAd;

    .line 1367
    .line 1368
    if-eqz v0, :cond_2c

    .line 1369
    .line 1370
    return-object v7

    .line 1371
    :cond_2c
    iget-object v0, v7, Ltw0;->c:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v0, Ljava/util/ArrayList;

    .line 1374
    .line 1375
    const/4 v9, 0x0

    .line 1376
    invoke-static {v0, v9}, Lpg6;->g(Ljava/util/List;Landroid/os/Bundle;)V

    .line 1377
    .line 1378
    .line 1379
    if-eqz v2, :cond_2f

    .line 1380
    .line 1381
    iget-boolean v0, v7, Ltw0;->b:Z

    .line 1382
    .line 1383
    if-eqz v0, :cond_2e

    .line 1384
    .line 1385
    iget-object v0, v7, Ltw0;->e:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v0, Lz83;

    .line 1388
    .line 1389
    if-eqz v0, :cond_2d

    .line 1390
    .line 1391
    goto :goto_41

    .line 1392
    :cond_2d
    move-object/from16 v0, v19

    .line 1393
    .line 1394
    :goto_41
    invoke-virtual {v8, v2, v0}, Ltw0;->m(Lio/bidmachine/iab/vast/tags/AdContentTag;Lz83;)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_42

    .line 1398
    :cond_2e
    invoke-virtual {v8, v2, v14}, Ltw0;->m(Lio/bidmachine/iab/vast/tags/AdContentTag;Lz83;)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_42

    .line 1402
    :cond_2f
    iput-object v14, v8, Ltw0;->e:Ljava/lang/Object;

    .line 1403
    .line 1404
    :goto_42
    if-nez v18, :cond_31

    .line 1405
    .line 1406
    iget-boolean v0, v3, Lya4;->b:Z

    .line 1407
    .line 1408
    if-nez v0, :cond_31

    .line 1409
    .line 1410
    goto :goto_48

    .line 1411
    :goto_43
    if-eqz v13, :cond_30

    .line 1412
    .line 1413
    :try_start_19
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_55

    .line 1414
    .line 1415
    .line 1416
    goto :goto_44

    .line 1417
    :catch_55
    move-exception v0

    .line 1418
    sget-object v2, Llg6;->a:Lkb5;

    .line 1419
    .line 1420
    invoke-virtual {v2, v10, v0}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1421
    .line 1422
    .line 1423
    :cond_30
    :goto_44
    throw v1

    .line 1424
    :cond_31
    :goto_45
    invoke-virtual {v6}, Ljava/util/Stack;->empty()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    if-eqz v0, :cond_32

    .line 1429
    .line 1430
    goto :goto_47

    .line 1431
    :cond_32
    invoke-virtual {v6, v12}, Ljava/util/Stack;->search(Ljava/lang/Object;)I

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    move v11, v13

    .line 1436
    :goto_46
    if-ge v11, v0, :cond_34

    .line 1437
    .line 1438
    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    add-int/lit8 v11, v11, 0x1

    .line 1442
    .line 1443
    goto :goto_46

    .line 1444
    :cond_33
    move-object/from16 v19, v4

    .line 1445
    .line 1446
    move-object/from16 v24, v5

    .line 1447
    .line 1448
    move-object v14, v7

    .line 1449
    move/from16 v18, v11

    .line 1450
    .line 1451
    const/4 v13, 0x0

    .line 1452
    :cond_34
    :goto_47
    add-int/lit8 v11, v18, 0x1

    .line 1453
    .line 1454
    move-object v7, v14

    .line 1455
    move-object/from16 v4, v19

    .line 1456
    .line 1457
    move-object/from16 v5, v24

    .line 1458
    .line 1459
    const/16 v9, 0x12

    .line 1460
    .line 1461
    goto/16 :goto_0

    .line 1462
    .line 1463
    :cond_35
    move-object v14, v7

    .line 1464
    iget-object v0, v8, Ltw0;->e:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v0, Lz83;

    .line 1467
    .line 1468
    if-nez v0, :cond_36

    .line 1469
    .line 1470
    if-eqz v2, :cond_36

    .line 1471
    .line 1472
    invoke-virtual {v8, v2, v14}, Ltw0;->m(Lio/bidmachine/iab/vast/tags/AdContentTag;Lz83;)V

    .line 1473
    .line 1474
    .line 1475
    :cond_36
    :goto_48
    return-object v8
.end method

.method public dd(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm30;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, p1}, Liq0;->ee(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lrf1;->a(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lm30;->h()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public e(Lnj4;)Lnj4;
    .locals 13

    .line 1
    instance-of v0, p1, Lqp6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lqp6;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    iget v0, p0, Lm30;->b:I

    .line 11
    .line 12
    const/16 v2, 0x10

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/lit8 v4, v0, -0x2

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    shl-int v4, v5, v4

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget v6, p1, Lqp6;->f:I

    .line 31
    .line 32
    iget v7, p1, Lqp6;->b:I

    .line 33
    .line 34
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-lt v6, v7, :cond_2

    .line 39
    .line 40
    iget-object v6, p1, Lqp6;->c:[Lbk1;

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    array-length v6, v6

    .line 45
    if-lt v6, v4, :cond_2

    .line 46
    .line 47
    iget-object v6, p1, Lqp6;->d:[Lbk1;

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    array-length v6, v6

    .line 52
    if-lt v6, v4, :cond_2

    .line 53
    .line 54
    iget p0, p1, Lqp6;->a:I

    .line 55
    .line 56
    if-lez p0, :cond_1

    .line 57
    .line 58
    add-int/lit8 p0, p0, -0x1

    .line 59
    .line 60
    iput p0, p1, Lqp6;->a:I

    .line 61
    .line 62
    :cond_1
    return-object p1

    .line 63
    :cond_2
    new-instance v4, Lqp6;

    .line 64
    .line 65
    invoke-direct {v4}, Lqp6;-><init>()V

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget v6, p1, Lqp6;->a:I

    .line 71
    .line 72
    if-lez v6, :cond_3

    .line 73
    .line 74
    add-int/lit8 v6, v6, -0x1

    .line 75
    .line 76
    iput v6, p1, Lqp6;->a:I

    .line 77
    .line 78
    :cond_3
    iput v6, v4, Lqp6;->a:I

    .line 79
    .line 80
    iget v6, p1, Lqp6;->b:I

    .line 81
    .line 82
    iput v6, v4, Lqp6;->b:I

    .line 83
    .line 84
    iget-object v6, p1, Lqp6;->c:[Lbk1;

    .line 85
    .line 86
    iget-object v7, p1, Lqp6;->d:[Lbk1;

    .line 87
    .line 88
    iget-object p1, p1, Lqp6;->e:Lbk1;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object p1, v1

    .line 92
    move-object v6, p1

    .line 93
    move-object v7, v6

    .line 94
    :goto_1
    iget v8, v4, Lqp6;->b:I

    .line 95
    .line 96
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-int/lit8 v2, v0, -0x2

    .line 105
    .line 106
    shl-int v2, v5, v2

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    sget-object v6, Ly10;->R:[Lbk1;

    .line 112
    .line 113
    move v9, v8

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    array-length v9, v6

    .line 116
    :goto_2
    if-ge v9, v2, :cond_d

    .line 117
    .line 118
    new-array v10, v2, [Lbk1;

    .line 119
    .line 120
    array-length v11, v6

    .line 121
    invoke-static {v6, v8, v10, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    if-ne v2, v5, :cond_6

    .line 125
    .line 126
    iget-object p0, p0, Lm30;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lbk1;

    .line 129
    .line 130
    invoke-virtual {p0}, Lbk1;->p()Lbk1;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    aput-object p0, v10, v8

    .line 135
    .line 136
    :goto_3
    move-object v6, v10

    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :cond_6
    if-nez v9, :cond_7

    .line 140
    .line 141
    iget-object v6, p0, Lm30;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, Lbk1;

    .line 144
    .line 145
    aput-object v6, v10, v8

    .line 146
    .line 147
    move v6, v5

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move v6, v9

    .line 150
    :goto_4
    if-ne v2, v3, :cond_8

    .line 151
    .line 152
    iget-object v3, p0, Lm30;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Lbk1;

    .line 155
    .line 156
    invoke-virtual {v3}, Lbk1;->w()Lbk1;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    aput-object v3, v10, v5

    .line 161
    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :cond_8
    add-int/lit8 v5, v6, -0x1

    .line 165
    .line 166
    aget-object v5, v10, v5

    .line 167
    .line 168
    if-nez p1, :cond_a

    .line 169
    .line 170
    aget-object p1, v10, v8

    .line 171
    .line 172
    invoke-virtual {p1}, Lbk1;->y()Lbk1;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lbk1;->l()Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-nez v11, :cond_a

    .line 181
    .line 182
    iget-object v11, p0, Lm30;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v11, Lcj1;

    .line 185
    .line 186
    iget-object v11, v11, Lcj1;->a:Lpw1;

    .line 187
    .line 188
    invoke-static {v11}, Ld25;->oO(Lpw1;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-eqz v11, :cond_a

    .line 193
    .line 194
    iget-object v11, p0, Lm30;->d:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v11, Lcj1;

    .line 197
    .line 198
    invoke-virtual {v11}, Lcj1;->l()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    const/16 v12, 0x40

    .line 203
    .line 204
    if-lt v11, v12, :cond_a

    .line 205
    .line 206
    iget-object v11, p0, Lm30;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v11, Lcj1;

    .line 209
    .line 210
    iget v11, v11, Lcj1;->f:I

    .line 211
    .line 212
    if-eq v11, v3, :cond_9

    .line 213
    .line 214
    const/4 v3, 0x3

    .line 215
    if-eq v11, v3, :cond_9

    .line 216
    .line 217
    const/4 v3, 0x4

    .line 218
    if-eq v11, v3, :cond_9

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    invoke-virtual {p1}, Lbk1;->j()Le25;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v3, p0, Lm30;->d:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v3, Lcj1;

    .line 228
    .line 229
    iget-object v11, p1, Lbk1;->b:Le25;

    .line 230
    .line 231
    invoke-virtual {v11}, Le25;->O0()Ljava/math/BigInteger;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {p1}, Lbk1;->i()Le25;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-virtual {v12}, Le25;->O0()Ljava/math/BigInteger;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-virtual {v3, v11, v12}, Lcj1;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lbk1;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v1}, Le25;->zz()Le25;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-virtual {v11, v1}, Le25;->ff(Le25;)Le25;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-virtual {v5, v11}, Lbk1;->t(Le25;)Lbk1;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v5, v12}, Lbk1;->u(Le25;)Lbk1;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-nez v9, :cond_b

    .line 264
    .line 265
    aput-object v5, v10, v8

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_a
    :goto_5
    move-object v3, p1

    .line 269
    :cond_b
    :goto_6
    if-ge v6, v2, :cond_c

    .line 270
    .line 271
    add-int/lit8 v11, v6, 0x1

    .line 272
    .line 273
    invoke-virtual {v5, v3}, Lbk1;->a(Lbk1;)Lbk1;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    aput-object v5, v10, v6

    .line 278
    .line 279
    move v6, v11

    .line 280
    goto :goto_6

    .line 281
    :cond_c
    :goto_7
    iget-object p0, p0, Lm30;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lcj1;

    .line 284
    .line 285
    sub-int v3, v2, v9

    .line 286
    .line 287
    invoke-virtual {p0, v10, v9, v3, v1}, Lcj1;->p([Lbk1;IILe25;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_d
    :goto_8
    if-nez v7, :cond_e

    .line 293
    .line 294
    new-array v7, v2, [Lbk1;

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_e
    array-length p0, v7

    .line 298
    if-ge p0, v2, :cond_f

    .line 299
    .line 300
    new-array v1, v2, [Lbk1;

    .line 301
    .line 302
    array-length v3, v7

    .line 303
    invoke-static {v7, v8, v1, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 304
    .line 305
    .line 306
    move v8, p0

    .line 307
    move-object v7, v1

    .line 308
    goto :goto_9

    .line 309
    :cond_f
    move v8, p0

    .line 310
    :goto_9
    if-ge v8, v2, :cond_10

    .line 311
    .line 312
    aget-object p0, v6, v8

    .line 313
    .line 314
    invoke-virtual {p0}, Lbk1;->o()Lbk1;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    aput-object p0, v7, v8

    .line 319
    .line 320
    add-int/lit8 v8, v8, 0x1

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_10
    iput-object v6, v4, Lqp6;->c:[Lbk1;

    .line 324
    .line 325
    iput-object v7, v4, Lqp6;->d:[Lbk1;

    .line 326
    .line 327
    iput-object p1, v4, Lqp6;->e:Lbk1;

    .line 328
    .line 329
    iput v0, v4, Lqp6;->f:I

    .line 330
    .line 331
    return-object v4
.end method

.method public ee(Ljava/lang/String;)I
    .locals 10

    .line 1
    iget-object v0, p0, Lm30;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget v1, p0, Lm30;->b:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object p0, p0, Lm30;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return p0

    .line 28
    :catchall_0
    return v2

    .line 29
    :cond_1
    if-nez v0, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/lit8 p0, p0, -0x1

    .line 37
    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    const-wide/16 v5, 0x1

    .line 41
    .line 42
    :goto_0
    if-ltz p0, :cond_6

    .line 43
    .line 44
    add-int/lit8 v7, p0, 0x1

    .line 45
    .line 46
    invoke-virtual {p1, p0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/Integer;

    .line 55
    .line 56
    if-nez v7, :cond_3

    .line 57
    .line 58
    return v2

    .line 59
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    int-to-long v7, v7

    .line 64
    mul-long/2addr v7, v5

    .line 65
    add-long/2addr v3, v7

    .line 66
    int-to-long v7, v1

    .line 67
    mul-long/2addr v5, v7

    .line 68
    const-wide/32 v7, 0x7fffffff

    .line 69
    .line 70
    .line 71
    cmp-long v9, v5, v7

    .line 72
    .line 73
    if-lez v9, :cond_4

    .line 74
    .line 75
    if-lez p0, :cond_4

    .line 76
    .line 77
    return v2

    .line 78
    :cond_4
    cmp-long v7, v3, v7

    .line 79
    .line 80
    if-lez v7, :cond_5

    .line 81
    .line 82
    return v2

    .line 83
    :cond_5
    add-int/lit8 p0, p0, -0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    long-to-int p0, v3

    .line 87
    return p0

    .line 88
    :cond_7
    :goto_1
    return v2
.end method

.method public declared-synchronized f(Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm30;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lm30;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [Ljava/math/BigInteger;

    .line 14
    .line 15
    iget v1, p0, Lm30;->b:I

    .line 16
    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    array-length p1, v0

    .line 22
    rem-int/2addr v1, p1

    .line 23
    iput v1, p0, Lm30;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method public ff(IJJ)V
    .locals 10

    .line 1
    new-instance v0, Lxk3;

    .line 2
    .line 3
    invoke-static {p2, p3}, Lgf6;->I0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static {p4, p5}, Lgf6;->I0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    move v2, p1

    .line 16
    invoke-direct/range {v0 .. v9}, Lxk3;-><init>(IILjava/lang/Object;ILjava/lang/Object;JJ)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lm30;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lto3;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p2, Lo8;

    .line 27
    .line 28
    const/16 p3, 0xb

    .line 29
    .line 30
    invoke-direct {p2, p3, p0, p1, v0}, Lo8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lm30;->l(Lnm0;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lm30;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lva4;

    .line 4
    .line 5
    sget-object v0, Lff6;->c:[B

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    invoke-virtual {p0, v1, v0}, Lva4;->ab(I[B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm30;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lrf1;->a(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lm30;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lpk0;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Ltf;->b:Landroid/graphics/PorterDuff$Mode;

    .line 27
    .line 28
    invoke-static {v1, p0, v0}, Lc15;->i(Landroid/graphics/drawable/Drawable;Lpk0;[I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public hh()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lm30;->d:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lal8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lhk8;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    sget-object p0, Lal8;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-static {}, Lrk;->l()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    iget-object v1, v1, Lhk8;->a:Landroid/content/SharedPreferences;

    .line 28
    .line 29
    iget v2, p0, Lm30;->b:I

    .line 30
    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 32
    .line 33
    iget-object p0, p0, Lm30;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    :try_start_0
    invoke-interface {v1, p0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    long-to-int v0, v2

    .line 55
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    int-to-long v0, p0

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :try_start_1
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    goto :goto_0

    .line 80
    :catch_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_0
    return-object p0
.end method

.method public i(Ljt1;J)Lnz;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljt1;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    invoke-interface/range {p1 .. p1}, Ljt1;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, v5

    .line 12
    const-wide/32 v3, 0x1b8a0

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    long-to-int v1, v1

    .line 20
    iget-object v2, v0, Lm30;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lva4;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lva4;->aa(I)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lva4;->a:[B

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move-object/from16 v7, p1

    .line 31
    .line 32
    invoke-interface {v7, v4, v1, v3}, Ljt1;->a(II[B)V

    .line 33
    .line 34
    .line 35
    iget v1, v2, Lva4;->c:I

    .line 36
    .line 37
    const-wide/16 v3, -0x1

    .line 38
    .line 39
    move-wide v9, v3

    .line 40
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v2}, Lva4;->a()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    const/16 v12, 0xbc

    .line 50
    .line 51
    if-lt v11, v12, :cond_7

    .line 52
    .line 53
    iget-object v11, v2, Lva4;->a:[B

    .line 54
    .line 55
    iget v12, v2, Lva4;->b:I

    .line 56
    .line 57
    :goto_1
    if-ge v12, v1, :cond_0

    .line 58
    .line 59
    aget-byte v13, v11, v12

    .line 60
    .line 61
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const/16 v7, 0x47

    .line 67
    .line 68
    if-eq v13, v7, :cond_1

    .line 69
    .line 70
    add-int/lit8 v12, v12, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :cond_1
    add-int/lit16 v7, v12, 0xbc

    .line 79
    .line 80
    if-le v7, v1, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget v3, v0, Lm30;->b:I

    .line 84
    .line 85
    invoke-static {v2, v12, v3}, Ly10;->mm(Lva4;II)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    cmp-long v8, v3, v16

    .line 90
    .line 91
    if-eqz v8, :cond_6

    .line 92
    .line 93
    iget-object v8, v0, Lm30;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Ls36;

    .line 96
    .line 97
    invoke-virtual {v8, v3, v4}, Ls36;->b(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    cmp-long v8, v3, p2

    .line 102
    .line 103
    if-lez v8, :cond_4

    .line 104
    .line 105
    cmp-long v0, v14, v16

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    new-instance v0, Lnz;

    .line 110
    .line 111
    const/4 v1, -0x1

    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-direct/range {v0 .. v6}, Lnz;-><init>(IIJJ)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_3
    add-long v16, v5, v9

    .line 118
    .line 119
    new-instance v11, Lnz;

    .line 120
    .line 121
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    invoke-direct/range {v11 .. v17}, Lnz;-><init>(IIJJ)V

    .line 129
    .line 130
    .line 131
    return-object v11

    .line 132
    :cond_4
    const-wide/32 v8, 0x186a0

    .line 133
    .line 134
    .line 135
    add-long/2addr v8, v3

    .line 136
    cmp-long v8, v8, p2

    .line 137
    .line 138
    if-lez v8, :cond_5

    .line 139
    .line 140
    int-to-long v0, v12

    .line 141
    add-long v12, v5, v0

    .line 142
    .line 143
    new-instance v7, Lnz;

    .line 144
    .line 145
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-direct/range {v7 .. v13}, Lnz;-><init>(IIJJ)V

    .line 153
    .line 154
    .line 155
    return-object v7

    .line 156
    :cond_5
    int-to-long v8, v12

    .line 157
    move-wide v14, v3

    .line 158
    move-wide v9, v8

    .line 159
    :cond_6
    invoke-virtual {v2, v7}, Lva4;->bb(I)V

    .line 160
    .line 161
    .line 162
    int-to-long v3, v7

    .line 163
    goto :goto_0

    .line 164
    :cond_7
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :goto_2
    cmp-long v0, v14, v16

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    add-long v16, v5, v3

    .line 174
    .line 175
    new-instance v11, Lnz;

    .line 176
    .line 177
    const/4 v12, -0x2

    .line 178
    const/4 v13, 0x0

    .line 179
    invoke-direct/range {v11 .. v17}, Lnz;-><init>(IIJJ)V

    .line 180
    .line 181
    .line 182
    return-object v11

    .line 183
    :cond_8
    sget-object v0, Lnz;->e:Lnz;

    .line 184
    .line 185
    return-object v0
.end method

.method public l(Lnm0;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lm30;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldp3;

    .line 20
    .line 21
    iget-object v1, v0, Ldp3;->b:Lfp3;

    .line 22
    .line 23
    iget-object v0, v0, Ldp3;->a:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v2, Lcc3;

    .line 26
    .line 27
    const/16 v3, 0x12

    .line 28
    .line 29
    invoke-direct {v2, v3, p1, v1}, Lcc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lgf6;->ww(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public m(ILandroidx/media3/common/b;ILjava/lang/Object;J)V
    .locals 10

    .line 1
    new-instance v0, Lxk3;

    .line 2
    .line 3
    invoke-static/range {p5 .. p6}, Lgf6;->I0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    move v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-direct/range {v0 .. v9}, Lxk3;-><init>(IILjava/lang/Object;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lui3;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p2, p0, v0}, Lui3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lm30;->l(Lnm0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public n(I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lm30;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm30;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/util/SparseArray;

    .line 11
    .line 12
    iget v3, p0, Lm30;->b:I

    .line 13
    .line 14
    if-ne v3, v2, :cond_0

    .line 15
    .line 16
    iput v1, p0, Lm30;->b:I

    .line 17
    .line 18
    :cond_0
    :goto_0
    iget v1, p0, Lm30;->b:I

    .line 19
    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge p1, v1, :cond_1

    .line 27
    .line 28
    iget v1, p0, Lm30;->b:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    iput v1, p0, Lm30;->b:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget v1, p0, Lm30;->b:I

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    if-ge v1, v2, :cond_2

    .line 44
    .line 45
    iget v1, p0, Lm30;->b:I

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lt p1, v1, :cond_2

    .line 54
    .line 55
    iget v1, p0, Lm30;->b:I

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    iput v1, p0, Lm30;->b:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget p0, p0, Lm30;->b:I

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_0
    iget-object v0, p0, Lm30;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Landroid/util/SparseArray;

    .line 72
    .line 73
    iget v3, p0, Lm30;->b:I

    .line 74
    .line 75
    if-ne v3, v2, :cond_3

    .line 76
    .line 77
    iput v1, p0, Lm30;->b:I

    .line 78
    .line 79
    :cond_3
    :goto_2
    iget v1, p0, Lm30;->b:I

    .line 80
    .line 81
    if-lez v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ge p1, v1, :cond_4

    .line 88
    .line 89
    iget v1, p0, Lm30;->b:I

    .line 90
    .line 91
    add-int/lit8 v1, v1, -0x1

    .line 92
    .line 93
    iput v1, p0, Lm30;->b:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_3
    iget v1, p0, Lm30;->b:I

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-int/lit8 v2, v2, -0x1

    .line 103
    .line 104
    if-ge v1, v2, :cond_5

    .line 105
    .line 106
    iget v1, p0, Lm30;->b:I

    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lt p1, v1, :cond_5

    .line 115
    .line 116
    iget v1, p0, Lm30;->b:I

    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    iput v1, p0, Lm30;->b:I

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    iget p0, p0, Lm30;->b:I

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized o(I)[B
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget-object v1, p0, Lm30;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lm30;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, [B

    .line 22
    .line 23
    array-length v2, v1

    .line 24
    if-lt v2, p1, :cond_0

    .line 25
    .line 26
    iget p1, p0, Lm30;->b:I

    .line 27
    .line 28
    array-length v2, v1

    .line 29
    sub-int/2addr p1, v2

    .line 30
    iput p1, p0, Lm30;->b:I

    .line 31
    .line 32
    iget-object p1, p0, Lm30;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lm30;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-object v1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :try_start_1
    new-array p1, p1, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-object p1

    .line 57
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p1
.end method

.method public p([BB)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lm30;->b:I

    .line 6
    .line 7
    mul-int/lit16 v3, v2, 0x100

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    div-int/2addr v3, v4

    .line 11
    new-array v5, v3, [B

    .line 12
    .line 13
    iget-object v6, v0, Lm30;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Ldc4;

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    array-length v7, v1

    .line 21
    const/4 v8, 0x1

    .line 22
    add-int/2addr v7, v8

    .line 23
    new-array v9, v7, [B

    .line 24
    .line 25
    array-length v10, v1

    .line 26
    const/4 v11, 0x0

    .line 27
    invoke-static {v1, v11, v9, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    array-length v1, v1

    .line 31
    aput-byte p2, v9, v1

    .line 32
    .line 33
    iget-object v1, v6, Ldc4;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ld55;

    .line 36
    .line 37
    invoke-virtual {v1, v11, v7, v9}, Lzx2;->f(II[B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v11, v3, v5}, Ld55;->k(II[B)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x10

    .line 44
    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    if-eq v2, v6, :cond_1

    .line 49
    .line 50
    move v4, v11

    .line 51
    :goto_0
    const/16 v7, 0x20

    .line 52
    .line 53
    if-ge v4, v7, :cond_3

    .line 54
    .line 55
    mul-int/lit8 v7, v4, 0x4

    .line 56
    .line 57
    aget-byte v9, v5, v7

    .line 58
    .line 59
    and-int/lit16 v9, v9, 0xff

    .line 60
    .line 61
    int-to-long v9, v9

    .line 62
    add-int/lit8 v12, v7, 0x1

    .line 63
    .line 64
    aget-byte v12, v5, v12

    .line 65
    .line 66
    and-int/lit16 v12, v12, 0xff

    .line 67
    .line 68
    int-to-long v12, v12

    .line 69
    shl-long/2addr v12, v3

    .line 70
    or-long/2addr v9, v12

    .line 71
    add-int/lit8 v12, v7, 0x2

    .line 72
    .line 73
    aget-byte v12, v5, v12

    .line 74
    .line 75
    and-int/lit16 v12, v12, 0xff

    .line 76
    .line 77
    int-to-long v12, v12

    .line 78
    shl-long/2addr v12, v1

    .line 79
    or-long/2addr v9, v12

    .line 80
    add-int/2addr v7, v6

    .line 81
    aget-byte v7, v5, v7

    .line 82
    .line 83
    and-int/lit16 v7, v7, 0xff

    .line 84
    .line 85
    int-to-long v12, v7

    .line 86
    const/16 v7, 0x18

    .line 87
    .line 88
    shl-long/2addr v12, v7

    .line 89
    or-long/2addr v9, v12

    .line 90
    const-wide/32 v12, 0x55555555

    .line 91
    .line 92
    .line 93
    and-long v14, v9, v12

    .line 94
    .line 95
    shr-long/2addr v9, v8

    .line 96
    and-long/2addr v9, v12

    .line 97
    add-long/2addr v14, v9

    .line 98
    move v7, v11

    .line 99
    :goto_1
    if-ge v7, v3, :cond_0

    .line 100
    .line 101
    mul-int/lit8 v9, v7, 0x4

    .line 102
    .line 103
    shr-long v12, v14, v9

    .line 104
    .line 105
    const-wide/16 v16, 0x3

    .line 106
    .line 107
    and-long v12, v12, v16

    .line 108
    .line 109
    long-to-int v10, v12

    .line 110
    int-to-short v10, v10

    .line 111
    add-int/2addr v9, v2

    .line 112
    shr-long v12, v14, v9

    .line 113
    .line 114
    and-long v12, v12, v16

    .line 115
    .line 116
    long-to-int v9, v12

    .line 117
    int-to-short v9, v9

    .line 118
    mul-int/lit8 v12, v4, 0x8

    .line 119
    .line 120
    add-int/2addr v12, v7

    .line 121
    sub-int/2addr v10, v9

    .line 122
    int-to-short v9, v10

    .line 123
    iget-object v10, v0, Lm30;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v10, [S

    .line 126
    .line 127
    aput-short v9, v10, v12

    .line 128
    .line 129
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move v2, v11

    .line 136
    :goto_2
    const/16 v7, 0x40

    .line 137
    .line 138
    if-ge v2, v7, :cond_3

    .line 139
    .line 140
    mul-int/lit8 v7, v2, 0x3

    .line 141
    .line 142
    aget-byte v9, v5, v7

    .line 143
    .line 144
    and-int/lit16 v9, v9, 0xff

    .line 145
    .line 146
    int-to-long v9, v9

    .line 147
    add-int/lit8 v12, v7, 0x1

    .line 148
    .line 149
    aget-byte v12, v5, v12

    .line 150
    .line 151
    and-int/lit16 v12, v12, 0xff

    .line 152
    .line 153
    int-to-long v12, v12

    .line 154
    shl-long/2addr v12, v3

    .line 155
    or-long/2addr v9, v12

    .line 156
    const/4 v12, 0x2

    .line 157
    add-int/2addr v7, v12

    .line 158
    aget-byte v7, v5, v7

    .line 159
    .line 160
    and-int/lit16 v7, v7, 0xff

    .line 161
    .line 162
    int-to-long v13, v7

    .line 163
    shl-long/2addr v13, v1

    .line 164
    or-long/2addr v9, v13

    .line 165
    const-wide/32 v13, 0x249249

    .line 166
    .line 167
    .line 168
    and-long v15, v9, v13

    .line 169
    .line 170
    shr-long v17, v9, v8

    .line 171
    .line 172
    and-long v17, v17, v13

    .line 173
    .line 174
    add-long v15, v15, v17

    .line 175
    .line 176
    shr-long/2addr v9, v12

    .line 177
    and-long/2addr v9, v13

    .line 178
    add-long/2addr v15, v9

    .line 179
    move v7, v11

    .line 180
    :goto_3
    if-ge v7, v4, :cond_2

    .line 181
    .line 182
    mul-int/lit8 v9, v7, 0x6

    .line 183
    .line 184
    shr-long v12, v15, v9

    .line 185
    .line 186
    const-wide/16 v17, 0x7

    .line 187
    .line 188
    and-long v12, v12, v17

    .line 189
    .line 190
    long-to-int v10, v12

    .line 191
    int-to-short v10, v10

    .line 192
    add-int/2addr v9, v6

    .line 193
    shr-long v12, v15, v9

    .line 194
    .line 195
    and-long v12, v12, v17

    .line 196
    .line 197
    long-to-int v9, v12

    .line 198
    int-to-short v9, v9

    .line 199
    mul-int/lit8 v12, v2, 0x4

    .line 200
    .line 201
    add-int/2addr v12, v7

    .line 202
    sub-int/2addr v10, v9

    .line 203
    int-to-short v9, v10

    .line 204
    iget-object v10, v0, Lm30;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v10, [S

    .line 207
    .line 208
    aput-short v9, v10, v12

    .line 209
    .line 210
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_3
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lm30;->b:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_3

    .line 14
    .line 15
    iget-object v3, p0, Lm30;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aget-object v3, v3, v2

    .line 20
    .line 21
    instance-of v4, v3, Lpg5;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    check-cast v3, Lpg5;

    .line 26
    .line 27
    invoke-interface {v3}, Lpg5;->getKind()Lvr2;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget-object v5, Lav5;->l:Lav5;

    .line 32
    .line 33
    invoke-static {v4, v5}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Lm30;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, [I

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    aget v3, v5, v2

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    const-string v3, "["

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lm30;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, [I

    .line 56
    .line 57
    aget v3, v3, v2

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v3, "]"

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    aget v4, v5, v2

    .line 69
    .line 70
    if-ltz v4, :cond_2

    .line 71
    .line 72
    const-string v5, "."

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v4}, Lpg5;->e(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object v4, Lww1;->f:Lww1;

    .line 86
    .line 87
    if-eq v3, v4, :cond_2

    .line 88
    .line 89
    const-string v4, "[\'"

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v3, "\']"

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public r(I)Lff;
    .locals 13

    .line 1
    iget-object v0, p0, Lm30;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [[B

    .line 4
    .line 5
    iget v1, p0, Lm30;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lm30;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lt23;

    .line 10
    .line 11
    instance-of v2, p0, Lno2;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    check-cast v2, Lno2;

    .line 18
    .line 19
    iput-boolean v3, v2, Lno2;->f:Z

    .line 20
    .line 21
    invoke-virtual {v2}, Lno2;->d()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1, p0}, Ljj;->j(ILjava/io/InputStream;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v4, 0x1

    .line 29
    const/16 v5, 0x8

    .line 30
    .line 31
    const/16 v6, 0x11

    .line 32
    .line 33
    const/16 v7, 0x10

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    const/4 v9, 0x3

    .line 37
    if-eq v2, v9, :cond_2

    .line 38
    .line 39
    if-eq v2, v8, :cond_2

    .line 40
    .line 41
    if-eq v2, v7, :cond_2

    .line 42
    .line 43
    if-eq v2, v6, :cond_2

    .line 44
    .line 45
    if-ne v2, v5, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v10, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    move v10, v4

    .line 51
    :goto_1
    invoke-static {p0, v1, v10}, Ljj;->h(Ljava/io/InputStream;IZ)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    const/4 v11, 0x0

    .line 56
    if-gez v10, :cond_a

    .line 57
    .line 58
    and-int/lit8 v10, p1, 0x20

    .line 59
    .line 60
    if-eqz v10, :cond_9

    .line 61
    .line 62
    new-instance v10, Lno2;

    .line 63
    .line 64
    invoke-direct {v10, p0, v1}, Lno2;-><init>(Ljava/io/InputStream;I)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lm30;

    .line 68
    .line 69
    invoke-direct {p0, v10, v1, v0, v4}, Lm30;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    and-int/lit16 p1, p1, 0xc0

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    new-instance v0, Lnt;

    .line 77
    .line 78
    invoke-direct {v0, p1, v2, p0}, Lnt;-><init>(IILm30;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    if-eq v2, v9, :cond_8

    .line 83
    .line 84
    if-eq v2, v8, :cond_7

    .line 85
    .line 86
    if-eq v2, v5, :cond_6

    .line 87
    .line 88
    if-eq v2, v7, :cond_5

    .line 89
    .line 90
    if-ne v2, v6, :cond_4

    .line 91
    .line 92
    new-instance p1, Lkt;

    .line 93
    .line 94
    invoke-direct {p1, v4}, Lkt;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object p0, p1, Lkt;->b:Lm30;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_4
    const-string p0, "unknown BER object encountered: 0x"

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1, p0}, Lk50;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v11

    .line 110
    :cond_5
    new-instance p1, Lkt;

    .line 111
    .line 112
    invoke-direct {p1, v3}, Lkt;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iput-object p0, p1, Lkt;->b:Lm30;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_6
    new-instance p1, Lkt;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lkt;-><init>(Lm30;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_7
    new-instance p1, Lht;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Lht;-><init>(Lm30;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_8
    new-instance p1, Let;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Let;-><init>(Lm30;)V

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_9
    const-string p0, "indefinite-length primitive encoding encountered"

    .line 137
    .line 138
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v11

    .line 142
    :cond_a
    new-instance v12, Lh71;

    .line 143
    .line 144
    invoke-direct {v12, p0, v10, v1}, Lh71;-><init>(Ljava/io/InputStream;II)V

    .line 145
    .line 146
    .line 147
    and-int/lit16 p0, p1, 0xe0

    .line 148
    .line 149
    if-nez p0, :cond_10

    .line 150
    .line 151
    if-eq v2, v9, :cond_f

    .line 152
    .line 153
    if-eq v2, v8, :cond_e

    .line 154
    .line 155
    if-eq v2, v5, :cond_d

    .line 156
    .line 157
    if-eq v2, v7, :cond_c

    .line 158
    .line 159
    if-eq v2, v6, :cond_b

    .line 160
    .line 161
    :try_start_0
    invoke-static {v2, v12, v0}, Ljj;->d(ILh71;[[B)Ltt;

    .line 162
    .line 163
    .line 164
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    return-object p0

    .line 166
    :catch_0
    move-exception p0

    .line 167
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 168
    .line 169
    const-string v0, "corrupted stream detected"

    .line 170
    .line 171
    invoke-direct {p1, p0, v0}, Lorg/bouncycastle/asn1/ASN1Exception;-><init>(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_b
    new-instance p0, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 176
    .line 177
    const-string p1, "sequences must use constructed encoding (see X.690 8.9.1/8.10.1)"

    .line 178
    .line 179
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_c
    new-instance p0, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 184
    .line 185
    const-string p1, "sets must use constructed encoding (see X.690 8.11.1/8.12.1)"

    .line 186
    .line 187
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :cond_d
    new-instance p0, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 192
    .line 193
    const-string p1, "externals must use constructed encoding (see X.690 8.18)"

    .line 194
    .line 195
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :cond_e
    new-instance p0, Lht;

    .line 200
    .line 201
    invoke-direct {p0}, Lht;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v12, p0, Lht;->b:Ljava/lang/Object;

    .line 205
    .line 206
    return-object p0

    .line 207
    :cond_f
    new-instance p0, Lcx0;

    .line 208
    .line 209
    invoke-direct {p0, v12}, Lcx0;-><init>(Lh71;)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :cond_10
    new-instance p0, Lm30;

    .line 214
    .line 215
    iget v1, v12, Lt23;->b:I

    .line 216
    .line 217
    invoke-direct {p0, v12, v1, v0, v4}, Lm30;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    and-int/lit16 v0, p1, 0xc0

    .line 221
    .line 222
    if-eqz v0, :cond_12

    .line 223
    .line 224
    and-int/lit8 p1, p1, 0x20

    .line 225
    .line 226
    if-eqz p1, :cond_11

    .line 227
    .line 228
    move v3, v4

    .line 229
    :cond_11
    new-instance p1, Lfx0;

    .line 230
    .line 231
    invoke-direct {p1, v0, v2, v3, p0}, Lfx0;-><init>(IIZLm30;)V

    .line 232
    .line 233
    .line 234
    return-object p1

    .line 235
    :cond_12
    if-eq v2, v9, :cond_17

    .line 236
    .line 237
    if-eq v2, v8, :cond_16

    .line 238
    .line 239
    if-eq v2, v5, :cond_15

    .line 240
    .line 241
    if-eq v2, v7, :cond_14

    .line 242
    .line 243
    if-ne v2, v6, :cond_13

    .line 244
    .line 245
    new-instance p1, Lkt;

    .line 246
    .line 247
    invoke-direct {p1, v8}, Lkt;-><init>(I)V

    .line 248
    .line 249
    .line 250
    iput-object p0, p1, Lkt;->b:Lm30;

    .line 251
    .line 252
    return-object p1

    .line 253
    :cond_13
    const-string p0, "unknown DL object encountered: 0x"

    .line 254
    .line 255
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p1, p0}, Lk50;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v11

    .line 263
    :cond_14
    new-instance p1, Lkt;

    .line 264
    .line 265
    invoke-direct {p1, v9}, Lkt;-><init>(I)V

    .line 266
    .line 267
    .line 268
    iput-object p0, p1, Lkt;->b:Lm30;

    .line 269
    .line 270
    return-object p1

    .line 271
    :cond_15
    new-instance p1, Lkt;

    .line 272
    .line 273
    invoke-direct {p1, p0}, Lkt;-><init>(Lm30;)V

    .line 274
    .line 275
    .line 276
    return-object p1

    .line 277
    :cond_16
    new-instance p1, Lht;

    .line 278
    .line 279
    invoke-direct {p1, p0}, Lht;-><init>(Lm30;)V

    .line 280
    .line 281
    .line 282
    return-object p1

    .line 283
    :cond_17
    new-instance p1, Let;

    .line 284
    .line 285
    invoke-direct {p1, p0}, Let;-><init>(Lm30;)V

    .line 286
    .line 287
    .line 288
    return-object p1
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm30;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Shader;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lm30;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public t(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    new-instance v0, Lxk3;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lgf6;->I0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lgf6;->I0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lxk3;-><init>(IILjava/lang/Object;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lbp3;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-direct {p2, p0, p1, v0, p3}, Lbp3;-><init>(Lm30;Lm73;Lxk3;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lm30;->l(Lnm0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lm30;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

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
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lm30;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lokhttp3/Protocol;

    .line 19
    .line 20
    sget-object v2, Lokhttp3/Protocol;->b:Lokhttp3/Protocol;

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    const-string v1, "HTTP/1.0"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "HTTP/1.1"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :goto_0
    const/16 v1, 0x20

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lm30;->b:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lm30;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 61
    .line 62
    const-string v1, "["

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    :goto_1
    iget-object v2, p0, Lm30;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, [S

    .line 71
    .line 72
    array-length v3, v2

    .line 73
    if-ge v1, v3, :cond_2

    .line 74
    .line 75
    aget-short v2, v2, v1

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lm30;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, [S

    .line 83
    .line 84
    array-length v2, v2

    .line 85
    add-int/lit8 v2, v2, -0x1

    .line 86
    .line 87
    if-eq v1, v2, :cond_1

    .line 88
    .line 89
    const-string v2, ", "

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const-string p0, "]"

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :sswitch_2
    invoke-virtual {p0}, Lm30;->q()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_2
        0xf -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Lm73;I)V
    .locals 11

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-virtual/range {v0 .. v10}, Lm30;->v(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public v(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V
    .locals 10

    .line 1
    new-instance v0, Lxk3;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lgf6;->I0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lgf6;->I0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lxk3;-><init>(IILjava/lang/Object;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lbp3;

    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    invoke-direct {p2, p0, p1, v0, p3}, Lbp3;-><init>(Lm30;Lm73;Lxk3;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lm30;->l(Lnm0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public w(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 10

    .line 1
    new-instance v0, Lxk3;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lgf6;->I0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lgf6;->I0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lxk3;-><init>(IILjava/lang/Object;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    move-object p5, v0

    .line 21
    new-instance p2, Lyo3;

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    move-object p4, p1

    .line 25
    move/from16 p8, p3

    .line 26
    .line 27
    move-object/from16 p6, p11

    .line 28
    .line 29
    move/from16 p7, p12

    .line 30
    .line 31
    move-object p3, p0

    .line 32
    invoke-direct/range {p2 .. p8}, Lyo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/IOException;ZI)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lm30;->l(Lnm0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public x(Lm73;ILjava/io/IOException;Z)V
    .locals 13

    .line 1
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move-object/from16 v11, p3

    .line 19
    .line 20
    move/from16 v12, p4

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v12}, Lm30;->w(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public y(Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lm30;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v1, Lru4;->AppCompatImageView:[I

    .line 11
    .line 12
    invoke-static {p0, p1, v1, p2}, Lzf5;->m(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lzf5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object v1, p0, Lzf5;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v1

    .line 19
    check-cast v6, Landroid/content/res/TypedArray;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lru4;->AppCompatImageView:[I

    .line 26
    .line 27
    iget-object v3, p0, Lzf5;->c:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Landroid/content/res/TypedArray;

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    move v5, p2

    .line 34
    invoke-static/range {v0 .. v5}, Lwk6;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, -0x1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    sget v1, Lru4;->AppCompatImageView_srcCompat:I

    .line 45
    .line 46
    invoke-virtual {v6, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eq v1, p2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v1}, Liq0;->ee(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-static {p1}, Lrf1;->a(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    sget p1, Lru4;->AppCompatImageView_tint:I

    .line 75
    .line 76
    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    sget p1, Lru4;->AppCompatImageView_tint:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lzf5;->i(I)Landroid/content/res/ColorStateList;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Lom2;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    sget p1, Lru4;->AppCompatImageView_tintMode:I

    .line 92
    .line 93
    invoke-virtual {v6, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    sget p1, Lru4;->AppCompatImageView_tintMode:I

    .line 100
    .line 101
    invoke-virtual {v6, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 p2, 0x0

    .line 106
    invoke-static {p1, p2}, Lrf1;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v0, p1}, Lom2;->d(Landroid/widget/ImageView;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {p0}, Lzf5;->q()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :goto_1
    invoke-virtual {p0}, Lzf5;->q()V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public z(Lm73;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V
    .locals 10

    .line 1
    new-instance v0, Lxk3;

    .line 2
    .line 3
    invoke-static/range {p7 .. p8}, Lgf6;->I0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    invoke-static/range {p9 .. p10}, Lgf6;->I0(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-object v3, p4

    .line 14
    move v4, p5

    .line 15
    move-object/from16 v5, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lxk3;-><init>(IILjava/lang/Object;ILjava/lang/Object;JJ)V

    .line 18
    .line 19
    .line 20
    move-object p5, v0

    .line 21
    new-instance p2, Lzo3;

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    move-object p4, p1

    .line 25
    move/from16 p7, p3

    .line 26
    .line 27
    move/from16 p6, p11

    .line 28
    .line 29
    move-object p3, p0

    .line 30
    invoke-direct/range {p2 .. p7}, Lzo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lm30;->l(Lnm0;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaz;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/c0;->ww:I

    .line 4
    .line 5
    iget-object v0, p0, Lm30;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzba;

    .line 8
    .line 9
    iget-object v1, p0, Lm30;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/google/android/gms/internal/ads/zzba;

    .line 12
    .line 13
    iget p0, p0, Lm30;->b:I

    .line 14
    .line 15
    invoke-interface {p1, v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzaz;->k(Lcom/google/android/gms/internal/ads/zzba;Lcom/google/android/gms/internal/ads/zzba;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public zzb()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfm;->b:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object p0, p0, Lm30;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeu;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzeu;->z(I[B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
