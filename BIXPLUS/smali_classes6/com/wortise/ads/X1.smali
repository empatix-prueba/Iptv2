.class public final Lcom/wortise/ads/X1;
.super Lcom/wortise/ads/X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/X1$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J!\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001e\u001a\u00020\u001d8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/wortise/ads/inspector/fragments/HomeFragment;",
        "Lcom/wortise/ads/inspector/fragments/BaseFragment;",
        "<init>",
        "()V",
        "Lzc6;",
        "onDestroyView",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "",
        "error",
        "onLoadError",
        "(Ljava/lang/Throwable;)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/inspector/fragments/HomeFragment$Home;",
        "buildHome",
        "(Landroid/content/Context;)Lcom/wortise/ads/inspector/fragments/HomeFragment$Home;",
        "Landroid/widget/LinearLayout;",
        "content",
        "home",
        "render",
        "(Landroid/widget/LinearLayout;Lcom/wortise/ads/inspector/fragments/HomeFragment$Home;)V",
        "Lcom/wortise/ads/core/databinding/WortiseFragmentInspectorSectionsBinding;",
        "binding",
        "Lcom/wortise/ads/core/databinding/WortiseFragmentInspectorSectionsBinding;",
        "",
        "title",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "Home",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Lcom/wortise/ads/Q4;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget v0, Lcom/wortise/ads/core/R$layout;->wortise_fragment_inspector_sections:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/wortise/ads/X;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Wortise Ad Inspector"

    .line 7
    .line 8
    iput-object v0, p0, Lcom/wortise/ads/X1;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private final a(Landroid/content/Context;)Lcom/wortise/ads/X1$a;
    .locals 9

    .line 246
    new-instance v0, Lcom/wortise/ads/X1$a;

    .line 247
    invoke-static {p1}, Lcom/wortise/ads/AdSettings;->getAssetKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "\u2014"

    :cond_0
    move-object v1, p0

    .line 248
    sget-object p0, Lcom/wortise/ads/I1;->a:Lcom/wortise/ads/I1;

    invoke-virtual {p0, p1}, Lcom/wortise/ads/I1;->b(Landroid/content/Context;)I

    move-result v3

    .line 249
    sget-object p0, Lcom/wortise/ads/W1;->a:Lcom/wortise/ads/W1;

    invoke-virtual {p0, p1}, Lcom/wortise/ads/W1;->g(Landroid/content/Context;)Lkotlin/Triple;

    move-result-object v4

    .line 250
    sget-object p0, Lcom/wortise/ads/J3;->a:Lcom/wortise/ads/J3;

    invoke-virtual {p0, p1}, Lcom/wortise/ads/J3;->b(Landroid/content/Context;)I

    move-result v5

    .line 251
    sget-object p0, Lcom/wortise/ads/f4;->a:Lcom/wortise/ads/f4;

    invoke-virtual {p0}, Lcom/wortise/ads/f4;->a()Ljava/lang/String;

    move-result-object v6

    .line 252
    invoke-static {}, Lcom/wortise/ads/WortiseSdk;->getVersion()Ljava/lang/String;

    move-result-object v7

    .line 253
    sget-object p0, Lcom/wortise/ads/D;->a:Lcom/wortise/ads/D;

    invoke-virtual {p0, p1}, Lcom/wortise/ads/D;->c(Landroid/content/Context;)I

    move-result v8

    .line 254
    const-string v2, "https://api.wortise.com"

    invoke-direct/range {v0 .. v8}, Lcom/wortise/ads/X1$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/Triple;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final synthetic a(Lcom/wortise/ads/X1;Landroid/content/Context;)Lcom/wortise/ads/X1$a;
    .locals 0

    .line 255
    invoke-direct {p0, p1}, Lcom/wortise/ads/X1;->a(Landroid/content/Context;)Lcom/wortise/ads/X1$a;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/wortise/ads/X1;)Lzc6;
    .locals 2

    .line 256
    sget-object v0, Lcom/wortise/ads/b4;->Companion:Lcom/wortise/ads/b4$a;

    sget-object v1, Lcom/wortise/ads/s2;->e:Lcom/wortise/ads/s2;

    invoke-virtual {v0, v1}, Lcom/wortise/ads/b4$a;->a(Lcom/wortise/ads/s2;)Lcom/wortise/ads/b4;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/wortise/ads/X;->a(Landroidx/fragment/app/Fragment;)V

    .line 257
    sget-object p0, Lzc6;->a:Lzc6;

    return-object p0
.end method

