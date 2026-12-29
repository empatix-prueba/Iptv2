.class public Lwv2;
.super LOl0l;
.source "SourceFile"


# instance fields
.field public final f:Ljv2;

.field public final g:Lpg5;

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Lxt2;Ljv2;Ljava/lang/String;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-direct {p0, p1, p3}, LOl0l;-><init>(Lxt2;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lwv2;->f:Ljv2;

    .line 11
    .line 12
    iput-object v0, p0, Lwv2;->g:Lpg5;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lxt2;Ljv2;Ljava/lang/String;Lpg5;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p3}, LOl0l;-><init>(Lxt2;Ljava/lang/String;)V

    .line 16
    iput-object p2, p0, Lwv2;->f:Ljv2;

    .line 17
    iput-object p4, p0, Lwv2;->g:Lpg5;

    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwv2;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, LOl0l;->O()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public b(Lpg5;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LOl0l;->e:Lgu2;

    .line 5
    .line 6
    iget-boolean v1, v0, Lgu2;->d:Z

    .line 7
    .line 8
    if-nez v1, :cond_8

    .line 9
    .line 10
    invoke-interface {p1}, Lpg5;->getKind()Lvr2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v1, v1, Lni4;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, LOl0l;->c:Lxt2;

    .line 21
    .line 22
    invoke-static {v1, p1}, Lrn0;->II(Lxt2;Lpg5;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, v0, Lgu2;->j:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lfs7;->f(Lpg5;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lfs7;->f(Lpg5;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v1, Lxt2;->c:Lf91;

    .line 39
    .line 40
    sget-object v2, Lrn0;->b:Lum8;

    .line 41
    .line 42
    iget-object v1, v1, Lf91;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/Map;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object p1, v1

    .line 59
    :goto_0
    if-nez p1, :cond_3

    .line 60
    .line 61
    move-object p1, v1

    .line 62
    :cond_3
    check-cast p1, Ljava/util/Map;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_4
    if-nez v1, :cond_5

    .line 71
    .line 72
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 73
    .line 74
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/2addr v2, p1

    .line 86
    invoke-static {v2}, Lkotlin/collections/b;->IlIl(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    invoke-direct {v2, p1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2}, Lkotlin/collections/a;->lI(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    move-object p1, v2

    .line 102
    :goto_1
    invoke-virtual {p0}, Lwv2;->vv()Ljv2;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Ljv2;->a:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_6

    .line 133
    .line 134
    iget-object v2, p0, LOl0l;->d:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v1, v2}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    invoke-virtual {p0}, Lwv2;->vv()Ljv2;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ljv2;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-string p1, "Encountered an unknown key \'"

    .line 155
    .line 156
    const-string v0, "\'.\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys.\nCurrent input: "

    .line 157
    .line 158
    invoke-static {p1, v1, v0}, Lwo0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const/4 v0, -0x1

    .line 163
    invoke-static {p0, v0}, Lma6;->l0O0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {v0, p0}, Lma6;->ee(ILjava/lang/String;)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    throw p0

    .line 179
    :cond_8
    :goto_3
    return-void
.end method

.method public bb(Ljava/lang/String;)Lqu2;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lwv2;->vv()Ljv2;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lqu2;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c(Lpg5;)Lhi0;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwv2;->g:Lpg5;

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    new-instance p1, Lwv2;

    .line 9
    .line 10
    invoke-virtual {p0}, LOl0l;->cc()Lqu2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0}, Lpg5;->h()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    instance-of v3, v1, Ljv2;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v1, Ljv2;

    .line 23
    .line 24
    iget-object v2, p0, LOl0l;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, LOl0l;->c:Lxt2;

    .line 27
    .line 28
    invoke-direct {p1, p0, v1, v2, v0}, Lwv2;-><init>(Lxt2;Ljv2;Ljava/lang/String;Lpg5;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "Expected "

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-class v0, Ljv2;

    .line 40
    .line 41
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lhd0;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", but had "

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lhd0;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, " as the serialized body of "

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, " at element: "

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, LOl0l;->ss()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 v0, -0x1

    .line 101
    invoke-static {p0, p1, v0}, Lma6;->ff(Ljava/lang/String;Ljava/lang/CharSequence;I)Lkotlinx/serialization/json/internal/JsonDecodingException;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    throw p0

    .line 106
    :cond_1
    invoke-super {p0, p1}, LOl0l;->c(Lpg5;)Lhi0;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public oo(Lpg5;I)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LOl0l;->c:Lxt2;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lrn0;->II(Lxt2;Lpg5;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p2}, Lpg5;->e(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, LOl0l;->e:Lgu2;

    .line 14
    .line 15
    iget-boolean v2, v2, Lgu2;->j:Z

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lwv2;->vv()Ljv2;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Ljv2;->a:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    iget-object v2, v0, Lxt2;->c:Lf91;

    .line 40
    .line 41
    sget-object v3, Lrn0;->b:Lum8;

    .line 42
    .line 43
    new-instance v4, Le;

    .line 44
    .line 45
    const/16 v5, 0xc

    .line 46
    .line 47
    invoke-direct {v4, v5, p1, v0}, Le;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v2, Lf91;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/Map;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v2, v5

    .line 67
    :goto_0
    if-nez v2, :cond_3

    .line 68
    .line 69
    move-object v2, v5

    .line 70
    :cond_3
    if-eqz v2, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {v4}, Le;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    const/4 v6, 0x2

    .line 86
    invoke-direct {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_5
    check-cast v4, Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :goto_1
    check-cast v2, Ljava/util/Map;

    .line 98
    .line 99
    invoke-virtual {p0}, Lwv2;->vv()Ljv2;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Ljv2;->a:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    move-object v0, p1

    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Integer;

    .line 131
    .line 132
    if-nez v0, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-ne v0, p2, :cond_6

    .line 140
    .line 141
    move-object v5, p1

    .line 142
    :cond_8
    check-cast v5, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v5, :cond_9

    .line 145
    .line 146
    return-object v5

    .line 147
    :cond_9
    :goto_3
    return-object v1
.end method

.method public bridge synthetic qq()Lqu2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwv2;->vv()Ljv2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public vv()Ljv2;
    .locals 0

    .line 1
    iget-object p0, p0, Lwv2;->f:Ljv2;

    .line 2
    .line 3
    return-object p0
.end method

.method public w(Lpg5;)I
    .locals 10

    .line 1
    iget-object v0, p0, LOl0l;->c:Lxt2;

    .line 2
    .line 3
    iget-object v1, v0, Lxt2;->a:Lgu2;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    iget v2, p0, Lwv2;->h:I

    .line 9
    .line 10
    invoke-interface {p1}, Lpg5;->d()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_b

    .line 15
    .line 16
    iget v2, p0, Lwv2;->h:I

    .line 17
    .line 18
    add-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    iput v3, p0, Lwv2;->h:I

    .line 21
    .line 22
    invoke-virtual {p0, p1, v2}, LOl0l;->pp(Lpg5;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v3, p0, Lwv2;->h:I

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    sub-int/2addr v3, v4

    .line 30
    const/4 v5, 0x0

    .line 31
    iput-boolean v5, p0, Lwv2;->i:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lwv2;->vv()Ljv2;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6, v2}, Ljv2;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    iget-boolean v6, v1, Lgu2;->h:Z

    .line 44
    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    invoke-interface {p1, v3}, Lpg5;->i(I)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    invoke-interface {p1, v3}, Lpg5;->g(I)Lpg5;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v6}, Lpg5;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    move v6, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v6, v5

    .line 66
    :goto_1
    iput-boolean v6, p0, Lwv2;->i:Z

    .line 67
    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    :cond_2
    iget-object v6, p0, LOl0l;->e:Lgu2;

    .line 71
    .line 72
    iget-boolean v6, v6, Lgu2;->i:Z

    .line 73
    .line 74
    if-eqz v6, :cond_a

    .line 75
    .line 76
    invoke-interface {p1, v3}, Lpg5;->i(I)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-interface {p1, v3}, Lpg5;->g(I)Lpg5;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    invoke-interface {v7}, Lpg5;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lwv2;->bb(Ljava/lang/String;)Lqu2;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    instance-of v8, v8, Lfv2;

    .line 97
    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-interface {v7}, Lpg5;->getKind()Lvr2;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    sget-object v9, Ltg5;->k:Ltg5;

    .line 106
    .line 107
    invoke-static {v8, v9}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_a

    .line 112
    .line 113
    invoke-interface {v7}, Lpg5;->b()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lwv2;->bb(Ljava/lang/String;)Lqu2;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    instance-of v8, v8, Lfv2;

    .line 124
    .line 125
    if-eqz v8, :cond_4

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_4
    invoke-virtual {p0, v2}, Lwv2;->bb(Ljava/lang/String;)Lqu2;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    instance-of v8, v2, Lpv2;

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    if-eqz v8, :cond_5

    .line 136
    .line 137
    check-cast v2, Lpv2;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object v2, v9

    .line 141
    :goto_2
    if-eqz v2, :cond_7

    .line 142
    .line 143
    sget-object v8, Lsu2;->a:Lhp2;

    .line 144
    .line 145
    instance-of v8, v2, Lfv2;

    .line 146
    .line 147
    if-eqz v8, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    invoke-virtual {v2}, Lpv2;->c()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    :cond_7
    :goto_3
    if-nez v9, :cond_8

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    invoke-static {v7, v0, v9}, Lrn0;->hh(Lpg5;Lxt2;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iget-boolean v8, v1, Lgu2;->h:Z

    .line 162
    .line 163
    if-nez v8, :cond_9

    .line 164
    .line 165
    invoke-interface {v7}, Lpg5;->b()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_9

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    move v4, v5

    .line 173
    :goto_4
    const/4 v5, -0x3

    .line 174
    if-ne v2, v5, :cond_a

    .line 175
    .line 176
    if-nez v6, :cond_0

    .line 177
    .line 178
    if-eqz v4, :cond_a

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_a
    :goto_5
    return v3

    .line 183
    :cond_b
    const/4 p0, -0x1

    .line 184
    return p0
.end method
