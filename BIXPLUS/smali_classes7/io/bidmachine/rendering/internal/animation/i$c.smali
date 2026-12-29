.class final Lio/bidmachine/rendering/internal/animation/i$c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lio/bidmachine/rendering/internal/animation/a;

.field f:I


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/animation/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/animation/i$c;->e:Lio/bidmachine/rendering/internal/animation/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lzn0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lio/bidmachine/rendering/internal/animation/i$c;->d:Ljava/lang/Object;

    iget p1, p0, Lio/bidmachine/rendering/internal/animation/i$c;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/bidmachine/rendering/internal/animation/i$c;->f:I

    iget-object v0, p0, Lio/bidmachine/rendering/internal/animation/i$c;->e:Lio/bidmachine/rendering/internal/animation/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lio/bidmachine/rendering/internal/animation/a;->a(Landroid/view/View;Lb07;Lio/bidmachine/rendering/model/AnimationEventType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
