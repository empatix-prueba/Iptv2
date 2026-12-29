.class public abstract Lio/bidmachine/internal/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltn0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljz0;->a()Lqw5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lod1;->a:Lj51;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljz0;->mm(Lxo0;Lzo0;)Lzo0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lvr2;->a(Lzo0;)Ltn0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lio/bidmachine/internal/h;->a:Ltn0;

    .line 16
    .line 17
    return-void
.end method

.method public static final a()V
    .locals 4

    .line 1
    const-string v0, "BidMachine"

    .line 2
    .line 3
    const-string v1, "Init Kt"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lb93;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lio/bidmachine/internal/o$a;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    sget-object v3, Lio/bidmachine/internal/h;->a:Ltn0;

    .line 17
    .line 18
    invoke-static {v3, v2, v2, v0, v1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 19
    .line 20
    .line 21
    return-void
.end method
