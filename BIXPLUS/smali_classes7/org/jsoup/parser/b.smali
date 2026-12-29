.class public final Lorg/jsoup/parser/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lorg/jsoup/parser/a;

.field public final b:Lorg/jsoup/parser/ParseErrorList;

.field public final c:Lya4;

.field public d:Lyz5;


# direct methods
.method public constructor <init>(Lorg/jsoup/parser/a;)V
    .locals 1

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 176
    iput-object p1, p0, Lorg/jsoup/parser/b;->a:Lorg/jsoup/parser/a;

    .line 177
    sget-object p1, Lya4;->c:Lya4;

    iput-object p1, p0, Lorg/jsoup/parser/b;->c:Lya4;

    .line 178
    new-instance p1, Lorg/jsoup/parser/ParseErrorList;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lorg/jsoup/parser/ParseErrorList;-><init>(II)V

    .line 179
    iput-object p1, p0, Lorg/jsoup/parser/b;->b:Lorg/jsoup/parser/ParseErrorList;

    return-void
.end method

.method public constructor <init>(Lorg/jsoup/parser/b;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lorg/jsoup/parser/a;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/jsoup/parser/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/jsoup/parser/b;->a:Lorg/jsoup/parser/a;

    .line 15
    .line 16
    new-instance v0, Lorg/jsoup/parser/ParseErrorList;

    .line 17
    .line 18
    iget-object v1, p1, Lorg/jsoup/parser/b;->b:Lorg/jsoup/parser/ParseErrorList;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lorg/jsoup/parser/ParseErrorList;-><init>(Lorg/jsoup/parser/ParseErrorList;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/jsoup/parser/b;->b:Lorg/jsoup/parser/ParseErrorList;

    .line 24
    .line 25
    new-instance v0, Lya4;

    .line 26
    .line 27
    iget-object v1, p1, Lorg/jsoup/parser/b;->c:Lya4;

    .line 28
    .line 29
    iget-boolean v2, v1, Lya4;->a:Z

    .line 30
    .line 31
    iget-boolean v1, v1, Lya4;->b:Z

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, Lya4;-><init>(ZZ)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lorg/jsoup/parser/b;->c:Lya4;

    .line 37
    .line 38
    new-instance v0, Lyz5;

    .line 39
    .line 40
    iget-object v1, p1, Lorg/jsoup/parser/b;->d:Lyz5;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Lyz5;

    .line 46
    .line 47
    sget-object v3, Lyz5;->d:Lyz5;

    .line 48
    .line 49
    invoke-direct {v1, v3, v2}, Lyz5;-><init>(Lyz5;Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p1, Lorg/jsoup/parser/b;->d:Lyz5;

    .line 53
    .line 54
    :cond_0
    iget-object p1, v1, Lyz5;->b:Lyz5;

    .line 55
    .line 56
    iget-object v3, v1, Lyz5;->a:Ljava/util/HashMap;

    .line 57
    .line 58
    iget-object v1, v1, Lyz5;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-direct {v0, p1, v2}, Lyz5;-><init>(Lyz5;Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/util/Map$Entry;

    .line 97
    .line 98
    new-instance v2, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/util/Map$Entry;

    .line 138
    .line 139
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lorg/jsoup/parser/c;

    .line 150
    .line 151
    invoke-virtual {v4}, Lorg/jsoup/parser/c;->a()Lorg/jsoup/parser/c;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/lang/String;

    .line 164
    .line 165
    iget-object v3, v0, Lyz5;->a:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    :goto_3
    iput-object v0, p0, Lorg/jsoup/parser/b;->d:Lyz5;

    .line 172
    .line 173
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lje1;
    .locals 3

    .line 1
    new-instance v0, Lorg/jsoup/parser/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jsoup/parser/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/StringReader;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lorg/jsoup/parser/b;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lorg/jsoup/parser/b;-><init>(Lorg/jsoup/parser/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1, p0}, Lorg/jsoup/parser/a;->u(Ljava/io/StringReader;Ljava/lang/String;Lorg/jsoup/parser/b;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p0, v0, Lorg/jsoup/parser/a;->g:Ln46;

    .line 20
    .line 21
    iget-object p0, p0, Ln46;->a:Lorg/jsoup/parser/Token$TokenType;

    .line 22
    .line 23
    sget-object p1, Lorg/jsoup/parser/Token$TokenType;->g:Lorg/jsoup/parser/Token$TokenType;

    .line 24
    .line 25
    if-ne p0, p1, :cond_3

    .line 26
    .line 27
    iget-object p0, v0, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    iget-object p0, v0, Lorg/jsoup/parser/a;->b:Lpa0;

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p0}, Lpa0;->close()V

    .line 38
    .line 39
    .line 40
    iput-object p1, v0, Lorg/jsoup/parser/a;->b:Lpa0;

    .line 41
    .line 42
    iput-object p1, v0, Lorg/jsoup/parser/a;->c:Lorg/jsoup/parser/d;

    .line 43
    .line 44
    iput-object p1, v0, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 45
    .line 46
    :goto_1
    iget-object p0, v0, Lorg/jsoup/parser/a;->d:Lje1;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    iput-object p1, v0, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0}, Lorg/jsoup/parser/a;->cc()Lorg/jsoup/nodes/b;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-object p0, v0, Lorg/jsoup/parser/a;->c:Lorg/jsoup/parser/d;

    .line 63
    .line 64
    iget-object p1, p0, Lorg/jsoup/parser/d;->j:Lf46;

    .line 65
    .line 66
    :goto_2
    iget-boolean v1, p0, Lorg/jsoup/parser/d;->e:Z

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    iget-object v1, p0, Lorg/jsoup/parser/d;->c:Lorg/jsoup/parser/TokeniserState;

    .line 71
    .line 72
    iget-object v2, p0, Lorg/jsoup/parser/d;->a:Lpa0;

    .line 73
    .line 74
    invoke-virtual {v1, p0, v2}, Lorg/jsoup/parser/TokeniserState;->f(Lorg/jsoup/parser/d;Lpa0;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget-object v1, p1, Lf46;->d:Lxi2;

    .line 79
    .line 80
    invoke-virtual {v1}, Lxi2;->q()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    const/4 p1, 0x0

    .line 88
    iput-boolean p1, p0, Lorg/jsoup/parser/d;->e:Z

    .line 89
    .line 90
    iget-object p1, p0, Lorg/jsoup/parser/d;->d:Ln46;

    .line 91
    .line 92
    :goto_3
    iput-object p1, v0, Lorg/jsoup/parser/a;->g:Ln46;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lorg/jsoup/parser/a;->ff(Ln46;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ln46;->f()V

    .line 98
    .line 99
    .line 100
    goto :goto_0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lzf6;->rr(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x26

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lorg/jsoup/parser/b;

    .line 14
    .line 15
    new-instance v2, Lorg/jsoup/parser/a;

    .line 16
    .line 17
    invoke-direct {v2}, Lorg/jsoup/parser/a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Lorg/jsoup/parser/b;-><init>(Lorg/jsoup/parser/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-gez v2, :cond_1

    .line 28
    .line 29
    :goto_0
    return-object p0

    .line 30
    :cond_1
    new-instance v2, Ljava/io/StringReader;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p0, ""

    .line 36
    .line 37
    iget-object v3, v1, Lorg/jsoup/parser/b;->a:Lorg/jsoup/parser/a;

    .line 38
    .line 39
    invoke-virtual {v3, v2, p0, v1}, Lorg/jsoup/parser/a;->u(Ljava/io/StringReader;Ljava/lang/String;Lorg/jsoup/parser/b;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lorg/jsoup/parser/d;

    .line 43
    .line 44
    invoke-direct {p0, v3}, Lorg/jsoup/parser/d;-><init>(Lorg/jsoup/parser/a;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcu5;->b()Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_2
    :goto_1
    iget-object v2, p0, Lorg/jsoup/parser/d;->a:Lpa0;

    .line 52
    .line 53
    invoke-virtual {v2}, Lpa0;->oo()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lpa0;->l(C)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lpa0;->O0ll(C)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Lpa0;->g()C

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {p0, v2, v3}, Lorg/jsoup/parser/d;->c(Ljava/lang/Character;Z)[I

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    array-length v4, v2

    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    aget v3, v2, v3

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    array-length v3, v2

    .line 93
    const/4 v4, 0x2

    .line 94
    if-ne v3, v4, :cond_2

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    aget v2, v2, v3

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-static {v1}, Lcu5;->k(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lorg/jsoup/parser/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jsoup/parser/b;-><init>(Lorg/jsoup/parser/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
