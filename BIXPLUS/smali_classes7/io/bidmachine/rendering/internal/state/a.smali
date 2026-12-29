.class public final Lio/bidmachine/rendering/internal/state/a;
.super Lo27;
.source "SourceFile"


# instance fields
.field public final p:Lio/bidmachine/rendering/internal/a;

.field public final q:Lx03;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/bidmachine/rendering/internal/a;)V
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
    invoke-direct {p0, p1}, Lo27;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lio/bidmachine/rendering/internal/state/a;->p:Lio/bidmachine/rendering/internal/a;

    .line 11
    .line 12
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance p2, Lio/bidmachine/rendering/internal/state/c$a;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lio/bidmachine/rendering/internal/state/c$a;-><init>(Lio/bidmachine/rendering/internal/state/a;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/a;->b(Lkotlin/LazyThreadSafetyMode;Lc42;)Lx03;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lio/bidmachine/rendering/internal/state/a;->q:Lx03;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final h()Lc17;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/state/a;->q:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc17;

    .line 8
    .line 9
    return-object p0
.end method