.method private final a(Landroid/widget/LinearLayout;Lcom/wortise/ads/X1$a;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/x2;->a:Lcom/wortise/ads/x2;

    .line 5
    .line 6
    const-string v1, "Overview"

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/wortise/ads/x2;->a(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/wortise/ads/X1$a;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "SDK version"

    .line 16
    .line 17
    invoke-virtual {v0, p1, v2, v1}, Lcom/wortise/ads/x2;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/wortise/ads/X1$a;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "Status"

    .line 25
    .line 26
    invoke-virtual {v0, p1, v2, v1}, Lcom/wortise/ads/x2;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/wortise/ads/X1$a;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v3, "Asset key"

    .line 34
    .line 35
    invoke-virtual {v0, p1, v3, v1}, Lcom/wortise/ads/x2;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/wortise/ads/X1$a;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v3, "Endpoint"

    .line 43
    .line 44
    invoke-virtual {v0, p1, v3, v1}, Lcom/wortise/ads/x2;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/wortise/ads/X1$a;->d()Lkotlin/Triple;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lkotlin/Triple;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v1}, Lkotlin/Triple;->b()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v1}, Lkotlin/Triple;->d()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const-string v5, "Details"

    .line 82
    .line 83
    invoke-virtual {v0, p1, v5}, Lcom/wortise/ads/x2;->a(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, " passed \u00b7 "

    .line 95
    .line 96
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v3, " warnings \u00b7 "

    .line 103
    .line 104
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, " failed"

    .line 111
    .line 112
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v3, Liw6;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-direct {v3, p0, v4}, Liw6;-><init>(Lcom/wortise/ads/X1;I)V

    .line 123
    .line 124
    .line 125
    const-string v4, "Integration health"

    .line 126
    .line 127
    invoke-virtual {v0, p1, v4, v1, v3}, Lcom/wortise/ads/x2;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lc42;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Liw6;

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    invoke-direct {v1, p0, v3}, Liw6;-><init>(Lcom/wortise/ads/X1;I)V

    .line 134
    .line 135
    .line 136
    const-string v3, "Device, privacy, remote config"

    .line 137
    .line 138
    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/wortise/ads/x2;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lc42;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/wortise/ads/X1$a;->h()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const-string v3, " adapters"

    .line 151
    .line 152
    invoke-static {v2, v3, v1}, Ld80;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Liw6;

    .line 157
    .line 158
    const/4 v4, 0x2

    .line 159
    invoke-direct {v2, p0, v4}, Liw6;-><init>(Lcom/wortise/ads/X1;I)V

    .line 160
    .line 161
    .line 162
    const-string v4, "Adapters"

    .line 163
    .line 164
    invoke-virtual {v0, p1, v4, v1, v2}, Lcom/wortise/ads/x2;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lc42;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/wortise/ads/X1$a;->c()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-static {v2, v3, v1}, Ld80;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v2, Liw6;

    .line 181
    .line 182
    const/4 v3, 0x3

    .line 183
    invoke-direct {v2, p0, v3}, Liw6;-><init>(Lcom/wortise/ads/X1;I)V

    .line 184
    .line 185
    .line 186
    const-string v3, "Google adapters"

    .line 187
    .line 188
    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/wortise/ads/x2;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lc42;)V

    .line 189
    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Lcom/wortise/ads/X1$a;->e()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    const-string v2, " recorded"

    .line 201
    .line 202
    invoke-static {p2, v2, v1}, Ld80;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    new-instance v1, Liw6;

    .line 207
    .line 208
    const/4 v2, 0x4

    .line 209
    invoke-direct {v1, p0, v2}, Liw6;-><init>(Lcom/wortise/ads/X1;I)V

    .line 210
    .line 211
    .line 212
    const-string v2, "Requests"

    .line 213
    .line 214
    invoke-virtual {v0, p1, v2, p2, v1}, Lcom/wortise/ads/x2;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lc42;)V

    .line 215
    .line 216
    .line 217
    new-instance p2, Liw6;

    .line 218
    .line 219
    const/4 v1, 0x5

    .line 220
    invoke-direct {p2, p0, v1}, Liw6;-><init>(Lcom/wortise/ads/X1;I)V

    .line 221
    .line 222
    .line 223
    const-string v1, "Logs"

    .line 224
    .line 225
    const-string v2, "Logcat viewer"

    .line 226
    .line 227
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/wortise/ads/x2;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lc42;)V

    .line 228
    .line 229
    .line 230
    new-instance p2, Liw6;

    .line 231
    .line 232
    const/4 v1, 0x6

    .line 233
    invoke-direct {p2, p0, v1}, Liw6;-><init>(Lcom/wortise/ads/X1;I)V

    .line 234
    .line 235
    .line 236
    const-string p0, "Ad units"

    .line 237
    .line 238
    const-string v1, "Load & show test ads"

    .line 239
    .line 240
    invoke-virtual {v0, p1, p0, v1, p2}, Lcom/wortise/ads/x2;->a(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lc42;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public static final synthetic a(Lcom/wortise/ads/X1;Landroid/widget/LinearLayout;Lcom/wortise/ads/X1$a;)V
    .locals 0

    .line 244
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/X1;->a(Landroid/widget/LinearLayout;Lcom/wortise/ads/X1$a;)V

    return-void
.end method

.method private static final b(Lcom/wortise/ads/X1;)Lzc6;
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/ads/b4;->Companion:Lcom/wortise/ads/b4$a;

    .line 2
    .line 3
    sget-object v1, Lcom/wortise/ads/s2;->g:Lcom/wortise/ads/s2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/wortise/ads/b4$a;->a(Lcom/wortise/ads/s2;)Lcom/wortise/ads/b4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/wortise/ads/X;->a(Landroidx/fragment/app/Fragment;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lzc6;->a:Lzc6;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final c(Lcom/wortise/ads/X1;)Lzc6;
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/ads/b4;->Companion:Lcom/wortise/ads/b4$a;

    .line 2
    .line 3
    sget-object v1, Lcom/wortise/ads/s2;->c:Lcom/wortise/ads/s2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/wortise/ads/b4$a;->a(Lcom/wortise/ads/s2;)Lcom/wortise/ads/b4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/wortise/ads/X;->a(Landroidx/fragment/app/Fragment;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lzc6;->a:Lzc6;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final d(Lcom/wortise/ads/X1;)Lzc6;
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/ads/b4;->Companion:Lcom/wortise/ads/b4$a;

    .line 2
    .line 3
    sget-object v1, Lcom/wortise/ads/s2;->d:Lcom/wortise/ads/s2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/wortise/ads/b4$a;->a(Lcom/wortise/ads/s2;)Lcom/wortise/ads/b4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/wortise/ads/X;->a(Landroidx/fragment/app/Fragment;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lzc6;->a:Lzc6;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final e(Lcom/wortise/ads/X1;)Lzc6;
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/ads/b4;->Companion:Lcom/wortise/ads/b4$a;

    .line 2
    .line 3
    sget-object v1, Lcom/wortise/ads/s2;->f:Lcom/wortise/ads/s2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/wortise/ads/b4$a;->a(Lcom/wortise/ads/s2;)Lcom/wortise/ads/b4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/wortise/ads/X;->a(Landroidx/fragment/app/Fragment;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lzc6;->a:Lzc6;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final f(Lcom/wortise/ads/X1;)Lzc6;
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/N2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/N2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/wortise/ads/X;->a(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lzc6;->a:Lzc6;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final g(Lcom/wortise/ads/X1;)Lzc6;
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/A;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/A;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/wortise/ads/X;->a(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lzc6;->a:Lzc6;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic r(Lcom/wortise/ads/X1;)Lzc6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/X1;->b(Lcom/wortise/ads/X1;)Lzc6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/wortise/ads/X1;)Lzc6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/X1;->c(Lcom/wortise/ads/X1;)Lzc6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/wortise/ads/X1;)Lzc6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/X1;->e(Lcom/wortise/ads/X1;)Lzc6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/wortise/ads/X1;)Lzc6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/X1;->d(Lcom/wortise/ads/X1;)Lzc6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/wortise/ads/X1;)Lzc6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/X1;->a(Lcom/wortise/ads/X1;)Lzc6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/wortise/ads/X1;)Lzc6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/X1;->f(Lcom/wortise/ads/X1;)Lzc6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/wortise/ads/X1;)Lzc6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/X1;->g(Lcom/wortise/ads/X1;)Lzc6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    iget-object p0, p0, Lcom/wortise/ads/X1;->a:Lcom/wortise/ads/Q4;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/wortise/ads/x2;->a:Lcom/wortise/ads/x2;

    iget-object p0, p0, Lcom/wortise/ads/Q4;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p1}, Lcom/wortise/ads/x2;->a(Landroid/widget/LinearLayout;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b()Ljava/lang/CharSequence;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/wortise/ads/X1;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/wortise/ads/X1;->b:Ljava/lang/String;

    return-object p0
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/wortise/ads/X1;->a:Lcom/wortise/ads/Q4;

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/wortise/ads/Q4;->a(Landroid/view/View;)Lcom/wortise/ads/Q4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/wortise/ads/X1;->a:Lcom/wortise/ads/Q4;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v0, Lcom/wortise/ads/X1$b;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/wortise/ads/X1$b;-><init>(Lcom/wortise/ads/X1;Lcom/wortise/ads/Q4;Landroid/content/Context;Lzn0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/wortise/ads/X;->a(Le42;)Lht2;

    .line 31
    .line 32
    .line 33
    return-void
.end method
