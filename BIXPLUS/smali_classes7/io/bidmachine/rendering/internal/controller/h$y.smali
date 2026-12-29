.class final Lio/bidmachine/rendering/internal/controller/h$y;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field final synthetic a:Lio/bidmachine/rendering/internal/controller/a;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/controller/a;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$y;->a:Lio/bidmachine/rendering/internal/controller/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/repository/b;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h$y;->a:Lio/bidmachine/rendering/internal/controller/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v1, Lio/bidmachine/rendering/internal/controller/a;->c:Lio/bidmachine/rendering/internal/state/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Lio/bidmachine/rendering/internal/state/a;->h()Lc17;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h$y;->a:Lio/bidmachine/rendering/internal/controller/a;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/a;->c:Lio/bidmachine/rendering/internal/state/a;

    .line 20
    .line 21
    iget-object p0, p0, Lio/bidmachine/rendering/internal/state/a;->p:Lio/bidmachine/rendering/internal/a;

    .line 22
    .line 23
    sget-object v2, Lio/bidmachine/rendering/internal/controller/h$y$a;->i:Lio/bidmachine/rendering/internal/controller/h$y$a;

    .line 24
    .line 25
    invoke-direct {v0, v2, v1, p0}, Lio/bidmachine/rendering/internal/repository/b;-><init>(Lc42;Lip0;Lio/bidmachine/rendering/internal/a;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
