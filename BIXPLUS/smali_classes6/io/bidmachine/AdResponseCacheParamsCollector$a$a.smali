.class final Lio/bidmachine/AdResponseCacheParamsCollector$a$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field synthetic f:Ljava/lang/Object;

.field final synthetic g:Lio/bidmachine/c;

.field h:I


# direct methods
.method public constructor <init>(Lio/bidmachine/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->g:Lio/bidmachine/c;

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
    .locals 1

    iput-object p1, p0, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->h:I

    iget-object p1, p0, Lio/bidmachine/AdResponseCacheParamsCollector$a$a;->g:Lio/bidmachine/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lio/bidmachine/c;->b(Lzo0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
