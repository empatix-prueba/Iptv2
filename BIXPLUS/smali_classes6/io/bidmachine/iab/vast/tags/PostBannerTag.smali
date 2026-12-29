.class public Lio/bidmachine/iab/vast/tags/PostBannerTag;
.super Lio/bidmachine/iab/vast/tags/VastXmlTag;
.source "SourceFile"


# instance fields
.field private final c:Lio/bidmachine/iab/utils/IabElementStyle;

.field private final d:Lio/bidmachine/iab/utils/IabElementStyle;

.field private final e:Lio/bidmachine/iab/utils/IabElementStyle;

.field private final f:Lio/bidmachine/iab/utils/IabElementStyle;

.field private g:Ljava/lang/String;

.field private h:F

.field private i:F

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->c:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 10
    .line 11
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->d:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 17
    .line 18
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->e:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 24
    .line 25
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->f:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->h:F

    .line 34
    .line 35
    iput v0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->i:F

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->j:Z

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->k:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->l:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->m:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->n:Z

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final O()Lio/bidmachine/iab/utils/IabElementStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->c:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "Postbanner"

    .line 4
    .line 5
    invoke-interface {p1, v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x3

    .line 13
    if-eq v3, v4, :cond_d

    .line 14
    .line 15
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eq v3, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :try_start_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "CloseTime"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v3, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->h:F

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v3

    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_2
    const-string v4, "Duration"

    .line 55
    .line 56
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_0

    .line 71
    .line 72
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput v3, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->i:F

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const-string v4, "ClosableView"

    .line 80
    .line 81
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    iget-object v3, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->c:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 88
    .line 89
    invoke-static {p1, v3}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->d(Lorg/xmlpull/v1/XmlPullParser;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const-string v4, "Countdown"

    .line 94
    .line 95
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    iget-object v3, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->d:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 102
    .line 103
    invoke-static {p1, v3}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->d(Lorg/xmlpull/v1/XmlPullParser;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const-string v4, "LoadingView"

    .line 108
    .line 109
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    iget-object v3, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->e:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 116
    .line 117
    invoke-static {p1, v3}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->d(Lorg/xmlpull/v1/XmlPullParser;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    const-string v4, "Progress"

    .line 122
    .line 123
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    iget-object v3, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->f:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 130
    .line 131
    invoke-static {p1, v3}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->d(Lorg/xmlpull/v1/XmlPullParser;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    const-string v4, "UseNativeClose"

    .line 136
    .line 137
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->z(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    iput-boolean v3, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->l:Z

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_8
    const-string v4, "IgnoresSafeAreaLayoutGuide"

    .line 156
    .line 157
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_9

    .line 162
    .line 163
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->z(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    iput-boolean v3, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->k:Z

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_9
    const-string v4, "ProductLink"

    .line 176
    .line 177
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_a

    .line 182
    .line 183
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iput-object v3, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->g:Ljava/lang/String;

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_a
    const-string v4, "R1"

    .line 192
    .line 193
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_b

    .line 198
    .line 199
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v3}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->z(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iput-boolean v3, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->m:Z

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_b
    const-string v4, "R2"

    .line 212
    .line 213
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_c

    .line 218
    .line 219
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v3}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->z(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    iput-boolean v3, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->n:Z

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_c
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->j(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :goto_1
    const-string v4, "VastXmlTag"

    .line 237
    .line 238
    sget-object v5, Llg6;->a:Lkb5;

    .line 239
    .line 240
    invoke-virtual {v5, v4, v3}, Lkb5;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_d
    invoke-interface {p1, v4, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final ee()F
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public final ff()Lio/bidmachine/iab/utils/IabElementStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->d:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final gg()F
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public final ii()Lio/bidmachine/iab/utils/IabElementStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->e:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final jj()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final kk()Lio/bidmachine/iab/utils/IabElementStyle;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->f:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final oo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public final pp()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public final qq()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public final rr()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ss(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->h:F

    .line 3
    .line 4
    return-void
.end method

.method public final tt(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/iab/vast/tags/PostBannerTag;->j:Z

    .line 2
    .line 3
    return-void
.end method
