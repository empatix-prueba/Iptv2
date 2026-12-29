.class public final Ly47;
.super Lu97;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lio/bidmachine/rendering/internal/controller/a;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/controller/a;Lio/bidmachine/rendering/internal/event/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly47;->c:Lio/bidmachine/rendering/internal/controller/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lu97;-><init>(Lio/bidmachine/rendering/internal/event/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/rendering/model/EventType;->g:Lio/bidmachine/rendering/model/EventType;

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lu97;->a:Lio/bidmachine/rendering/internal/event/a;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/rendering/model/EventType;->f:Lio/bidmachine/rendering/model/EventType;

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lu97;->a:Lio/bidmachine/rendering/internal/event/a;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lio/bidmachine/rendering/internal/event/a;->a(Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly47;->c:Lio/bidmachine/rendering/internal/controller/a;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/a;->i:Li47;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Li47;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly47;->c:Lio/bidmachine/rendering/internal/controller/a;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/a;->i:Li47;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Li47;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lu97;->a:Lio/bidmachine/rendering/internal/event/a;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/rendering/internal/event/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
