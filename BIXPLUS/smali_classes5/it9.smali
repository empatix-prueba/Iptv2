.class public final Lit9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ld58;

.field public final synthetic d:Lor9;


# direct methods
.method public constructor <init>(Lor9;ILd58;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lit9;->d:Lor9;

    .line 5
    .line 6
    iput p2, p0, Lit9;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lit9;->c:Ld58;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lit9;->d:Lor9;

    .line 7
    .line 8
    iget-object v2, v1, Lor9;->c:Lpi9;

    .line 9
    .line 10
    const-string v3, "ZA==\n"

    .line 11
    .line 12
    const-string v4, "TjSIeA+Eb3M=\n"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v1, Lor9;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4, v5, v3}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget v4, p0, Lit9;->b:I

    .line 30
    .line 31
    iget-object v2, v2, Lpi9;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lzz7;

    .line 34
    .line 35
    :try_start_0
    iget-object v5, v2, Lzz7;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lo59;

    .line 38
    .line 39
    invoke-virtual {v5, v4, v3}, Lo59;->c(ILjava/lang/String;)Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v7, :cond_0

    .line 75
    .line 76
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    if-nez v8, :cond_0

    .line 81
    .line 82
    :try_start_1
    iget-object v8, v2, Lzz7;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Lc79;

    .line 85
    .line 86
    invoke-virtual {v8, v7}, Lc79;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/ironsource/adqualitysdk/sdk/i/Ү; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    const/4 v4, 0x0

    .line 95
    :cond_1
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/String;

    .line 114
    .line 115
    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lrt9;

    .line 121
    .line 122
    const-string v6, "hVqcuZ2v7ec=\n"

    .line 123
    .line 124
    const-string v7, "9TXvzdnOmYY=\n"

    .line 125
    .line 126
    invoke-static {v6, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const-string v7, "CRQDCw==\n"

    .line 135
    .line 136
    const-string v8, "fGFqb/WlV14=\n"

    .line 137
    .line 138
    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-direct {v5, v4, v6}, Lrt9;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catch_1
    invoke-static {v1}, Lor9;->a(Lor9;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const-string v4, "7RuYFu6w3hbcG5wb\n"

    .line 158
    .line 159
    const-string v5, "rnr7fovjqnk=\n"

    .line 160
    .line 161
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    const-string v4, "mdLHqc8SH0D63sCgyghdFLnc0a3OGBhRrNjcsYVcS0Co1NyiiwpZWK/YiOU=\n"

    .line 166
    .line 167
    const-string v5, "2r2yxat8ODQ=\n"

    .line 168
    .line 169
    invoke-static {v4, v5, v3}, Luu4;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x1

    .line 176
    invoke-static/range {v7 .. v12}, Ll59;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    new-instance v1, Lot9;

    .line 181
    .line 182
    invoke-direct {v1, p0, v0}, Lot9;-><init>(Lit9;Ljava/util/ArrayList;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Lx67;->b(Lhm9;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lhm9;->b(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lmt9;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lmt9;-><init>(Lit9;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lx67;->b(Lhm9;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
