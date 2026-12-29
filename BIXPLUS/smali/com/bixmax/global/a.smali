.class public final Lcom/bixmax/global/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx50;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/bixmax/global/DetailsAdultActivity;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/DetailsAdultActivity;Ljava/lang/String;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bixmax/global/a;->e:Lcom/bixmax/global/DetailsAdultActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bixmax/global/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/bixmax/global/a;->b:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/bixmax/global/a;->c:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/bixmax/global/a;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final cc(Lr50;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lr50;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/a;->e:Lcom/bixmax/global/DetailsAdultActivity;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/bixmax/global/DetailsAdultActivity;->uu:Lr50;

    .line 10
    .line 11
    if-ne p1, v1, :cond_5

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bixmax/global/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget p0, p0, Lcom/bixmax/global/a;->b:I

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lcom/bixmax/global/DetailsAdultActivity;->l0Il(ILjava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    iput-object p0, v0, Lcom/bixmax/global/DetailsAdultActivity;->uu:Lr50;

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    move p1, p0

    .line 29
    :goto_0
    sget-object v1, Lcom/bixmax/global/DetailsAdultActivity$AnimeDetailFailure;->e:Lcom/bixmax/global/DetailsAdultActivity$AnimeDetailFailure;

    .line 30
    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    if-ge p0, v2, :cond_3

    .line 36
    .line 37
    instance-of v2, p2, Ljava/net/SocketTimeoutException;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    sget-object v1, Lcom/bixmax/global/DetailsAdultActivity$AnimeDetailFailure;->c:Lcom/bixmax/global/DetailsAdultActivity$AnimeDetailFailure;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    instance-of v2, p2, Lcom/google/gson/JsonParseException;

    .line 45
    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    instance-of v2, p2, Lcom/google/gson/stream/MalformedJsonException;

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    instance-of v2, p2, Ljava/io/EOFException;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    instance-of v1, p2, Ljava/io/IOException;

    .line 58
    .line 59
    or-int/2addr p1, v1

    .line 60
    add-int/lit8 p0, p0, 0x1

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    if-eqz p1, :cond_4

    .line 68
    .line 69
    sget-object v1, Lcom/bixmax/global/DetailsAdultActivity$AnimeDetailFailure;->b:Lcom/bixmax/global/DetailsAdultActivity$AnimeDetailFailure;

    .line 70
    .line 71
    :cond_4
    :goto_1
    invoke-virtual {v0, v1}, Lcom/bixmax/global/DetailsAdultActivity;->X(Lcom/bixmax/global/DetailsAdultActivity$AnimeDetailFailure;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_2
    return-void
.end method

.method public final o(Lr50;Lp15;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/a;->e:Lcom/bixmax/global/DetailsAdultActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bixmax/global/DetailsAdultActivity;->uu:Lr50;

    .line 4
    .line 5
    if-ne p1, v1, :cond_5

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bixmax/global/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget v1, p0, Lcom/bixmax/global/a;->b:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/bixmax/global/DetailsAdultActivity;->l0Il(ILjava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-object p1, v0, Lcom/bixmax/global/DetailsAdultActivity;->uu:Lr50;

    .line 20
    .line 21
    iget-object p1, p2, Lp15;->a:Lo15;

    .line 22
    .line 23
    iget-boolean v1, p1, Lo15;->q:Z

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    iget p0, p1, Lo15;->d:I

    .line 28
    .line 29
    const/16 p1, 0x194

    .line 30
    .line 31
    if-eq p0, p1, :cond_2

    .line 32
    .line 33
    const/16 p1, 0x19a

    .line 34
    .line 35
    if-ne p0, p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object p0, Lcom/bixmax/global/DetailsAdultActivity$AnimeDetailFailure;->d:Lcom/bixmax/global/DetailsAdultActivity$AnimeDetailFailure;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    sget-object p0, Lcom/bixmax/global/DetailsAdultActivity$AnimeDetailFailure;->a:Lcom/bixmax/global/DetailsAdultActivity$AnimeDetailFailure;

    .line 42
    .line 43
    :goto_1
    invoke-virtual {v0, p0}, Lcom/bixmax/global/DetailsAdultActivity;->X(Lcom/bixmax/global/DetailsAdultActivity$AnimeDetailFailure;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget-object p1, p2, Lp15;->b:Ljava/lang/Object;

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/bixmax/global/DetailsAdultActivity;->Y()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    move-object v1, p1

    .line 56
    check-cast v1, Lsm5;

    .line 57
    .line 58
    iget-boolean v4, p0, Lcom/bixmax/global/a;->c:Z

    .line 59
    .line 60
    iget-boolean v5, p0, Lcom/bixmax/global/a;->d:Z

    .line 61
    .line 62
    iget-object v2, p0, Lcom/bixmax/global/a;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget v3, p0, Lcom/bixmax/global/a;->b:I

    .line 65
    .line 66
    invoke-virtual/range {v0 .. v5}, Lcom/bixmax/global/DetailsAdultActivity;->s(Lsm5;Ljava/lang/String;IZZ)V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_2
    return-void
.end method
