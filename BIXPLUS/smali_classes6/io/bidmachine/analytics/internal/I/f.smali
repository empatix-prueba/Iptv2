.class public final Lio/bidmachine/analytics/internal/I/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/analytics/internal/I/f$d;
    }
.end annotation


# static fields
.field public static final g:Lio/bidmachine/analytics/internal/I/f$d;

.field private static final h:Lio/bidmachine/analytics/internal/I/f;


# instance fields
.field private final a:Lc42;

.field private final b:Lc42;

.field private final c:Lc42;

.field private final d:Lx03;

.field private final e:Lx03;

.field private final f:Lx03;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/I/f$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/bidmachine/analytics/internal/I/f$d;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/bidmachine/analytics/internal/I/f;->g:Lio/bidmachine/analytics/internal/I/f$d;

    .line 8
    .line 9
    new-instance v0, Lio/bidmachine/analytics/internal/I/f;

    .line 10
    .line 11
    sget-object v1, Lio/bidmachine/analytics/internal/I/f$a;->a:Lio/bidmachine/analytics/internal/I/f$a;

    .line 12
    .line 13
    sget-object v2, Lio/bidmachine/analytics/internal/I/f$b;->a:Lio/bidmachine/analytics/internal/I/f$b;

    .line 14
    .line 15
    sget-object v3, Lio/bidmachine/analytics/internal/I/f$c;->a:Lio/bidmachine/analytics/internal/I/f$c;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lio/bidmachine/analytics/internal/I/f;-><init>(Lc42;Lc42;Lc42;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lio/bidmachine/analytics/internal/I/f;->h:Lio/bidmachine/analytics/internal/I/f;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lc42;Lc42;Lc42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/analytics/internal/I/f;->a:Lc42;

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/analytics/internal/I/f;->b:Lc42;

    .line 7
    .line 8
    iput-object p3, p0, Lio/bidmachine/analytics/internal/I/f;->c:Lc42;

    .line 9
    .line 10
    new-instance p1, Lio/bidmachine/analytics/internal/I/f$g;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/I/f$g;-><init>(Lio/bidmachine/analytics/internal/I/f;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lio/bidmachine/analytics/internal/I/f;->d:Lx03;

    .line 20
    .line 21
    new-instance p1, Lio/bidmachine/analytics/internal/I/f$f;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/I/f$f;-><init>(Lio/bidmachine/analytics/internal/I/f;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lio/bidmachine/analytics/internal/I/f;->e:Lx03;

    .line 31
    .line 32
    new-instance p1, Lio/bidmachine/analytics/internal/I/f$e;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/I/f$e;-><init>(Lio/bidmachine/analytics/internal/I/f;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lio/bidmachine/analytics/internal/I/f;->f:Lx03;

    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/I/f;)Lc42;
    .locals 0

    .line 4
    iget-object p0, p0, Lio/bidmachine/analytics/internal/I/f;->c:Lc42;

    return-object p0
.end method

.method public static final synthetic a()Lio/bidmachine/analytics/internal/I/f;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/analytics/internal/I/f;->h:Lio/bidmachine/analytics/internal/I/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lio/bidmachine/analytics/internal/I/f;)Lc42;
    .locals 0

    .line 10
    iget-object p0, p0, Lio/bidmachine/analytics/internal/I/f;->b:Lc42;

    return-object p0
.end method

.method public static final synthetic c(Lio/bidmachine/analytics/internal/I/f;)Lc42;
    .locals 0

    .line 10
    iget-object p0, p0, Lio/bidmachine/analytics/internal/I/f;->a:Lc42;

    return-object p0
.end method


# virtual methods
.method public final b()Lbp0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/analytics/internal/I/f;->f:Lx03;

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
    iget-object p0, p0, Lio/bidmachine/analytics/internal/I/f;->e:Lx03;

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
