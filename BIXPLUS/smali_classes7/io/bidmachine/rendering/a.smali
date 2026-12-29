.class public abstract Lio/bidmachine/rendering/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static b:Lyz;

.field public static c:Lco8;

.field public static volatile d:Lc42;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/bidmachine/rendering/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lio/bidmachine/util/cache/a;)Lio/bidmachine/rendering/internal/repository/b;
    .locals 3

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/repository/b;

    .line 2
    .line 3
    new-instance v1, Lio/bidmachine/rendering/Rendering$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lio/bidmachine/rendering/Rendering$a;-><init>(Lio/bidmachine/util/cache/a;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljz0;->a()Lqw5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v2, Lio/bidmachine/util/a;->c:Lio/bidmachine/util/a;

    .line 13
    .line 14
    invoke-virtual {v2}, Lio/bidmachine/util/a;->b()Lbp0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p0, v2}, Ljz0;->mm(Lxo0;Lzo0;)Lzo0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lvr2;->a(Lzo0;)Ltn0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v2, Lio/bidmachine/rendering/internal/a;->e:Lio/bidmachine/rendering/internal/a;

    .line 27
    .line 28
    invoke-direct {v0, v1, p0, v2}, Lio/bidmachine/rendering/internal/repository/b;-><init>(Lc42;Lip0;Lio/bidmachine/rendering/internal/a;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
