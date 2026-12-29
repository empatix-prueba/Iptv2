.class public final Ltu5;
.super Lxu5;
.source "SourceFile"


# static fields
.field public static final e:Lxi2;


# instance fields
.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxi2;

    .line 2
    .line 3
    new-instance v1, Loa0;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, v2}, Loa0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lxi2;-><init>(Ljava/util/function/Supplier;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ltu5;->e:Lxi2;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lpo1;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lxu5;-><init>(Lpo1;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lgg0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p1, Lgg0;

    .line 10
    .line 11
    iget-object p1, p1, Lgg0;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    move v2, v1

    .line 18
    :cond_0
    if-ge v2, v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    check-cast v3, Lpo1;

    .line 27
    .line 28
    instance-of v4, v3, Lwu5;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    instance-of v3, v3, Lvu5;

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    :cond_1
    const/4 v1, 0x1

    .line 37
    :cond_2
    iput-boolean v1, p0, Ltu5;->d:Z

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxu5;->a:Lpo1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpo1;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0xa

    .line 8
    .line 9
    return p0
.end method

.method public final c(Lorg/jsoup/nodes/b;Lorg/jsoup/nodes/b;)Z
    .locals 4

    .line 1
    iget-boolean p1, p0, Ltu5;->d:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lxu5;->a:Lpo1;

    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object p1, p2, Lorg/jsoup/nodes/e;->a:Lorg/jsoup/nodes/b;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/jsoup/nodes/b;->ww()Lorg/jsoup/nodes/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, p2

    .line 18
    :goto_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-eq p1, p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p2, p1}, Lpo1;->c(Lorg/jsoup/nodes/b;Lorg/jsoup/nodes/b;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lorg/jsoup/nodes/e;->x()Lorg/jsoup/nodes/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object p1, Ltu5;->e:Lxi2;

    .line 35
    .line 36
    invoke-virtual {p1}, Lxi2;->j()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ln34;

    .line 41
    .line 42
    iget-object v2, v1, Ln34;->f:Ljava/lang/Class;

    .line 43
    .line 44
    invoke-virtual {v2, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iput-object p2, v1, Ln34;->b:Lorg/jsoup/nodes/e;

    .line 51
    .line 52
    :cond_3
    iput-object p2, v1, Ln34;->c:Lorg/jsoup/nodes/e;

    .line 53
    .line 54
    iput-object p2, v1, Ln34;->d:Lorg/jsoup/nodes/e;

    .line 55
    .line 56
    iput-object p2, v1, Ln34;->a:Lorg/jsoup/nodes/e;

    .line 57
    .line 58
    invoke-virtual {p2}, Lorg/jsoup/nodes/b;->cc()Lorg/jsoup/nodes/b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v1, Ln34;->e:Lorg/jsoup/nodes/e;

    .line 63
    .line 64
    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ln34;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    invoke-virtual {v1}, Ln34;->a()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Ln34;->b:Lorg/jsoup/nodes/e;

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    iget-object v3, v1, Ln34;->c:Lorg/jsoup/nodes/e;

    .line 78
    .line 79
    iput-object v3, v1, Ln34;->d:Lorg/jsoup/nodes/e;

    .line 80
    .line 81
    iput-object v2, v1, Ln34;->c:Lorg/jsoup/nodes/e;

    .line 82
    .line 83
    invoke-virtual {v2}, Lorg/jsoup/nodes/e;->cc()Lorg/jsoup/nodes/b;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v1, Ln34;->e:Lorg/jsoup/nodes/e;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    iput-object v3, v1, Ln34;->b:Lorg/jsoup/nodes/e;

    .line 91
    .line 92
    if-ne v2, p2, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-virtual {p0, p2, v2}, Lpo1;->d(Lorg/jsoup/nodes/b;Lorg/jsoup/nodes/e;)Z

    .line 96
    .line 97
    .line 98
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lxi2;->r(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return v0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_2

    .line 107
    :cond_6
    :try_start_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 110
    .line 111
    .line 112
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :cond_7
    invoke-virtual {p1, v1}, Lxi2;->r(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    return p0

    .line 118
    :goto_2
    invoke-virtual {p1, v1}, Lxi2;->r(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method public final g(Lorg/jsoup/nodes/b;Lorg/jsoup/nodes/e;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lxu5;->a:Lpo1;

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, ":has(%s)"

    .line 8
    .line 9
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
