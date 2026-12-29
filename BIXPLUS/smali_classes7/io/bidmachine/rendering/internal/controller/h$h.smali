.class final Lio/bidmachine/rendering/internal/controller/h$h;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field final synthetic a:Lio/bidmachine/rendering/internal/controller/a;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/controller/a;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$h;->a:Lio/bidmachine/rendering/internal/controller/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lx07;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h$h;->a:Lio/bidmachine/rendering/internal/controller/a;

    .line 4
    .line 5
    iget-object v1, v1, Lio/bidmachine/rendering/internal/controller/a;->f:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h$h;->a:Lio/bidmachine/rendering/internal/controller/a;

    .line 11
    .line 12
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/a;->g:Lx03;

    .line 13
    .line 14
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lxz4;

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Lx07;-><init>(Landroid/content/Context;Lxz4;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
