.class public Lcom/bytedance/sdk/openadsdk/component/sya;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/sya$zb;,
        Lcom/bytedance/sdk/openadsdk/component/sya$ycx;
    }
.end annotation


# instance fields
.field private bhi:Landroid/view/View;

.field protected final dj:Landroid/widget/FrameLayout;

.field private dv:Lcom/bytedance/sdk/openadsdk/component/fby/sya;

.field private dy:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

.field protected ea:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

.field protected fby:Landroid/widget/FrameLayout;

.field private hf:Lcom/bytedance/sdk/openadsdk/core/lt/dj;

.field private htf:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

.field protected jc:Lcom/bytedance/sdk/openadsdk/core/lt/dj;

.field protected jw:Landroid/view/View;

.field protected final lt:I

.field protected final lud:Lcom/bytedance/sdk/openadsdk/component/ycx;

.field protected final ok:Lcom/bytedance/sdk/openadsdk/component/fby/ycx;

.field private oty:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

.field private pmi:Lcom/bytedance/sdk/openadsdk/core/widget/pmi;

.field private ry:Landroid/widget/RelativeLayout;

.field protected final sya:Z

.field private syc:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

.field private thx:F

.field private final tn:Lcom/bytedance/sdk/openadsdk/component/jw/fby;

.field private tru:Lcom/bytedance/sdk/openadsdk/core/widget/wie;

.field private uh:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

.field protected ul:I

.field private wie:Landroid/widget/ImageView;

.field private wwx:F

.field private xkz:Landroid/widget/ImageView;

.field protected final ycx:Landroid/app/Activity;

.field protected final zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/tn;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/ycx;IZLcom/bytedance/sdk/openadsdk/component/fby/ycx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/jw/fby;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/component/jw/fby;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->tn:Lcom/bytedance/sdk/openadsdk/component/jw/fby;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx:Landroid/app/Activity;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->dj:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    iput p5, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ul:I

    .line 18
    .line 19
    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->sya:Z

    .line 20
    .line 21
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->lud:Lcom/bytedance/sdk/openadsdk/component/ycx;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->ksy()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->lt:I

    .line 28
    .line 29
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ok:Lcom/bytedance/sdk/openadsdk/component/fby/ycx;

    .line 30
    .line 31
    return-void
.end method

