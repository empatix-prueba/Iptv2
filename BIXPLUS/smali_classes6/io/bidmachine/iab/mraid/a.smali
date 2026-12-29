.class public final Lio/bidmachine/iab/mraid/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lib;

.field public final b:Lbb2;

.field public final c:Lcc3;

.field public final d:Lbp0;

.field public final e:Lbp0;

.field public final f:Ltn0;

.field public final g:Lzd0;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public i:Lur5;


# direct methods
.method public constructor <init>(Lib;Lbb2;Lcc3;)V
    .locals 2

    .line 1
    sget-object v0, Lio/bidmachine/util/a;->c:Lio/bidmachine/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/util/a;->b()Lbp0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lio/bidmachine/util/a;->a()Lbp0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lio/bidmachine/iab/mraid/a;->a:Lib;

    .line 21
    .line 22
    iput-object p2, p0, Lio/bidmachine/iab/mraid/a;->b:Lbb2;

    .line 23
    .line 24
    iput-object p3, p0, Lio/bidmachine/iab/mraid/a;->c:Lcc3;

    .line 25
    .line 26
    iput-object v1, p0, Lio/bidmachine/iab/mraid/a;->d:Lbp0;

    .line 27
    .line 28
    iput-object v0, p0, Lio/bidmachine/iab/mraid/a;->e:Lbp0;

    .line 29
    .line 30
    invoke-static {}, Ljz0;->a()Lqw5;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v1}, Ljz0;->mm(Lxo0;Lzo0;)Lzo0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lvr2;->a(Lzo0;)Ltn0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lio/bidmachine/iab/mraid/a;->f:Ltn0;

    .line 43
    .line 44
    new-instance p1, Lzd0;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lio/bidmachine/iab/mraid/a;->g:Lzd0;

    .line 50
    .line 51
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    sget-object p2, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;->a:Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lio/bidmachine/iab/mraid/a;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    return-void
.end method
