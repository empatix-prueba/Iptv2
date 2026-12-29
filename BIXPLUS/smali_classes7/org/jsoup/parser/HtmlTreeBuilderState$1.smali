.class final enum Lorg/jsoup/parser/HtmlTreeBuilderState$1;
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
    const-string v0, "Initial"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f(Ln46;Lorg/jsoup/parser/a;)Z
    .locals 10

    .line 1
    invoke-static {p1}, Lorg/jsoup/parser/HtmlTreeBuilderState;->a(Ln46;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ln46;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lg46;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/a;->x(Lg46;)V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    invoke-virtual {p1}, Ln46;->b()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sget-object v1, Lorg/jsoup/parser/HtmlTreeBuilderState;->b:Lorg/jsoup/parser/HtmlTreeBuilderState$2;

    .line 26
    .line 27
    sget-object v2, Lorg/jsoup/nodes/Document$QuirksMode;->b:Lorg/jsoup/nodes/Document$QuirksMode;

    .line 28
    .line 29
    if-eqz p0, :cond_b

    .line 30
    .line 31
    check-cast p1, Lh46;

    .line 32
    .line 33
    new-instance p0, Lorg/jsoup/nodes/a;

    .line 34
    .line 35
    iget-object v3, p2, Lorg/jsoup/parser/a;->h:Lya4;

    .line 36
    .line 37
    iget-object v4, p1, Lh46;->d:Lxi2;

    .line 38
    .line 39
    invoke-virtual {v4}, Lxi2;->w()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-boolean v3, v3, Lya4;->a:Z

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    invoke-static {v4}, Lvr2;->dd(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :cond_2
    iget-object v3, p1, Lh46;->f:Lxi2;

    .line 59
    .line 60
    invoke-virtual {v3}, Lxi2;->w()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v5, p1, Lh46;->g:Lxi2;

    .line 65
    .line 66
    invoke-virtual {v5}, Lxi2;->w()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-direct {p0, v4}, Ls13;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lzf6;->rr(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Lzf6;->rr(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ls13;->e()Lzj;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const-string v7, "name"

    .line 84
    .line 85
    invoke-virtual {v6, v7, v4}, Lzj;->c(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 86
    .line 87
    .line 88
    const-string v4, "publicId"

    .line 89
    .line 90
    invoke-virtual {v6, v4, v3}, Lzj;->c(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 91
    .line 92
    .line 93
    const-string v3, "systemId"

    .line 94
    .line 95
    invoke-virtual {v6, v3, v5}, Lzj;->c(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v4}, Lorg/jsoup/nodes/a;->nn(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const-string v6, "pubSysKey"

    .line 103
    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Ls13;->e()Lzj;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v5, "PUBLIC"

    .line 111
    .line 112
    invoke-virtual {v3, v6, v5}, Lzj;->c(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-virtual {p0, v3}, Lorg/jsoup/nodes/a;->nn(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Ls13;->e()Lzj;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v5, "SYSTEM"

    .line 127
    .line 128
    invoke-virtual {v3, v6, v5}, Lzj;->c(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_0
    iget-object v3, p1, Lh46;->e:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v3, :cond_8

    .line 134
    .line 135
    invoke-virtual {p0}, Ls13;->mm()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lorg/jsoup/nodes/e;->bb()Lje1;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    iget-object v5, v5, Lje1;->k:Lorg/jsoup/parser/b;

    .line 145
    .line 146
    iget-object v5, v5, Lorg/jsoup/parser/b;->c:Lya4;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    sget-object v5, Lya4;->c:Lya4;

    .line 150
    .line 151
    :goto_1
    iget-boolean v5, v5, Lya4;->b:Z

    .line 152
    .line 153
    if-nez v5, :cond_6

    .line 154
    .line 155
    invoke-static {v6}, Lvr2;->dd(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    :cond_6
    invoke-virtual {p0}, Ls13;->e()Lzj;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5, v6}, Lzj;->t(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    const/4 v9, -0x1

    .line 168
    if-eq v8, v9, :cond_7

    .line 169
    .line 170
    iget-object v9, v5, Lzj;->c:[Ljava/lang/Object;

    .line 171
    .line 172
    aput-object v3, v9, v8

    .line 173
    .line 174
    iget-object v3, v5, Lzj;->b:[Ljava/lang/String;

    .line 175
    .line 176
    aget-object v3, v3, v8

    .line 177
    .line 178
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_8

    .line 183
    .line 184
    iget-object v3, v5, Lzj;->b:[Ljava/lang/String;

    .line 185
    .line 186
    aput-object v6, v3, v8

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-virtual {v5, v6, v3}, Lzj;->c(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    :goto_2
    iget-object v3, p2, Lorg/jsoup/parser/a;->d:Lje1;

    .line 193
    .line 194
    invoke-virtual {v3, p0}, Lorg/jsoup/nodes/b;->kk(Lorg/jsoup/nodes/e;)V

    .line 195
    .line 196
    .line 197
    iget-boolean p1, p1, Lh46;->i:Z

    .line 198
    .line 199
    if-nez p1, :cond_9

    .line 200
    .line 201
    invoke-virtual {p0, v7}, Ls13;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string v3, "html"

    .line 206
    .line 207
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_9

    .line 212
    .line 213
    invoke-virtual {p0, v4}, Ls13;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    const-string p1, "HTML"

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_a

    .line 224
    .line 225
    :cond_9
    iget-object p0, p2, Lorg/jsoup/parser/a;->d:Lje1;

    .line 226
    .line 227
    iput-object v2, p0, Lje1;->l:Lorg/jsoup/nodes/Document$QuirksMode;

    .line 228
    .line 229
    :cond_a
    iput-object v1, p2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 230
    .line 231
    return v0

    .line 232
    :cond_b
    iget-object p0, p2, Lorg/jsoup/parser/a;->d:Lje1;

    .line 233
    .line 234
    iput-object v2, p0, Lje1;->l:Lorg/jsoup/nodes/Document$QuirksMode;

    .line 235
    .line 236
    iput-object v1, p2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 237
    .line 238
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/a;->ff(Ln46;)Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    return p0
.end method
