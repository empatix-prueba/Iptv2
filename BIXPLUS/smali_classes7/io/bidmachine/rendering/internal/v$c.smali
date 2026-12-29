.class final Lio/bidmachine/rendering/internal/v$c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Z

.field final synthetic c:Lio/bidmachine/rendering/internal/b;

.field final synthetic d:Ljava/lang/Integer;

.field final synthetic e:Ly00;

.field final synthetic f:Lea7;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLio/bidmachine/rendering/internal/b;Ljava/lang/Integer;Ly00;Lea7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/v$c;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-boolean p2, p0, Lio/bidmachine/rendering/internal/v$c;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/rendering/internal/v$c;->c:Lio/bidmachine/rendering/internal/b;

    .line 6
    .line 7
    iput-object p4, p0, Lio/bidmachine/rendering/internal/v$c;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p5, p0, Lio/bidmachine/rendering/internal/v$c;->e:Ly00;

    .line 10
    .line 11
    iput-object p6, p0, Lio/bidmachine/rendering/internal/v$c;->f:Lea7;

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
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v1, p0, Lio/bidmachine/rendering/internal/v$c;->a:Landroid/view/View;

    .line 8
    .line 9
    iget-object v0, p0, Lio/bidmachine/rendering/internal/v$c;->c:Lio/bidmachine/rendering/internal/b;

    .line 10
    .line 11
    iget-object v4, p0, Lio/bidmachine/rendering/internal/v$c;->d:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v5, p0, Lio/bidmachine/rendering/internal/v$c;->e:Ly00;

    .line 14
    .line 15
    iget-object v6, p0, Lio/bidmachine/rendering/internal/v$c;->f:Lea7;

    .line 16
    .line 17
    iget-boolean v2, p0, Lio/bidmachine/rendering/internal/v$c;->b:Z

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v6}, Lio/bidmachine/rendering/internal/b;->b(Landroid/view/View;ZILjava/lang/Integer;Ly00;Lea7;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lzc6;->a:Lzc6;

    .line 23
    .line 24
    return-object p0
.end method
