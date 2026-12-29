.class public final Lio/bidmachine/analytics/internal/u/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/analytics/internal/u/a$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lio/bidmachine/analytics/internal/u/a$a;

.field private final c:Lio/bidmachine/analytics/internal/u/a$a;

.field private final d:Lx03;

.field private final e:Lx03;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/bidmachine/analytics/internal/u/a$a;Lio/bidmachine/analytics/internal/u/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/analytics/internal/u/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/analytics/internal/u/a;->b:Lio/bidmachine/analytics/internal/u/a$a;

    .line 7
    .line 8
    iput-object p3, p0, Lio/bidmachine/analytics/internal/u/a;->c:Lio/bidmachine/analytics/internal/u/a$a;

    .line 9
    .line 10
    new-instance p1, Lio/bidmachine/analytics/internal/u/a$c;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/u/a$c;-><init>(Lio/bidmachine/analytics/internal/u/a;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lio/bidmachine/analytics/internal/u/a;->d:Lx03;

    .line 20
    .line 21
    new-instance p1, Lio/bidmachine/analytics/internal/u/a$b;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lio/bidmachine/analytics/internal/u/a$b;-><init>(Lio/bidmachine/analytics/internal/u/a;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lio/bidmachine/analytics/internal/u/a;->e:Lx03;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/u/a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/analytics/internal/u/a;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/analytics/internal/u/a;->d:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 6
    iget-object p0, p0, Lio/bidmachine/analytics/internal/u/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/analytics/internal/u/a;->e:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lio/bidmachine/analytics/internal/u/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/analytics/internal/u/a;->b:Lio/bidmachine/analytics/internal/u/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lio/bidmachine/analytics/internal/u/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/analytics/internal/u/a;->c:Lio/bidmachine/analytics/internal/u/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lio/bidmachine/analytics/internal/u/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lio/bidmachine/analytics/internal/u/a;

    .line 12
    .line 13
    iget-object v1, p0, Lio/bidmachine/analytics/internal/u/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lio/bidmachine/analytics/internal/u/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lio/bidmachine/analytics/internal/u/a;->b:Lio/bidmachine/analytics/internal/u/a$a;

    .line 25
    .line 26
    iget-object v3, p1, Lio/bidmachine/analytics/internal/u/a;->b:Lio/bidmachine/analytics/internal/u/a$a;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lio/bidmachine/analytics/internal/u/a;->c:Lio/bidmachine/analytics/internal/u/a$a;

    .line 36
    .line 37
    iget-object p1, p1, Lio/bidmachine/analytics/internal/u/a;->c:Lio/bidmachine/analytics/internal/u/a$a;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/u/a;->b:Lio/bidmachine/analytics/internal/u/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/u/a$a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lio/bidmachine/analytics/internal/u/a;->c:Lio/bidmachine/analytics/internal/u/a$a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/u/a$a;->d()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/u/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lio/bidmachine/analytics/internal/u/a;->b:Lio/bidmachine/analytics/internal/u/a$a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/u/a$a;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lio/bidmachine/analytics/internal/u/a;->c:Lio/bidmachine/analytics/internal/u/a$a;

    .line 19
    .line 20
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/u/a$a;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/analytics/internal/u/a;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
