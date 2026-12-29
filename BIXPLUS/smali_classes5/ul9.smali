.class public final Lul9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lul9;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lul9;->c:Lorg/json/JSONObject;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lul9;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_7

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lv79;

    .line 18
    .line 19
    iget-object v5, p0, Lul9;->c:Lorg/json/JSONObject;

    .line 20
    .line 21
    iget-object v4, v4, Lv79;->a:Lm59;

    .line 22
    .line 23
    iget-object v4, v4, Lm59;->g:Lst9;

    .line 24
    .line 25
    iget-object v4, v4, Lst9;->i:Landroid/content/Context;

    .line 26
    .line 27
    sget-object v6, Lhq9;->hh:Ljava/lang/String;

    .line 28
    .line 29
    sget v7, Lyp9;->a:I

    .line 30
    .line 31
    new-instance v7, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v6, Lhq9;->qq:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v7, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v4}, Lmr9;->b(Landroid/content/Context;)Lmr9;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-boolean v6, v4, Lmr9;->a:Z

    .line 51
    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v6, v4, Lmr9;->c:Ljava/util/HashMap;

    .line 56
    .line 57
    monitor-enter v6

    .line 58
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    iget-object v7, v4, Lmr9;->b:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v5, v7}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/content/Intent;->getFlags()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    and-int/lit8 v7, v7, 0x8

    .line 84
    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v7, v2

    .line 90
    :goto_1
    if-eqz v7, :cond_2

    .line 91
    .line 92
    const-string v8, "5N3vGp7wiYvRmOgMguPA\n"

    .line 93
    .line 94
    const-string v9, "tricdfKG4OU=\n"

    .line 95
    .line 96
    invoke-static {v8, v9}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    const-string v8, "FHYvAUYly48=\n"

    .line 100
    .line 101
    const-string v9, "NAVMaSNIrq8=\n"

    .line 102
    .line 103
    invoke-static {v8, v9}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    const-string v8, "n75s7sHEKwDRpSo=\n"

    .line 107
    .line 108
    const-string v9, "v9EKzqiqX2U=\n"

    .line 109
    .line 110
    invoke-static {v8, v9}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    :goto_2
    iget-object v4, v4, Lmr9;->d:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/util/ArrayList;

    .line 130
    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    if-eqz v7, :cond_3

    .line 134
    .line 135
    const-string v5, "eAIGaXWKApxQEgY6Og==\n"

    .line 136
    .line 137
    const-string v8, "OWFyABrkIvA=\n"

    .line 138
    .line 139
    invoke-static {v5, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-lez v5, :cond_6

    .line 150
    .line 151
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-nez p0, :cond_5

    .line 156
    .line 157
    const/4 p0, 0x0

    .line 158
    if-eqz v7, :cond_4

    .line 159
    .line 160
    const-string v0, "vKWiBxD5/zjRpbEFEf7iK9GivwgM9eN/\n"

    .line 161
    .line 162
    const-string v1, "8cTWZHiQkV8=\n"

    .line 163
    .line 164
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :cond_4
    throw p0

    .line 169
    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    .line 170
    .line 171
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_6
    monitor-exit v6

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :goto_3
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    throw p0

    .line 180
    :cond_7
    return-void
.end method
