.class public final Lb11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzn0;


# instance fields
.field public a:Lu42;

.field public b:Lzn0;

.field public c:Ljava/lang/Object;


# virtual methods
.method public final getContext()Lzo0;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lb11;->b:Lzn0;

    .line 3
    .line 4
    iput-object p1, p0, Lb11;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
