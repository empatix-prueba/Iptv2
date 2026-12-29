.class public Lio/bidmachine/iab/vast/tags/CompanionTag;
.super Lio/bidmachine/iab/vast/tags/VastXmlTag;
.source "SourceFile"


# static fields
.field public static final w:[Ljava/lang/String;


# instance fields
.field private c:Lio/bidmachine/iab/vast/tags/StaticResourceTag;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/util/List;

.field private h:Ljava/util/Map;

.field private i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v8, "adSlotID"

    .line 2
    .line 3
    const-string v9, "required"

    .line 4
    .line 5
    const-string v0, "width"

    .line 6
    .line 7
    const-string v1, "height"

    .line 8
    .line 9
    const-string v2, "id"

    .line 10
    .line 11
    const-string v3, "assetWidth"

    .line 12
    .line 13
    const-string v4, "assetHeight"

    .line 14
    .line 15
    const-string v5, "expandedWidth"

    .line 16
    .line 17
    const-string v6, "expandedHeight"

    .line 18
    .line 19
    const-string v7, "apiFramework"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lio/bidmachine/iab/vast/tags/CompanionTag;->w:[Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->I(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "Companion"

    .line 10
    .line 11
    invoke-interface {p1, v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x3

    .line 19
    if-eq v3, v4, :cond_c

    .line 20
    .line 21
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v3, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "StaticResource"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    new-instance v3, Lio/bidmachine/iab/vast/tags/StaticResourceTag;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->I(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 46
    .line 47
    .line 48
    const-string v4, "creativeType"

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    const-string v5, "image/.*(?i)(gif|jpeg|jpg|bmp|png)"

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v4, 0x0

    .line 68
    :goto_1
    if-eqz v4, :cond_0

    .line 69
    .line 70
    iput-object v3, p0, Lio/bidmachine/iab/vast/tags/CompanionTag;->c:Lio/bidmachine/iab/vast/tags/StaticResourceTag;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-string v4, "IFrameResource"

    .line 74
    .line 75
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, p0, Lio/bidmachine/iab/vast/tags/CompanionTag;->d:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const-string v4, "HTMLResource"

    .line 89
    .line 90
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, p0, Lio/bidmachine/iab/vast/tags/CompanionTag;->e:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    const-string v4, "CompanionClickThrough"

    .line 104
    .line 105
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, p0, Lio/bidmachine/iab/vast/tags/CompanionTag;->f:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    const-string v4, "CompanionClickTracking"

    .line 119
    .line 120
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_9

    .line 125
    .line 126
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_7

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    iget-object v4, p0, Lio/bidmachine/iab/vast/tags/CompanionTag;->g:Ljava/util/List;

    .line 138
    .line 139
    if-nez v4, :cond_8

    .line 140
    .line 141
    new-instance v4, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v4, p0, Lio/bidmachine/iab/vast/tags/CompanionTag;->g:Ljava/util/List;

    .line 147
    .line 148
    :cond_8
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_9
    const-string v4, "TrackingEvents"

    .line 154
    .line 155
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_a

    .line 160
    .line 161
    new-instance v3, Lio/bidmachine/iab/vast/tags/TrackingEventsTag;

    .line 162
    .line 163
    invoke-direct {v3, p1}, Lio/bidmachine/iab/vast/tags/TrackingEventsTag;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Lio/bidmachine/iab/vast/tags/TrackingEventsTag;->O()Ljava/util/EnumMap;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iput-object v3, p0, Lio/bidmachine/iab/vast/tags/CompanionTag;->h:Ljava/util/Map;

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_a
    const-string v4, "AdParameters"

    .line 175
    .line 176
    invoke-static {v3, v4}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_b

    .line 181
    .line 182
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v3, p0, Lio/bidmachine/iab/vast/tags/CompanionTag;->i:Ljava/lang/String;

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_b
    invoke-static {p1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->j(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_c
    invoke-interface {p1, v4, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method


# virtual methods
.method public final O()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/CompanionTag;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ee()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/tags/CompanionTag;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/vast/tags/CompanionTag;->c:Lio/bidmachine/iab/vast/tags/StaticResourceTag;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/CompanionTag;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->p()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "\" target=\"_blank\"><img style=\"border-style: none; height: 100%; width: 100%; object-fit: contain;\" src=\""

    .line 17
    .line 18
    const-string v2, "\"/></a>\');</script>"

    .line 19
    .line 20
    const-string v3, "<script type=\'text/javascript\'>document.write(\'<a style=\"display: flex; width: 100%; height: 100%; justify-content: center; align-items: center\" href=\""

    .line 21
    .line 22
    invoke-static {v3, p0, v1, v0, v2}, Lx02;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    iget-object v0, p0, Lio/bidmachine/iab/vast/tags/CompanionTag;->d:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string v0, "width"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->g(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v1, "height"

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->g(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/CompanionTag;->d:Ljava/lang/String;

    .line 44
    .line 45
    const-string v2, "\" height=\""

    .line 46
    .line 47
    const-string v3, "\" src=\""

    .line 48
    .line 49
    const-string v4, "<iframe frameborder=\"0\" scrolling=\"no\" marginheight=\"0\" marginwidth=\"0\" style=\"border: 0px; margin: 0px;\" width=\""

    .line 50
    .line 51
    invoke-static {v0, v1, v4, v2, v3}, Ld80;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "\"></iframe>"

    .line 56
    .line 57
    invoke-static {v0, p0, v1}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public final ff()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/CompanionTag;->h:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final gg()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/tags/CompanionTag;->e:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lio/bidmachine/iab/vast/tags/CompanionTag;->c:Lio/bidmachine/iab/vast/tags/StaticResourceTag;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lio/bidmachine/iab/vast/tags/CompanionTag;->d:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final o()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lio/bidmachine/iab/vast/tags/CompanionTag;->w:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
