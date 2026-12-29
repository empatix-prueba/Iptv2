.class public final Lg43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg43;->a:I

    iput-object p1, p0, Lg43;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, Lg43;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lg43;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdxf;

    .line 11
    .line 12
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->Ga:Lxr7;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdxf;->r:Lcom/google/android/gms/internal/ads/zzdxl;

    .line 39
    .line 40
    iput-object p2, v0, Lcom/google/android/gms/internal/ads/zzdxl;->a:Landroid/view/MotionEvent;

    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdxf;->j:Lcom/google/android/gms/ads/internal/zzb;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzb;->zza()V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 50
    .line 51
    .line 52
    :cond_1
    return v2

    .line 53
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    if-eq p2, v1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p0, p0, Lg43;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lio/bidmachine/iab/vast/activity/VastView;

    .line 65
    .line 66
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->F:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return v2

    .line 81
    :pswitch_1
    check-cast p1, Landroid/widget/Checkable;

    .line 82
    .line 83
    invoke-interface {p1}, Landroid/widget/Checkable;->isChecked()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iget-object p0, p0, Lg43;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Landroid/view/GestureDetector;

    .line 92
    .line 93
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :cond_4
    return v2

    .line 98
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lg43;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lio/bidmachine/iab/mraid/MraidWebView;

    .line 107
    .line 108
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidWebView;->a:Lor6;

    .line 109
    .line 110
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_5

    .line 118
    .line 119
    if-eq p0, v1, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_1
    return v2

    .line 132
    :pswitch_3
    iget-object p0, p0, Lg43;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lh43;

    .line 135
    .line 136
    iget-object p1, p0, Lh43;->r:Le43;

    .line 137
    .line 138
    iget-object v0, p0, Lh43;->v:Landroid/os/Handler;

    .line 139
    .line 140
    iget-object p0, p0, Lh43;->z:Lwf;

    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    float-to-int v4, v4

    .line 151
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    float-to-int p2, p2

    .line 156
    if-nez v3, :cond_7

    .line 157
    .line 158
    if-eqz p0, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_7

    .line 165
    .line 166
    if-ltz v4, :cond_7

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-ge v4, v5, :cond_7

    .line 173
    .line 174
    if-ltz p2, :cond_7

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-ge p2, p0, :cond_7

    .line 181
    .line 182
    const-wide/16 v3, 0xfa

    .line 183
    .line 184
    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    if-ne v3, v1, :cond_8

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    :goto_2
    return v2

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
