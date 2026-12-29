.class public final Lcom/wortise/ads/identifier/IdentifierManager$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhz1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/identifier/IdentifierManager$d;->collect(Lhz1;Lzn0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhz1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "T",
        "R",
        "value",
        "Lzc6;",
        "emit",
        "(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;",
        "com/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lhz1;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lhz1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/identifier/IdentifierManager$d$a;->a:Lhz1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/wortise/ads/identifier/IdentifierManager$d$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->b:I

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
    iput v1, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;-><init>(Lcom/wortise/ads/identifier/IdentifierManager$d$a;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->b:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lhz1;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;

    .line 47
    .line 48
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    iget p0, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->i:I

    .line 60
    .line 61
    iget-object p1, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->p:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lcom/wortise/ads/E;

    .line 64
    .line 65
    iget-object p1, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lzn0;

    .line 68
    .line 69
    iget-object p1, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->g:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;

    .line 72
    .line 73
    iget-object p1, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lhz1;

    .line 76
    .line 77
    iget-object v2, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;

    .line 80
    .line 81
    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception p2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/wortise/ads/identifier/IdentifierManager$d$a;->a:Lhz1;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    :try_start_1
    check-cast p1, Lcom/wortise/ads/E;

    .line 94
    .line 95
    iget-object p0, p0, Lcom/wortise/ads/identifier/IdentifierManager$d$a;->b:Landroid/content/Context;

    .line 96
    .line 97
    iput-object v5, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->c:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v5, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->d:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v5, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->e:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p2, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->f:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v5, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->g:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v5, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->h:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v5, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->o:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v5, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->p:Ljava/lang/Object;

    .line 112
    .line 113
    iput v2, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->i:I

    .line 114
    .line 115
    iput v2, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->j:I

    .line 116
    .line 117
    iput v2, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->k:I

    .line 118
    .line 119
    iput v2, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->l:I

    .line 120
    .line 121
    iput v2, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->m:I

    .line 122
    .line 123
    iput v2, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->q:I

    .line 124
    .line 125
    iput v4, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->b:I

    .line 126
    .line 127
    invoke-virtual {p1, p0, v0}, Lcom/wortise/ads/E;->b(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 131
    if-ne p0, v1, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move-object p1, p2

    .line 135
    move-object p2, p0

    .line 136
    move p0, v2

    .line 137
    goto :goto_2

    .line 138
    :catchall_1
    move-exception p0

    .line 139
    move-object p1, p2

    .line 140
    move-object p2, p0

    .line 141
    move p0, v2

    .line 142
    :goto_1
    new-instance v2, Lkotlin/Result$Failure;

    .line 143
    .line 144
    invoke-direct {v2, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    move-object p2, v2

    .line 148
    :goto_2
    nop

    .line 149
    instance-of v2, p2, Lkotlin/Result$Failure;

    .line 150
    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    move-object p2, v5

    .line 154
    :cond_5
    if-eqz p2, :cond_6

    .line 155
    .line 156
    iput-object v5, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->c:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v5, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->d:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v5, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->e:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v5, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->f:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v5, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->g:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v5, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->h:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v5, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->o:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v5, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->p:Ljava/lang/Object;

    .line 171
    .line 172
    iput p0, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->i:I

    .line 173
    .line 174
    iput v3, v0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->b:I

    .line 175
    .line 176
    invoke-interface {p1, p2, v0}, Lhz1;->emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, v1, :cond_6

    .line 181
    .line 182
    :goto_3
    return-object v1

    .line 183
    :cond_6
    :goto_4
    sget-object p0, Lzc6;->a:Lzc6;

    .line 184
    .line 185
    return-object p0
.end method
