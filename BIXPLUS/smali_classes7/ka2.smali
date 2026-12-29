.class public final Lka2;
.super Ljava/lang/Object;

# interfaces
.implements Lqb3;


# static fields
.field public static final h:Ljava/util/Hashtable;


# instance fields
.field public final a:Loc1;

.field public final b:I

.field public final c:I

.field public d:Ljq3;

.field public e:Ljq3;

.field public final f:[B

.field public final g:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lka2;->h:Ljava/util/Hashtable;

    .line 7
    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "GOST3411"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "MD2"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x40

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "MD4"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v2, "MD5"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v2, "RIPEMD128"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v2, "RIPEMD160"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string v2, "SHA-1"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v2, "SHA-224"

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string v2, "SHA-256"

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x80

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "SHA-384"

    .line 78
    .line 79
    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v3, "SHA-512"

    .line 83
    .line 84
    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string v2, "Tiger"

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string v2, "Whirlpool"

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>(Loc1;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lms1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lms1;

    .line 7
    .line 8
    invoke-interface {v0}, Lms1;->p()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lka2;->h:Ljava/util/Hashtable;

    .line 14
    .line 15
    invoke-interface {p1}, Loc1;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lka2;->a:Loc1;

    .line 35
    .line 36
    invoke-interface {p1}, Loc1;->i()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lka2;->b:I

    .line 41
    .line 42
    iput v0, p0, Lka2;->c:I

    .line 43
    .line 44
    new-array v1, v0, [B

    .line 45
    .line 46
    iput-object v1, p0, Lka2;->f:[B

    .line 47
    .line 48
    add-int/2addr v0, p1

    .line 49
    new-array p1, v0, [B

    .line 50
    .line 51
    iput-object p1, p0, Lka2;->g:[B

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string p0, "unknown digest passed: "

    .line 55
    .line 56
    invoke-interface {p1}, Loc1;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, p0}, Lvt6;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    throw p0
.end method


# virtual methods
.method public final a([B)I
    .locals 6

    .line 1
    iget-object v0, p0, Lka2;->a:Loc1;

    .line 2
    .line 3
    iget v1, p0, Lka2;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lka2;->g:[B

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Loc1;->l(I[B)I

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lka2;->e:Ljq3;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Ljq3;

    .line 17
    .line 18
    invoke-interface {v5, v3}, Ljq3;->b(Ljq3;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Loc1;->i()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-interface {v0, v1, v3, v2}, Loc1;->f(II[B)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    array-length v3, v2

    .line 30
    invoke-interface {v0, v4, v3, v2}, Loc1;->f(II[B)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {v0, v4, p1}, Loc1;->l(I[B)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    :goto_1
    array-length v3, v2

    .line 38
    if-ge v1, v3, :cond_1

    .line 39
    .line 40
    aput-byte v4, v2, v1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v1, p0, Lka2;->d:Ljq3;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    check-cast v0, Ljq3;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljq3;->b(Ljq3;)V

    .line 52
    .line 53
    .line 54
    return p1

    .line 55
    :cond_2
    iget-object p0, p0, Lka2;->f:[B

    .line 56
    .line 57
    array-length v1, p0

    .line 58
    invoke-interface {v0, v4, v1, p0}, Loc1;->f(II[B)V

    .line 59
    .line 60
    .line 61
    return p1
.end method

.method public final b(Lly2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lka2;->a:Loc1;

    .line 2
    .line 3
    invoke-interface {v0}, Loc1;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lly2;->a:[B

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    iget-object v2, p0, Lka2;->f:[B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget v4, p0, Lka2;->c:I

    .line 13
    .line 14
    if-le v1, v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v3, v1, p1}, Loc1;->f(II[B)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v3, v2}, Loc1;->l(I[B)I

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lka2;->b:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    :goto_0
    array-length p1, v2

    .line 29
    if-ge v1, p1, :cond_1

    .line 30
    .line 31
    aput-byte v3, v2, v1

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lka2;->g:[B

    .line 37
    .line 38
    invoke-static {v2, v3, p1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    move v1, v3

    .line 42
    :goto_1
    if-ge v1, v4, :cond_2

    .line 43
    .line 44
    aget-byte v5, v2, v1

    .line 45
    .line 46
    xor-int/lit8 v5, v5, 0x36

    .line 47
    .line 48
    int-to-byte v5, v5

    .line 49
    aput-byte v5, v2, v1

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v1, v3

    .line 55
    :goto_2
    if-ge v1, v4, :cond_3

    .line 56
    .line 57
    aget-byte v5, p1, v1

    .line 58
    .line 59
    xor-int/lit8 v5, v5, 0x5c

    .line 60
    .line 61
    int-to-byte v5, v5

    .line 62
    aput-byte v5, p1, v1

    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    instance-of v1, v0, Ljq3;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    move-object v5, v0

    .line 72
    check-cast v5, Ljq3;

    .line 73
    .line 74
    invoke-interface {v5}, Ljq3;->a()Ljq3;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iput-object v5, p0, Lka2;->e:Ljq3;

    .line 79
    .line 80
    check-cast v5, Loc1;

    .line 81
    .line 82
    invoke-interface {v5, v3, v4, p1}, Loc1;->f(II[B)V

    .line 83
    .line 84
    .line 85
    :cond_4
    array-length p1, v2

    .line 86
    invoke-interface {v0, v3, p1, v2}, Loc1;->f(II[B)V

    .line 87
    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    check-cast v0, Ljq3;

    .line 92
    .line 93
    invoke-interface {v0}, Ljq3;->a()Ljq3;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lka2;->d:Ljq3;

    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public final c(II[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lka2;->a:Loc1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Loc1;->f(II[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
