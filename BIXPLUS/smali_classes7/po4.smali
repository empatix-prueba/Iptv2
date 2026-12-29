.class public final Lpo4;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpo4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ltc1;Lcc;)Lvc1;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcc;->z()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ltt;->t([B)Ltt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lww;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lww;->y(Ljava/lang/Object;)Lww;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lvc1;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Lww;->z(I)Lff;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lrr;->w(Ljava/lang/Object;)Lrr;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Lrr;->a:[B

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v0, v3}, Lww;->z(I)Lff;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lrr;->w(Ljava/lang/Object;)Lrr;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lrr;->a:[B

    .line 40
    .line 41
    invoke-direct {v1, p0, v2, v0}, Lvc1;-><init>(Ltc1;[B[B)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_0
    invoke-static {v0}, Lrr;->w(Ljava/lang/Object;)Lrr;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lrr;->a:[B

    .line 50
    .line 51
    new-instance v1, Lvc1;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0}, Lvc1;-><init>(Ltc1;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :catch_0
    new-instance v0, Lvc1;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcc;->z()[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, p0, p1}, Lvc1;-><init>(Ltc1;[B)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static b(Ldb3;Lcc;)Lfb3;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcc;->z()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ltt;->t([B)Ltt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lww;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lww;->y(Ljava/lang/Object;)Lww;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lfb3;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Lww;->z(I)Lff;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lrr;->w(Ljava/lang/Object;)Lrr;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Lrr;->a:[B

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v0, v3}, Lww;->z(I)Lff;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lrr;->w(Ljava/lang/Object;)Lrr;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lrr;->a:[B

    .line 40
    .line 41
    invoke-direct {v1, p0, v2, v0}, Lfb3;-><init>(Ldb3;[B[B)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_0
    invoke-static {v0}, Lrr;->w(Ljava/lang/Object;)Lrr;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lrr;->a:[B

    .line 50
    .line 51
    new-instance v1, Lfb3;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0}, Lfb3;-><init>(Ldb3;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :catch_0
    new-instance v0, Lfb3;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcc;->z()[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, p0, p1}, Lfb3;-><init>(Ldb3;[B)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method
