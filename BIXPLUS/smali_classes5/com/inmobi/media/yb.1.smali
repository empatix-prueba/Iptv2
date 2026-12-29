.class public abstract Lcom/inmobi/media/yb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx03;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lza7;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lza7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/inmobi/media/yb;->a:Lx03;

    .line 12
    .line 13
    return-void
.end method

.method public static final a()Lcom/inmobi/media/xb;
    .locals 2

    .line 1
    sget-object v0, Lcom/inmobi/media/L;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v1, Laq1;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Laq1;-><init>(Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljz0;->a()Lqw5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, v0}, LIlO;->plus(Lzo0;)Lzo0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lvr2;->a(Lzo0;)Ltn0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/inmobi/media/xb;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/inmobi/media/xb;-><init>(Lip0;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method
