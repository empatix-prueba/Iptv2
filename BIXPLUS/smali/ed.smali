.class public abstract Led;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "[\\p{L}\\p{N}\\p{S}][\\p{L}\\p{N}\\p{M}\\p{S}_-]*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Led;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "(?iu)\\b(?:lolicon|loli|shota|shotacon|shoujo|shounen|escolar(?:es)?|colegial(?:a|es)?|schoolgirl|schoolboy|underage|teen(?:ager)?|minor(?:s)?|child(?:ren)?|menor(?:es)?|ni\u00f1[oa]s?|adolescentes?|infantil|alumn[oa]s?|estudiantes?)\\b"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Led;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "(?iu)\\b(?:[0-9]|1[0-7])(?:\\s|[-])*?(?:a[\u00f1n]os|years?(?:\\s|[-])*old|y\\s*/\\s*o|yo\\b)"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Led;->c:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Lcd;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    iget-object v1, p0, Lcd;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-boolean v2, p0, Lcd;->j:Z

    .line 7
    .line 8
    if-eqz v2, :cond_6

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_6

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcd;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, " "

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcd;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Led;->b:Ljava/util/regex/Pattern;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_6

    .line 51
    .line 52
    sget-object v3, Led;->c:Ljava/util/regex/Pattern;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_6

    .line 63
    .line 64
    const-string v2, "\\b\\d{1,3}\\b"

    .line 65
    .line 66
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object p0, p0, Lcd;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/16 v3, 0x12

    .line 91
    .line 92
    if-ge v2, v3, :cond_0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    move v2, v0

    .line 100
    move v3, v2

    .line 101
    :cond_2
    :goto_0
    if-ge v3, p0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    check-cast v4, Lo72;

    .line 110
    .line 111
    invoke-virtual {v4}, Lo72;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5}, Led;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v4}, Lo72;->b()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Led;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_6

    .line 132
    .line 133
    invoke-static {v5}, Led;->c(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_6

    .line 138
    .line 139
    invoke-static {v4}, Led;->c(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_3

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    const-string v6, "casadas"

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-nez v7, :cond_4

    .line 153
    .line 154
    const-string v7, "milfs"

    .line 155
    .line 156
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_4

    .line 161
    .line 162
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_4

    .line 167
    .line 168
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_2

    .line 173
    .line 174
    :cond_4
    const/4 v2, 0x1

    .line 175
    goto :goto_0

    .line 176
    :cond_5
    return v2

    .line 177
    :cond_6
    :goto_1
    return v0
.end method

.method public static b(Ljava/lang/String;)Lej2;
    .locals 2

    .line 1
    const-string v0, "hentaila"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Ldj2;

    .line 11
    .line 12
    invoke-direct {p0}, Ldj2;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "https://hentaila.tv/"

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ldj2;->c()Lej2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string v0, "veohentai"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Ldj2;

    .line 34
    .line 35
    invoke-direct {p0}, Ldj2;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v0, "https://veohentai.com/"

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ldj2;->c()Lej2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Led;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x2d

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v0, 0x5f

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Led;->b:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyy4;
    .locals 1

    .line 1
    new-instance v0, Lyy4;

    .line 2
    .line 3
    invoke-direct {v0}, Lyy4;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lyy4;->O(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lyy4;->y(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lyy4;->w(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3}, Lyy4;->x(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Lyy4;->s(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, ""

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lyy4;->v(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lyy4;->I(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lyy4;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lej2;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lvd;)Lsm5;
    .locals 1

    .line 1
    new-instance v0, Lsm5;

    .line 2
    .line 3
    invoke-direct {v0}, Lsm5;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lsm5;->v(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lsm5;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Lej2;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p2}, Lsm5;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lsm5;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p3, Lej2;->i:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lsm5;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Lsm5;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p5}, Lsm5;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p0, ""

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lsm5;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p0, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lsm5;->m(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p0, p7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lsm5;->p(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object p2, p8, Lvd;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_0

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Lwd;

    .line 76
    .line 77
    new-instance p4, Lni6;

    .line 78
    .line 79
    invoke-direct {p4}, Lni6;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4, p1}, Lni6;->ab(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p5, p3, Lwd;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p4, p5}, Lni6;->O(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p5, p3, Lwd;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p4, p5}, Lni6;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p3, Lwd;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p4, p3}, Lni6;->q(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {v0, p0}, Lsm5;->u(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "^hentai-"

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static g(Lorg/jsoup/nodes/b;Lej2;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "img"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lo01;->ii(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/nodes/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    const-string v0, "data-src"

    .line 10
    .line 11
    const-string v1, "src"

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    const/4 v2, 0x2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    aget-object v2, v0, v1

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p1, v2}, Lmd;->p(Lej2;Ljava/lang/String;)Lej2;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object p0, v2, Lej2;->i:Ljava/lang/String;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p0, ""

    .line 40
    .line 41
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej2;
    .locals 1

    .line 1
    invoke-static {p0}, Led;->b(Ljava/lang/String;)Lej2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Led;->m(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lej2;->g()Ldj2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p1}, Ldj2;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ldj2;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, ""

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ldj2;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ldj2;->c()Lej2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static i(Lej2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lmd;->p(Lej2;Ljava/lang/String;)Lej2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lmd;->q(Lej2;Lej2;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lej2;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Led;->j(Lej2;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x2

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p2}, Led;->m(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/String;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    :goto_0
    const-string p0, ""

    .line 63
    .line 64
    return-object p0
.end method

.method public static j(Lej2;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lej2;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-static {p0, v0}, Lwo0;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v1, p0

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object v0
.end method

.method public static k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    move-object p0, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x4000

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-static {p0, v0}, Lorg/jsoup/parser/b;->a(Ljava/lang/String;Ljava/lang/String;)Lje1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lorg/jsoup/nodes/b;->ll()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v0, v0

    .line 10
    const/16 v1, 0xf0

    .line 11
    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Led;->a:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static n(Ljava/lang/String;Lej2;Z)Lcd;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v0, v1}, Lmd;->g(Lej2;Ljava/lang/String;)Lje1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :goto_0
    const/16 p0, 0x0

    .line 12
    .line 13
    goto/16 :goto_19

    .line 14
    .line 15
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const-string v3, "main section:has(h1)"

    .line 18
    .line 19
    :goto_1
    invoke-static {v3, v1}, Lo01;->ii(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/nodes/b;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const-string v3, "main article"

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_2
    if-nez v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance v4, Lcd;

    .line 31
    .line 32
    invoke-direct {v4}, Lcd;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v5, "script[type=application/ld+json]"

    .line 36
    .line 37
    invoke-static {v5, v1}, Lo01;->hh(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/select/Elements;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/4 v8, 0x0

    .line 46
    :catch_0
    :cond_3
    :goto_3
    if-ge v8, v6, :cond_6

    .line 47
    .line 48
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    check-cast v9, Lorg/jsoup/nodes/b;

    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcu5;->b()Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    new-instance v11, Lg11;

    .line 64
    .line 65
    const/16 v12, 0x9

    .line 66
    .line 67
    invoke-direct {v11, v10, v12}, Lg11;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v11, v9}, Lhf2;->yy(Lp34;Lorg/jsoup/nodes/e;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v10}, Lcu5;->k(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-static {v9}, Lmd;->d(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-nez v10, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-eqz p2, :cond_5

    .line 90
    .line 91
    const-string v9, "CollectionPage"

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const-string v9, "VideoObject"

    .line 95
    .line 96
    :goto_4
    const-string v11, "@type"

    .line 97
    .line 98
    invoke-static {v11, v10}, Led;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    if-eqz v9, :cond_3

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/4 v10, 0x0

    .line 110
    :goto_5
    const-string v5, "link[rel=canonical][href]"

    .line 111
    .line 112
    invoke-static {v5, v1}, Lo01;->ii(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/nodes/b;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string v6, "href"

    .line 117
    .line 118
    if-nez v5, :cond_7

    .line 119
    .line 120
    iget-object v5, v0, Lej2;->i:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    invoke-virtual {v5, v6}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :goto_6
    const-string v8, "serie"

    .line 128
    .line 129
    const-string v9, "ver"

    .line 130
    .line 131
    if-eqz p2, :cond_8

    .line 132
    .line 133
    move-object v11, v8

    .line 134
    goto :goto_7

    .line 135
    :cond_8
    move-object v11, v9

    .line 136
    :goto_7
    invoke-static {v0, v5, v11}, Led;->i(Lej2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object v11, v0, Lej2;->i:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz p2, :cond_9

    .line 143
    .line 144
    move-object v12, v8

    .line 145
    goto :goto_8

    .line 146
    :cond_9
    move-object v12, v9

    .line 147
    :goto_8
    invoke-static {v0, v11, v12}, Led;->i(Lej2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-nez v11, :cond_a

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_a
    const-string v11, "url"

    .line 160
    .line 161
    const-string v12, ""

    .line 162
    .line 163
    if-eqz p2, :cond_b

    .line 164
    .line 165
    move-object v13, v12

    .line 166
    goto :goto_9

    .line 167
    :cond_b
    if-nez v10, :cond_c

    .line 168
    .line 169
    move-object v13, v5

    .line 170
    goto :goto_9

    .line 171
    :cond_c
    invoke-static {v11, v10}, Led;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-static {v0, v13, v9}, Led;->i(Lej2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    :goto_9
    iput-object v13, v4, Lcd;->a:Ljava/lang/String;

    .line 180
    .line 181
    if-nez p2, :cond_d

    .line 182
    .line 183
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-nez v13, :cond_d

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_d
    const-string v13, "h1"

    .line 192
    .line 193
    invoke-static {v13, v3}, Lo01;->ii(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/nodes/b;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    const-string v14, ".prose-vh"

    .line 198
    .line 199
    invoke-static {v14, v3}, Lo01;->ii(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/nodes/b;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    if-nez v13, :cond_f

    .line 204
    .line 205
    if-nez v10, :cond_e

    .line 206
    .line 207
    move-object v13, v12

    .line 208
    goto :goto_a

    .line 209
    :cond_e
    const-string v13, "name"

    .line 210
    .line 211
    invoke-static {v13, v10}, Led;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    goto :goto_a

    .line 216
    :cond_f
    invoke-virtual {v13}, Lorg/jsoup/nodes/b;->ll()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    :goto_a
    invoke-static {v13}, Led;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    iput-object v13, v4, Lcd;->b:Ljava/lang/String;

    .line 225
    .line 226
    new-instance v13, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    if-nez v10, :cond_10

    .line 232
    .line 233
    move-object v15, v12

    .line 234
    goto :goto_b

    .line 235
    :cond_10
    const-string v15, "description"

    .line 236
    .line 237
    invoke-static {v15, v10}, Led;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    :goto_b
    invoke-static {v15}, Led;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v15, " "

    .line 249
    .line 250
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    if-nez v14, :cond_11

    .line 254
    .line 255
    move-object v14, v12

    .line 256
    goto :goto_c

    .line 257
    :cond_11
    invoke-virtual {v14}, Lorg/jsoup/nodes/b;->ll()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    :goto_c
    invoke-static {v14}, Led;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    iput-object v13, v4, Lcd;->c:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v10, :cond_13

    .line 275
    .line 276
    const-string v13, "typicalAgeRange"

    .line 277
    .line 278
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    if-eqz v14, :cond_13

    .line 283
    .line 284
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    instance-of v14, v13, Ljava/lang/String;

    .line 289
    .line 290
    if-nez v14, :cond_12

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :cond_12
    check-cast v13, Ljava/lang/String;

    .line 295
    .line 296
    iput-object v13, v4, Lcd;->g:Ljava/lang/String;

    .line 297
    .line 298
    :cond_13
    const-string v13, "a[href*=/serie/]"

    .line 299
    .line 300
    invoke-static {v13, v3}, Lo01;->ii(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/nodes/b;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    if-eqz p2, :cond_14

    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_14
    if-nez v13, :cond_15

    .line 308
    .line 309
    move-object v5, v12

    .line 310
    goto :goto_d

    .line 311
    :cond_15
    invoke-virtual {v13, v6}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v0, v5, v8}, Led;->i(Lej2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    :goto_d
    iput-object v5, v4, Lcd;->d:Ljava/lang/String;

    .line 320
    .line 321
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 322
    .line 323
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string v8, "a[href*=/genero/]"

    .line 327
    .line 328
    invoke-static {v8, v3}, Lo01;->hh(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/select/Elements;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    const/4 v14, 0x0

    .line 337
    const/4 v15, 0x0

    .line 338
    :goto_e
    if-ge v15, v13, :cond_18

    .line 339
    .line 340
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v16

    .line 344
    add-int/lit8 v15, v15, 0x1

    .line 345
    .line 346
    const/16 p0, 0x0

    .line 347
    .line 348
    move-object/from16 v2, v16

    .line 349
    .line 350
    check-cast v2, Lorg/jsoup/nodes/b;

    .line 351
    .line 352
    add-int/lit8 v14, v14, 0x1

    .line 353
    .line 354
    invoke-virtual {v2, v6}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    move-object/from16 v17, v2

    .line 359
    .line 360
    const-string v2, "genero"

    .line 361
    .line 362
    invoke-static {v0, v7, v2}, Led;->i(Lej2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual/range {v17 .. v17}, Lorg/jsoup/nodes/b;->ll()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-static {v7}, Led;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v17

    .line 378
    if-nez v17, :cond_16

    .line 379
    .line 380
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v17

    .line 384
    if-eqz v17, :cond_17

    .line 385
    .line 386
    :cond_16
    move-object/from16 v17, v8

    .line 387
    .line 388
    move-object/from16 v18, v12

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_17
    move-object/from16 v17, v8

    .line 392
    .line 393
    new-instance v8, Lo72;

    .line 394
    .line 395
    invoke-direct {v8}, Lo72;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v8, v2}, Lo72;->d(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v7}, Lo72;->e(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    new-instance v7, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    move-object/from16 v18, v12

    .line 407
    .line 408
    const-string v12, "/genero/"

    .line 409
    .line 410
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v12, "/"

    .line 417
    .line 418
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    invoke-virtual {v8, v7}, Lo72;->f(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    :goto_f
    move-object/from16 v8, v17

    .line 432
    .line 433
    move-object/from16 v12, v18

    .line 434
    .line 435
    goto :goto_e

    .line 436
    :cond_18
    move-object/from16 v18, v12

    .line 437
    .line 438
    const/16 p0, 0x0

    .line 439
    .line 440
    iget-object v2, v4, Lcd;->h:Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 447
    .line 448
    .line 449
    if-lez v14, :cond_19

    .line 450
    .line 451
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-ne v5, v14, :cond_19

    .line 456
    .line 457
    const/4 v5, 0x1

    .line 458
    goto :goto_10

    .line 459
    :cond_19
    const/4 v5, 0x0

    .line 460
    :goto_10
    iput-boolean v5, v4, Lcd;->j:Z

    .line 461
    .line 462
    const/4 v5, 0x2

    .line 463
    if-eqz p2, :cond_28

    .line 464
    .line 465
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 466
    .line 467
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string v8, "aspect-[2/3]"

    .line 471
    .line 472
    invoke-static {v8}, Lzf6;->pp(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    new-instance v10, Lho1;

    .line 476
    .line 477
    const/4 v11, 0x0

    .line 478
    invoke-direct {v10, v8, v5, v11}, Lho1;-><init>(Ljava/lang/String;IZ)V

    .line 479
    .line 480
    .line 481
    invoke-static {v10, v3}, Lds8;->m(Lpo1;Lorg/jsoup/nodes/b;)Lorg/jsoup/select/Elements;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v8

    .line 489
    const/4 v11, 0x0

    .line 490
    :cond_1a
    const-string v10, "a[href*=/ver/]"

    .line 491
    .line 492
    if-ge v11, v8, :cond_21

    .line 493
    .line 494
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    add-int/lit8 v11, v11, 0x1

    .line 499
    .line 500
    check-cast v12, Lorg/jsoup/nodes/b;

    .line 501
    .line 502
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    const-string v13, "img"

    .line 506
    .line 507
    invoke-static {v13, v12}, Lo01;->hh(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/select/Elements;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result v13

    .line 515
    const/4 v14, 0x0

    .line 516
    :goto_11
    if-ge v14, v13, :cond_1a

    .line 517
    .line 518
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v15

    .line 522
    add-int/lit8 v14, v14, 0x1

    .line 523
    .line 524
    check-cast v15, Lorg/jsoup/nodes/b;

    .line 525
    .line 526
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v10}, Lip4;->y(Ljava/lang/String;)Lpo1;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    move-object/from16 p2, v3

    .line 534
    .line 535
    move-object v5, v15

    .line 536
    :goto_12
    iget-object v3, v5, Lorg/jsoup/nodes/e;->a:Lorg/jsoup/nodes/b;

    .line 537
    .line 538
    if-eqz v3, :cond_1b

    .line 539
    .line 540
    move-object v5, v3

    .line 541
    goto :goto_12

    .line 542
    :cond_1b
    move-object v3, v15

    .line 543
    :cond_1c
    invoke-virtual {v2, v5, v3}, Lpo1;->c(Lorg/jsoup/nodes/b;Lorg/jsoup/nodes/b;)Z

    .line 544
    .line 545
    .line 546
    move-result v19

    .line 547
    if-eqz v19, :cond_1d

    .line 548
    .line 549
    goto :goto_13

    .line 550
    :cond_1d
    iget-object v3, v3, Lorg/jsoup/nodes/e;->a:Lorg/jsoup/nodes/b;

    .line 551
    .line 552
    if-nez v3, :cond_1c

    .line 553
    .line 554
    move-object/from16 v3, p0

    .line 555
    .line 556
    :goto_13
    if-eqz v3, :cond_1f

    .line 557
    .line 558
    :cond_1e
    :goto_14
    move-object/from16 v3, p2

    .line 559
    .line 560
    const/4 v5, 0x2

    .line 561
    goto :goto_11

    .line 562
    :cond_1f
    const-string v2, "data-src"

    .line 563
    .line 564
    const-string v3, "src"

    .line 565
    .line 566
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const/4 v3, 0x0

    .line 571
    :goto_15
    const/4 v5, 0x2

    .line 572
    if-ge v3, v5, :cond_1e

    .line 573
    .line 574
    aget-object v5, v2, v3

    .line 575
    .line 576
    invoke-virtual {v15, v5}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-static {v0, v5}, Lmd;->p(Lej2;Ljava/lang/String;)Lej2;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    if-eqz v5, :cond_20

    .line 585
    .line 586
    iget-object v2, v5, Lej2;->i:Ljava/lang/String;

    .line 587
    .line 588
    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    goto :goto_14

    .line 592
    :cond_20
    add-int/lit8 v3, v3, 0x1

    .line 593
    .line 594
    goto :goto_15

    .line 595
    :cond_21
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    const/4 v3, 0x1

    .line 600
    if-ne v2, v3, :cond_22

    .line 601
    .line 602
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    move-object v12, v2

    .line 611
    check-cast v12, Ljava/lang/String;

    .line 612
    .line 613
    goto :goto_16

    .line 614
    :cond_22
    move-object/from16 v12, v18

    .line 615
    .line 616
    :goto_16
    iput-object v12, v4, Lcd;->e:Ljava/lang/String;

    .line 617
    .line 618
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 619
    .line 620
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 621
    .line 622
    .line 623
    invoke-static {v10, v1}, Lo01;->hh(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/select/Elements;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    const/4 v7, 0x0

    .line 632
    :cond_23
    :goto_17
    if-ge v7, v3, :cond_27

    .line 633
    .line 634
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    add-int/lit8 v7, v7, 0x1

    .line 639
    .line 640
    check-cast v5, Lorg/jsoup/nodes/b;

    .line 641
    .line 642
    invoke-virtual {v5, v6}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    invoke-static {v0, v8, v9}, Led;->i(Lej2;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    const-string v10, "h3,h2"

    .line 651
    .line 652
    invoke-static {v10, v5}, Lo01;->ii(Ljava/lang/String;Lorg/jsoup/nodes/b;)Lorg/jsoup/nodes/b;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    if-nez v10, :cond_25

    .line 657
    .line 658
    const-string v10, "title"

    .line 659
    .line 660
    invoke-virtual {v5, v10}, Lorg/jsoup/nodes/e;->u(Ljava/lang/String;)Z

    .line 661
    .line 662
    .line 663
    move-result v11

    .line 664
    if-eqz v11, :cond_24

    .line 665
    .line 666
    invoke-virtual {v5, v10}, Lorg/jsoup/nodes/e;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    goto :goto_18

    .line 671
    :cond_24
    invoke-virtual {v5}, Lorg/jsoup/nodes/b;->ll()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    goto :goto_18

    .line 676
    :cond_25
    invoke-virtual {v10}, Lorg/jsoup/nodes/b;->ll()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v10

    .line 680
    :goto_18
    invoke-static {v10}, Led;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v11

    .line 688
    if-nez v11, :cond_23

    .line 689
    .line 690
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 691
    .line 692
    .line 693
    move-result v11

    .line 694
    if-eqz v11, :cond_26

    .line 695
    .line 696
    goto :goto_17

    .line 697
    :cond_26
    const-string v11, "veohentai"

    .line 698
    .line 699
    invoke-static {v11, v9, v8}, Led;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lej2;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    invoke-virtual {v11}, Lej2;->b()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    invoke-static {v5, v0}, Led;->g(Lorg/jsoup/nodes/b;Lej2;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-static {v8, v10, v11, v5}, Led;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyy4;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    const/16 v8, 0xc8

    .line 723
    .line 724
    if-le v5, v8, :cond_23

    .line 725
    .line 726
    :goto_19
    return-object p0

    .line 727
    :cond_27
    iget-object v0, v4, Lcd;->i:Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 734
    .line 735
    .line 736
    goto :goto_1f

    .line 737
    :cond_28
    if-nez v10, :cond_2a

    .line 738
    .line 739
    :cond_29
    move-object/from16 v12, v18

    .line 740
    .line 741
    goto :goto_1d

    .line 742
    :cond_2a
    const-string v1, "thumbnailUrl"

    .line 743
    .line 744
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    const/4 v2, 0x0

    .line 749
    const/4 v5, 0x2

    .line 750
    :goto_1a
    if-ge v2, v5, :cond_2e

    .line 751
    .line 752
    instance-of v6, v1, Ljava/lang/String;

    .line 753
    .line 754
    if-eqz v6, :cond_2b

    .line 755
    .line 756
    move-object v12, v1

    .line 757
    check-cast v12, Ljava/lang/String;

    .line 758
    .line 759
    goto :goto_1d

    .line 760
    :cond_2b
    instance-of v6, v1, Lorg/json/JSONObject;

    .line 761
    .line 762
    if-eqz v6, :cond_2d

    .line 763
    .line 764
    check-cast v1, Lorg/json/JSONObject;

    .line 765
    .line 766
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    if-eqz v6, :cond_2c

    .line 771
    .line 772
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    goto :goto_1b

    .line 777
    :cond_2c
    const-string v6, "contentUrl"

    .line 778
    .line 779
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    :goto_1b
    const/4 v6, 0x0

    .line 784
    goto :goto_1c

    .line 785
    :cond_2d
    instance-of v6, v1, Lorg/json/JSONArray;

    .line 786
    .line 787
    if-eqz v6, :cond_29

    .line 788
    .line 789
    check-cast v1, Lorg/json/JSONArray;

    .line 790
    .line 791
    const/4 v6, 0x0

    .line 792
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    :goto_1c
    add-int/lit8 v2, v2, 0x1

    .line 797
    .line 798
    goto :goto_1a

    .line 799
    :cond_2e
    instance-of v2, v1, Ljava/lang/String;

    .line 800
    .line 801
    if-eqz v2, :cond_29

    .line 802
    .line 803
    move-object v12, v1

    .line 804
    check-cast v12, Ljava/lang/String;

    .line 805
    .line 806
    :goto_1d
    invoke-static {v0, v12}, Lmd;->p(Lej2;Ljava/lang/String;)Lej2;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    if-nez v1, :cond_2f

    .line 811
    .line 812
    invoke-static {v3, v0}, Led;->g(Lorg/jsoup/nodes/b;Lej2;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    goto :goto_1e

    .line 817
    :cond_2f
    iget-object v0, v1, Lej2;->i:Ljava/lang/String;

    .line 818
    .line 819
    :goto_1e
    iput-object v0, v4, Lcd;->f:Ljava/lang/String;

    .line 820
    .line 821
    :goto_1f
    iget-object v0, v4, Lcd;->b:Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-nez v0, :cond_31

    .line 828
    .line 829
    iget-object v0, v4, Lcd;->d:Ljava/lang/String;

    .line 830
    .line 831
    invoke-static {v0}, Led;->m(Ljava/lang/String;)Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-nez v0, :cond_30

    .line 836
    .line 837
    goto :goto_20

    .line 838
    :cond_30
    move-object v2, v4

    .line 839
    goto :goto_21

    .line 840
    :cond_31
    :goto_20
    move-object/from16 v2, p0

    .line 841
    .line 842
    :goto_21
    return-object v2
.end method
