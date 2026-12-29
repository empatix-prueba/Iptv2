.class public final Lcom/dokar/quickjs/binding/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll54;


# instance fields
.field public final a:Lm54;

.field public final b:Lcom/dokar/quickjs/QuickJs;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lm54;Lcom/dokar/quickjs/QuickJs;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/dokar/quickjs/binding/a;->a:Lm54;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/dokar/quickjs/binding/a;->b:Lcom/dokar/quickjs/QuickJs;

    .line 10
    .line 11
    iget-object p2, p1, Lm54;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-static {p2, v0}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lkotlin/collections/b;->IlIl(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    iput-object v3, p0, Lcom/dokar/quickjs/binding/a;->c:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    iget-object p1, p1, Lm54;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2}, Lkotlin/collections/b;->IlIl(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-ge p2, v2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v2, p2

    .line 59
    :goto_0
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {p2, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x0

    .line 69
    move v3, v2

    .line 70
    :goto_1
    if-ge v3, v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    move-object v5, v4

    .line 79
    check-cast v5, Lkh1;

    .line 80
    .line 81
    iget-object v5, v5, Lkh1;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {p2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iput-object p2, p0, Lcom/dokar/quickjs/binding/a;->d:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/dokar/quickjs/binding/a;->a:Lm54;

    .line 90
    .line 91
    iget-object p1, p1, Lm54;->a:Ljava/util/ArrayList;

    .line 92
    .line 93
    new-instance p2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {p1, v0}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_4

    .line 111
    .line 112
    iput-object p2, p0, Lcom/dokar/quickjs/binding/a;->e:Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object p1, p0, Lcom/dokar/quickjs/binding/a;->a:Lm54;

    .line 115
    .line 116
    iget-object p1, p1, Lm54;->b:Ljava/util/ArrayList;

    .line 117
    .line 118
    new-instance p2, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-static {p1, v0}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    :goto_2
    if-ge v2, v0, :cond_3

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    check-cast v1, Lkh1;

    .line 140
    .line 141
    new-instance v3, Lcom/dokar/quickjs/binding/JsFunction;

    .line 142
    .line 143
    iget-object v4, v1, Lkh1;->a:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, v1, Lkh1;->b:Lrz;

    .line 146
    .line 147
    instance-of v1, v1, Ldj;

    .line 148
    .line 149
    invoke-direct {v3, v4, v1}, Lcom/dokar/quickjs/binding/JsFunction;-><init>(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    iput-object p2, p0, Lcom/dokar/quickjs/binding/a;->f:Ljava/util/ArrayList;

    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    invoke-static {p1}, Lx02;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    throw p0

    .line 164
    :cond_5
    invoke-static {p2}, Lx02;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    throw p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/dokar/quickjs/binding/a;->d:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lkh1;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object p1, v0, Lkh1;->b:Lrz;

    .line 18
    .line 19
    instance-of v0, p1, Ldj;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/dokar/quickjs/binding/a;->b:Lcom/dokar/quickjs/QuickJs;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;

    .line 27
    .line 28
    invoke-direct {v0, p1, p0, v1}, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;-><init>(Lrz;Lcom/dokar/quickjs/binding/a;Lzn0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2, v0}, Lcom/dokar/quickjs/QuickJs;->invokeAsyncFunction$quickjs_release([Ljava/lang/Object;Ls42;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lzc6;->a:Lzc6;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of p0, p1, Lf52;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    check-cast p1, Lf52;

    .line 42
    .line 43
    invoke-interface {p1, p2}, Lf52;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    if-nez p0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {p0}, Lb81;->lllI(Ljava/lang/Object;)Lna6;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    :goto_1
    return-object p0

    .line 57
    :cond_2
    invoke-virtual {v2}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lla6;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, p0}, Lb81;->O0ll(Lla6;Ljava/lang/Object;)Lvx2;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-class v0, Lcom/dokar/quickjs/binding/JsObject;

    .line 66
    .line 67
    invoke-static {v0}, Lgy4;->d(Ljava/lang/Class;)Lna6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, p0, p2, v0}, Lla6;->a(Ljava/lang/Object;Lvx2;Lna6;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    instance-of p0, p1, Ll54;

    .line 76
    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    invoke-static {}, Ll57;->f()V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    new-instance p0, Lcom/dokar/quickjs/QuickJsException;

    .line 84
    .line 85
    const-string p1, "Object cannot be invoked!"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_5
    iget-object p0, p0, Lcom/dokar/quickjs/binding/a;->a:Lm54;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string p2, "Function \'"

    .line 99
    .line 100
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p1, "\' not found on object \'__kinoNative\'"

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    new-instance p1, Lcom/dokar/quickjs/QuickJsException;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method
