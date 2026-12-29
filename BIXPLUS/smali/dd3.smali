.class public final Ldd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmc3;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lmc3;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldd3;->a:I

    iput-object p1, p0, Ldd3;->b:Lmc3;

    iput-object p2, p0, Ldd3;->c:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    .line 1
    iget p1, p0, Ldd3;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ldd3;->c:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object p0, p0, Ldd3;->b:Lmc3;

    .line 6
    .line 7
    const/high16 v1, 0x42c80000    # 100.0f

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    int-to-float p1, p2

    .line 16
    div-float/2addr p1, v1

    .line 17
    const p2, 0x3d23d70a    # 0.04f

    .line 18
    .line 19
    .line 20
    add-float/2addr p1, p2

    .line 21
    iget-object p3, p0, Lmc3;->e:Lbt;

    .line 22
    .line 23
    iget-object p3, p3, Lbt;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p3, Landroid/content/SharedPreferences;

    .line 26
    .line 27
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const v1, 0x3f051eb8    # 0.52f

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const-string v1, "bottom_padding"

    .line 43
    .line 44
    invoke-interface {p3, v1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lmc3;->b()V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Le25;->l0(Landroid/widget/TextView;F)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :pswitch_0
    if-nez p3, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    int-to-float p1, p2

    .line 64
    div-float/2addr p1, v1

    .line 65
    iget-object p2, p0, Lmc3;->e:Lbt;

    .line 66
    .line 67
    iget-object p2, p2, Lbt;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Landroid/content/SharedPreferences;

    .line 70
    .line 71
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/high16 p3, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    const v2, 0x3c23d70a    # 0.01f

    .line 82
    .line 83
    .line 84
    invoke-static {v2, p3}, Ljava/lang/Math;->max(FF)F

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    const-string v2, "text_scale"

    .line 89
    .line 90
    invoke-interface {p2, v2, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lmc3;->b()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget p2, Lkt4;->magic_subtitle_size:I

    .line 105
    .line 106
    mul-float/2addr p1, v1

    .line 107
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method
