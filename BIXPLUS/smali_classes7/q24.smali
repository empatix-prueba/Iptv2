.class public final Lq24;
.super Lio/bidmachine/util/taskmanager/coroutine/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lfp0;

    .line 2
    .line 3
    const-string v1, "NetworkTaskManager"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfp0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljz0;->a()Lqw5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, LIlO;->plus(Lzo0;)Lzo0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lod1;->a:Lj51;

    .line 17
    .line 18
    sget-object v1, Lz31;->c:Lz31;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lzo0;->plus(Lzo0;)Lzo0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Lio/bidmachine/util/taskmanager/coroutine/a;-><init>(Lzo0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
