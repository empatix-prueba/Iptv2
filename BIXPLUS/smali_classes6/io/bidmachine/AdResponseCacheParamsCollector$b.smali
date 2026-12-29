.class final Lio/bidmachine/AdResponseCacheParamsCollector$b;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/AdResponseCacheParamsCollector;-><init>(Lbp0;Lbp0;Ljava/util/List;Ljava/util/List;Lk57;Lk57;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/bidmachine/AdResponseCacheParamsCollector;


# direct methods
.method public constructor <init>(Lio/bidmachine/AdResponseCacheParamsCollector;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/AdResponseCacheParamsCollector$b;->a:Lio/bidmachine/AdResponseCacheParamsCollector;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/util/taskmanager/coroutine/a;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/AdResponseCacheParamsCollector$b;->a:Lio/bidmachine/AdResponseCacheParamsCollector;

    .line 4
    .line 5
    invoke-static {p0}, Lio/bidmachine/AdResponseCacheParamsCollector;->access$getIoDispatcher$p(Lio/bidmachine/AdResponseCacheParamsCollector;)Lbp0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lio/bidmachine/util/taskmanager/coroutine/a;-><init>(Lzo0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
