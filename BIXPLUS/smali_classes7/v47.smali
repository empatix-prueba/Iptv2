.class public final Lv47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr85;


# instance fields
.field public final synthetic a:Lio/bidmachine/rendering/internal/controller/a;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/controller/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv47;->a:Lio/bidmachine/rendering/internal/controller/a;

    .line 5
    .line 6
    iput-object p2, p0, Lv47;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final ab(Ljava/lang/Object;)V
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lul4;

    .line 3
    .line 4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean p1, v7, Lul4;->a:Z

    .line 8
    .line 9
    iget-object v1, p0, Lv47;->a:Lio/bidmachine/rendering/internal/controller/a;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, v1, Lio/bidmachine/rendering/internal/controller/a;->c:Lio/bidmachine/rendering/internal/state/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/state/a;->h()Lc17;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-object p1, p1, Lio/bidmachine/rendering/internal/state/a;->p:Lio/bidmachine/rendering/internal/a;

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/bidmachine/rendering/internal/a;->a()Lbp0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lio/bidmachine/rendering/internal/controller/h$f$i$a;

    .line 26
    .line 27
    const-string v5, "TargetObject"

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    iget-object v2, p0, Lv47;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string v3, "onClickResolved"

    .line 33
    .line 34
    const-class v4, Lu97;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v7}, Lio/bidmachine/rendering/internal/controller/h$f$i$a;-><init>(Lio/bidmachine/rendering/internal/controller/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lzn0;Lul4;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v8, p1, p0, v0, v2}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, v1, Lio/bidmachine/rendering/internal/controller/a;->i:Li47;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-interface {p0}, Li47;->f()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lrn0;->g(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
