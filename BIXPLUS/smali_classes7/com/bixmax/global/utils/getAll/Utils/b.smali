.class public abstract Lcom/bixmax/global/utils/getAll/Utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x16e360

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move v1, v2

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v2

    .line 40
    :goto_1
    add-int/2addr v1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v1

    .line 47
    const v3, 0x1e8480

    .line 48
    .line 49
    .line 50
    if-le v0, v3, :cond_4

    .line 51
    .line 52
    sub-int/2addr v3, v1

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :cond_4
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static b(Ljava/lang/String;)Lhe2;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lhe2;

    .line 14
    .line 15
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {p0, v1, v0, v2}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {}, Lorg/mozilla/javascript/Context;->enter()Lorg/mozilla/javascript/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v6, -0x1

    .line 37
    :try_start_0
    invoke-virtual {v5, v6}, Lorg/mozilla/javascript/Context;->setOptimizationLevel(I)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Ldy1;

    .line 41
    .line 42
    const/16 v7, 0x19

    .line 43
    .line 44
    invoke-direct {v6, v7}, Ldy1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Lorg/mozilla/javascript/Context;->setClassShutter(Lorg/mozilla/javascript/ClassShutter;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Lorg/mozilla/javascript/Context;->initStandardObjects()Lorg/mozilla/javascript/ScriptableObject;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string v7, "Packages"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 55
    .line 56
    :try_start_1
    sget-object v8, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v6, v7, v8}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    :catchall_0
    :try_start_2
    const-string v7, "java"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 62
    .line 63
    :try_start_3
    sget-object v8, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v6, v7, v8}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    .line 67
    .line 68
    :catchall_1
    :try_start_4
    const-string v7, "javax"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 69
    .line 70
    :try_start_5
    sget-object v8, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v6, v7, v8}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 73
    .line 74
    .line 75
    :catchall_2
    :try_start_6
    const-string v7, "org"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 76
    .line 77
    :try_start_7
    sget-object v8, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v6, v7, v8}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 80
    .line 81
    .line 82
    :catchall_3
    :try_start_8
    const-string v7, "com"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 83
    .line 84
    :try_start_9
    sget-object v8, Lorg/mozilla/javascript/Undefined;->instance:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v6, v7, v8}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 87
    .line 88
    .line 89
    :catchall_4
    :try_start_a
    const-string v7, "eval"

    .line 90
    .line 91
    new-instance v8, Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$1;

    .line 92
    .line 93
    invoke-direct {v8, v0, v3, v4}, Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$1;-><init>(Ljava/util/ArrayList;J)V

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v7, v8}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string v3, "Function"

    .line 100
    .line 101
    new-instance v4, Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$2;

    .line 102
    .line 103
    invoke-direct {v4, v0}, Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$2;-><init>(Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v3, v4}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$3;

    .line 110
    .line 111
    invoke-direct {v3, v0}, Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$3;-><init>(Ljava/util/ArrayList;)V

    .line 112
    .line 113
    .line 114
    const-string v4, "setTimeout"

    .line 115
    .line 116
    invoke-static {v6, v4, v3}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const-string v4, "setInterval"

    .line 120
    .line 121
    invoke-static {v6, v4, v3}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-string v3, "atob"

    .line 125
    .line 126
    new-instance v4, Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$4;

    .line 127
    .line 128
    invoke-direct {v4}, Lorg/mozilla/javascript/BaseFunction;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v3, v4}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const-string v3, "unescape"

    .line 135
    .line 136
    new-instance v4, Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$5;

    .line 137
    .line 138
    invoke-direct {v4}, Lorg/mozilla/javascript/BaseFunction;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {v6, v3, v4}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const-string v3, "decodeURIComponent"

    .line 145
    .line 146
    new-instance v4, Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$6;

    .line 147
    .line 148
    invoke-direct {v4}, Lorg/mozilla/javascript/BaseFunction;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-static {v6, v3, v4}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const-string v3, "String"

    .line 155
    .line 156
    invoke-static {v6, v3}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    instance-of v4, v3, Lorg/mozilla/javascript/Scriptable;

    .line 161
    .line 162
    if-eqz v4, :cond_1

    .line 163
    .line 164
    check-cast v3, Lorg/mozilla/javascript/Scriptable;

    .line 165
    .line 166
    const-string v4, "fromCharCode"

    .line 167
    .line 168
    new-instance v7, Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$7;

    .line 169
    .line 170
    invoke-direct {v7}, Lorg/mozilla/javascript/BaseFunction;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v4, v7}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 174
    .line 175
    .line 176
    :cond_1
    :try_start_b
    const-string v8, "input.js"

    .line 177
    .line 178
    const/4 v9, 0x1

    .line 179
    const/4 v10, 0x0

    .line 180
    move-object v7, p0

    .line 181
    invoke-virtual/range {v5 .. v10}, Lorg/mozilla/javascript/Context;->evaluateString(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2
    :try_end_b
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 185
    goto :goto_0

    .line 186
    :catch_0
    :try_start_c
    invoke-static {v0}, Lcom/bixmax/global/utils/getAll/Utils/b;->e(Ljava/util/ArrayList;)V

    .line 187
    .line 188
    .line 189
    :catch_1
    :catchall_5
    :goto_0
    invoke-static {v0}, Lcom/bixmax/global/utils/getAll/Utils/b;->e(Ljava/util/ArrayList;)V

    .line 190
    .line 191
    .line 192
    new-instance p0, Lhe2;

    .line 193
    .line 194
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-direct {p0, v1, v0, v2}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :catchall_6
    move-exception v0

    .line 206
    move-object p0, v0

    .line 207
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 208
    .line 209
    .line 210
    throw p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x1000

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x25

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    add-int/lit8 v3, v1, 0x1

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ge v3, v4, :cond_2

    .line 38
    .line 39
    add-int/lit8 v4, v1, 0x5

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/16 v6, 0x10

    .line 46
    .line 47
    if-ge v4, v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/16 v5, 0x75

    .line 54
    .line 55
    if-ne v4, v5, :cond_1

    .line 56
    .line 57
    add-int/lit8 v3, v1, 0x2

    .line 58
    .line 59
    add-int/lit8 v4, v1, 0x6

    .line 60
    .line 61
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :try_start_0
    invoke-static {v3, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-char v3, v3

    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :goto_1
    move v1, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    add-int/lit8 v4, v1, 0x2

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-ge v4, v5, :cond_2

    .line 82
    .line 83
    add-int/lit8 v4, v1, 0x3

    .line 84
    .line 85
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :try_start_1
    invoke-static {v3, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    int-to-char v3, v3

    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const v3, 0x16e360

    .line 108
    .line 109
    .line 110
    if-le v2, v3, :cond_0

    .line 111
    .line 112
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    :try_start_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    return-object p0

    .line 11
    :catchall_1
    const-string p0, ""

    .line 12
    .line 13
    return-object p0
.end method

.method public static e(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x32

    .line 38
    .line 39
    if-le v0, v1, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    return-void
.end method
