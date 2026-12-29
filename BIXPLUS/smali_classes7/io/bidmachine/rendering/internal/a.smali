.class public final Lio/bidmachine/rendering/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lio/bidmachine/rendering/internal/a;


# instance fields
.field public final a:Lx03;

.field public final b:Lx03;

.field public final c:Lx03;

.field public final d:Lx03;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/bidmachine/rendering/internal/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/bidmachine/rendering/internal/a;->e:Lio/bidmachine/rendering/internal/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/bidmachine/rendering/internal/f$h;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/f$h;-><init>(Lio/bidmachine/rendering/internal/a;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lio/bidmachine/rendering/internal/a;->a:Lx03;

    .line 14
    .line 15
    new-instance v0, Lio/bidmachine/rendering/internal/f$i;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/f$i;-><init>(Lio/bidmachine/rendering/internal/a;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lio/bidmachine/rendering/internal/a;->b:Lx03;

    .line 25
    .line 26
    new-instance v0, Lio/bidmachine/rendering/internal/f$g;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/f$g;-><init>(Lio/bidmachine/rendering/internal/a;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lio/bidmachine/rendering/internal/a;->c:Lx03;

    .line 36
    .line 37
    new-instance v0, Lio/bidmachine/rendering/internal/f$f;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lio/bidmachine/rendering/internal/f$f;-><init>(Lio/bidmachine/rendering/internal/a;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lio/bidmachine/rendering/internal/a;->d:Lx03;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Lbp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/a;->d:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbp0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Lbp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/a;->c:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbp0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lbp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/a;->a:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbp0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lbp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/a;->b:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbp0;

    .line 8
    .line 9
    return-object p0
.end method
