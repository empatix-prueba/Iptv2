.class public final Lcom/bixmax/global/plugins/runtime/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldj;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/plugins/runtime/i;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/plugins/runtime/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/h;->a:Lcom/bixmax/global/plugins/runtime/i;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;Lzn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$19$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$19$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$19$invoke$1;->label:I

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
    iput v1, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$19$invoke$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$19$invoke$1;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$19$invoke$1;-><init>(Lcom/bixmax/global/plugins/runtime/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$19$invoke$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$19$invoke$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$19$invoke$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$19$invoke$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lorg/json/JSONObject;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$19$invoke$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    :goto_1
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/h;->a:Lcom/bixmax/global/plugins/runtime/i;

    .line 65
    .line 66
    iget-boolean p2, p0, Lcom/bixmax/global/plugins/runtime/i;->c:Z

    .line 67
    .line 68
    if-nez p2, :cond_6

    .line 69
    .line 70
    iget-boolean p2, p0, Lcom/bixmax/global/plugins/runtime/i;->d:Z

    .line 71
    .line 72
    if-nez p2, :cond_6

    .line 73
    .line 74
    new-instance p2, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/i;->k:Lcom/bixmax/global/plugins/runtime/b;

    .line 80
    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    aget-object p1, p1, v2

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lvr2;->ff(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object v3, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$19$invoke$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p2, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$19$invoke$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    const-string v2, "meta"

    .line 99
    .line 100
    iput-object v2, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$19$invoke$1;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    iput v4, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$19$invoke$1;->label:I

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Lcom/bixmax/global/plugins/runtime/b;->a(Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v1, :cond_3

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_3
    move-object p1, p2

    .line 112
    move-object p2, p0

    .line 113
    move-object p0, v2

    .line 114
    :goto_2
    check-cast p2, Lorg/json/JSONObject;

    .line 115
    .line 116
    if-nez p2, :cond_4

    .line 117
    .line 118
    sget-object p2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 119
    .line 120
    :cond_4
    invoke-virtual {p1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_5
    const-string p0, "metadata"

    .line 130
    .line 131
    invoke-static {p0}, Lvr2;->xx(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v3

    .line 135
    :cond_6
    const-string p0, "Check failed."

    .line 136
    .line 137
    goto :goto_1
.end method
