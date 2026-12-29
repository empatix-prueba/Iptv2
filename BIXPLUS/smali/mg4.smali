.class public final Lmg4;
.super Lj12;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln36;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmg4;->c:I

    .line 34
    invoke-direct {p0, p1}, Lj12;-><init>(Ln36;)V

    .line 35
    new-instance p1, Ll36;

    invoke-direct {p1}, Ll36;-><init>()V

    iput-object p1, p0, Lmg4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln36;Lg5;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmg4;->c:I

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lj12;-><init>(Ln36;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ln36;->h()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ln36;->o()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :goto_1
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lmg4;->d:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final f(ILj36;Z)Lj36;
    .locals 12

    .line 1
    iget v0, p0, Lmg4;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lj12;->b:Ln36;

    .line 4
    .line 5
    iget-object p0, p0, Lmg4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1, p2, p3}, Ln36;->f(ILj36;Z)Lj36;

    .line 11
    .line 12
    .line 13
    iget-wide v0, p2, Lj36;->d:J

    .line 14
    .line 15
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long p1, v0, v2

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move-object p1, p0

    .line 25
    check-cast p1, Lg5;

    .line 26
    .line 27
    iget-wide v0, p1, Lg5;->d:J

    .line 28
    .line 29
    :cond_0
    move-wide v6, v0

    .line 30
    iget-object v3, p2, Lj36;->a:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v4, p2, Lj36;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iget v5, p2, Lj36;->c:I

    .line 35
    .line 36
    iget-wide v8, p2, Lj36;->e:J

    .line 37
    .line 38
    move-object v10, p0

    .line 39
    check-cast v10, Lg5;

    .line 40
    .line 41
    iget-boolean v11, p2, Lj36;->f:Z

    .line 42
    .line 43
    move-object v2, p2

    .line 44
    invoke-virtual/range {v2 .. v11}, Lj36;->f(Ljava/lang/Object;Ljava/lang/Object;IJJLg5;Z)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    move-object v2, p2

    .line 49
    invoke-virtual {v1, p1, v2, p3}, Ln36;->f(ILj36;Z)Lj36;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget p1, v0, Lj36;->c:I

    .line 54
    .line 55
    check-cast p0, Ll36;

    .line 56
    .line 57
    const-wide/16 p2, 0x0

    .line 58
    .line 59
    invoke-virtual {v1, p1, p0, p2, p3}, Ln36;->m(ILl36;J)Ll36;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ll36;->a()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    iget-object v1, v2, Lj36;->a:Ljava/lang/Object;

    .line 70
    .line 71
    move-object p0, v2

    .line 72
    iget-object v2, p0, Lj36;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iget v3, p0, Lj36;->c:I

    .line 75
    .line 76
    iget-wide v4, p0, Lj36;->d:J

    .line 77
    .line 78
    iget-wide v6, p0, Lj36;->e:J

    .line 79
    .line 80
    sget-object v8, Lg5;->g:Lg5;

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    invoke-virtual/range {v0 .. v9}, Lj36;->f(Ljava/lang/Object;Ljava/lang/Object;IJJLg5;Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 p0, 0x1

    .line 88
    iput-boolean p0, v0, Lj36;->f:Z

    .line 89
    .line 90
    :goto_0
    return-object v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
