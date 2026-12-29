.class public final Lcom/wortise/ads/U1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0082@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/wortise/ads/consent/google/GoogleUmp;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "showForm",
        "(Landroid/app/Activity;Lzn0;)Ljava/lang/Object;",
        "edit",
        "request",
        "requestIfRequired",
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


# static fields
.field public static final a:Lcom/wortise/ads/U1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/U1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/U1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/U1;->a:Lcom/wortise/ads/U1;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/wortise/ads/U1;Landroid/app/Activity;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/U1;->d(Landroid/app/Activity;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final d(Landroid/app/Activity;Lzn0;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lzn0<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "Could not show consent form: "

    .line 2
    .line 3
    instance-of v1, p2, Lcom/wortise/ads/U1$b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/wortise/ads/U1$b;

    .line 9
    .line 10
    iget v2, v1, Lcom/wortise/ads/U1$b;->i:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/wortise/ads/U1$b;->i:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/wortise/ads/U1$b;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/wortise/ads/U1$b;-><init>(Lcom/wortise/ads/U1;Lzn0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lcom/wortise/ads/U1$b;->g:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v1, Lcom/wortise/ads/U1$b;->i:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v1, Lcom/wortise/ads/U1$b;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/wortise/ads/y4$a;

    .line 46
    .line 47
    iget-object p1, v1, Lcom/wortise/ads/U1$b;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Landroid/app/Activity;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :cond_2
    iget p1, v1, Lcom/wortise/ads/U1$b;->f:I

    .line 66
    .line 67
    iget v2, v1, Lcom/wortise/ads/U1$b;->e:I

    .line 68
    .line 69
    iget v7, v1, Lcom/wortise/ads/U1$b;->d:I

    .line 70
    .line 71
    iget v8, v1, Lcom/wortise/ads/U1$b;->c:I

    .line 72
    .line 73
    iget-object v9, v1, Lcom/wortise/ads/U1$b;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v9, Landroid/app/Activity;

    .line 76
    .line 77
    :try_start_1
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    move v11, v2

    .line 81
    move v2, p1

    .line 82
    move-object p1, v9

    .line 83
    move v9, v8

    .line 84
    move v8, v7

    .line 85
    move v7, v11

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :try_start_2
    sget-object p0, Lcom/wortise/ads/y4;->a:Lcom/wortise/ads/y4;

    .line 91
    .line 92
    iput-object p1, v1, Lcom/wortise/ads/U1$b;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iput v5, v1, Lcom/wortise/ads/U1$b;->c:I

    .line 95
    .line 96
    iput v5, v1, Lcom/wortise/ads/U1$b;->d:I

    .line 97
    .line 98
    iput v5, v1, Lcom/wortise/ads/U1$b;->e:I

    .line 99
    .line 100
    iput v5, v1, Lcom/wortise/ads/U1$b;->f:I

    .line 101
    .line 102
    iput v4, v1, Lcom/wortise/ads/U1$b;->i:I

    .line 103
    .line 104
    invoke-virtual {p0, p1, v1}, Lcom/wortise/ads/y4;->a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, p2, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move v2, v5

    .line 112
    move v7, v2

    .line 113
    move v8, v7

    .line 114
    move v9, v8

    .line 115
    :goto_1
    check-cast p0, Lcom/wortise/ads/y4$a;

    .line 116
    .line 117
    instance-of v10, p0, Lcom/wortise/ads/y4$a$a;

    .line 118
    .line 119
    if-eqz v10, :cond_5

    .line 120
    .line 121
    check-cast p0, Lcom/wortise/ads/y4$a$a;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/wortise/ads/y4$a$a;->a()Lv02;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    instance-of v10, p0, Lcom/wortise/ads/y4$a$b;

    .line 129
    .line 130
    if-eqz v10, :cond_9

    .line 131
    .line 132
    check-cast p0, Lcom/wortise/ads/y4$a$b;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/wortise/ads/y4$a$b;->a()Lxk0;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iput-object v6, v1, Lcom/wortise/ads/U1$b;->a:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v6, v1, Lcom/wortise/ads/U1$b;->b:Ljava/lang/Object;

    .line 141
    .line 142
    iput v9, v1, Lcom/wortise/ads/U1$b;->c:I

    .line 143
    .line 144
    iput v8, v1, Lcom/wortise/ads/U1$b;->d:I

    .line 145
    .line 146
    iput v7, v1, Lcom/wortise/ads/U1$b;->e:I

    .line 147
    .line 148
    iput v2, v1, Lcom/wortise/ads/U1$b;->f:I

    .line 149
    .line 150
    iput v3, v1, Lcom/wortise/ads/U1$b;->i:I

    .line 151
    .line 152
    invoke-static {p0, p1, v1}, Lcom/wortise/ads/M0;->a(Lxk0;Landroid/app/Activity;Lzn0;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, p2, :cond_6

    .line 157
    .line 158
    :goto_2
    return-object p2

    .line 159
    :cond_6
    :goto_3
    check-cast p0, Lv02;

    .line 160
    .line 161
    :goto_4
    if-eqz p0, :cond_7

    .line 162
    .line 163
    sget-object p1, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 164
    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lv02;->b:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v0, " ("

    .line 176
    .line 177
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget v0, p0, Lv02;->a:I

    .line 181
    .line 182
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const/16 v0, 0x29

    .line 186
    .line 187
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-static {p1, p2, v6, v3, v6}, Lcom/wortise/ads/logging/BaseLogger;->d$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    if-nez p0, :cond_8

    .line 198
    .line 199
    sget-object p0, Lzc6;->a:Lzc6;

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_8
    const-string p0, "Failed requirement."

    .line 203
    .line 204
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 211
    .line 212
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 213
    .line 214
    .line 215
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    :goto_5
    new-instance p1, Lkotlin/Result$Failure;

    .line 217
    .line 218
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    move-object p0, p1

    .line 222
    :goto_6
    nop

    .line 223
    instance-of p1, p0, Lkotlin/Result$Failure;

    .line 224
    .line 225
    if-eqz p1, :cond_a

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    move-object v6, p0

    .line 229
    :goto_7
    if-eqz v6, :cond_b

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_b
    move v4, v5

    .line 233
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lzn0<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/wortise/ads/y4;->a:Lcom/wortise/ads/y4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/y4;->b(Landroid/app/Activity;Lzn0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Landroid/app/Activity;Lzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lzn0<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/U1;->d(Landroid/app/Activity;Lzn0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Landroid/app/Activity;Lzn0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lzn0<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/U1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/U1$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/U1$a;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/wortise/ads/U1$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/U1$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/U1$a;-><init>(Lcom/wortise/ads/U1;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/wortise/ads/U1$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/U1$a;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/wortise/ads/U1$a;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lal0;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/wortise/ads/U1$a;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/app/Activity;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    iget-object p1, v0, Lcom/wortise/ads/U1$a;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Landroid/app/Activity;

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Lcom/wortise/ads/y4;->a:Lcom/wortise/ads/y4;

    .line 70
    .line 71
    iput-object p1, v0, Lcom/wortise/ads/U1$a;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput v4, v0, Lcom/wortise/ads/U1$a;->e:I

    .line 74
    .line 75
    invoke-virtual {p2, p1, v0}, Lcom/wortise/ads/y4;->a(Landroid/app/Activity;Lzn0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_1
    check-cast p2, Lal0;

    .line 83
    .line 84
    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/zzj;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/google/android/gms/internal/consent_sdk/zzj;->a()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v4, 0x0

    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget-object p2, p2, Lcom/google/android/gms/internal/consent_sdk/zzj;->a:Lcom/google/android/gms/internal/consent_sdk/zzaq;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/google/android/gms/internal/consent_sdk/zzaq;->b:Landroid/content/SharedPreferences;

    .line 97
    .line 98
    const-string v2, "consent_status"

    .line 99
    .line 100
    invoke-interface {p2, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_2
    if-eq v4, v5, :cond_6

    .line 105
    .line 106
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_6
    iput-object v3, v0, Lcom/wortise/ads/U1$a;->a:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v3, v0, Lcom/wortise/ads/U1$a;->b:Ljava/lang/Object;

    .line 112
    .line 113
    iput v5, v0, Lcom/wortise/ads/U1$a;->e:I

    .line 114
    .line 115
    invoke-direct {p0, p1, v0}, Lcom/wortise/ads/U1;->d(Landroid/app/Activity;Lzn0;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v1, :cond_7

    .line 120
    .line 121
    :goto_3
    return-object v1

    .line 122
    :cond_7
    return-object p0
.end method
