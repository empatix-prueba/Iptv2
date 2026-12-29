.class public final Lhi4;
.super Landroidx/recyclerview/widget/u;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/LinkedHashMap;

.field public c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/PluginsActivity;Landroid/widget/LinearLayout;Lorg/json/JSONArray;Lxb0;)V
    .locals 11

    .line 1
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/u;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhi4;->b:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_4

    .line 23
    .line 24
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    const-string v3, "key"

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "type"

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "label"

    .line 45
    .line 46
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget v6, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 51
    .line 52
    const/16 v6, 0xc

    .line 53
    .line 54
    const v7, -0x322a22

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    invoke-virtual {p1, v6, v7, v5, v8}, Lcom/bixmax/global/PluginsActivity;->hh(IILjava/lang/String;Z)Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/high16 v6, 0x40800000    # 4.0f

    .line 63
    .line 64
    invoke-virtual {p1, v6}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/high16 v7, 0x40a00000    # 5.0f

    .line 69
    .line 70
    invoke-virtual {p1, v7}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v5, v0, v6, v0, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {p2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Landroid/widget/EditText;

    .line 85
    .line 86
    invoke-direct {v5, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    const/high16 v6, 0x41500000    # 13.0f

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    const/4 v6, -0x1

    .line 95
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    const v6, -0x6e5d4a

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 102
    .line 103
    .line 104
    sget v6, Llr4;->bg_login_input:I

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 107
    .line 108
    .line 109
    const/high16 v6, 0x41400000    # 12.0f

    .line 110
    .line 111
    invoke-virtual {p1, v6}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    const/high16 v9, 0x41100000    # 9.0f

    .line 116
    .line 117
    invoke-virtual {p1, v9}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-virtual {p1, v6}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {p1, v9}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-virtual {v5, v7, v10, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 133
    .line 134
    .line 135
    const-string v6, "url"

    .line 136
    .line 137
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_1

    .line 142
    .line 143
    const/16 v7, 0x10

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    move v7, v0

    .line 147
    :goto_1
    or-int/2addr v7, v8

    .line 148
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 149
    .line 150
    .line 151
    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    .line 152
    .line 153
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_2

    .line 158
    .line 159
    const/16 v4, 0x800

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    const/16 v4, 0x1f4

    .line 163
    .line 164
    :goto_2
    invoke-direct {v7, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 165
    .line 166
    .line 167
    new-array v4, v8, [Landroid/text/InputFilter;

    .line 168
    .line 169
    aput-object v7, v4, v0

    .line 170
    .line 171
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 172
    .line 173
    .line 174
    const-string v4, "hint"

    .line 175
    .line 176
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 184
    .line 185
    .line 186
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 187
    .line 188
    const/16 v4, 0x1a

    .line 189
    .line 190
    if-lt v2, v4, :cond_3

    .line 191
    .line 192
    const/4 v2, 0x2

    .line 193
    invoke-virtual {v5, v2}, Landroid/widget/EditText;->setImportantForAutofill(I)V

    .line 194
    .line 195
    .line 196
    :cond_3
    new-instance v2, Lgi4;

    .line 197
    .line 198
    invoke-direct {v2, p0, v3}, Lgi4;-><init>(Lhi4;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/bixmax/global/PluginsActivity;->dd()Landroid/widget/LinearLayout$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {p2, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lhi4;->b:Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_4
    sget p3, Lkt4;->plugins_list_remove:I

    .line 221
    .line 222
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    invoke-virtual {p1, p3, v0}, Lcom/bixmax/global/PluginsActivity;->O(Ljava/lang/String;Z)Landroid/widget/TextView;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    invoke-virtual {p1}, Lcom/bixmax/global/PluginsActivity;->cc()Landroid/widget/LinearLayout$LayoutParams;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    new-instance p1, Lgc3;

    .line 238
    .line 239
    const/4 p2, 0x5

    .line 240
    invoke-direct {p1, p2, p0, p4}, Lgc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method
