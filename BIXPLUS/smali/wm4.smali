.class public final Lwm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh95;


# instance fields
.field public final a:I

.field public final b:Z

.field public final synthetic c:Lan4;


# direct methods
.method public constructor <init>(Lan4;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwm4;->c:Lan4;

    .line 5
    .line 6
    iput p2, p0, Lwm4;->a:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lwm4;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lwm4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lwm4;->c:Lan4;

    .line 4
    .line 5
    iget-object v1, p0, Lan4;->w:[Lf95;

    .line 6
    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    invoke-virtual {v0}, Lf95;->O()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lan4;->n:Lko3;

    .line 13
    .line 14
    iget-object v1, p0, Lan4;->d:Lco8;

    .line 15
    .line 16
    iget p0, p0, Lan4;->I0:I

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lco8;->o(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-object v1, v0, Lko3;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/io/IOException;

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    iget-object v0, v0, Lko3;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lp73;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/high16 v1, -0x80000000

    .line 35
    .line 36
    if-ne p0, v1, :cond_0

    .line 37
    .line 38
    iget p0, v0, Lp73;->b:I

    .line 39
    .line 40
    :cond_0
    iget-object v1, v0, Lp73;->d:Ljava/io/IOException;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget v0, v0, Lp73;->e:I

    .line 45
    .line 46
    if-gt v0, p0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    throw v1

    .line 50
    :cond_2
    :goto_0
    return-void

    .line 51
    :cond_3
    throw v1
.end method

.method public final h(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lwm4;->c:Lan4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan4;->cc()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget p0, p0, Lwm4;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lan4;->y(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lan4;->w:[Lf95;

    .line 17
    .line 18
    aget-object v1, v1, p0

    .line 19
    .line 20
    iget-boolean v2, v0, Lan4;->M:Z

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, v2}, Lf95;->w(JZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1, p1}, Lf95;->ff(I)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lan4;->z(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return p1
.end method

.method public final isReady()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwm4;->c:Lan4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan4;->cc()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lan4;->w:[Lf95;

    .line 10
    .line 11
    iget p0, p0, Lwm4;->a:I

    .line 12
    .line 13
    aget-object p0, v1, p0

    .line 14
    .line 15
    iget-boolean v0, v0, Lan4;->M:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lf95;->z(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwm4;->b:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final p(Lz;Lu01;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lwm4;->c:Lan4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan4;->cc()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x3

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget p0, p0, Lwm4;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lan4;->y(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lan4;->w:[Lf95;

    .line 17
    .line 18
    aget-object v1, v1, p0

    .line 19
    .line 20
    iget-boolean v3, v0, Lan4;->M:Z

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, p3, v3}, Lf95;->ba(Lz;Lu01;IZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lan4;->z(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return p1
.end method
