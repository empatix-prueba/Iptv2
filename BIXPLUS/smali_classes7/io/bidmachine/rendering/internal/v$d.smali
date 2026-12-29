.class final Lio/bidmachine/rendering/internal/v$d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lq82;

.field final synthetic c:Lio/bidmachine/rendering/internal/b;

.field final synthetic d:Ljava/lang/Integer;

.field final synthetic e:Ly00;

.field final synthetic f:Lea7;


# direct methods
.method public constructor <init>(Landroid/view/View;Lq82;Lio/bidmachine/rendering/internal/b;Ljava/lang/Integer;Ly00;Lea7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/v$d;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/v$d;->b:Lq82;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/rendering/internal/v$d;->c:Lio/bidmachine/rendering/internal/b;

    .line 6
    .line 7
    iput-object p4, p0, Lio/bidmachine/rendering/internal/v$d;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p5, p0, Lio/bidmachine/rendering/internal/v$d;->e:Ly00;

    .line 10
    .line 11
    iput-object p6, p0, Lio/bidmachine/rendering/internal/v$d;->f:Lea7;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/bidmachine/rendering/internal/v$d;->a:Landroid/view/View;

    .line 7
    .line 8
    iget-object v0, p0, Lio/bidmachine/rendering/internal/v$d;->c:Lio/bidmachine/rendering/internal/b;

    .line 9
    .line 10
    iget-object v3, p0, Lio/bidmachine/rendering/internal/v$d;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object v4, p0, Lio/bidmachine/rendering/internal/v$d;->e:Ly00;

    .line 13
    .line 14
    iget-object v5, p0, Lio/bidmachine/rendering/internal/v$d;->f:Lea7;

    .line 15
    .line 16
    new-instance v2, Lq82;

    .line 17
    .line 18
    iget-object p0, p0, Lio/bidmachine/rendering/internal/v$d;->b:Lq82;

    .line 19
    .line 20
    iget-object v6, p0, Lq82;->a:Lio/bidmachine/rendering/model/GradientType;

    .line 21
    .line 22
    iget-object p0, p0, Lq82;->b:Lio/bidmachine/rendering/model/GradientDirection;

    .line 23
    .line 24
    invoke-direct {v2, v6, p0, p1}, Lq82;-><init>(Lio/bidmachine/rendering/model/GradientType;Lio/bidmachine/rendering/model/GradientDirection;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Lio/bidmachine/rendering/internal/b;->a(Landroid/view/View;Lq82;Ljava/lang/Integer;Ly00;Lea7;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lzc6;->a:Lzc6;

    .line 31
    .line 32
    return-object p0
.end method
