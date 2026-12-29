.class public final Le50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luz0;


# instance fields
.field public a:Lmm5;

.field public b:Ltn8;

.field public c:Lve8;

.field public d:Z

.field public e:Lcg9;

.field public f:I


# virtual methods
.method public final f()Lwz0;
    .locals 8

    .line 1
    iget-object v0, p0, Le50;->e:Lcg9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcg9;->f()Lwz0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v4, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v4, v1

    .line 13
    :goto_0
    iget v7, p0, Le50;->f:I

    .line 14
    .line 15
    iget-object v3, p0, Le50;->a:Lmm5;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Le50;->d:Z

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Le50;->c:Lve8;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    new-instance v1, Ld50;

    .line 32
    .line 33
    iget-object v0, v0, Lve8;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lmm5;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v0}, Ld50;-><init>(Lmm5;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    move-object v6, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    new-instance v1, Ld50;

    .line 46
    .line 47
    invoke-direct {v1, v3}, Ld50;-><init>(Lmm5;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_2
    new-instance v2, Lf50;

    .line 52
    .line 53
    iget-object p0, p0, Le50;->b:Ltn8;

    .line 54
    .line 55
    invoke-virtual {p0}, Ltn8;->f()Lwz0;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-direct/range {v2 .. v7}, Lf50;-><init>(Lmm5;Lwz0;Lwz0;Ld50;I)V

    .line 60
    .line 61
    .line 62
    return-object v2
.end method
