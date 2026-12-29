.class public final Lcom/bixmax/global/plugins/runtime/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/plugins/runtime/KinoPluginService;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/plugins/runtime/KinoPluginService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/e;->a:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/e;->a:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->a:Ltn0;

    .line 4
    .line 5
    new-instance v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$idleSweep$1$run$1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v0, v3}, Lcom/bixmax/global/plugins/runtime/KinoPluginService$idleSweep$1$run$1;-><init>(Lcom/bixmax/global/plugins/runtime/KinoPluginService;Lzn0;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    invoke-static {v1, v3, v3, v2, v4}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->e:Landroid/os/Handler;

    .line 16
    .line 17
    const-wide/32 v1, 0xea60

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
