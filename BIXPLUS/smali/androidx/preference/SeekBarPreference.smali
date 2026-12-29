.class public Landroidx/preference/SeekBarPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# instance fields
.field public m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public q:Z

.field public final r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    sget v0, Lfq4;->seekBarPreferenceStyle:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldn3;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p0, v2}, Ldn3;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lta0;

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lta0;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lqu4;->SeekBarPreference:[I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p1, p2, v1, v0, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget p2, Lqu4;->SeekBarPreference_min:I

    .line 25
    .line 26
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput p2, p0, Landroidx/preference/SeekBarPreference;->n:I

    .line 31
    .line 32
    sget p2, Lqu4;->SeekBarPreference_android_max:I

    .line 33
    .line 34
    const/16 v0, 0x64

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget v0, p0, Landroidx/preference/SeekBarPreference;->n:I

    .line 41
    .line 42
    if-ge p2, v0, :cond_0

    .line 43
    .line 44
    move p2, v0

    .line 45
    :cond_0
    iget v0, p0, Landroidx/preference/SeekBarPreference;->o:I

    .line 46
    .line 47
    if-eq p2, v0, :cond_1

    .line 48
    .line 49
    iput p2, p0, Landroidx/preference/SeekBarPreference;->o:I

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/preference/Preference;->c()V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget p2, Lqu4;->SeekBarPreference_seekBarIncrement:I

    .line 55
    .line 56
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget v0, p0, Landroidx/preference/SeekBarPreference;->p:I

    .line 61
    .line 62
    if-eq p2, v0, :cond_2

    .line 63
    .line 64
    iget v0, p0, Landroidx/preference/SeekBarPreference;->o:I

    .line 65
    .line 66
    iget v1, p0, Landroidx/preference/SeekBarPreference;->n:I

    .line 67
    .line 68
    sub-int/2addr v0, v1

    .line 69
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iput p2, p0, Landroidx/preference/SeekBarPreference;->p:I

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/preference/Preference;->c()V

    .line 80
    .line 81
    .line 82
    :cond_2
    sget p2, Lqu4;->SeekBarPreference_adjustable:I

    .line 83
    .line 84
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    iput-boolean p2, p0, Landroidx/preference/SeekBarPreference;->r:Z

    .line 89
    .line 90
    sget p2, Lqu4;->SeekBarPreference_showSeekBarValue:I

    .line 91
    .line 92
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 93
    .line 94
    .line 95
    sget p2, Lqu4;->SeekBarPreference_updatesContinuously:I

    .line 96
    .line 97
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iput-boolean p2, p0, Landroidx/preference/SeekBarPreference;->s:Z

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final f(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p2, p0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final j(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/preference/SeekBarPreference;->n:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    add-int/2addr p1, v0

    .line 8
    iget v0, p0, Landroidx/preference/SeekBarPreference;->m:I

    .line 9
    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    iget v1, p0, Landroidx/preference/SeekBarPreference;->n:I

    .line 13
    .line 14
    if-ge p1, v1, :cond_0

    .line 15
    .line 16
    move p1, v1

    .line 17
    :cond_0
    iget v1, p0, Landroidx/preference/SeekBarPreference;->o:I

    .line 18
    .line 19
    if-le p1, v1, :cond_1

    .line 20
    .line 21
    move p1, v1

    .line 22
    :cond_1
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    iput p1, p0, Landroidx/preference/SeekBarPreference;->m:I

    .line 25
    .line 26
    :cond_2
    return-void
.end method
