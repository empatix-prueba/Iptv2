.class public final Lxz0;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:[B

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvz0;Lzz0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxz0;->a:I

    .line 22
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 23
    iput-boolean v0, p0, Lxz0;->c:Z

    .line 24
    iput-boolean v0, p0, Lxz0;->d:Z

    .line 25
    iput-object p1, p0, Lxz0;->e:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Lxz0;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 27
    new-array p1, p1, [B

    iput-object p1, p0, Lxz0;->b:[B

    return-void
.end method

.method public constructor <init>(Lwz0;La01;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxz0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lxz0;->c:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lxz0;->d:Z

    .line 11
    .line 12
    iput-object p1, p0, Lxz0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Lxz0;->f:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    new-array p1, p1, [B

    .line 18
    .line 19
    iput-object p1, p0, Lxz0;->b:[B

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxz0;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxz0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lvz0;

    .line 8
    .line 9
    iget-object v1, p0, Lxz0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lzz0;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lvz0;->ab(Lzz0;)J

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lxz0;->c:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget v0, p0, Lxz0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lxz0;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lxz0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lwz0;

    .line 13
    .line 14
    invoke-interface {v0}, Lwz0;->close()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lxz0;->d:Z

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    iget-boolean v0, p0, Lxz0;->d:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lxz0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lvz0;

    .line 28
    .line 29
    invoke-interface {v0}, Lvz0;->close()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lxz0;->d:Z

    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read()I
    .locals 4

    iget v0, p0, Lxz0;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lxz0;->b:[B

    packed-switch v0, :pswitch_data_0

    .line 65
    array-length v0, v3

    invoke-virtual {p0, v3, v2, v0}, Lxz0;->read([BII)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    aget-byte p0, v3, v2

    and-int/lit16 v1, p0, 0xff

    :goto_0
    return v1

    .line 67
    :pswitch_0
    array-length v0, v3

    invoke-virtual {p0, v3, v2, v0}, Lxz0;->read([BII)I

    move-result p0

    if-ne p0, v1, :cond_1

    goto :goto_1

    .line 68
    :cond_1
    aget-byte p0, v3, v2

    and-int/lit16 v1, p0, 0xff

    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read([B)I
    .locals 2

    iget v0, p0, Lxz0;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 63
    array-length v0, p1

    invoke-virtual {p0, p1, v1, v0}, Lxz0;->read([BII)I

    move-result p0

    return p0

    .line 64
    :pswitch_0
    array-length v0, p1

    invoke-virtual {p0, p1, v1, v0}, Lxz0;->read([BII)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 3

    .line 1
    iget v0, p0, Lxz0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxz0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwz0;

    .line 9
    .line 10
    iget-boolean v1, p0, Lxz0;->d:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    xor-int/2addr v1, v2

    .line 14
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lxz0;->c:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lxz0;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, La01;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lwz0;->x(La01;)J

    .line 26
    .line 27
    .line 28
    iput-boolean v2, p0, Lxz0;->c:Z

    .line 29
    .line 30
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lpz0;->read([BII)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 p1, -0x1

    .line 35
    if-ne p0, p1, :cond_1

    .line 36
    .line 37
    move p0, p1

    .line 38
    :cond_1
    return p0

    .line 39
    :pswitch_0
    iget-boolean v0, p0, Lxz0;->d:Z

    .line 40
    .line 41
    xor-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lxz0;->a()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lxz0;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lvz0;

    .line 52
    .line 53
    invoke-interface {p0, p1, p2, p3}, Loz0;->read([BII)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/4 p1, -0x1

    .line 58
    if-ne p0, p1, :cond_2

    .line 59
    .line 60
    move p0, p1

    .line 61
    :cond_2
    return p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
