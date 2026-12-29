.class public abstract Lio/bidmachine/rendering/internal/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwz4;

.field public final b:Lip0;

.field public final c:Lio/bidmachine/rendering/internal/a;


# direct methods
.method public constructor <init>(Lwz4;Lip0;Lio/bidmachine/rendering/internal/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/bidmachine/rendering/internal/repository/a;->a:Lwz4;

    .line 11
    .line 12
    iput-object p2, p0, Lio/bidmachine/rendering/internal/repository/a;->b:Lip0;

    .line 13
    .line 14
    iput-object p3, p0, Lio/bidmachine/rendering/internal/repository/a;->c:Lio/bidmachine/rendering/internal/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lzn1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/repository/a;->c:Lio/bidmachine/rendering/internal/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/a;->c()Lbp0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lio/bidmachine/rendering/internal/repository/a$a$a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lio/bidmachine/rendering/internal/repository/a$a$a;-><init>(Lio/bidmachine/rendering/internal/repository/a;Lzn1;Lzn0;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    iget-object p0, p0, Lio/bidmachine/rendering/internal/repository/a;->b:Lip0;

    .line 15
    .line 16
    invoke-static {p0, v0, v2, v1, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/repository/a;->c:Lio/bidmachine/rendering/internal/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/a;->c()Lbp0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lio/bidmachine/rendering/internal/repository/a$a$b;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lio/bidmachine/rendering/internal/repository/a$a$b;-><init>(Lio/bidmachine/rendering/internal/repository/a;Ljava/lang/Object;Lzn0;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    iget-object p0, p0, Lio/bidmachine/rendering/internal/repository/a;->b:Lip0;

    .line 17
    .line 18
    invoke-static {p0, v0, v2, v1, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object p1, p0

    .line 23
    check-cast p1, Lcz6;

    .line 24
    .line 25
    iget-object p1, p1, Lcz6;->d:Lzn1;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/repository/a;->a(Lzn1;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
