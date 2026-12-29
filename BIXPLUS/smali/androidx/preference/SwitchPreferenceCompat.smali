.class public Landroidx/preference/SwitchPreferenceCompat;
.super Landroidx/preference/TwoStatePreference;
.source "SourceFile"


# instance fields
.field public final r:Lsa0;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    sget v0, Lfq4;->switchPreferenceCompatStyle:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsa0;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, p0, v2}, Lsa0;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Landroidx/preference/SwitchPreferenceCompat;->r:Lsa0;

    .line 13
    .line 14
    sget-object v1, Lqu4;->SwitchPreferenceCompat:[I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget p2, Lqu4;->SwitchPreferenceCompat_summaryOn:I

    .line 22
    .line 23
    sget v0, Lqu4;->SwitchPreferenceCompat_android_summaryOn:I

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :cond_0
    iput-object p2, p0, Landroidx/preference/TwoStatePreference;->n:Ljava/lang/CharSequence;

    .line 36
    .line 37
    iget-boolean p2, p0, Landroidx/preference/TwoStatePreference;->m:Z

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/preference/Preference;->c()V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget p2, Lqu4;->SwitchPreferenceCompat_summaryOff:I

    .line 45
    .line 46
    sget v0, Lqu4;->SwitchPreferenceCompat_android_summaryOff:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :cond_2
    iput-object p2, p0, Landroidx/preference/TwoStatePreference;->o:Ljava/lang/CharSequence;

    .line 59
    .line 60
    iget-boolean p2, p0, Landroidx/preference/TwoStatePreference;->m:Z

    .line 61
    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/preference/Preference;->c()V

    .line 65
    .line 66
    .line 67
    :cond_3
    sget p2, Lqu4;->SwitchPreferenceCompat_switchTextOn:I

    .line 68
    .line 69
    sget v0, Lqu4;->SwitchPreferenceCompat_android_switchTextOn:I

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :cond_4
    iput-object p2, p0, Landroidx/preference/SwitchPreferenceCompat;->s:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/preference/Preference;->c()V

    .line 84
    .line 85
    .line 86
    sget p2, Lqu4;->SwitchPreferenceCompat_switchTextOff:I

    .line 87
    .line 88
    sget v0, Lqu4;->SwitchPreferenceCompat_android_switchTextOff:I

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-nez p2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :cond_5
    iput-object p2, p0, Landroidx/preference/SwitchPreferenceCompat;->t:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/preference/Preference;->c()V

    .line 103
    .line 104
    .line 105
    sget p2, Lqu4;->SwitchPreferenceCompat_disableDependentsState:I

    .line 106
    .line 107
    sget v0, Lqu4;->SwitchPreferenceCompat_android_disableDependentsState:I

    .line 108
    .line 109
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iput-boolean p2, p0, Landroidx/preference/TwoStatePreference;->q:Z

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 120
    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final h(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->h(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "accessibility"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget v0, Lvr4;->switchWidget:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    instance-of v2, v0, Landroid/widget/Checkable;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    check-cast v2, Landroid/widget/Checkable;

    .line 44
    .line 45
    iget-boolean v3, p0, Landroidx/preference/TwoStatePreference;->m:Z

    .line 46
    .line 47
    invoke-interface {v2, v3}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    if-eqz v1, :cond_3

    .line 51
    .line 52
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 53
    .line 54
    iget-object v1, p0, Landroidx/preference/SwitchPreferenceCompat;->s:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setTextOn(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Landroidx/preference/SwitchPreferenceCompat;->t:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setTextOff(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Landroidx/preference/SwitchPreferenceCompat;->r:Lsa0;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    const v0, 0x1020010

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->k(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
