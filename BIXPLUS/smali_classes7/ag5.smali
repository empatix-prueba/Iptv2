.class public final Lag5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/d;

.field public final b:Lu42;

.field public final c:Lu42;

.field public final d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

.field public e:Ljava/lang/Object;

.field public f:I

.field public final synthetic g:Lkotlinx/coroutines/selects/a;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/selects/a;Lkotlinx/coroutines/d;Lu42;Lu42;Lkotlin/coroutines/jvm/internal/SuspendLambda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lag5;->g:Lkotlinx/coroutines/selects/a;

    .line 5
    .line 6
    iput-object p2, p0, Lag5;->a:Lkotlinx/coroutines/d;

    .line 7
    .line 8
    iput-object p3, p0, Lag5;->b:Lu42;

    .line 9
    .line 10
    iput-object p4, p0, Lag5;->c:Lu42;

    .line 11
    .line 12
    iput-object p5, p0, Lag5;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lag5;->f:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lag5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lmf5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lmf5;

    .line 8
    .line 9
    iget v1, p0, Lag5;->f:I

    .line 10
    .line 11
    iget-object p0, p0, Lag5;->g:Lkotlinx/coroutines/selects/a;

    .line 12
    .line 13
    iget-object p0, p0, Lkotlinx/coroutines/selects/a;->a:Lzo0;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Lmf5;->h(ILzo0;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p0, v0, Lud1;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    check-cast v0, Lud1;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lud1;->c()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method
