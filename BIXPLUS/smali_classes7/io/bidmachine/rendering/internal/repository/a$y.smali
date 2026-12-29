.class final Lio/bidmachine/rendering/internal/repository/a$y;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field final synthetic a:Lio/bidmachine/rendering/internal/repository/b;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/repository/b;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/rendering/internal/repository/a$y;->a:Lio/bidmachine/rendering/internal/repository/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/repository/a$y;->a:Lio/bidmachine/rendering/internal/repository/b;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/rendering/internal/repository/b;->a:Lc42;

    .line 4
    .line 5
    invoke-interface {p0}, Lc42;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/util/cache/a;

    .line 10
    .line 11
    return-object p0
.end method
