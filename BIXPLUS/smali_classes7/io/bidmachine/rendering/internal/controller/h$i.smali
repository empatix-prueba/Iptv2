.class final Lio/bidmachine/rendering/internal/controller/h$i;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field final synthetic a:Lio/bidmachine/rendering/internal/controller/a;

.field final synthetic b:Lb5;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/controller/a;Lb5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$i;->a:Lio/bidmachine/rendering/internal/controller/a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/controller/h$i;->b:Lb5;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lr17;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h$i;->a:Lio/bidmachine/rendering/internal/controller/a;

    .line 4
    .line 5
    iget-object v2, v1, Lio/bidmachine/rendering/internal/controller/a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, v1, Lio/bidmachine/rendering/internal/controller/a;->f:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/h$i;->a:Lio/bidmachine/rendering/internal/controller/a;

    .line 13
    .line 14
    iget-object v3, v3, Lio/bidmachine/rendering/internal/controller/a;->g:Lx03;

    .line 15
    .line 16
    invoke-interface {v3}, Lx03;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lxz4;

    .line 21
    .line 22
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h$i;->b:Lb5;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1, v3, p0}, Lr17;-><init>(Ljava/lang/Object;Landroid/content/Context;Lxz4;Lb5;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
