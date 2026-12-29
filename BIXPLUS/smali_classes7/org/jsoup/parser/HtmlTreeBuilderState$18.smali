.class final enum Lorg/jsoup/parser/HtmlTreeBuilderState$18;
.super Lorg/jsoup/parser/HtmlTreeBuilderState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/HtmlTreeBuilderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "InTemplate"

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ln46;Lorg/jsoup/parser/a;)Z
    .locals 7

    .line 1
    iget-object v0, p1, Ln46;->a:Lorg/jsoup/parser/Token$TokenType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->g:Lorg/jsoup/parser/HtmlTreeBuilderState$7;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    sget-object v3, Lorg/jsoup/parser/HtmlTreeBuilderState;->d:Lorg/jsoup/parser/HtmlTreeBuilderState$4;

    .line 13
    .line 14
    if-eq v0, v2, :cond_5

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    const-string v6, "template"

    .line 19
    .line 20
    if-eq v0, v4, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v0, v3, :cond_c

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    if-eq v0, v3, :cond_c

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2, v6}, Lorg/jsoup/parser/a;->ab(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v6}, Lorg/jsoup/parser/a;->dd(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->c()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->ee()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->oo()Z

    .line 51
    .line 52
    .line 53
    iget-object p0, p2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 54
    .line 55
    sget-object v0, Lorg/jsoup/parser/HtmlTreeBuilderState;->r:Lorg/jsoup/parser/HtmlTreeBuilderState$18;

    .line 56
    .line 57
    if-eq p0, v0, :cond_1

    .line 58
    .line 59
    iget-object p0, p2, Lorg/jsoup/parser/a;->r:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const/16 v0, 0xc

    .line 66
    .line 67
    if-ge p0, v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/a;->ff(Ln46;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_1
    :goto_0
    return v2

    .line 75
    :cond_2
    const-string p0, "Unexpected state: "

    .line 76
    .line 77
    iget-object p1, p1, Ln46;->a:Lorg/jsoup/parser/Token$TokenType;

    .line 78
    .line 79
    invoke-static {p1, p0}, Ljo4;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return v5

    .line 83
    :cond_3
    move-object v0, p1

    .line 84
    check-cast v0, Lj46;

    .line 85
    .line 86
    invoke-virtual {v0}, Ll46;->l()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v3, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$4;->f(Ln46;Lorg/jsoup/parser/a;)Z

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :cond_4
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 101
    .line 102
    .line 103
    return v5

    .line 104
    :cond_5
    move-object p0, p1

    .line 105
    check-cast p0, Lk46;

    .line 106
    .line 107
    invoke-virtual {p0}, Ll46;->l()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object v0, Ly10;->H:[Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p0, v0}, Lcu5;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v3, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$4;->f(Ln46;Lorg/jsoup/parser/a;)Z

    .line 120
    .line 121
    .line 122
    return v2

    .line 123
    :cond_6
    sget-object v0, Ly10;->J:[Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p0, v0}, Lcu5;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->ee()V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->i:Lorg/jsoup/parser/HtmlTreeBuilderState$9;

    .line 135
    .line 136
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/a;->ii(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 137
    .line 138
    .line 139
    iput-object p0, p2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 140
    .line 141
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/a;->ff(Ln46;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    :cond_7
    const-string v0, "col"

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->ee()V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->l:Lorg/jsoup/parser/HtmlTreeBuilderState$12;

    .line 158
    .line 159
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/a;->ii(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 160
    .line 161
    .line 162
    iput-object p0, p2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 163
    .line 164
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/a;->ff(Ln46;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    return p0

    .line 169
    :cond_8
    const-string v0, "tr"

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->ee()V

    .line 178
    .line 179
    .line 180
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->m:Lorg/jsoup/parser/HtmlTreeBuilderState$13;

    .line 181
    .line 182
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/a;->ii(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 183
    .line 184
    .line 185
    iput-object p0, p2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 186
    .line 187
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/a;->ff(Ln46;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    return p0

    .line 192
    :cond_9
    const-string v0, "td"

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_b

    .line 199
    .line 200
    const-string v0, "th"

    .line 201
    .line 202
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_a

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_a
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->ee()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v1}, Lorg/jsoup/parser/a;->ii(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 213
    .line 214
    .line 215
    iput-object v1, p2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 216
    .line 217
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/a;->ff(Ln46;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    return p0

    .line 222
    :cond_b
    :goto_1
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->ee()V

    .line 223
    .line 224
    .line 225
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->n:Lorg/jsoup/parser/HtmlTreeBuilderState$14;

    .line 226
    .line 227
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/a;->ii(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 228
    .line 229
    .line 230
    iput-object p0, p2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 231
    .line 232
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/a;->ff(Ln46;)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    return p0

    .line 237
    :cond_c
    invoke-virtual {v1, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$7;->f(Ln46;Lorg/jsoup/parser/a;)Z

    .line 238
    .line 239
    .line 240
    return v2
.end method
