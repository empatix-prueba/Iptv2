.class final Lio/bidmachine/rendering/internal/v$e;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:I

.field final synthetic c:Lio/bidmachine/rendering/internal/b;

.field final synthetic d:Ljava/lang/Integer;

.field final synthetic e:Ly00;

.field final synthetic f:Lea7;


# direct methods
.method public constructor <init>(Landroid/view/View;ILio/bidmachine/rendering/internal/b;Ljava/lang/Integer;Ly00;Lea7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/v$e;->a:Landroid/view/View;

    .line 2
    .line 3
    iput p2, p0, Lio/bidmachine/rendering/internal/v$e;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/rendering/internal/v$e;->c:Lio/bidmachine/rendering/internal/b;

    .line 6
    .line 7
    iput-object p4, p0, Lio/bidmachine/rendering/internal/v$e;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p5, p0, Lio/bidmachine/rendering/internal/v$e;->e:Ly00;

    .line 10
    .line 11
    iput-object p6, p0, Lio/bidmachine/rendering/internal/v$e;->f:Lea7;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v1, p0, Lio/bidmachine/rendering/internal/v$e;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/v$e;->c:Lio/bidmachine/rendering/internal/b;

    .line 4
    .line 5
    iget-object v4, p0, Lio/bidmachine/rendering/internal/v$e;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v5, p0, Lio/bidmachine/rendering/internal/v$e;->e:Ly00;

    .line 8
    .line 9
    iget-object v6, p0, Lio/bidmachine/rendering/internal/v$e;->f:Lea7;

    .line 10
    .line 11
    iget v3, p0, Lio/bidmachine/rendering/internal/v$e;->b:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual/range {v0 .. v6}, Lio/bidmachine/rendering/internal/b;->b(Landroid/view/View;ZILjava/lang/Integer;Ly00;Lea7;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lzc6;->a:Lzc6;

    .line 18
    .line 19
    return-object p0
.end method
