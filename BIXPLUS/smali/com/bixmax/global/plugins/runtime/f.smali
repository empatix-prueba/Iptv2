.class public final Lcom/bixmax/global/plugins/runtime/f;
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

    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/f;->a:Lcom/bixmax/global/plugins/runtime/i;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;Lzn0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$17$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$17$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$17$invoke$1;->label:I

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
    iput v1, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$17$invoke$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$17$invoke$1;

    .line 21
    .line 22
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$17$invoke$1;-><init>(Lcom/bixmax/global/plugins/runtime/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$17$invoke$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$17$invoke$1;->label:I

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
    iget-object p0, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$17$invoke$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/f;->a:Lcom/bixmax/global/plugins/runtime/i;

    .line 57
    .line 58
    iget-boolean p2, p0, Lcom/bixmax/global/plugins/runtime/i;->c:Z

    .line 59
    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    iget-boolean p0, p0, Lcom/bixmax/global/plugins/runtime/i;->d:Z

    .line 63
    .line 64
    if-nez p0, :cond_4

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    aget-object p0, p1, p0

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    const-wide/16 v9, 0x1388

    .line 80
    .line 81
    invoke-static/range {v5 .. v10}, Lo01;->h(JJJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    iput-object v3, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$17$invoke$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput v4, v0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$initialize$5$17$invoke$1;->label:I

    .line 88
    .line 89
    invoke-static {p0, p1, v0}, Lb81;->u(JLzn0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    return-object v3

    .line 97
    :cond_4
    const-string p0, "Check failed."

    .line 98
    .line 99
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v3
.end method
