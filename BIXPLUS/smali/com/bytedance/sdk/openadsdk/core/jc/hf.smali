.class public Lcom/bytedance/sdk/openadsdk/core/jc/hf;
.super Landroid/view/GestureDetector;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/jc/hf$ycx;
    }
.end annotation


# instance fields
.field private final ycx:Lcom/bytedance/sdk/openadsdk/core/jc/hf$ycx;

.field private final zb:Lcom/bytedance/sdk/openadsdk/core/sya/lt;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/jc/hf$ycx;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/jc/hf$ycx;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/jc/hf;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/jc/hf$ycx;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/jc/hf$ycx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/jc/hf;->ycx:Lcom/bytedance/sdk/openadsdk/core/jc/hf$ycx;

    .line 5
    .line 6
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/sya/lt;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/core/sya/lt;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/jc/hf;->zb:Lcom/bytedance/sdk/openadsdk/core/sya/lt;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/jc/hf;->zb:Lcom/bytedance/sdk/openadsdk/core/sya/lt;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/sya/lt;->ycx(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public ycx(Landroid/content/Context;Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/model/ok;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/jc/hf;->zb:Lcom/bytedance/sdk/openadsdk/core/sya/lt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;->ycx()Lcom/bytedance/sdk/openadsdk/core/model/ok;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/jc/hf;->zb:Lcom/bytedance/sdk/openadsdk/core/sya/lt;

    .line 21
    .line 22
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/core/sya/lt;->ycx:F

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;->lt(F)Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/jc/hf;->zb:Lcom/bytedance/sdk/openadsdk/core/sya/lt;

    .line 29
    .line 30
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/core/sya/lt;->zb:F

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;->lud(F)Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/jc/hf;->zb:Lcom/bytedance/sdk/openadsdk/core/sya/lt;

    .line 37
    .line 38
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/core/sya/lt;->sya:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;->dj(F)Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/jc/hf;->zb:Lcom/bytedance/sdk/openadsdk/core/sya/lt;

    .line 45
    .line 46
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/core/sya/lt;->dj:F

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;->sya(F)Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/jc/hf;->zb:Lcom/bytedance/sdk/openadsdk/core/sya/lt;

    .line 53
    .line 54
    iget-wide v1, v1, Lcom/bytedance/sdk/openadsdk/core/sya/lt;->lud:J

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;->zb(J)Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/jc/hf;->zb:Lcom/bytedance/sdk/openadsdk/core/sya/lt;

    .line 61
    .line 62
    iget-wide v1, v1, Lcom/bytedance/sdk/openadsdk/core/sya/lt;->lt:J

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;->ycx(J)Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/dc;->ycx(Landroid/view/View;)[I

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;->ycx([I)Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/dc;->sya(Landroid/view/View;)[I

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;->zb([I)Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/jc/hf;->zb:Lcom/bytedance/sdk/openadsdk/core/sya/lt;

    .line 85
    .line 86
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/sya/lt;->ul:I

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;->dj(I)Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/jc/hf;->zb:Lcom/bytedance/sdk/openadsdk/core/sya/lt;

    .line 93
    .line 94
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/sya/lt;->fby:I

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;->lud(I)Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/jc/hf;->zb:Lcom/bytedance/sdk/openadsdk/core/sya/lt;

    .line 101
    .line 102
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/sya/lt;->jw:I

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;->lt(I)Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/jc/hf;->zb:Lcom/bytedance/sdk/openadsdk/core/sya/lt;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sya/lt;->ok:Landroid/util/SparseArray;

    .line 111
    .line 112
    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;->ycx(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/jc;->zb()Lcom/bytedance/sdk/openadsdk/core/jc;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/jc;->ycx()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_1

    .line 125
    .line 126
    const/4 p2, 0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    const/4 p2, 0x2

    .line 129
    :goto_0
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;->zb(I)Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string p2, "vessel"

    .line 134
    .line 135
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;->ycx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/dc;->jw(Landroid/content/Context;)F

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;->ycx(F)Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/dc;->ea(Landroid/content/Context;)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;->sya(I)Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/dc;->jc(Landroid/content/Context;)F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;->zb(F)Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ok$ycx;->ycx()Lcom/bytedance/sdk/openadsdk/core/model/ok;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method

.method public ycx()V
    .locals 0

    .line 168
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/jc/hf;->ycx:Lcom/bytedance/sdk/openadsdk/core/jc/hf$ycx;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/jc/hf$ycx;->ycx()V

    return-void
.end method

.method public zb()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/jc/hf;->ycx:Lcom/bytedance/sdk/openadsdk/core/jc/hf$ycx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/jc/hf$ycx;->zb()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