.method private jc()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->cu()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/pmi;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pmi;->ul()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pmi;->ycx()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/lud;->ycx(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pmi;->ul()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    const-string v2, "../"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    const-string v2, "/"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    const-string v2, ".."

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_1
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/ul/ycx;->ycx(Ljava/lang/String;)Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    move-object v6, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v1, 0x0

    .line 81
    goto :goto_1

    .line 82
    :goto_2
    new-instance v2, Lcom/bytedance/sdk/openadsdk/htf/ycx;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pmi;->ycx()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pmi;->ul()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/htf/ycx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pmi;->zb()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pmi;->sya()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    new-instance v5, Lcom/bytedance/sdk/openadsdk/component/sya$zb;

    .line 104
    .line 105
    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/component/sya$zb;-><init>(Lcom/bytedance/sdk/openadsdk/component/sya;)V

    .line 106
    .line 107
    .line 108
    const/16 v7, 0x19

    .line 109
    .line 110
    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/utils/pmi;->ycx(Lcom/bytedance/sdk/openadsdk/htf/ycx;IILcom/bytedance/sdk/openadsdk/utils/pmi$ycx;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_3
    return-void
.end method

.method private jw()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->uh:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->znc()Lcom/bytedance/sdk/openadsdk/core/model/lt;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->znc()Lcom/bytedance/sdk/openadsdk/core/model/lt;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/lt;->zb()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->uh:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->znc()Lcom/bytedance/sdk/openadsdk/core/model/lt;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/lt;->zb()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->sp()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->uh:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->sp()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->htf:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->spv()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->htf:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->spv()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->pmi:Lcom/bytedance/sdk/openadsdk/core/widget/pmi;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->yyc()Lcom/bytedance/sdk/openadsdk/core/model/pmi;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->yyc()Lcom/bytedance/sdk/openadsdk/core/model/pmi;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pmi;->ycx()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/htf/zb;->zb()Lcom/bytedance/sdk/openadsdk/htf/zb;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->yyc()Lcom/bytedance/sdk/openadsdk/core/model/pmi;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pmi;->ycx()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->yyc()Lcom/bytedance/sdk/openadsdk/core/model/pmi;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pmi;->zb()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->yyc()Lcom/bytedance/sdk/openadsdk/core/model/pmi;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pmi;->sya()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->pmi:Lcom/bytedance/sdk/openadsdk/core/widget/pmi;

    .line 168
    .line 169
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 170
    .line 171
    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/htf/zb;->ycx(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->lud:Lcom/bytedance/sdk/openadsdk/component/ycx;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/ycx;->dj()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private ycx()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->tn:Lcom/bytedance/sdk/openadsdk/component/jw/fby;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/jw/fby;->ycx()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->dy:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->bah()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->aeu()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/sya;->jw()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->sya:Z

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/sya;->zb(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->fby:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx(Landroid/widget/FrameLayout;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->lud:Lcom/bytedance/sdk/openadsdk/component/ycx;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/ycx;->dj()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/ycx;->lud()V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 60
    .line 61
    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/sya$ycx;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-direct {v3, v4, p0}, Lcom/bytedance/sdk/openadsdk/component/sya$ycx;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/sya;)V

    .line 66
    .line 67
    .line 68
    const/16 v4, 0x19

    .line 69
    .line 70
    invoke-static {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/lt;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Lcom/bytedance/sdk/openadsdk/component/lt$sya;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/sya;->zb(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx(I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/sya;->jc()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->lud:Lcom/bytedance/sdk/openadsdk/component/ycx;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/ycx;->dj()V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->oty:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->sp()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->oty:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    .line 106
    .line 107
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->sp()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    move v0, v3

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->znc()Lcom/bytedance/sdk/openadsdk/core/model/lt;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->oty:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    .line 127
    .line 128
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->znc()Lcom/bytedance/sdk/openadsdk/core/model/lt;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/lt;->zb()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    move v0, v2

    .line 143
    :goto_3
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->hf:Lcom/bytedance/sdk/openadsdk/core/lt/dj;

    .line 144
    .line 145
    if-eqz v4, :cond_5

    .line 146
    .line 147
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/htf/zb;->zb()Lcom/bytedance/sdk/openadsdk/htf/zb;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->yyc()Lcom/bytedance/sdk/openadsdk/core/model/pmi;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->hf:Lcom/bytedance/sdk/openadsdk/core/lt/dj;

    .line 158
    .line 159
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 160
    .line 161
    invoke-virtual {v4, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/htf/zb;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/pmi;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->tru:Lcom/bytedance/sdk/openadsdk/core/widget/wie;

    .line 165
    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 170
    .line 171
    invoke-static {v5, v4, v6}, Lcom/bytedance/sdk/openadsdk/utils/dc;->ycx(Landroid/widget/TextView;Lcom/bytedance/sdk/openadsdk/core/widget/wie;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 172
    .line 173
    .line 174
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 175
    .line 176
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->znc()Lcom/bytedance/sdk/openadsdk/core/model/lt;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-eqz v4, :cond_6

    .line 181
    .line 182
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->znc()Lcom/bytedance/sdk/openadsdk/core/model/lt;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/lt;->dj()D

    .line 189
    .line 190
    .line 191
    move-result-wide v4

    .line 192
    const-wide/16 v6, 0x0

    .line 193
    .line 194
    cmpg-double v4, v4, v6

    .line 195
    .line 196
    if-gez v4, :cond_8

    .line 197
    .line 198
    :cond_6
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->tru:Lcom/bytedance/sdk/openadsdk/core/widget/wie;

    .line 199
    .line 200
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    :cond_7
    move v3, v0

    .line 204
    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->bhi:Landroid/view/View;

    .line 205
    .line 206
    if-eqz p0, :cond_a

    .line 207
    .line 208
    if-eqz v3, :cond_9

    .line 209
    .line 210
    move v1, v2

    .line 211
    :cond_9
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    :cond_a
    return-void
.end method

.method public static synthetic ycx(Lcom/bytedance/sdk/openadsdk/component/sya;Ljava/lang/Object;)V
    .locals 0

    .line 215
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx(Ljava/lang/Object;)V

    return-void
.end method

.method private ycx(Ljava/lang/Object;)V
    .locals 3

    .line 247
    :try_start_0
    instance-of v0, p1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 248
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/pmi;->ycx()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 249
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->wie:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 250
    const-string p1, "WecjkSG9asynWNhIghWJJVrpKA=="

    const/16 v0, 0x173

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw=="

    const-string v2, "ev49uhO5Z+aEZNZJhQelBVrgLJIGrg=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 251
    const-string p0, "open_ad"

    const-string p1, "bindBackGroundImage error"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "AppOpenAdNativeManager"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/htf;->sya(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private zb(I)V
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->fby:Landroid/widget/FrameLayout;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/dc;->ycx(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public dj()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->dv:Lcom/bytedance/sdk/openadsdk/component/fby/sya;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fby/sya;->ok()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public fby()Lcom/bytedance/sdk/openadsdk/component/fby/sya;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->dv:Lcom/bytedance/sdk/openadsdk/component/fby/sya;

    .line 2
    .line 3
    return-object p0
.end method

.method public lt()V
    .locals 0

    return-void
.end method

.method public lud()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public sya()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->mu()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->lud:Lcom/bytedance/sdk/openadsdk/component/ycx;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/ycx;->dj()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx:Landroid/app/Activity;

    .line 19
    .line 20
    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTAppOpenAdTransActivity;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 31
    .line 32
    const-string v1, "#1E1E1E"

    .line 33
    .line 34
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public ul()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->jw:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->jc:Lcom/bytedance/sdk/openadsdk/core/lt/dj;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/sya$4;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/sya$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/sya;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->jc:Lcom/bytedance/sdk/openadsdk/core/lt/dj;

    .line 19
    .line 20
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/sya$5;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/sya$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/sya;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public ycx(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 244
    const/4 p0, 0x0

    return-object p0
.end method

.method public ycx(FF)V
    .locals 0

    .line 267
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->wwx:F

    .line 268
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->thx:F

    return-void
.end method

.method public ycx(I)V
    .locals 0

    .line 266
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->xkz:Landroid/widget/ImageView;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/dc;->ycx(Landroid/view/View;I)V

    return-void
.end method

.method public ycx(IZ)V
    .locals 2

    .line 269
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->jc:Lcom/bytedance/sdk/openadsdk/core/lt/dj;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ea:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 270
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_1

    .line 271
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ea:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 272
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->jc:Lcom/bytedance/sdk/openadsdk/core/lt/dj;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    .line 273
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->jc:Lcom/bytedance/sdk/openadsdk/core/lt/dj;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 274
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "s"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 275
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ea:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ea:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    .line 277
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ea:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public ycx(Landroid/view/ViewGroup;)V
    .locals 9

    .line 216
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/jw/dj;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/jw/dj;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 217
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->lv()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    .line 218
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/jw/lt;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/jw/lt;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    :cond_0
    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    .line 219
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/jw/lud;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/jw/lud;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/tn;)V

    goto :goto_0

    .line 220
    :goto_1
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ry:Landroid/widget/RelativeLayout;

    .line 221
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 222
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/jw/sya;->getBackImage()Lcom/bytedance/sdk/openadsdk/core/lt/dj;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->wie:Landroid/widget/ImageView;

    .line 223
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/jw/sya;->getVideoContainer()Lcom/bytedance/sdk/openadsdk/core/lt/sya;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->fby:Landroid/widget/FrameLayout;

    .line 224
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/jw/sya;->getImageView()Lcom/bytedance/sdk/openadsdk/core/lt/dj;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->xkz:Landroid/widget/ImageView;

    .line 225
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/jw/sya;->getClickButton()Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->dy:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    .line 226
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/jw/sya;->getAdLogo()Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->syc:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    .line 227
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/jw/sya;->getAdTitleTextView()Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->oty:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    .line 228
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/jw/sya;->getAdIconView()Lcom/bytedance/sdk/openadsdk/core/lt/dj;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->hf:Lcom/bytedance/sdk/openadsdk/core/lt/dj;

    .line 229
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/jw/sya;->getScoreBar()Lcom/bytedance/sdk/openadsdk/core/widget/wie;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->tru:Lcom/bytedance/sdk/openadsdk/core/widget/wie;

    .line 230
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/jw/sya;->getOverlayLayout()Lcom/bytedance/sdk/openadsdk/core/lt/lud;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->bhi:Landroid/view/View;

    .line 231
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->aeu()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 232
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/jw/sya;->getIconOnlyView()Lcom/bytedance/sdk/openadsdk/core/widget/pmi;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->pmi:Lcom/bytedance/sdk/openadsdk/core/widget/pmi;

    .line 233
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/jw/sya;->getTitle()Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->uh:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    .line 234
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/jw/sya;->getContent()Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->htf:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    .line 235
    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/jw/sya;->getDspAdChoice()Lcom/bytedance/sdk/openadsdk/core/widget/sya;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 236
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/jw/sya;->getDspAdChoice()Lcom/bytedance/sdk/openadsdk/core/widget/sya;

    move-result-object p1

    const/16 v0, 0xe

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/sya;->ycx(ILcom/bytedance/sdk/openadsdk/core/model/tn;)V

    .line 237
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->mu()Z

    move-result p1

    if-nez p1, :cond_4

    .line 238
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->tn:Lcom/bytedance/sdk/openadsdk/component/jw/fby;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->wwx:F

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->thx:F

    iget-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->sya:Z

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/component/jw/fby;->ycx(Lcom/bytedance/sdk/openadsdk/component/jw/sya;Lcom/bytedance/sdk/openadsdk/core/model/tn;FFZ)V

    .line 239
    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/jw/sya;->getTopDisLike()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->jw:Landroid/view/View;

    .line 240
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/jw/sya;->getTopSkip()Lcom/bytedance/sdk/openadsdk/core/lt/dj;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->jc:Lcom/bytedance/sdk/openadsdk/core/lt/dj;

    .line 241
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/jw/sya;->getTopCountDown()Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ea:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    .line 242
    instance-of p1, v4, Lcom/bytedance/sdk/openadsdk/component/jw/lud;

    if-eqz p1, :cond_5

    .line 243
    check-cast v4, Lcom/bytedance/sdk/openadsdk/component/jw/lud;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/sya$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/sya$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/sya;)V

    invoke-virtual {v4, p1}, Lcom/bytedance/sdk/openadsdk/component/jw/lud;->setRenderListener(Lcom/bytedance/sdk/openadsdk/component/jw/lud$ycx;)V

    :cond_5
    return-void
.end method

.method public ycx(Lcom/bytedance/sdk/openadsdk/htf/ycx/zb;)V
    .locals 2

    .line 252
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->xkz:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 253
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/htf/ycx/zb;->zb()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 254
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->xkz:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/htf/ycx/zb;->zb()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    .line 255
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/htf/ycx/zb;->dj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 256
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->xkz:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 257
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p1, v1, :cond_2

    .line 258
    invoke-static {v0}, Ll57;->t(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 259
    invoke-static {v0}, Ll57;->d(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimatedImageDrawable;->start()V

    .line 260
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->xkz:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 261
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->cu()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->cu()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 262
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->cu()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/pmi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pmi;->zb()I

    move-result v0

    .line 263
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/htf/ycx/zb;->sya()[B

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/pmi;->ycx([BI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 264
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->xkz:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 265
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->xkz:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public ycx(Landroid/widget/FrameLayout;)Z
    .locals 2

    .line 245
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/fby/sya;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/fby/sya;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->dv:Lcom/bytedance/sdk/openadsdk/component/fby/sya;

    .line 246
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->lud:Lcom/bytedance/sdk/openadsdk/component/ycx;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    invoke-virtual {v0, p1, v1, p0}, Lcom/bytedance/sdk/openadsdk/component/fby/sya;->ycx(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/ycx;Lcom/bytedance/sdk/openadsdk/core/model/tn;)Z

    move-result p0

    return p0
.end method

.method public zb()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->syc:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    .line 2
    .line 3
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/sya$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/sya$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/sya;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/sya;->ul()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->mu()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ycx:Landroid/app/Activity;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ok:Lcom/bytedance/sdk/openadsdk/component/fby/ycx;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/ycx/zb;->ycx(Lcom/bytedance/sdk/openadsdk/core/model/tn;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/fby/ycx;)Lcom/bytedance/sdk/openadsdk/component/ycx/ycx;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/sya$3;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/sya$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/sya;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/sya/zb;->ycx(Lcom/bytedance/sdk/openadsdk/core/sya/zb$ycx;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->dv:Lcom/bytedance/sdk/openadsdk/component/fby/sya;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/sya/ycx;->ycx(Lcom/bytedance/sdk/openadsdk/core/sya/ycx$ycx;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->zb:Lcom/bytedance/sdk/openadsdk/core/model/tn;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/tn;->uz()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ry:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->ry:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->dy:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sya;->dy:Lcom/bytedance/sdk/openadsdk/core/lt/fby;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
