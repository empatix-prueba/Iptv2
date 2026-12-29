.class public final Lcom/google/android/gms/common/images/zae;
.super Lcom/google/android/gms/common/images/zag;
.source "SourceFile"


# instance fields
.field private final zac:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;I)V
    .locals 1

    .line 1
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/common/images/zag;-><init>(Landroid/net/Uri;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Asserts;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/google/android/gms/common/images/zae;->zac:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/common/images/zag;-><init>(Landroid/net/Uri;I)V

    .line 18
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Asserts;->checkNotNull(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 19
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/common/images/zae;->zac:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/common/images/zae;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/common/images/zae;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/common/images/zae;->zac:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/google/android/gms/common/images/zae;->zac:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/ImageView;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-static {p1, p0}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final zaa(Landroid/graphics/drawable/Drawable;ZZZ)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/common/images/zae;->zac:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz p0, :cond_a

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    if-nez p4, :cond_1

    .line 15
    .line 16
    instance-of p4, p0, Lcom/google/android/gms/internal/base/zal;

    .line 17
    .line 18
    if-nez p4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/base/zal;

    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    :goto_0
    const/4 p4, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez p3, :cond_2

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    :cond_2
    move p2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    move p2, p4

    .line 33
    :goto_1
    if-eqz p2, :cond_8

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    if-eqz p3, :cond_4

    .line 40
    .line 41
    instance-of v2, p3, Lcom/google/android/gms/internal/base/zak;

    .line 42
    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    check-cast p3, Lcom/google/android/gms/internal/base/zak;

    .line 46
    .line 47
    iget-object p3, p3, Lcom/google/android/gms/internal/base/zak;->k:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    move-object p3, v0

    .line 51
    :cond_5
    :goto_2
    new-instance v2, Lcom/google/android/gms/internal/base/zak;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/base/zak;-><init>(Lcc7;)V

    .line 54
    .line 55
    .line 56
    if-nez p3, :cond_6

    .line 57
    .line 58
    sget-object p3, Lbc7;->a:Lbc7;

    .line 59
    .line 60
    :cond_6
    iput-object p3, v2, Lcom/google/android/gms/internal/base/zak;->j:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    invoke-virtual {p3, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, v2, Lcom/google/android/gms/internal/base/zak;->i:Lcc7;

    .line 66
    .line 67
    iget v4, v3, Lcc7;->b:I

    .line 68
    .line 69
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    or-int/2addr p3, v4

    .line 74
    iput p3, v3, Lcc7;->b:I

    .line 75
    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    sget-object p1, Lbc7;->a:Lbc7;

    .line 79
    .line 80
    :cond_7
    iput-object p1, v2, Lcom/google/android/gms/internal/base/zak;->k:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 83
    .line 84
    .line 85
    iget p3, v3, Lcc7;->b:I

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    or-int/2addr p1, p3

    .line 92
    iput p1, v3, Lcc7;->b:I

    .line 93
    .line 94
    move-object p1, v2

    .line 95
    :cond_8
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 96
    .line 97
    .line 98
    instance-of p3, p0, Lcom/google/android/gms/internal/base/zal;

    .line 99
    .line 100
    if-nez p3, :cond_9

    .line 101
    .line 102
    if-eqz p1, :cond_a

    .line 103
    .line 104
    if-eqz p2, :cond_a

    .line 105
    .line 106
    check-cast p1, Lcom/google/android/gms/internal/base/zak;

    .line 107
    .line 108
    iget p0, p1, Lcom/google/android/gms/internal/base/zak;->d:I

    .line 109
    .line 110
    iput p0, p1, Lcom/google/android/gms/internal/base/zak;->c:I

    .line 111
    .line 112
    iput v1, p1, Lcom/google/android/gms/internal/base/zak;->f:I

    .line 113
    .line 114
    const/16 p0, 0xfa

    .line 115
    .line 116
    iput p0, p1, Lcom/google/android/gms/internal/base/zak;->e:I

    .line 117
    .line 118
    iput p4, p1, Lcom/google/android/gms/internal/base/zak;->a:I

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_9
    check-cast p0, Lcom/google/android/gms/internal/base/zal;

    .line 125
    .line 126
    throw v0

    .line 127
    :cond_a
    return-void
.end method
