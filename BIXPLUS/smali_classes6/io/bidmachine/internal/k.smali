.class public final Lio/bidmachine/internal/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/bidmachine/internal/w$b;

.field public final b:Lio/bidmachine/internal/w$b;

.field public final c:Lio/bidmachine/internal/w$b;

.field public final d:Lio/bidmachine/internal/w$b;

.field public final e:Lio/bidmachine/internal/w$b;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    sget-object v1, Lio/bidmachine/internal/w$b;->c:Lio/bidmachine/internal/w$b;

    .line 4
    .line 5
    sget-object v3, Lio/bidmachine/internal/w$b;->a:Lio/bidmachine/internal/w$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v4, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v4, v1

    .line 12
    :goto_0
    and-int/lit8 v0, p1, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v5, v1

    .line 19
    :goto_1
    and-int/lit8 p1, p1, 0x8

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    move-object v6, v3

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object v6, v1

    .line 26
    :goto_2
    move-object v7, v3

    .line 27
    move-object v2, p0

    .line 28
    invoke-direct/range {v2 .. v7}, Lio/bidmachine/internal/k;-><init>(Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;Lio/bidmachine/internal/w$b;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lio/bidmachine/internal/k;->a:Lio/bidmachine/internal/w$b;

    .line 34
    iput-object p2, p0, Lio/bidmachine/internal/k;->b:Lio/bidmachine/internal/w$b;

    .line 35
    iput-object p3, p0, Lio/bidmachine/internal/k;->c:Lio/bidmachine/internal/w$b;

    .line 36
    iput-object p4, p0, Lio/bidmachine/internal/k;->d:Lio/bidmachine/internal/w$b;

    .line 37
    iput-object p5, p0, Lio/bidmachine/internal/k;->e:Lio/bidmachine/internal/w$b;

    return-void
.end method

.method public static b(Lio/bidmachine/internal/w$b;Lc42;Lc42;Lc42;)V
    .locals 1

    .line 1
    sget-object v0, Lka7;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq p0, p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {p3}, Lc42;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-interface {p2}, Lc42;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-interface {p1}, Lc42;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static c(Lio/bidmachine/internal/k;Lc42;Lc42;)V
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/internal/w$l;->i:Lio/bidmachine/internal/w$l;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/internal/k;->a:Lio/bidmachine/internal/w$b;

    .line 4
    .line 5
    invoke-static {p0, p1, p2, v0}, Lio/bidmachine/internal/k;->b(Lio/bidmachine/internal/w$b;Lc42;Lc42;Lc42;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Li27;Lo96;)V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/internal/w$f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/bidmachine/internal/w$f;-><init>(Li27;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lio/bidmachine/internal/w$g;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lio/bidmachine/internal/w$g;-><init>(Lo96;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lio/bidmachine/internal/k;->d:Lio/bidmachine/internal/w$b;

    .line 12
    .line 13
    sget-object p2, Lio/bidmachine/internal/w$e;->i:Lio/bidmachine/internal/w$e;

    .line 14
    .line 15
    invoke-static {p0, v0, p1, p2}, Lio/bidmachine/internal/k;->b(Lio/bidmachine/internal/w$b;Lc42;Lc42;Lc42;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/internal/w$m;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lio/bidmachine/internal/w$m;-><init>(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lio/bidmachine/internal/w$n;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lio/bidmachine/internal/w$n;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lio/bidmachine/internal/w$o;

    .line 12
    .line 13
    invoke-direct {p2, p3}, Lio/bidmachine/internal/w$o;-><init>(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lio/bidmachine/internal/k;->a:Lio/bidmachine/internal/w$b;

    .line 17
    .line 18
    invoke-static {p0, v0, p1, p2}, Lio/bidmachine/internal/k;->b(Lio/bidmachine/internal/w$b;Lc42;Lc42;Lc42;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(Lc42;Lc42;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/internal/k;->d:Lio/bidmachine/internal/w$b;

    .line 2
    .line 3
    sget-object v0, Lio/bidmachine/internal/w$e;->i:Lio/bidmachine/internal/w$e;

    .line 4
    .line 5
    invoke-static {p0, p1, p2, v0}, Lio/bidmachine/internal/k;->b(Lio/bidmachine/internal/w$b;Lc42;Lc42;Lc42;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lio/bidmachine/internal/k;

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
    check-cast p1, Lio/bidmachine/internal/k;

    .line 12
    .line 13
    iget-object v1, p0, Lio/bidmachine/internal/k;->a:Lio/bidmachine/internal/w$b;

    .line 14
    .line 15
    iget-object v3, p1, Lio/bidmachine/internal/k;->a:Lio/bidmachine/internal/w$b;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lio/bidmachine/internal/k;->b:Lio/bidmachine/internal/w$b;

    .line 21
    .line 22
    iget-object v3, p1, Lio/bidmachine/internal/k;->b:Lio/bidmachine/internal/w$b;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lio/bidmachine/internal/k;->c:Lio/bidmachine/internal/w$b;

    .line 28
    .line 29
    iget-object v3, p1, Lio/bidmachine/internal/k;->c:Lio/bidmachine/internal/w$b;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lio/bidmachine/internal/k;->d:Lio/bidmachine/internal/w$b;

    .line 35
    .line 36
    iget-object v3, p1, Lio/bidmachine/internal/k;->d:Lio/bidmachine/internal/w$b;

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object p0, p0, Lio/bidmachine/internal/k;->e:Lio/bidmachine/internal/w$b;

    .line 42
    .line 43
    iget-object p1, p1, Lio/bidmachine/internal/k;->e:Lio/bidmachine/internal/w$b;

    .line 44
    .line 45
    if-eq p0, p1, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    return v0
.end method

.method public final f(Lc42;Lc42;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/internal/k;->b:Lio/bidmachine/internal/w$b;

    .line 2
    .line 3
    sget-object v0, Lio/bidmachine/internal/w$h;->i:Lio/bidmachine/internal/w$h;

    .line 4
    .line 5
    invoke-static {p0, p1, p2, v0}, Lio/bidmachine/internal/k;->b(Lio/bidmachine/internal/w$b;Lc42;Lc42;Lc42;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/k;->a:Lio/bidmachine/internal/w$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lio/bidmachine/internal/k;->b:Lio/bidmachine/internal/w$b;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object v0, p0, Lio/bidmachine/internal/k;->c:Lio/bidmachine/internal/w$b;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lio/bidmachine/internal/k;->d:Lio/bidmachine/internal/w$b;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object p0, p0, Lio/bidmachine/internal/k;->e:Lio/bidmachine/internal/w$b;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v1

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PrivacyGroupRestrictions(sensitiveId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/bidmachine/internal/k;->a:Lio/bidmachine/internal/w$b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", network="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio/bidmachine/internal/k;->b:Lio/bidmachine/internal/w$b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", preciseLocation="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lio/bidmachine/internal/k;->c:Lio/bidmachine/internal/w$b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", deviceFingerprint="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lio/bidmachine/internal/k;->d:Lio/bidmachine/internal/w$b;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", demographics="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lio/bidmachine/internal/k;->e:Lio/bidmachine/internal/w$b;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 p0, 0x29

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
