.class public final Lio/bidmachine/analytics/internal/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lx03;

.field private final c:Lx03;

.field private final d:Lx03;

.field private final e:Lx03;

.field private final f:Lx03;

.field private final g:Lx03;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lio/bidmachine/analytics/internal/a/c;->a:Landroid/content/Context;

    .line 9
    .line 10
    new-instance p1, Lio/bidmachine/analytics/internal/a/c$b;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/a/c$b;-><init>(Lio/bidmachine/analytics/internal/a/c;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lio/bidmachine/analytics/internal/a/c;->b:Lx03;

    .line 20
    .line 21
    new-instance p1, Lio/bidmachine/analytics/internal/a/c$a;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/a/c$a;-><init>(Lio/bidmachine/analytics/internal/a/c;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lio/bidmachine/analytics/internal/a/c;->c:Lx03;

    .line 31
    .line 32
    new-instance p1, Lio/bidmachine/analytics/internal/a/c$d;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/a/c$d;-><init>(Lio/bidmachine/analytics/internal/a/c;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lio/bidmachine/analytics/internal/a/c;->d:Lx03;

    .line 42
    .line 43
    new-instance p1, Lio/bidmachine/analytics/internal/a/c$f;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/a/c$f;-><init>(Lio/bidmachine/analytics/internal/a/c;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lio/bidmachine/analytics/internal/a/c;->e:Lx03;

    .line 53
    .line 54
    new-instance p1, Lio/bidmachine/analytics/internal/a/c$c;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/a/c$c;-><init>(Lio/bidmachine/analytics/internal/a/c;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lio/bidmachine/analytics/internal/a/c;->f:Lx03;

    .line 64
    .line 65
    new-instance p1, Lio/bidmachine/analytics/internal/a/c$e;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/a/c$e;-><init>(Lio/bidmachine/analytics/internal/a/c;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lio/bidmachine/analytics/internal/a/c;->g:Lx03;

    .line 75
    .line 76
    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/a/c;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/analytics/internal/a/c;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/analytics/internal/a/c;->c:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final synthetic b(Lio/bidmachine/analytics/internal/a/c;)Lio/bidmachine/analytics/internal/E/a;
    .locals 0

    .line 10
    invoke-direct {p0}, Lio/bidmachine/analytics/internal/a/c;->c()Lio/bidmachine/analytics/internal/E/a;

    move-result-object p0

    return-object p0
.end method

.method private final c()Lio/bidmachine/analytics/internal/E/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/analytics/internal/a/c;->b:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/bidmachine/analytics/internal/E/a;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 6
    iget-object p0, p0, Lio/bidmachine/analytics/internal/a/c;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final d()Lio/bidmachine/analytics/internal/H/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/analytics/internal/a/c;->f:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/bidmachine/analytics/internal/H/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Lio/bidmachine/analytics/internal/H/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/analytics/internal/a/c;->d:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/bidmachine/analytics/internal/H/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()Lio/bidmachine/analytics/internal/J/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/analytics/internal/a/c;->g:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/bidmachine/analytics/internal/J/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Lio/bidmachine/analytics/internal/H/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/analytics/internal/a/c;->e:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/bidmachine/analytics/internal/H/e;

    .line 8
    .line 9
    return-object p0
.end method
