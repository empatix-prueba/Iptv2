.class public final Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhz1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1;->collect(Lhz1;Lzn0;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "R",
        "value",
        "Lzc6;",
        "emit",
        "(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;",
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
.field final synthetic $block$inlined:Ls42;

.field final synthetic $this_unsafeFlow:Lhz1;


# direct methods
.method public constructor <init>(Lhz1;Ls42;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2;->$this_unsafeFlow:Lhz1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2;->$block$inlined:Ls42;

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
    instance-of v0, p2, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->label:I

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
    iput v1, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;-><init>(Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->label:I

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
    iget-object p0, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lhz1;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;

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
    iget p0, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->I$0:I

    .line 60
    .line 61
    iget-object p1, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lzn0;

    .line 64
    .line 65
    iget-object p1, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lhz1;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;

    .line 72
    .line 73
    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception p2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2;->$this_unsafeFlow:Lhz1;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    :try_start_1
    iget-object p0, p0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2;->$block$inlined:Ls42;

    .line 86
    .line 87
    iput-object v5, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v5, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v5, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p2, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v5, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v5, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->L$5:Ljava/lang/Object;

    .line 98
    .line 99
    iput v2, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->I$0:I

    .line 100
    .line 101
    iput v2, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->I$1:I

    .line 102
    .line 103
    iput v2, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->I$2:I

    .line 104
    .line 105
    iput v2, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->I$3:I

    .line 106
    .line 107
    iput v2, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->I$4:I

    .line 108
    .line 109
    iput v4, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->label:I

    .line 110
    .line 111
    invoke-interface {p0, p1, v0}, Ls42;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    if-ne p0, v1, :cond_4

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move-object p1, p2

    .line 119
    move-object p2, p0

    .line 120
    move p0, v2

    .line 121
    goto :goto_2

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    move-object p1, p2

    .line 124
    move-object p2, p0

    .line 125
    move p0, v2

    .line 126
    :goto_1
    new-instance v2, Lkotlin/Result$Failure;

    .line 127
    .line 128
    invoke-direct {v2, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    move-object p2, v2

    .line 132
    :goto_2
    nop

    .line 133
    instance-of v2, p2, Lkotlin/Result$Failure;

    .line 134
    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    move-object p2, v5

    .line 138
    :cond_5
    if-eqz p2, :cond_6

    .line 139
    .line 140
    iput-object v5, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v5, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v5, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->L$2:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v5, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v5, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v5, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->L$5:Ljava/lang/Object;

    .line 151
    .line 152
    iput p0, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->I$0:I

    .line 153
    .line 154
    iput v3, v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;->label:I

    .line 155
    .line 156
    invoke-interface {p1, p2, v0}, Lhz1;->emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v1, :cond_6

    .line 161
    .line 162
    :goto_3
    return-object v1

    .line 163
    :cond_6
    :goto_4
    sget-object p0, Lzc6;->a:Lzc6;

    .line 164
    .line 165
    return-object p0
.end method

.method public final emit$$forInline(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2$1;-><init>(Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2;Lzn0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2;->$this_unsafeFlow:Lhz1;

    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lcom/wortise/ads/extensions/SafeMapperKt$mapTry$$inlined$mapNotNull$1$2;->$block$inlined:Ls42;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Ls42;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    new-instance p1, Lkotlin/Result$Failure;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    move-object p0, p1

    .line 22
    :goto_0
    nop

    .line 23
    instance-of p1, p0, Lkotlin/Result$Failure;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    :cond_0
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, p0, p2}, Lhz1;->emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p0, Lzc6;->a:Lzc6;

    .line 34
    .line 35
    return-object p0
.end method
