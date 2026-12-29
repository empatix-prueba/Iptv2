.class public final Lgz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lez5;


# instance fields
.field public final I:Ltz;

.field public final O:Ljava/util/List;

.field public a:I

.field public b:Ljava/util/Date;

.field public c:Ljava/util/Date;

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Lvz;

.field public m:Lvz;

.field public n:Lvz;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Lvz;

.field public r:Lvz;

.field public s:Ljava/util/ArrayList;

.field public t:Lvz;

.field public u:Lvz;

.field public v:Lvz;

.field public w:Lvz;

.field public x:Lvz;

.field public y:Lvz;

.field public final z:Ljava/util/EnumSet;


# direct methods
.method public varargs constructor <init>(Ltz;[Ltz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 11
    .line 12
    iput-object p1, p0, Lgz5;->I:Ltz;

    .line 13
    .line 14
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    iput-object p1, p0, Lgz5;->O:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method public static aa(Ltz;Ljava/util/BitSet;ILcom/wortise/iabtcf/utils/FieldDefs;)I
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Ltz;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/wortise/iabtcf/utils/FieldDefs;->I0:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lcom/wortise/iabtcf/utils/FieldDefs;->a(Ltz;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, p2

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p3, p0}, Lcom/wortise/iabtcf/utils/FieldDefs;->b(Ltz;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p0, p2}, Ltz;->f(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const p2, 0x7fffffff

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 p3, 0x0

    .line 27
    :goto_1
    if-ge p3, v0, :cond_4

    .line 28
    .line 29
    add-int/lit8 v2, v1, 0x1

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ltz;->b(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v2}, Ltz;->f(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sget-object v4, Lcom/wortise/iabtcf/utils/FieldDefs;->A:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 40
    .line 41
    invoke-virtual {v4, p0}, Lcom/wortise/iabtcf/utils/FieldDefs;->a(Ltz;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    add-int/2addr v5, v2

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v5}, Ltz;->f(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v4, p0}, Lcom/wortise/iabtcf/utils/FieldDefs;->a(Ltz;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v5

    .line 57
    if-gt v3, v1, :cond_2

    .line 58
    .line 59
    if-gt v1, p2, :cond_1

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    invoke-virtual {p1, v3, v1}, Ljava/util/BitSet;->set(II)V

    .line 64
    .line 65
    .line 66
    move v1, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    new-instance p0, Lcom/wortise/iabtcf/exceptions/InvalidRangeFieldException;

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string p2, "end vendor id (%d) is greater than max (%d)"

    .line 83
    .line 84
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_2
    new-instance p0, Lcom/wortise/iabtcf/exceptions/InvalidRangeFieldException;

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string p2, "start vendor id (%d) is greater than endVendorId (%d)"

    .line 107
    .line 108
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_3
    invoke-virtual {p1, v3}, Ljava/util/BitSet;->set(I)V

    .line 117
    .line 118
    .line 119
    move v1, v5

    .line 120
    :goto_2
    add-int/lit8 p3, p3, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    return v1
.end method

.method public static d(Ltz;Lcom/wortise/iabtcf/utils/FieldDefs;)Lvz;
    .locals 4

    .line 1
    invoke-virtual {p1, p0}, Lcom/wortise/iabtcf/utils/FieldDefs;->b(Ltz;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p0}, Lcom/wortise/iabtcf/utils/FieldDefs;->a(Ltz;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sget-object v1, Lvz;->b:Lvz;

    .line 10
    .line 11
    new-instance v1, Ljava/util/BitSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, p1, :cond_1

    .line 18
    .line 19
    add-int v3, v0, v2

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ltz;->b(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    add-int/lit8 v3, v2, 0x1

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p0, Lvz;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/util/BitSet;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lvz;-><init>(Ljava/util/BitSet;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static e(Ltz;Lcom/wortise/iabtcf/utils/FieldDefs;Lcom/wortise/iabtcf/utils/FieldDefs;)Lvz;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/wortise/iabtcf/utils/FieldDefs;->b(Ltz;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v1}, Ltz;->f(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1, p0}, Lcom/wortise/iabtcf/utils/FieldDefs;->a(Ltz;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1, p0}, Lcom/wortise/iabtcf/utils/FieldDefs;->b(Ltz;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/2addr v3, v2

    .line 23
    invoke-virtual {p0, v3}, Ltz;->b(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lcom/wortise/iabtcf/utils/FieldDefs;->b(Ltz;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p0, v0, p2, p1}, Lgz5;->aa(Ltz;Ljava/util/BitSet;ILcom/wortise/iabtcf/utils/FieldDefs;)I

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    if-ge p1, v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2, p0}, Lcom/wortise/iabtcf/utils/FieldDefs;->b(Ltz;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, p1

    .line 45
    invoke-virtual {p0, v2}, Ltz;->b(I)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    add-int/lit8 v2, p1, 0x1

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    new-instance p0, Lvz;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/util/BitSet;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lvz;-><init>(Ljava/util/BitSet;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method


# virtual methods
.method public final I()I
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->a:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgz5;->I:Ltz;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ltz;->i(Lcom/wortise/iabtcf/utils/FieldDefs;)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lgz5;->a:I

    .line 18
    .line 19
    :cond_0
    iget p0, p0, Lgz5;->a:I

    .line 20
    .line 21
    return p0
.end method

.method public final O()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->j:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgz5;->I:Ltz;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ltz;->c(Lcom/wortise/iabtcf/utils/FieldDefs;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lgz5;->j:Z

    .line 18
    .line 19
    :cond_0
    iget-boolean p0, p0, Lgz5;->j:Z

    .line 20
    .line 21
    return p0
.end method

.method public final a()Lvz;
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->m:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgz5;->I:Ltz;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lgz5;->d(Ltz;Lcom/wortise/iabtcf/utils/FieldDefs;)Lvz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgz5;->m:Lvz;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lgz5;->m:Lvz;

    .line 20
    .line 21
    return-object p0
.end method

.method public final b()Lvz;
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->l:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgz5;->I:Ltz;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lgz5;->d(Ltz;Lcom/wortise/iabtcf/utils/FieldDefs;)Lvz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgz5;->l:Lvz;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lgz5;->l:Lvz;

    .line 20
    .line 21
    return-object p0
.end method

.method public final c()Ljava/util/Date;
    .locals 6

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->c:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/Date;

    .line 12
    .line 13
    iget-object v2, p0, Lgz5;->I:Ltz;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ltz;->g(Lcom/wortise/iabtcf/utils/FieldDefs;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/16 v4, 0x64

    .line 20
    .line 21
    mul-long/2addr v2, v4

    .line 22
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lgz5;->c:Ljava/util/Date;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lgz5;->c:Ljava/util/Date;

    .line 28
    .line 29
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_1
    const-class v0, Lgz5;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_2
    check-cast p1, Lgz5;

    .line 20
    .line 21
    invoke-virtual {p0}, Lgz5;->f()Lvz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lgz5;->f()Lvz;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lsa4;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lgz5;->i()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lgz5;->i()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lsa4;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lgz5;->g()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1}, Lgz5;->g()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lgz5;->h()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1}, Lgz5;->h()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lgz5;->k()Ljava/util/Date;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1}, Lgz5;->k()Ljava/util/Date;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lsa4;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lgz5;->c()Ljava/util/Date;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1}, Lgz5;->c()Ljava/util/Date;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lsa4;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lgz5;->j()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p1}, Lgz5;->j()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ne v0, v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0}, Lgz5;->l()Lvz;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1}, Lgz5;->l()Lvz;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v0, v1}, Lsa4;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Lgz5;->m()Lvz;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1}, Lgz5;->m()Lvz;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0, v1}, Lsa4;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {p0}, Lgz5;->n()Lvz;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1}, Lgz5;->n()Lvz;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Lsa4;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    invoke-virtual {p0}, Lgz5;->s()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p1}, Lgz5;->s()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-ne v0, v1, :cond_3

    .line 158
    .line 159
    invoke-virtual {p0}, Lgz5;->O()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p1}, Lgz5;->O()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-ne v0, v1, :cond_3

    .line 168
    .line 169
    invoke-virtual {p0}, Lgz5;->v()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {p1}, Lgz5;->v()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-ne v0, v1, :cond_3

    .line 178
    .line 179
    invoke-virtual {p0}, Lgz5;->q()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p1}, Lgz5;->q()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v0, v1}, Lsa4;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    invoke-virtual {p0}, Lgz5;->o()Lvz;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p1}, Lgz5;->o()Lvz;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v0, v1}, Lsa4;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    invoke-virtual {p0}, Lgz5;->p()Lvz;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p1}, Lgz5;->p()Lvz;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v0, v1}, Lsa4;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_3

    .line 220
    .line 221
    invoke-virtual {p0}, Lgz5;->r()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1}, Lgz5;->r()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v0, v1}, Lsa4;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_3

    .line 234
    .line 235
    invoke-virtual {p0}, Lgz5;->a()Lvz;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p1}, Lgz5;->a()Lvz;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v0, v1}, Lsa4;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_3

    .line 248
    .line 249
    invoke-virtual {p0}, Lgz5;->t()Lvz;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p1}, Lgz5;->t()Lvz;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v0, v1}, Lsa4;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_3

    .line 262
    .line 263
    invoke-virtual {p0}, Lgz5;->b()Lvz;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p1}, Lgz5;->b()Lvz;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v0, v1}, Lsa4;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_3

    .line 276
    .line 277
    invoke-virtual {p0}, Lgz5;->w()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {p1}, Lgz5;->w()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-ne v0, v1, :cond_3

    .line 286
    .line 287
    invoke-virtual {p0}, Lgz5;->x()Lvz;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {p1}, Lgz5;->x()Lvz;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v0, v1}, Lsa4;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_3

    .line 300
    .line 301
    invoke-virtual {p0}, Lgz5;->y()Lvz;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {p1}, Lgz5;->y()Lvz;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v0, v1}, Lsa4;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_3

    .line 314
    .line 315
    invoke-virtual {p0}, Lgz5;->z()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-virtual {p1}, Lgz5;->z()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-ne v0, v1, :cond_3

    .line 324
    .line 325
    invoke-virtual {p0}, Lgz5;->I()I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    invoke-virtual {p1}, Lgz5;->I()I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-ne p0, p1, :cond_3

    .line 334
    .line 335
    :goto_0
    const/4 p0, 0x1

    .line 336
    return p0

    .line 337
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 338
    return p0
