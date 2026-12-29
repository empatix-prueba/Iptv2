.class public Lio/bidmachine/iab/mraid/MraidActivity;
.super Lio/bidmachine/rendering/internal/AdActivity;
.source "SourceFile"


# static fields
.field public static final e:Landroid/util/SparseArray;


# instance fields
.field public b:Ljava/lang/Integer;

.field public c:Lio/bidmachine/iab/mraid/c;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/bidmachine/iab/mraid/MraidActivity;->e:Landroid/util/SparseArray;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidActivity;->d:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidActivity;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidActivity;->c:Lio/bidmachine/iab/mraid/c;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, v0, Lio/bidmachine/iab/mraid/c;->e:Lio/bidmachine/iab/mraid/MraidView;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->e()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    iget-boolean p0, v0, Lio/bidmachine/iab/mraid/c;->i:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-object p0, v0, Lio/bidmachine/iab/mraid/c;->e:Lio/bidmachine/iab/mraid/MraidView;

    .line 24
    .line 25
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->l()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object v0, Ljc6;->a:Lbu;

    .line 30
    .line 31
    invoke-static {p0}, Ldv0;->d(Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lio/bidmachine/rendering/internal/AdActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "InterstitialId"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const-string v1, "MraidActivity"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-array p1, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Lio/bidmachine/iab/mraid/MraidLog$b;

    .line 22
    .line 23
    const-string v2, "Mraid display cache id not provided"

    .line 24
    .line 25
    invoke-direct {v0, v2, p1}, Lio/bidmachine/iab/mraid/MraidLog$b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lio/bidmachine/iab/mraid/d;->c(Ljava/lang/Object;Lc42;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Ljc6;->a:Lbu;

    .line 32
    .line 33
    invoke-static {p0}, Ldv0;->d(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidActivity;->b:Ljava/lang/Integer;

    .line 50
    .line 51
    sget-object v0, Lio/bidmachine/iab/mraid/MraidActivity;->e:Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lio/bidmachine/iab/mraid/c;

    .line 58
    .line 59
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidActivity;->c:Lio/bidmachine/iab/mraid/c;

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidActivity;->b:Ljava/lang/Integer;

    .line 64
    .line 65
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lio/bidmachine/iab/mraid/MraidLog$b;

    .line 70
    .line 71
    const-string v2, "Mraid interstitial not found in display cache, id=%s"

    .line 72
    .line 73
    invoke-direct {v0, v2, p1}, Lio/bidmachine/iab/mraid/MraidLog$b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Lio/bidmachine/iab/mraid/d;->c(Ljava/lang/Object;Lc42;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Ljc6;->a:Lbu;

    .line 80
    .line 81
    invoke-static {p0}, Ldv0;->d(Landroid/app/Activity;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v3, "InterstitialType"

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lio/bidmachine/iab/mraid/MraidType;

    .line 96
    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    new-array p1, v2, [Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v0, Lio/bidmachine/iab/mraid/MraidLog$b;

    .line 102
    .line 103
    const-string v2, "MraidType is null"

    .line 104
    .line 105
    invoke-direct {v0, v2, p1}, Lio/bidmachine/iab/mraid/MraidLog$b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, Lio/bidmachine/iab/mraid/d;->c(Ljava/lang/Object;Lc42;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Ljc6;->a:Lbu;

    .line 112
    .line 113
    invoke-static {p0}, Ldv0;->d(Landroid/app/Activity;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidActivity;->c:Lio/bidmachine/iab/mraid/c;

    .line 117
    .line 118
    invoke-static {v2}, Lnk2;->e(Ljava/lang/String;)Lnk2;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/mraid/c;->c(Lnk2;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    sget-object v3, Ljc6;->a:Lbu;

    .line 127
    .line 128
    invoke-static {p0}, Ldv0;->f(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lpv3;->a:[I

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    aget p1, v3, p1

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    if-eq p1, v3, :cond_4

    .line 141
    .line 142
    const/4 v4, 0x2

    .line 143
    if-eq p1, v4, :cond_4

    .line 144
    .line 145
    const/4 v4, 0x3

    .line 146
    if-eq p1, v4, :cond_3

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    iput-boolean v2, p0, Lio/bidmachine/iab/mraid/MraidActivity;->d:Z

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    iput-boolean v3, p0, Lio/bidmachine/iab/mraid/MraidActivity;->d:Z

    .line 153
    .line 154
    :goto_0
    :try_start_0
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidActivity;->c:Lio/bidmachine/iab/mraid/c;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const v2, 0x1020002

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Landroid/view/ViewGroup;

    .line 167
    .line 168
    invoke-virtual {p1, p0, v2, v3}, Lio/bidmachine/iab/mraid/c;->a(Lio/bidmachine/iab/mraid/MraidActivity;Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catch_0
    move-exception p1

    .line 173
    new-instance v2, Lib;

    .line 174
    .line 175
    const/16 v3, 0x1b

    .line 176
    .line 177
    invoke-direct {v2, p1, v3}, Lib;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2}, Lio/bidmachine/iab/mraid/d;->c(Ljava/lang/Object;Lc42;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p0}, Ldv0;->d(Landroid/app/Activity;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidActivity;->c:Lio/bidmachine/iab/mraid/c;

    .line 187
    .line 188
    const-string v2, "Exception during showing MraidInterstitial in MraidActivity"

    .line 189
    .line 190
    invoke-static {v2, p1}, Lnk2;->f(Ljava/lang/String;Ljava/lang/Throwable;)Lnk2;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v1, p1}, Lio/bidmachine/iab/mraid/c;->c(Lnk2;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidActivity;->b:Ljava/lang/Integer;

    .line 198
    .line 199
    if-nez p1, :cond_5

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 207
    .line 208
    .line 209
    :goto_1
    invoke-static {p0}, Ldv0;->a(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p0}, Lpf6;->a(Lio/bidmachine/rendering/internal/AdActivity;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidActivity;->c:Lio/bidmachine/iab/mraid/c;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidActivity;->c:Lio/bidmachine/iab/mraid/c;

    .line 15
    .line 16
    iget-boolean v1, v0, Lio/bidmachine/iab/mraid/c;->h:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lio/bidmachine/iab/mraid/c;->h:Z

    .line 23
    .line 24
    iget-object v1, v0, Lio/bidmachine/iab/mraid/c;->f:Lyv3;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lyv3;->u(Lio/bidmachine/iab/mraid/c;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-boolean v1, v0, Lio/bidmachine/iab/mraid/c;->j:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/c;->d()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidActivity;->b:Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    sget-object v0, Lio/bidmachine/iab/mraid/MraidActivity;->e:Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 50
    .line 51
    .line 52
    :cond_4
    :goto_1
    return-void
.end method
