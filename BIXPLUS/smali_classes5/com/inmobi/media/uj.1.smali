.class public final Lcom/inmobi/media/uj;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/inmobi/media/Ej;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ej;Ljava/lang/String;JILzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/uj;->b:Lcom/inmobi/media/Ej;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/uj;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/inmobi/media/uj;->d:J

    .line 6
    .line 7
    iput p5, p0, Lcom/inmobi/media/uj;->e:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 7

    .line 1
    new-instance v0, Lcom/inmobi/media/uj;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/uj;->b:Lcom/inmobi/media/Ej;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inmobi/media/uj;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/inmobi/media/uj;->d:J

    .line 8
    .line 9
    iget v5, p0, Lcom/inmobi/media/uj;->e:I

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/uj;-><init>(Lcom/inmobi/media/Ej;Ljava/lang/String;JILzn0;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/inmobi/media/uj;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/uj;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/uj;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/uj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/inmobi/media/uj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lip0;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/inmobi/media/uj;->b:Lcom/inmobi/media/Ej;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/inmobi/media/Ej;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v1, Lzc6;->a:Lzc6;

    .line 19
    .line 20
    if-nez v0, :cond_7

    .line 21
    .line 22
    invoke-static {p1}, Lvr2;->I(Lip0;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/uj;->c:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/uj;->b:Lcom/inmobi/media/Ej;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast p1, Lcom/inmobi/media/Z9;

    .line 52
    .line 53
    const-string v2, "Prefetch succeeded, loading HTML content in WebView"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lcom/inmobi/media/uj;->b:Lcom/inmobi/media/Ej;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/inmobi/media/Ej;->getRenderViewTelemetry()Lcom/inmobi/media/Oj;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-wide v2, p0, Lcom/inmobi/media/uj;->d:J

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p1, v2, v3, v0}, Lcom/inmobi/media/Oj;->a(JLjava/lang/Short;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object p1, p0, Lcom/inmobi/media/uj;->b:Lcom/inmobi/media/Ej;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/inmobi/media/uj;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Ej;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/uj;->b:Lcom/inmobi/media/Ej;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    sget-object v0, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p1, Lcom/inmobi/media/Z9;

    .line 92
    .line 93
    const-string v2, "Prefetch empty/failed, signaling ad load failure"

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object p1, p0, Lcom/inmobi/media/uj;->b:Lcom/inmobi/media/Ej;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/inmobi/media/Ej;->getRenderViewTelemetry()Lcom/inmobi/media/Oj;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iget-wide v2, p0, Lcom/inmobi/media/uj;->d:J

    .line 107
    .line 108
    iget v0, p0, Lcom/inmobi/media/uj;->e:I

    .line 109
    .line 110
    int-to-short v0, v0

    .line 111
    new-instance v4, Ljava/lang/Short;

    .line 112
    .line 113
    invoke-direct {v4, v0}, Ljava/lang/Short;-><init>(S)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2, v3, v4}, Lcom/inmobi/media/Oj;->a(JLjava/lang/Short;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget-object p1, p0, Lcom/inmobi/media/uj;->b:Lcom/inmobi/media/Ej;

    .line 120
    .line 121
    iget p0, p0, Lcom/inmobi/media/uj;->e:I

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Lcom/inmobi/media/Ej;->d(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Ej;->d(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-object v1

    .line 134
    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/inmobi/media/uj;->b:Lcom/inmobi/media/Ej;

    .line 135
    .line 136
    iget-object p0, p0, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 137
    .line 138
    if-eqz p0, :cond_8

    .line 139
    .line 140
    sget-object p1, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 146
    .line 147
    const-string v0, "Skipping loadHtmlUrl, RenderView destroyed"

    .line 148
    .line 149
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    return-object v1
.end method