.end method

.method public final f()Lvz;
    .locals 3

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->I:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lvz;->b:Lvz;

    .line 12
    .line 13
    iput-object v1, p0, Lgz5;->u:Lvz;

    .line 14
    .line 15
    sget-object v1, Lcom/wortise/iabtcf/v2/SegmentType;->c:Lcom/wortise/iabtcf/v2/SegmentType;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lgz5;->u(Lcom/wortise/iabtcf/v2/SegmentType;)Ltz;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v2, Lcom/wortise/iabtcf/utils/FieldDefs;->z:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lgz5;->e(Ltz;Lcom/wortise/iabtcf/utils/FieldDefs;Lcom/wortise/iabtcf/utils/FieldDefs;)Lvz;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lgz5;->u:Lvz;

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lgz5;->u:Lvz;

    .line 32
    .line 33
    return-object p0
.end method

.method public final g()I
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->d:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgz5;->I:Ltz;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ltz;->e(Lcom/wortise/iabtcf/utils/FieldDefs;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-short v0, v0

    .line 18
    iput v0, p0, Lgz5;->d:I

    .line 19
    .line 20
    :cond_0
    iget p0, p0, Lgz5;->d:I

    .line 21
    .line 22
    return p0
.end method

.method public final h()I
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->e:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgz5;->I:Ltz;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ltz;->e(Lcom/wortise/iabtcf/utils/FieldDefs;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-short v0, v0

    .line 18
    iput v0, p0, Lgz5;->e:I

    .line 19
    .line 20
    :cond_0
    iget p0, p0, Lgz5;->e:I

    .line 21
    .line 22
    return p0
.end method

.method public final hashCode()I
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Lgz5;->f()Lvz;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lgz5;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lgz5;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual/range {p0 .. p0}, Lgz5;->h()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual/range {p0 .. p0}, Lgz5;->k()Ljava/util/Date;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual/range {p0 .. p0}, Lgz5;->c()Ljava/util/Date;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual/range {p0 .. p0}, Lgz5;->j()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual/range {p0 .. p0}, Lgz5;->l()Lvz;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual/range {p0 .. p0}, Lgz5;->m()Lvz;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual/range {p0 .. p0}, Lgz5;->n()Lvz;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual/range {p0 .. p0}, Lgz5;->s()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual/range {p0 .. p0}, Lgz5;->O()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual/range {p0 .. p0}, Lgz5;->v()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-virtual/range {p0 .. p0}, Lgz5;->q()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-virtual/range {p0 .. p0}, Lgz5;->o()Lvz;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    invoke-virtual/range {p0 .. p0}, Lgz5;->p()Lvz;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    invoke-virtual/range {p0 .. p0}, Lgz5;->r()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    invoke-virtual/range {p0 .. p0}, Lgz5;->a()Lvz;

    .line 94
    .line 95
    .line 96
    move-result-object v18

    .line 97
    invoke-virtual/range {p0 .. p0}, Lgz5;->t()Lvz;

    .line 98
    .line 99
    .line 100
    move-result-object v19

    .line 101
    invoke-virtual/range {p0 .. p0}, Lgz5;->b()Lvz;

    .line 102
    .line 103
    .line 104
    move-result-object v20

    .line 105
    invoke-virtual/range {p0 .. p0}, Lgz5;->w()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v21

    .line 113
    invoke-virtual/range {p0 .. p0}, Lgz5;->x()Lvz;

    .line 114
    .line 115
    .line 116
    move-result-object v22

    .line 117
    invoke-virtual/range {p0 .. p0}, Lgz5;->y()Lvz;

    .line 118
    .line 119
    .line 120
    move-result-object v23

    .line 121
    invoke-virtual/range {p0 .. p0}, Lgz5;->z()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v24

    .line 129
    invoke-virtual/range {p0 .. p0}, Lgz5;->I()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v25

    .line 137
    filled-new-array/range {v1 .. v25}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->g:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgz5;->I:Ltz;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ltz;->k(Lcom/wortise/iabtcf/utils/FieldDefs;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgz5;->g:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lgz5;->g:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public final j()I
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->f:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgz5;->I:Ltz;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ltz;->i(Lcom/wortise/iabtcf/utils/FieldDefs;)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lgz5;->f:I

    .line 18
    .line 19
    :cond_0
    iget p0, p0, Lgz5;->f:I

    .line 20
    .line 21
    return p0
.end method

.method public final k()Ljava/util/Date;
    .locals 6

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->b:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/Date;

    .line 12
    .line 13
    iget-object v2, p0, Lgz5;->I:Ltz;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ltz;->g(Lcom/wortise/iabtcf/utils/FieldDefs;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/16 v4, 0x64

    .line 20
    .line 21
    mul-long/2addr v2, v4

    .line 22
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lgz5;->b:Ljava/util/Date;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lgz5;->b:Ljava/util/Date;

    .line 28
    .line 29
    return-object p0
.end method

.method public final l()Lvz;
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->uu:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lvz;->b:Lvz;

    .line 12
    .line 13
    iput-object v1, p0, Lgz5;->x:Lvz;

    .line 14
    .line 15
    sget-object v1, Lcom/wortise/iabtcf/v2/SegmentType;->d:Lcom/wortise/iabtcf/v2/SegmentType;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lgz5;->u(Lcom/wortise/iabtcf/v2/SegmentType;)Ltz;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1, v0}, Lgz5;->d(Ltz;Lcom/wortise/iabtcf/utils/FieldDefs;)Lvz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lgz5;->x:Lvz;

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lgz5;->x:Lvz;

    .line 30
    .line 31
    return-object p0
.end method

.method public final m()Lvz;
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->O0:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lvz;->b:Lvz;

    .line 12
    .line 13
    iput-object v1, p0, Lgz5;->y:Lvz;

    .line 14
    .line 15
    sget-object v1, Lcom/wortise/iabtcf/v2/SegmentType;->d:Lcom/wortise/iabtcf/v2/SegmentType;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lgz5;->u(Lcom/wortise/iabtcf/v2/SegmentType;)Ltz;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1, v0}, Lgz5;->d(Ltz;Lcom/wortise/iabtcf/utils/FieldDefs;)Lvz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lgz5;->y:Lvz;

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lgz5;->y:Lvz;

    .line 30
    .line 31
    return-object p0
.end method

.method public final n()Lvz;
    .locals 3

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->y:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lvz;->b:Lvz;

    .line 12
    .line 13
    iput-object v1, p0, Lgz5;->t:Lvz;

    .line 14
    .line 15
    sget-object v1, Lcom/wortise/iabtcf/v2/SegmentType;->b:Lcom/wortise/iabtcf/v2/SegmentType;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lgz5;->u(Lcom/wortise/iabtcf/v2/SegmentType;)Ltz;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v2, Lcom/wortise/iabtcf/utils/FieldDefs;->x:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lgz5;->e(Ltz;Lcom/wortise/iabtcf/utils/FieldDefs;Lcom/wortise/iabtcf/utils/FieldDefs;)Lvz;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lgz5;->t:Lvz;

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lgz5;->t:Lvz;

    .line 32
    .line 33
    return-object p0
.end method

.method public final o()Lvz;
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->O:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lvz;->b:Lvz;

    .line 12
    .line 13
    iput-object v1, p0, Lgz5;->v:Lvz;

    .line 14
    .line 15
    sget-object v1, Lcom/wortise/iabtcf/v2/SegmentType;->d:Lcom/wortise/iabtcf/v2/SegmentType;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lgz5;->u(Lcom/wortise/iabtcf/v2/SegmentType;)Ltz;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1, v0}, Lgz5;->d(Ltz;Lcom/wortise/iabtcf/utils/FieldDefs;)Lvz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lgz5;->v:Lvz;

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lgz5;->v:Lvz;

    .line 30
    .line 31
    return-object p0
.end method

.method public final p()Lvz;
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->ab:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lvz;->b:Lvz;

    .line 12
    .line 13
    iput-object v1, p0, Lgz5;->w:Lvz;

    .line 14
    .line 15
    sget-object v1, Lcom/wortise/iabtcf/v2/SegmentType;->d:Lcom/wortise/iabtcf/v2/SegmentType;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lgz5;->u(Lcom/wortise/iabtcf/v2/SegmentType;)Ltz;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1, v0}, Lgz5;->d(Ltz;Lcom/wortise/iabtcf/utils/FieldDefs;)Lvz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lgz5;->w:Lvz;

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lgz5;->w:Lvz;

    .line 30
    .line 31
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->p:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgz5;->I:Ltz;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ltz;->k(Lcom/wortise/iabtcf/utils/FieldDefs;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgz5;->p:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lgz5;->p:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 10

    .line 1
    iget-object v0, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 2
    .line 3
    sget-object v1, Lcom/wortise/iabtcf/utils/FieldDefs;->v:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgz5;->s:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v1, Lcom/wortise/iabtcf/utils/FieldDefs;->u:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 19
    .line 20
    iget-object v2, p0, Lgz5;->I:Ltz;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/wortise/iabtcf/utils/FieldDefs;->b(Ltz;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v2, v1}, Ltz;->d(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sget-object v4, Lcom/wortise/iabtcf/utils/FieldDefs;->I0:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 31
    .line 32
    invoke-virtual {v4, v2}, Lcom/wortise/iabtcf/utils/FieldDefs;->a(Ltz;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-int/2addr v4, v1

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ge v1, v3, :cond_4

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ltz;->h(I)B

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sget-object v6, Lcom/wortise/iabtcf/utils/FieldDefs;->C:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 45
    .line 46
    invoke-virtual {v6, v2}, Lcom/wortise/iabtcf/utils/FieldDefs;->a(Ltz;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    add-int/2addr v6, v4

    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-virtual {v2, v6, v4}, Ltz;->j(II)B

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    add-int/2addr v6, v4

    .line 57
    sget-object v8, Lcom/wortise/iabtcf/v2/RestrictionType;->a:Lcom/wortise/iabtcf/v2/RestrictionType;

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    if-eq v7, v9, :cond_2

    .line 63
    .line 64
    if-eq v7, v4, :cond_1

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    if-eq v7, v4, :cond_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    sget-object v8, Lcom/wortise/iabtcf/v2/RestrictionType;->d:Lcom/wortise/iabtcf/v2/RestrictionType;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sget-object v8, Lcom/wortise/iabtcf/v2/RestrictionType;->c:Lcom/wortise/iabtcf/v2/RestrictionType;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    sget-object v8, Lcom/wortise/iabtcf/v2/RestrictionType;->b:Lcom/wortise/iabtcf/v2/RestrictionType;

    .line 77
    .line 78
    :cond_3
    :goto_1
    new-instance v4, Ljava/util/BitSet;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-static {v2, v4, v6, v7}, Lgz5;->aa(Ltz;Ljava/util/BitSet;ILcom/wortise/iabtcf/utils/FieldDefs;)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    new-instance v7, Lwo4;

    .line 89
    .line 90
    new-instance v9, Lvz;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/util/BitSet;

    .line 97
    .line 98
    invoke-direct {v9, v4}, Lvz;-><init>(Ljava/util/BitSet;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v7, v5, v8, v9}, Lwo4;-><init>(ILcom/wortise/iabtcf/v2/RestrictionType;Lvz;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    move v4, v6

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    iget-object p0, p0, Lgz5;->s:Ljava/util/ArrayList;

    .line 112
    .line 113
    return-object p0
.end method

.method public final s()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->o:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgz5;->I:Ltz;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ltz;->c(Lcom/wortise/iabtcf/utils/FieldDefs;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lgz5;->o:Z

    .line 18
    .line 19
    :cond_0
    iget-boolean p0, p0, Lgz5;->o:Z

    .line 20
    .line 21
    return p0
.end method

.method public final t()Lvz;
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->n:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgz5;->I:Ltz;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lgz5;->d(Ltz;Lcom/wortise/iabtcf/utils/FieldDefs;)Lvz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgz5;->n:Lvz;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lgz5;->n:Lvz;

    .line 20
    .line 21
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TCStringV2 [getVersion()="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgz5;->I()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", getCreated()="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lgz5;->k()Ljava/util/Date;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", getLastUpdated()="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lgz5;->c()Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", getCmpId()="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lgz5;->g()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", getCmpVersion()="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lgz5;->h()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", getConsentScreen()="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lgz5;->j()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", getConsentLanguage()="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lgz5;->i()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", getVendorListVersion()="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lgz5;->z()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", getTcfPolicyVersion()="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lgz5;->v()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", isServiceSpecific()="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lgz5;->O()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", getUseNonStandardStacks()="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lgz5;->w()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", getSpecialFeatureOptIns()="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lgz5;->b()Lvz;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", getPurposesConsent()="

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lgz5;->a()Lvz;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", getPurposesLITransparency()="

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lgz5;->t()Lvz;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", getPurposeOneTreatment()="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lgz5;->s()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", getPublisherCC()="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lgz5;->q()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", getVendorConsent()="

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lgz5;->x()Lvz;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, ", getVendorLegitimateInterest()="

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lgz5;->y()Lvz;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, ", getPublisherRestrictions()="

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lgz5;->r()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v1, ", getDisclosedVendors()="

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lgz5;->n()Lvz;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", getAllowedVendors()="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lgz5;->f()Lvz;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, ", getPubPurposesConsent()="

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lgz5;->o()Lvz;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v1, ", getPubPurposesLITransparency()="

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lgz5;->p()Lvz;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v1, ", getCustomPurposesConsent()="

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lgz5;->l()Lvz;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v1, ", getCustomPurposesLITransparency()="

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lgz5;->m()Lvz;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string p0, "]"

    .line 304
    .line 305
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0
.end method

.method public final u(Lcom/wortise/iabtcf/v2/SegmentType;)Ltz;
    .locals 5

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/v2/SegmentType;->a:Lcom/wortise/iabtcf/v2/SegmentType;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lgz5;->I:Ltz;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lgz5;->O:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_6

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ltz;

    .line 25
    .line 26
    sget-object v2, Lcom/wortise/iabtcf/utils/FieldDefs;->w:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/wortise/iabtcf/utils/FieldDefs;->b(Ltz;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-virtual {v1, v2, v3}, Ltz;->j(II)B

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v2, v4, :cond_4

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    if-eq v2, v4, :cond_3

    .line 47
    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    sget-object v2, Lcom/wortise/iabtcf/v2/SegmentType;->e:Lcom/wortise/iabtcf/v2/SegmentType;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v2, Lcom/wortise/iabtcf/v2/SegmentType;->d:Lcom/wortise/iabtcf/v2/SegmentType;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object v2, Lcom/wortise/iabtcf/v2/SegmentType;->c:Lcom/wortise/iabtcf/v2/SegmentType;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    sget-object v2, Lcom/wortise/iabtcf/v2/SegmentType;->b:Lcom/wortise/iabtcf/v2/SegmentType;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    move-object v2, v0

    .line 63
    :goto_0
    if-ne p1, v2, :cond_1

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_6
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method public final v()I
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->i:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgz5;->I:Ltz;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ltz;->i(Lcom/wortise/iabtcf/utils/FieldDefs;)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lgz5;->i:I

    .line 18
    .line 19
    :cond_0
    iget p0, p0, Lgz5;->i:I

    .line 20
    .line 21
    return p0
.end method

.method public final w()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->k:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgz5;->I:Ltz;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ltz;->c(Lcom/wortise/iabtcf/utils/FieldDefs;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lgz5;->k:Z

    .line 18
    .line 19
    :cond_0
    iget-boolean p0, p0, Lgz5;->k:Z

    .line 20
    .line 21
    return p0
.end method

.method public final x()Lvz;
    .locals 3

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->r:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgz5;->I:Ltz;

    .line 12
    .line 13
    sget-object v2, Lcom/wortise/iabtcf/utils/FieldDefs;->q:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lgz5;->e(Ltz;Lcom/wortise/iabtcf/utils/FieldDefs;Lcom/wortise/iabtcf/utils/FieldDefs;)Lvz;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lgz5;->q:Lvz;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lgz5;->q:Lvz;

    .line 22
    .line 23
    return-object p0
.end method

.method public final y()Lvz;
    .locals 3

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->t:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgz5;->I:Ltz;

    .line 12
    .line 13
    sget-object v2, Lcom/wortise/iabtcf/utils/FieldDefs;->s:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lgz5;->e(Ltz;Lcom/wortise/iabtcf/utils/FieldDefs;Lcom/wortise/iabtcf/utils/FieldDefs;)Lvz;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lgz5;->r:Lvz;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lgz5;->r:Lvz;

    .line 22
    .line 23
    return-object p0
.end method

.method public final z()I
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/iabtcf/utils/FieldDefs;->h:Lcom/wortise/iabtcf/utils/FieldDefs;

    .line 2
    .line 3
    iget-object v1, p0, Lgz5;->z:Ljava/util/EnumSet;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lgz5;->I:Ltz;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ltz;->e(Lcom/wortise/iabtcf/utils/FieldDefs;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-short v0, v0

    .line 18
    iput v0, p0, Lgz5;->h:I

    .line 19
    .line 20
    :cond_0
    iget p0, p0, Lgz5;->h:I

    .line 21
    .line 22
    return p0
.end method
