.class public final Lcom/explorestack/protobuf/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz95;


# static fields
.field public static final p:[I

.field public static final q:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/explorestack/protobuf/Message;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:Lx24;

.field public final l:Lu33;

.field public final m:Lcom/explorestack/protobuf/p1;

.field public final n:Lat1;

.field public final o:Lje3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/explorestack/protobuf/w0;->p:[I

    .line 5
    .line 6
    :try_start_0
    new-instance v0, LIIIl;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, LIIIl;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    sput-object v0, Lcom/explorestack/protobuf/w0;->q:Lsun/misc/Unsafe;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/explorestack/protobuf/Message;Z[IIILx24;Lu33;Lcom/explorestack/protobuf/p1;Lat1;Lje3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/explorestack/protobuf/w0;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/explorestack/protobuf/w0;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/explorestack/protobuf/w0;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/explorestack/protobuf/w0;->d:I

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/explorestack/protobuf/w0;->g:Z

    .line 13
    .line 14
    if-eqz p13, :cond_0

    .line 15
    .line 16
    invoke-virtual {p13, p5}, Lat1;->b(Lcom/explorestack/protobuf/Message;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-boolean p1, p0, Lcom/explorestack/protobuf/w0;->f:Z

    .line 26
    .line 27
    iput-object p7, p0, Lcom/explorestack/protobuf/w0;->h:[I

    .line 28
    .line 29
    iput p8, p0, Lcom/explorestack/protobuf/w0;->i:I

    .line 30
    .line 31
    iput p9, p0, Lcom/explorestack/protobuf/w0;->j:I

    .line 32
    .line 33
    iput-object p10, p0, Lcom/explorestack/protobuf/w0;->k:Lx24;

    .line 34
    .line 35
    iput-object p11, p0, Lcom/explorestack/protobuf/w0;->l:Lu33;

    .line 36
    .line 37
    iput-object p12, p0, Lcom/explorestack/protobuf/w0;->m:Lcom/explorestack/protobuf/p1;

    .line 38
    .line 39
    iput-object p13, p0, Lcom/explorestack/protobuf/w0;->n:Lat1;

    .line 40
    .line 41
    iput-object p5, p0, Lcom/explorestack/protobuf/w0;->e:Lcom/explorestack/protobuf/Message;

    .line 42
    .line 43
    iput-object p14, p0, Lcom/explorestack/protobuf/w0;->o:Lje3;

    .line 44
    .line 45
    return-void
.end method

.method public static k(Lzu5;Lx24;Lu33;Lcom/explorestack/protobuf/p1;Lat1;Lje3;)Lcom/explorestack/protobuf/w0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public static l(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static m(Lcom/explorestack/protobuf/b;J)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static n(Lcom/explorestack/protobuf/b;J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;ILjava/lang/Object;Lcom/explorestack/protobuf/p1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/w0;->a:[I

    .line 2
    .line 3
    aget v0, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/explorestack/protobuf/w0;->t(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {v1, v2, p1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p2}, Lcom/explorestack/protobuf/w0;->f(I)Lrq2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :goto_0
    return-object p3

    .line 28
    :cond_1
    iget-object v2, p0, Lcom/explorestack/protobuf/w0;->o:Lje3;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Lje3;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    div-int/lit8 p2, p2, 0x3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    mul-int/2addr p2, v3

    .line 38
    iget-object p0, p0, Lcom/explorestack/protobuf/w0;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    aget-object p0, p0, p2

    .line 41
    .line 42
    invoke-interface {v2, p0}, Lje3;->b(Ljava/lang/Object;)Lae3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-interface {v1, v2}, Lrq2;->isInRange(I)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    if-nez p3, :cond_3

    .line 83
    .line 84
    move-object p3, p4

    .line 85
    check-cast p3, Lod6;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/explorestack/protobuf/t1;->a()Lcom/explorestack/protobuf/t1;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v5, p0, Lae3;->a:Lcom/explorestack/protobuf/WireFormat$FieldType;

    .line 103
    .line 104
    iget-object v6, p0, Lae3;->c:Lcom/explorestack/protobuf/WireFormat$FieldType;

    .line 105
    .line 106
    const/4 v7, 0x1

    .line 107
    invoke-static {v5, v7, v2}, Lcom/explorestack/protobuf/IlOI;->g(Lcom/explorestack/protobuf/WireFormat$FieldType;ILjava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-static {v6, v3, v4}, Lcom/explorestack/protobuf/IlOI;->g(Lcom/explorestack/protobuf/WireFormat$FieldType;ILjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    add-int/2addr v4, v2

    .line 116
    invoke-static {v4}, Lcom/explorestack/protobuf/ByteString;->newCodedBuilder(I)Lcom/explorestack/protobuf/ByteString$CodedBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lcom/explorestack/protobuf/ByteString$CodedBuilder;->getCodedOutput()Lcom/explorestack/protobuf/l;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iget-object v8, p0, Lae3;->a:Lcom/explorestack/protobuf/WireFormat$FieldType;

    .line 133
    .line 134
    invoke-static {v4, v8, v7, v5}, Lcom/explorestack/protobuf/IlOI;->y(Lcom/explorestack/protobuf/l;Lcom/explorestack/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v6, v3, p2}, Lcom/explorestack/protobuf/IlOI;->y(Lcom/explorestack/protobuf/l;Lcom/explorestack/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/explorestack/protobuf/ByteString$CodedBuilder;->build()Lcom/explorestack/protobuf/ByteString;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    move-object v2, p4

    .line 145
    check-cast v2, Lod6;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-object v2, p3

    .line 151
    check-cast v2, Lcom/explorestack/protobuf/t1;

    .line 152
    .line 153
    shl-int/lit8 v4, v0, 0x3

    .line 154
    .line 155
    or-int/2addr v4, v3

    .line 156
    invoke-virtual {v2, v4, p2}, Lcom/explorestack/protobuf/t1;->b(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_0
    move-exception p0

    .line 164
    invoke-static {p0}, Ldy1;->v(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    const/4 p0, 0x0

    .line 168
    return-object p0

    .line 169
    :cond_4
    return-object p3
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/w0;->i:I

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Lcom/explorestack/protobuf/w0;->h:[I

    .line 4
    .line 5
    iget v2, p0, Lcom/explorestack/protobuf/w0;->j:I

    .line 6
    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    aget v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/explorestack/protobuf/w0;->t(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0xfffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    int-to-long v1, v1

    .line 20
    invoke-static {v1, v2, p1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v4, p0, Lcom/explorestack/protobuf/w0;->o:Lje3;

    .line 28
    .line 29
    invoke-interface {v4, v3}, Lje3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v1, v2, p1, v3}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    array-length v0, v1

    .line 40
    :goto_2
    if-ge v2, v0, :cond_2

    .line 41
    .line 42
    aget v3, v1, v2

    .line 43
    .line 44
    int-to-long v3, v3

    .line 45
    iget-object v5, p0, Lcom/explorestack/protobuf/w0;->l:Lu33;

    .line 46
    .line 47
    invoke-virtual {v5, v3, v4, p1}, Lu33;->a(JLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object p0, p0, Lcom/explorestack/protobuf/w0;->m:Lcom/explorestack/protobuf/p1;

    .line 54
    .line 55
    check-cast p0, Lod6;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ld80;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    throw p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/w0;->k:Lx24;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/explorestack/protobuf/w0;->e:Lcom/explorestack/protobuf/Message;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lx24;->a(Lcom/explorestack/protobuf/Message;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lyv4;Lcom/explorestack/protobuf/l0I;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    .line 1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v8, v1, Lcom/explorestack/protobuf/w0;->m:Lcom/explorestack/protobuf/p1;

    iget-object v9, v1, Lcom/explorestack/protobuf/w0;->n:Lat1;

    .line 3
    iget-object v10, v1, Lcom/explorestack/protobuf/w0;->h:[I

    iget v11, v1, Lcom/explorestack/protobuf/w0;->j:I

    iget v12, v1, Lcom/explorestack/protobuf/w0;->i:I

    const/4 v14, 0x0

    .line 4
    :goto_0
    :try_start_0
    invoke-interface {v4}, Lyv4;->aa()I

    move-result v0

    .line 5
    iget v3, v1, Lcom/explorestack/protobuf/w0;->c:I

    if-lt v0, v3, :cond_2

    iget v3, v1, Lcom/explorestack/protobuf/w0;->d:I

    if-gt v0, v3, :cond_2

    .line 6
    iget-object v3, v1, Lcom/explorestack/protobuf/w0;->a:[I

    array-length v6, v3

    div-int/lit8 v6, v6, 0x3

    add-int/lit8 v6, v6, -0x1

    const/4 v7, 0x0

    :goto_1
    if-gt v7, v6, :cond_2

    add-int v15, v6, v7

    ushr-int/lit8 v15, v15, 0x1

    mul-int/lit8 v16, v15, 0x3

    const/16 v17, 0x0

    .line 7
    aget v13, v3, v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-ne v0, v13, :cond_0

    :goto_2
    move/from16 v3, v16

    goto :goto_5

    :cond_0
    if-ge v0, v13, :cond_1

    add-int/lit8 v15, v15, -0x1

    move v6, v15

    goto :goto_1

    :cond_1
    add-int/lit8 v15, v15, 0x1

    move v7, v15

    goto :goto_1

    :cond_2
    const/16 v17, 0x0

    goto :goto_4

    :goto_3
    move-object v6, v1

    move-object v1, v2

    goto/16 :goto_19

    :goto_4
    const/16 v16, -0x1

    goto :goto_2

    :goto_5
    if-gez v3, :cond_b

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_6

    :goto_6
    if-ge v12, v11, :cond_3

    .line 8
    aget v0, v10, v12

    .line 9
    invoke-virtual {v1, v2, v0, v14, v8}, Lcom/explorestack/protobuf/w0;->a(Ljava/lang/Object;ILjava/lang/Object;Lcom/explorestack/protobuf/p1;)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_3
    if-nez v14, :cond_4

    goto/16 :goto_16

    .line 10
    :cond_4
    check-cast v8, Lod6;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    :cond_5
    check-cast v14, Lcom/explorestack/protobuf/t1;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    invoke-static {}, Lrk;->l()V

    return-void

    .line 13
    :cond_6
    :try_start_1
    iget-boolean v3, v1, Lcom/explorestack/protobuf/w0;->f:Z

    if-nez v3, :cond_7

    goto :goto_8

    :cond_7
    iget-object v3, v1, Lcom/explorestack/protobuf/w0;->e:Lcom/explorestack/protobuf/Message;

    .line 14
    invoke-virtual {v9, v5, v3, v0}, Lat1;->a(Lcom/explorestack/protobuf/l0I;Lcom/explorestack/protobuf/Message;I)V

    .line 15
    :goto_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_a

    .line 16
    invoke-virtual {v8, v14, v4}, Lcom/explorestack/protobuf/p1;->a(Ljava/lang/Object;Lyv4;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    :goto_9
    if-ge v12, v11, :cond_9

    .line 17
    aget v0, v10, v12

    .line 18
    invoke-virtual {v1, v2, v0, v14, v8}, Lcom/explorestack/protobuf/w0;->a(Ljava/lang/Object;ILjava/lang/Object;Lcom/explorestack/protobuf/p1;)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_9
    if-nez v14, :cond_5

    goto/16 :goto_16

    .line 19
    :cond_a
    :try_start_2
    invoke-static {v2}, Ld80;->y(Ljava/lang/Object;)V

    throw v17

    .line 20
    :cond_b
    invoke-virtual {v1, v3}, Lcom/explorestack/protobuf/w0;->t(I)I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/high16 v7, 0xff00000

    and-int/2addr v7, v6

    ushr-int/lit8 v7, v7, 0x14

    const v15, 0xfffff

    const/high16 v16, 0x20000000

    .line 21
    iget-object v13, v1, Lcom/explorestack/protobuf/w0;->l:Lu33;

    packed-switch v7, :pswitch_data_0

    if-nez v14, :cond_c

    .line 22
    :try_start_3
    move-object v0, v8

    check-cast v0, Lod6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {}, Lcom/explorestack/protobuf/t1;->a()Lcom/explorestack/protobuf/t1;

    move-result-object v0

    move-object v14, v0

    goto :goto_a

    :catch_0
    move-object v6, v1

    move-object v1, v2

    move-object v15, v4

    move-object v13, v5

    goto/16 :goto_14

    .line 24
    :cond_c
    :goto_a
    invoke-virtual {v8, v14, v4}, Lcom/explorestack/protobuf/p1;->a(Ljava/lang/Object;Lyv4;)Z

    move-result v0
    :try_end_3
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez v0, :cond_e

    :goto_b
    if-ge v12, v11, :cond_d

    .line 25
    aget v0, v10, v12

    .line 26
    invoke-virtual {v1, v2, v0, v14, v8}, Lcom/explorestack/protobuf/w0;->a(Ljava/lang/Object;ILjava/lang/Object;Lcom/explorestack/protobuf/p1;)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_d
    if-nez v14, :cond_5

    goto/16 :goto_16

    :pswitch_0
    and-int/2addr v6, v15

    int-to-long v6, v6

    .line 27
    :try_start_4
    invoke-virtual {v1, v3}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    move-result-object v13

    invoke-interface {v4, v13, v5}, Lyv4;->m(Lz95;Lcom/explorestack/protobuf/l0I;)Ljava/lang/Object;

    move-result-object v13

    .line 28
    invoke-static {v6, v7, v2, v13}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v1, v0, v3, v2}, Lcom/explorestack/protobuf/w0;->s(IILjava/lang/Object;)V

    :cond_e
    :goto_c
    move-object v6, v1

    move-object v1, v2

    move-object v15, v4

    move-object v13, v5

    goto/16 :goto_18

    :pswitch_1
    and-int/2addr v6, v15

    int-to-long v6, v6

    .line 30
    invoke-interface {v4}, Lyv4;->I()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 31
    invoke-static {v6, v7, v2, v13}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v1, v0, v3, v2}, Lcom/explorestack/protobuf/w0;->s(IILjava/lang/Object;)V

    goto :goto_c

    :pswitch_2
    and-int/2addr v6, v15

    int-to-long v6, v6

    .line 33
    invoke-interface {v4}, Lyv4;->k()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 34
    invoke-static {v6, v7, v2, v13}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v1, v0, v3, v2}, Lcom/explorestack/protobuf/w0;->s(IILjava/lang/Object;)V

    goto :goto_c

    :pswitch_3
    and-int/2addr v6, v15

    int-to-long v6, v6

    .line 36
    invoke-interface {v4}, Lyv4;->e()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 37
    invoke-static {v6, v7, v2, v13}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v1, v0, v3, v2}, Lcom/explorestack/protobuf/w0;->s(IILjava/lang/Object;)V

    goto :goto_c

    :pswitch_4
    and-int/2addr v6, v15

    int-to-long v6, v6

    .line 39
    invoke-interface {v4}, Lyv4;->cc()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 40
    invoke-static {v6, v7, v2, v13}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v1, v0, v3, v2}, Lcom/explorestack/protobuf/w0;->s(IILjava/lang/Object;)V

    goto :goto_c

    .line 42
    :pswitch_5
    invoke-interface {v4}, Lyv4;->j()I

    move-result v7

    .line 43
    invoke-virtual {v1, v3}, Lcom/explorestack/protobuf/w0;->f(I)Lrq2;

    and-int/2addr v6, v15

    move v13, v7

    int-to-long v6, v6

    .line 44
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v7, v2, v13}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v1, v0, v3, v2}, Lcom/explorestack/protobuf/w0;->s(IILjava/lang/Object;)V

    goto :goto_c

    :pswitch_6
    and-int/2addr v6, v15

    int-to-long v6, v6

    .line 46
    invoke-interface {v4}, Lyv4;->g()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 47
    invoke-static {v6, v7, v2, v13}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v1, v0, v3, v2}, Lcom/explorestack/protobuf/w0;->s(IILjava/lang/Object;)V

    goto :goto_c

    :pswitch_7
    and-int/2addr v6, v15

    int-to-long v6, v6

    .line 49
    invoke-interface {v4}, Lyv4;->o()Lcom/explorestack/protobuf/ByteString;

    move-result-object v13

    invoke-static {v6, v7, v2, v13}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v1, v0, v3, v2}, Lcom/explorestack/protobuf/w0;->s(IILjava/lang/Object;)V

    goto :goto_c

    .line 51
    :pswitch_8
    invoke-virtual {v1, v0, v3, v2}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    and-int/2addr v6, v15

    int-to-long v6, v6

    .line 52
    invoke-static {v6, v7, v2}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 53
    invoke-virtual {v1, v3}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    move-result-object v15

    .line 54
    invoke-interface {v4, v15, v5}, Lyv4;->O(Lz95;Lcom/explorestack/protobuf/l0I;)Ljava/lang/Object;

    move-result-object v15

    .line 55
    sget-object v16, Lcom/explorestack/protobuf/g0;->a:Ljava/nio/charset/Charset;

    .line 56
    check-cast v13, Lcom/explorestack/protobuf/MessageLite;

    invoke-interface {v13}, Lcom/explorestack/protobuf/MessageLite;->toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;

    move-result-object v13

    check-cast v15, Lcom/explorestack/protobuf/MessageLite;

    invoke-interface {v13, v15}, Lcom/explorestack/protobuf/MessageLite$Builder;->mergeFrom(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/MessageLite$Builder;

    move-result-object v13

    invoke-interface {v13}, Lcom/explorestack/protobuf/MessageLite$Builder;->buildPartial()Lcom/explorestack/protobuf/MessageLite;

    move-result-object v13

    .line 57
    invoke-static {v6, v7, v2, v13}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_f
    and-int/2addr v6, v15

    int-to-long v6, v6

    .line 58
    invoke-virtual {v1, v3}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    move-result-object v13

    .line 59
    invoke-interface {v4, v13, v5}, Lyv4;->O(Lz95;Lcom/explorestack/protobuf/l0I;)Ljava/lang/Object;

    move-result-object v13

    .line 60
    invoke-static {v6, v7, v2, v13}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v1, v3, v2}, Lcom/explorestack/protobuf/w0;->r(ILjava/lang/Object;)V

    .line 62
    :goto_d
    invoke-virtual {v1, v0, v3, v2}, Lcom/explorestack/protobuf/w0;->s(IILjava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_9
    and-int v7, v6, v16

    if-eqz v7, :cond_10

    and-int/2addr v6, v15

    int-to-long v6, v6

    .line 63
    invoke-interface {v4}, Lyv4;->gg()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v7, v2, v13}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_10
    and-int/2addr v6, v15

    int-to-long v6, v6

    .line 64
    invoke-interface {v4}, Lyv4;->o()Lcom/explorestack/protobuf/ByteString;

    move-result-object v13

    invoke-static {v6, v7, v2, v13}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    :goto_e
    invoke-virtual {v1, v0, v3, v2}, Lcom/explorestack/protobuf/w0;->s(IILjava/lang/Object;)V

    goto/16 :goto_c

    .line 66
    :pswitch_a
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v6

    invoke-interface {v4}, Lyv4;->d()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    .line 67
    invoke-static {v6, v7, v2, v13}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    invoke-virtual {v1, v0, v3, v2}, Lcom/explorestack/protobuf/w0;->s(IILjava/lang/Object;)V

    goto/16 :goto_c

    .line 69
    :pswitch_b
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v6

    invoke-interface {v4}, Lyv4;->w()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 70
    invoke-static {v6, v7, v2, v13}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    invoke-virtual {v1, v0, v3, v2}, Lcom/explorestack/protobuf/w0;->s(IILjava/lang/Object;)V

    goto/16 :goto_c

    .line 72
    :pswitch_c
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v6

    invoke-interface {v4}, Lyv4;->a()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 73
    invoke-static {v6, v7, v2, v13}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    invoke-virtual {v1, v0, v3, v2}, Lcom/explorestack/protobuf/w0;->s(IILjava/lang/Object;)V

    goto/16 :goto_c

    .line 75
    :pswitch_d
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v6

    invoke-interface {v4}, Lyv4;->p()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 76
    invoke-static {v6, v7, v2, v13}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    invoke-virtual {v1, v0, v3, v2}, Lcom/explorestack/protobuf/w0;->s(IILjava/lang/Object;)V

    goto/16 :goto_c

    .line 78
    :pswitch_e
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v6

    invoke-interface {v4}, Lyv4;->t()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 79
    invoke-static {v6, v7, v2, v13}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v1, v0, v3, v2}, Lcom/explorestack/protobuf/w0;->s(IILjava/lang/Object;)V

    goto/16 :goto_c

    .line 81
    :pswitch_f
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v6

    invoke-interface {v4}, Lyv4;->ff()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 82
    invoke-static {v6, v7, v2, v13}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    invoke-virtual {v1, v0, v3, v2}, Lcom/explorestack/protobuf/w0;->s(IILjava/lang/Object;)V

    goto/16 :goto_c

    .line 84
    :pswitch_10
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v6

    invoke-interface {v4}, Lyv4;->readFloat()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    .line 85
    invoke-static {v6, v7, v2, v13}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    invoke-virtual {v1, v0, v3, v2}, Lcom/explorestack/protobuf/w0;->s(IILjava/lang/Object;)V

    goto/16 :goto_c

    .line 87
    :pswitch_11
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v6

    invoke-interface {v4}, Lyv4;->readDouble()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    .line 88
    invoke-static {v6, v7, v2, v13}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    invoke-virtual {v1, v0, v3, v2}, Lcom/explorestack/protobuf/w0;->s(IILjava/lang/Object;)V
    :try_end_4
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto/16 :goto_c

    .line 90
    :pswitch_12
    :try_start_5
    iget-object v0, v1, Lcom/explorestack/protobuf/w0;->b:[Ljava/lang/Object;

    div-int/lit8 v6, v3, 0x3

    mul-int/lit8 v6, v6, 0x2

    aget-object v0, v0, v6

    move-object v6, v4

    move-object v4, v0

    .line 91
    invoke-virtual/range {v1 .. v6}, Lcom/explorestack/protobuf/w0;->j(Ljava/lang/Object;ILjava/lang/Object;Lcom/explorestack/protobuf/l0I;Lyv4;)V
    :try_end_5
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v15, p2

    move-object/from16 v13, p3

    move-object v6, v1

    move-object/from16 v1, p1

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    move-object v6, v1

    move-object/from16 v1, p1

    goto/16 :goto_19

    :catch_1
    move-object/from16 v15, p2

    move-object/from16 v13, p3

    move-object v6, v1

    move-object/from16 v1, p1

    goto/16 :goto_14

    :pswitch_13
    move v7, v3

    .line 92
    :try_start_6
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v3

    .line 93
    invoke-virtual {v1, v7}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    move-result-object v6
    :try_end_6
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    .line 94
    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lcom/explorestack/protobuf/w0;->o(Ljava/lang/Object;JLyv4;Lz95;Lcom/explorestack/protobuf/l0I;)V
    :try_end_7
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v4, v5

    :goto_f
    move-object/from16 v13, p3

    move-object v6, v1

    move-object v1, v2

    move-object v15, v4

    goto/16 :goto_18

    :catch_2
    move-object/from16 v13, p3

    move-object v6, v1

    move-object v1, v2

    move-object v15, v5

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_3

    .line 95
    :pswitch_14
    :try_start_8
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 96
    invoke-interface {v4, v0}, Lyv4;->c(Ljava/util/List;)V

    goto :goto_f

    :catch_3
    move-object/from16 v13, p3

    move-object v6, v1

    :goto_10
    move-object v1, v2

    move-object v15, v4

    goto/16 :goto_14

    .line 97
    :pswitch_15
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 98
    invoke-interface {v4, v0}, Lyv4;->s(Ljava/util/List;)V

    goto :goto_f

    .line 99
    :pswitch_16
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 100
    invoke-interface {v4, v0}, Lyv4;->x(Ljava/util/List;)V

    goto :goto_f

    .line 101
    :pswitch_17
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 102
    invoke-interface {v4, v0}, Lyv4;->b(Ljava/util/List;)V

    goto :goto_f

    :pswitch_18
    move v7, v3

    .line 103
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 104
    invoke-interface {v4, v3}, Lyv4;->i(Ljava/util/List;)V

    .line 105
    invoke-virtual {v1, v7}, Lcom/explorestack/protobuf/w0;->f(I)Lrq2;

    move-object/from16 v5, v17

    .line 106
    invoke-static {v0, v3, v5, v14, v8}, Lfa5;->w(ILjava/util/List;Lrq2;Ljava/lang/Object;Lcom/explorestack/protobuf/p1;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_f

    .line 107
    :pswitch_19
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 108
    invoke-interface {v4, v0}, Lyv4;->u(Ljava/util/List;)V

    goto :goto_f

    .line 109
    :pswitch_1a
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 110
    invoke-interface {v4, v0}, Lyv4;->l(Ljava/util/List;)V

    goto :goto_f

    .line 111
    :pswitch_1b
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 112
    invoke-interface {v4, v0}, Lyv4;->z(Ljava/util/List;)V

    goto/16 :goto_f

    .line 113
    :pswitch_1c
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 114
    invoke-interface {v4, v0}, Lyv4;->q(Ljava/util/List;)V

    goto/16 :goto_f

    .line 115
    :pswitch_1d
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 116
    invoke-interface {v4, v0}, Lyv4;->y(Ljava/util/List;)V

    goto/16 :goto_f

    .line 117
    :pswitch_1e
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 118
    invoke-interface {v4, v0}, Lyv4;->f(Ljava/util/List;)V

    goto/16 :goto_f

    .line 119
    :pswitch_1f
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 120
    invoke-interface {v4, v0}, Lyv4;->h(Ljava/util/List;)V

    goto/16 :goto_f

    .line 121
    :pswitch_20
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 122
    invoke-interface {v4, v0}, Lyv4;->ba(Ljava/util/List;)V

    goto/16 :goto_f

    .line 123
    :pswitch_21
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 124
    invoke-interface {v4, v0}, Lyv4;->ee(Ljava/util/List;)V

    goto/16 :goto_f

    .line 125
    :pswitch_22
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 126
    invoke-interface {v4, v0}, Lyv4;->c(Ljava/util/List;)V

    goto/16 :goto_f

    .line 127
    :pswitch_23
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 128
    invoke-interface {v4, v0}, Lyv4;->s(Ljava/util/List;)V

    goto/16 :goto_f

    .line 129
    :pswitch_24
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 130
    invoke-interface {v4, v0}, Lyv4;->x(Ljava/util/List;)V

    goto/16 :goto_f

    .line 131
    :pswitch_25
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 132
    invoke-interface {v4, v0}, Lyv4;->b(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_26
    move v7, v3

    .line 133
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 134
    invoke-interface {v4, v3}, Lyv4;->i(Ljava/util/List;)V

    .line 135
    invoke-virtual {v1, v7}, Lcom/explorestack/protobuf/w0;->f(I)Lrq2;

    const/4 v5, 0x0

    .line 136
    invoke-static {v0, v3, v5, v14, v8}, Lfa5;->w(ILjava/util/List;Lrq2;Ljava/lang/Object;Lcom/explorestack/protobuf/p1;)Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_f

    .line 137
    :pswitch_27
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 138
    invoke-interface {v4, v0}, Lyv4;->u(Ljava/util/List;)V

    goto/16 :goto_f

    .line 139
    :pswitch_28
    invoke-static {v6}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v5

    invoke-virtual {v13, v5, v6, v2}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 140
    invoke-interface {v4, v0}, Lyv4;->dd(Ljava/util/List;)V
    :try_end_8
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto/16 :goto_f

    :pswitch_29
    move v7, v3

    .line 141
    :try_start_9
    invoke-virtual {v1, v7}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    move-result-object v5
    :try_end_9
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move v3, v6

    move-object/from16 v6, p3

    .line 142
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lcom/explorestack/protobuf/w0;->p(Ljava/lang/Object;ILyv4;Lz95;Lcom/explorestack/protobuf/l0I;)V
    :try_end_a
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object v15, v4

    move-object v0, v6

    move-object v6, v1

    move-object v1, v2

    :goto_11
    move-object v13, v0

    goto/16 :goto_18

    :catch_4
    move-object v0, v6

    move-object v6, v1

    move-object v13, v0

    goto/16 :goto_10

    :catch_5
    move-object v6, v1

    move-object/from16 v13, p3

    goto/16 :goto_10

    :pswitch_2a
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 143
    :try_start_b
    invoke-virtual {v6, v1, v3, v15}, Lcom/explorestack/protobuf/w0;->q(Ljava/lang/Object;ILyv4;)V

    goto :goto_11

    :catch_6
    move-object v13, v0

    goto/16 :goto_14

    :pswitch_2b
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 144
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-virtual {v13, v2, v3, v1}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 145
    invoke-interface {v15, v2}, Lyv4;->l(Ljava/util/List;)V

    goto :goto_11

    :pswitch_2c
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 146
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-virtual {v13, v2, v3, v1}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 147
    invoke-interface {v15, v2}, Lyv4;->z(Ljava/util/List;)V

    goto :goto_11

    :pswitch_2d
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 148
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-virtual {v13, v2, v3, v1}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 149
    invoke-interface {v15, v2}, Lyv4;->q(Ljava/util/List;)V

    goto :goto_11

    :pswitch_2e
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 150
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-virtual {v13, v2, v3, v1}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 151
    invoke-interface {v15, v2}, Lyv4;->y(Ljava/util/List;)V

    goto :goto_11

    :pswitch_2f
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 152
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-virtual {v13, v2, v3, v1}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 153
    invoke-interface {v15, v2}, Lyv4;->f(Ljava/util/List;)V

    goto :goto_11

    :pswitch_30
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 154
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-virtual {v13, v2, v3, v1}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 155
    invoke-interface {v15, v2}, Lyv4;->h(Ljava/util/List;)V

    goto :goto_11

    :pswitch_31
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 156
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-virtual {v13, v2, v3, v1}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 157
    invoke-interface {v15, v2}, Lyv4;->ba(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_32
    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 158
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-virtual {v13, v2, v3, v1}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 159
    invoke-interface {v15, v2}, Lyv4;->ee(Ljava/util/List;)V

    goto/16 :goto_11

    :pswitch_33
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 160
    invoke-virtual {v6, v7, v1}, Lcom/explorestack/protobuf/w0;->h(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 161
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v4

    invoke-static {v4, v5, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 162
    invoke-virtual {v6, v7}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    move-result-object v4

    .line 163
    invoke-interface {v15, v4, v0}, Lyv4;->m(Lz95;Lcom/explorestack/protobuf/l0I;)Ljava/lang/Object;

    move-result-object v4

    .line 164
    sget-object v5, Lcom/explorestack/protobuf/g0;->a:Ljava/nio/charset/Charset;

    .line 165
    check-cast v2, Lcom/explorestack/protobuf/MessageLite;

    invoke-interface {v2}, Lcom/explorestack/protobuf/MessageLite;->toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;

    move-result-object v2

    check-cast v4, Lcom/explorestack/protobuf/MessageLite;

    invoke-interface {v2, v4}, Lcom/explorestack/protobuf/MessageLite$Builder;->mergeFrom(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/MessageLite$Builder;

    move-result-object v2

    invoke-interface {v2}, Lcom/explorestack/protobuf/MessageLite$Builder;->buildPartial()Lcom/explorestack/protobuf/MessageLite;

    move-result-object v2

    .line 166
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :catchall_2
    move-exception v0

    goto/16 :goto_19

    .line 167
    :cond_11
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    .line 168
    invoke-virtual {v6, v7}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    move-result-object v4

    .line 169
    invoke-interface {v15, v4, v0}, Lyv4;->m(Lz95;Lcom/explorestack/protobuf/l0I;)Ljava/lang/Object;

    move-result-object v4

    .line 170
    invoke-static {v2, v3, v1, v4}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    invoke-virtual {v6, v7, v1}, Lcom/explorestack/protobuf/w0;->r(ILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_34
    move v7, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 172
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-interface {v15}, Lyv4;->I()J

    move-result-wide v4

    .line 173
    sget-object v13, Lie6;->c:Lhe6;

    .line 174
    iget-object v13, v13, Lhe6;->b:Lsun/misc/Unsafe;
    :try_end_b
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object/from16 v18, v13

    move-object v13, v0

    move-object/from16 v0, v18

    .line 175
    :try_start_c
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 176
    invoke-virtual {v6, v7, v1}, Lcom/explorestack/protobuf/w0;->r(ILjava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_35
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 177
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-interface {v15}, Lyv4;->k()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, Lie6;->s(JLjava/lang/Object;I)V

    .line 178
    invoke-virtual {v6, v7, v1}, Lcom/explorestack/protobuf/w0;->r(ILjava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_36
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 179
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-interface {v15}, Lyv4;->e()J

    move-result-wide v4

    .line 180
    sget-object v0, Lie6;->c:Lhe6;

    .line 181
    iget-object v0, v0, Lhe6;->b:Lsun/misc/Unsafe;

    .line 182
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 183
    invoke-virtual {v6, v7, v1}, Lcom/explorestack/protobuf/w0;->r(ILjava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_37
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 184
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-interface {v15}, Lyv4;->cc()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, Lie6;->s(JLjava/lang/Object;I)V

    .line 185
    invoke-virtual {v6, v7, v1}, Lcom/explorestack/protobuf/w0;->r(ILjava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_38
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 186
    invoke-interface {v15}, Lyv4;->j()I

    move-result v0

    .line 187
    invoke-virtual {v6, v7}, Lcom/explorestack/protobuf/w0;->f(I)Lrq2;

    .line 188
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-static {v2, v3, v1, v0}, Lie6;->s(JLjava/lang/Object;I)V

    .line 189
    invoke-virtual {v6, v7, v1}, Lcom/explorestack/protobuf/w0;->r(ILjava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_39
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 190
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-interface {v15}, Lyv4;->g()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, Lie6;->s(JLjava/lang/Object;I)V

    .line 191
    invoke-virtual {v6, v7, v1}, Lcom/explorestack/protobuf/w0;->r(ILjava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_3a
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 192
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-interface {v15}, Lyv4;->o()Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 193
    invoke-virtual {v6, v7, v1}, Lcom/explorestack/protobuf/w0;->r(ILjava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_3b
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 194
    invoke-virtual {v6, v7, v1}, Lcom/explorestack/protobuf/w0;->h(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 195
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v4

    invoke-static {v4, v5, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 196
    invoke-virtual {v6, v7}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    move-result-object v2

    .line 197
    invoke-interface {v15, v2, v13}, Lyv4;->O(Lz95;Lcom/explorestack/protobuf/l0I;)Ljava/lang/Object;

    move-result-object v2

    .line 198
    sget-object v4, Lcom/explorestack/protobuf/g0;->a:Ljava/nio/charset/Charset;

    .line 199
    check-cast v0, Lcom/explorestack/protobuf/MessageLite;

    invoke-interface {v0}, Lcom/explorestack/protobuf/MessageLite;->toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;

    move-result-object v0

    check-cast v2, Lcom/explorestack/protobuf/MessageLite;

    invoke-interface {v0, v2}, Lcom/explorestack/protobuf/MessageLite$Builder;->mergeFrom(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/MessageLite$Builder;

    move-result-object v0

    invoke-interface {v0}, Lcom/explorestack/protobuf/MessageLite$Builder;->buildPartial()Lcom/explorestack/protobuf/MessageLite;

    move-result-object v0

    .line 200
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-static {v2, v3, v1, v0}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_18

    .line 201
    :cond_12
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    .line 202
    invoke-virtual {v6, v7}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    move-result-object v0

    .line 203
    invoke-interface {v15, v0, v13}, Lyv4;->O(Lz95;Lcom/explorestack/protobuf/l0I;)Ljava/lang/Object;

    move-result-object v0

    .line 204
    invoke-static {v2, v3, v1, v0}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 205
    invoke-virtual {v6, v7, v1}, Lcom/explorestack/protobuf/w0;->r(ILjava/lang/Object;)V
    :try_end_c
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto/16 :goto_18

    :pswitch_3c
    move v7, v3

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    and-int v0, v3, v16

    if-eqz v0, :cond_13

    and-int v0, v3, v15

    int-to-long v2, v0

    .line 206
    :try_start_d
    invoke-interface/range {p2 .. p2}, Lyv4;->gg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_13
    and-int v0, v3, v15

    int-to-long v2, v0

    .line 207
    invoke-interface/range {p2 .. p2}, Lyv4;->o()Lcom/explorestack/protobuf/ByteString;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 208
    :goto_12
    invoke-virtual {v6, v7, v1}, Lcom/explorestack/protobuf/w0;->r(ILjava/lang/Object;)V

    :goto_13
    move-object/from16 v15, p2

    goto/16 :goto_18

    :catch_7
    move-object/from16 v15, p2

    goto/16 :goto_14

    :pswitch_3d
    move v7, v3

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 209
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Lyv4;->d()Z

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lie6;->m(Ljava/lang/Object;JZ)V

    .line 210
    invoke-virtual {v6, v7, v1}, Lcom/explorestack/protobuf/w0;->r(ILjava/lang/Object;)V

    goto :goto_13

    :pswitch_3e
    move v7, v3

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 211
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Lyv4;->w()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, Lie6;->s(JLjava/lang/Object;I)V

    .line 212
    invoke-virtual {v6, v7, v1}, Lcom/explorestack/protobuf/w0;->r(ILjava/lang/Object;)V

    goto :goto_13

    :pswitch_3f
    move v7, v3

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 213
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Lyv4;->a()J

    move-result-wide v4

    .line 214
    sget-object v0, Lie6;->c:Lhe6;

    .line 215
    iget-object v0, v0, Lhe6;->b:Lsun/misc/Unsafe;
    :try_end_d
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-object/from16 v15, p2

    .line 216
    :try_start_e
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 217
    invoke-virtual {v6, v7, v1}, Lcom/explorestack/protobuf/w0;->r(ILjava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_40
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 218
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-interface {v15}, Lyv4;->p()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, Lie6;->s(JLjava/lang/Object;I)V

    .line 219
    invoke-virtual {v6, v7, v1}, Lcom/explorestack/protobuf/w0;->r(ILjava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_41
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 220
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-interface {v15}, Lyv4;->t()J

    move-result-wide v4

    .line 221
    sget-object v0, Lie6;->c:Lhe6;

    .line 222
    iget-object v0, v0, Lhe6;->b:Lsun/misc/Unsafe;

    .line 223
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 224
    invoke-virtual {v6, v7, v1}, Lcom/explorestack/protobuf/w0;->r(ILjava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_42
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 225
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-interface {v15}, Lyv4;->ff()J

    move-result-wide v4

    .line 226
    sget-object v0, Lie6;->c:Lhe6;

    .line 227
    iget-object v0, v0, Lhe6;->b:Lsun/misc/Unsafe;

    .line 228
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 229
    invoke-virtual {v6, v7, v1}, Lcom/explorestack/protobuf/w0;->r(ILjava/lang/Object;)V

    goto :goto_18

    :pswitch_43
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 230
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-interface {v15}, Lyv4;->readFloat()F

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lie6;->r(Ljava/lang/Object;JF)V

    .line 231
    invoke-virtual {v6, v7, v1}, Lcom/explorestack/protobuf/w0;->r(ILjava/lang/Object;)V

    goto :goto_18

    :pswitch_44
    move v7, v3

    move-object v15, v4

    move-object v13, v5

    move v3, v6

    move-object v6, v1

    move-object v1, v2

    .line 232
    invoke-static {v3}, Lcom/explorestack/protobuf/w0;->l(I)J

    move-result-wide v2

    invoke-interface {v15}, Lyv4;->readDouble()D

    move-result-wide v4

    invoke-static {v1, v2, v3, v4, v5}, Lie6;->q(Ljava/lang/Object;JD)V

    .line 233
    invoke-virtual {v6, v7, v1}, Lcom/explorestack/protobuf/w0;->r(ILjava/lang/Object;)V
    :try_end_e
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_18

    .line 234
    :catch_8
    :goto_14
    :try_start_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_17

    .line 235
    invoke-virtual {v8, v14, v15}, Lcom/explorestack/protobuf/p1;->a(Ljava/lang/Object;Lyv4;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-nez v0, :cond_16

    :goto_15
    if-ge v12, v11, :cond_14

    .line 236
    aget v0, v10, v12

    .line 237
    invoke-virtual {v6, v1, v0, v14, v8}, Lcom/explorestack/protobuf/w0;->a(Ljava/lang/Object;ILjava/lang/Object;Lcom/explorestack/protobuf/p1;)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_14
    if-nez v14, :cond_15

    :goto_16
    return-void

    .line 238
    :cond_15
    :goto_17
    check-cast v14, Lcom/explorestack/protobuf/t1;

    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_7

    :cond_16
    :goto_18
    move-object v2, v1

    move-object v1, v6

    move-object v5, v13

    move-object v4, v15

    goto/16 :goto_0

    .line 240
    :cond_17
    :try_start_10
    invoke-static {v1}, Ld80;->y(Ljava/lang/Object;)V

    const/16 v17, 0x0

    throw v17
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_3
    move-exception v0

    goto/16 :goto_3

    :goto_19
    if-ge v12, v11, :cond_18

    .line 241
    aget v2, v10, v12

    .line 242
    invoke-virtual {v6, v1, v2, v14, v8}, Lcom/explorestack/protobuf/w0;->a(Ljava/lang/Object;ILjava/lang/Object;Lcom/explorestack/protobuf/p1;)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_18
    if-eqz v14, :cond_19

    .line 243
    check-cast v8, Lod6;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_17

    .line 244
    :cond_19
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/explorestack/protobuf/b;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lcom/explorestack/protobuf/w0;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    const/high16 v4, 0xff00000

    .line 8
    .line 9
    iget-object v5, v0, Lcom/explorestack/protobuf/w0;->m:Lcom/explorestack/protobuf/p1;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/explorestack/protobuf/w0;->o:Lje3;

    .line 12
    .line 13
    sget-object v8, Lcom/explorestack/protobuf/w0;->q:Lsun/misc/Unsafe;

    .line 14
    .line 15
    const v9, 0xfffff

    .line 16
    .line 17
    .line 18
    iget-boolean v10, v0, Lcom/explorestack/protobuf/w0;->g:Z

    .line 19
    .line 20
    iget-object v11, v0, Lcom/explorestack/protobuf/w0;->a:[I

    .line 21
    .line 22
    if-eqz v10, :cond_8

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    :goto_0
    array-length v12, v11

    .line 26
    if-ge v10, v12, :cond_7

    .line 27
    .line 28
    invoke-virtual {v0, v10}, Lcom/explorestack/protobuf/w0;->t(I)I

    .line 29
    .line 30
    .line 31
    move-result v12

    .line 32
    and-int v13, v12, v4

    .line 33
    .line 34
    ushr-int/lit8 v13, v13, 0x14

    .line 35
    .line 36
    aget v14, v11, v10

    .line 37
    .line 38
    and-int/2addr v12, v9

    .line 39
    move-object/from16 v16, v3

    .line 40
    .line 41
    const/4 v15, 0x0

    .line 42
    int-to-long v2, v12

    .line 43
    sget-object v12, Lcom/explorestack/protobuf/FieldType;->a:Lcom/explorestack/protobuf/FieldType;

    .line 44
    .line 45
    invoke-virtual {v12}, Lcom/explorestack/protobuf/FieldType;->a()I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-lt v13, v12, :cond_0

    .line 50
    .line 51
    sget-object v12, Lcom/explorestack/protobuf/FieldType;->b:Lcom/explorestack/protobuf/FieldType;

    .line 52
    .line 53
    invoke-virtual {v12}, Lcom/explorestack/protobuf/FieldType;->a()I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-gt v13, v12, :cond_0

    .line 58
    .line 59
    add-int/lit8 v12, v10, 0x2

    .line 60
    .line 61
    aget v12, v11, v12

    .line 62
    .line 63
    and-int/2addr v12, v9

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const/4 v12, 0x0

    .line 66
    :goto_1
    packed-switch v13, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :pswitch_0
    invoke-virtual {v0, v14, v10, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_1

    .line 75
    .line 76
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/explorestack/protobuf/MessageLite;

    .line 81
    .line 82
    invoke-virtual {v0, v10}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v14, v2, v3}, Lcom/explorestack/protobuf/l;->k(ILcom/explorestack/protobuf/MessageLite;Lz95;)I

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_2
    move/from16 v18, v4

    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :pswitch_1
    invoke-virtual {v0, v14, v10, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_1

    .line 98
    .line 99
    invoke-static {v1, v2, v3}, Lcom/explorestack/protobuf/w0;->n(Lcom/explorestack/protobuf/b;J)J

    .line 100
    .line 101
    .line 102
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_2
    invoke-virtual {v0, v14, v10, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_1

    .line 110
    .line 111
    invoke-static {v1, v2, v3}, Lcom/explorestack/protobuf/w0;->m(Lcom/explorestack/protobuf/b;J)I

    .line 112
    .line 113
    .line 114
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_3
    invoke-virtual {v0, v14, v10, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_4
    invoke-virtual {v0, v14, v10, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :pswitch_5
    invoke-virtual {v0, v14, v10, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_1

    .line 140
    .line 141
    invoke-static {v1, v2, v3}, Lcom/explorestack/protobuf/w0;->m(Lcom/explorestack/protobuf/b;J)I

    .line 142
    .line 143
    .line 144
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :pswitch_6
    invoke-virtual {v0, v14, v10, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_1

    .line 152
    .line 153
    invoke-static {v1, v2, v3}, Lcom/explorestack/protobuf/w0;->m(Lcom/explorestack/protobuf/b;J)I

    .line 154
    .line 155
    .line 156
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_7
    invoke-virtual {v0, v14, v10, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_1

    .line 164
    .line 165
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lcom/explorestack/protobuf/ByteString;

    .line 170
    .line 171
    invoke-static {v14, v2}, Lcom/explorestack/protobuf/l;->d(ILcom/explorestack/protobuf/ByteString;)I

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_8
    invoke-virtual {v0, v14, v10, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_1

    .line 180
    .line 181
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v0, v10}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v14, v2, v3}, Lfa5;->l(ILjava/lang/Object;Lz95;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :pswitch_9
    invoke-virtual {v0, v14, v10, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_1

    .line 198
    .line 199
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    instance-of v3, v2, Lcom/explorestack/protobuf/ByteString;

    .line 204
    .line 205
    if-eqz v3, :cond_2

    .line 206
    .line 207
    check-cast v2, Lcom/explorestack/protobuf/ByteString;

    .line 208
    .line 209
    sget-object v3, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-static {v2}, Lcom/explorestack/protobuf/l;->u(I)I

    .line 216
    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_2
    check-cast v2, Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v14}, Lcom/explorestack/protobuf/l;->s(I)I

    .line 223
    .line 224
    .line 225
    invoke-static {v2}, Lcom/explorestack/protobuf/l;->r(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :pswitch_a
    invoke-virtual {v0, v14, v10, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_1

    .line 235
    .line 236
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :pswitch_b
    invoke-virtual {v0, v14, v10, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_1

    .line 245
    .line 246
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :pswitch_c
    invoke-virtual {v0, v14, v10, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_1

    .line 255
    .line 256
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :pswitch_d
    invoke-virtual {v0, v14, v10, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    if-eqz v12, :cond_1

    .line 265
    .line 266
    invoke-static {v1, v2, v3}, Lcom/explorestack/protobuf/w0;->m(Lcom/explorestack/protobuf/b;J)I

    .line 267
    .line 268
    .line 269
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :pswitch_e
    invoke-virtual {v0, v14, v10, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-eqz v12, :cond_1

    .line 278
    .line 279
    invoke-static {v1, v2, v3}, Lcom/explorestack/protobuf/w0;->n(Lcom/explorestack/protobuf/b;J)J

    .line 280
    .line 281
    .line 282
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :pswitch_f
    invoke-virtual {v0, v14, v10, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-eqz v12, :cond_1

    .line 291
    .line 292
    invoke-static {v1, v2, v3}, Lcom/explorestack/protobuf/w0;->n(Lcom/explorestack/protobuf/b;J)J

    .line 293
    .line 294
    .line 295
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :pswitch_10
    invoke-virtual {v0, v14, v10, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_1

    .line 304
    .line 305
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 306
    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :pswitch_11
    invoke-virtual {v0, v14, v10, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_1

    .line 314
    .line 315
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 316
    .line 317
    goto/16 :goto_2

    .line 318
    .line 319
    :pswitch_12
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    div-int/lit8 v3, v10, 0x3

    .line 324
    .line 325
    mul-int/lit8 v3, v3, 0x2

    .line 326
    .line 327
    aget-object v3, v16, v3

    .line 328
    .line 329
    invoke-interface {v6, v14, v2, v3}, Lje3;->f(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 330
    .line 331
    .line 332
    goto/16 :goto_2

    .line 333
    .line 334
    :pswitch_13
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Ljava/util/List;

    .line 339
    .line 340
    invoke-virtual {v0, v10}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    sget-object v12, Lfa5;->a:Ljava/lang/Class;

    .line 345
    .line 346
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-nez v12, :cond_3

    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :cond_3
    const/4 v13, 0x0

    .line 355
    :goto_3
    if-ge v13, v12, :cond_1

    .line 356
    .line 357
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v17

    .line 361
    move/from16 v18, v4

    .line 362
    .line 363
    move-object/from16 v4, v17

    .line 364
    .line 365
    check-cast v4, Lcom/explorestack/protobuf/MessageLite;

    .line 366
    .line 367
    invoke-static {v14, v4, v3}, Lcom/explorestack/protobuf/l;->k(ILcom/explorestack/protobuf/MessageLite;Lz95;)I

    .line 368
    .line 369
    .line 370
    add-int/lit8 v13, v13, 0x1

    .line 371
    .line 372
    move/from16 v4, v18

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :pswitch_14
    move/from16 v18, v4

    .line 376
    .line 377
    invoke-virtual {v8, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Ljava/util/List;

    .line 382
    .line 383
    invoke-static {v2}, Lfa5;->q(Ljava/util/List;)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-lez v2, :cond_6

    .line 388
    .line 389
    int-to-long v3, v12

    .line 390
    invoke-virtual {v8, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 391
    .line 392
    .line 393
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 394
    .line 395
    goto/16 :goto_4

    .line 396
    .line 397
    :pswitch_15
    move/from16 v18, v4

    .line 398
    .line 399
    invoke-virtual {v8, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Ljava/util/List;

    .line 404
    .line 405
    invoke-static {v2}, Lfa5;->o(Ljava/util/List;)I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-lez v2, :cond_6

    .line 410
    .line 411
    int-to-long v3, v12

    .line 412
    invoke-virtual {v8, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 413
    .line 414
    .line 415
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 416
    .line 417
    goto/16 :goto_4

    .line 418
    .line 419
    :pswitch_16
    move/from16 v18, v4

    .line 420
    .line 421
    invoke-virtual {v8, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Ljava/util/List;

    .line 426
    .line 427
    invoke-static {v2}, Lfa5;->g(Ljava/util/List;)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-lez v2, :cond_6

    .line 432
    .line 433
    int-to-long v3, v12

    .line 434
    invoke-virtual {v8, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 435
    .line 436
    .line 437
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 438
    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :pswitch_17
    move/from16 v18, v4

    .line 442
    .line 443
    invoke-virtual {v8, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Ljava/util/List;

    .line 448
    .line 449
    invoke-static {v2}, Lfa5;->e(Ljava/util/List;)I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-lez v2, :cond_6

    .line 454
    .line 455
    int-to-long v3, v12

    .line 456
    invoke-virtual {v8, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 457
    .line 458
    .line 459
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 460
    .line 461
    goto/16 :goto_4

    .line 462
    .line 463
    :pswitch_18
    move/from16 v18, v4

    .line 464
    .line 465
    invoke-virtual {v8, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Ljava/util/List;

    .line 470
    .line 471
    invoke-static {v2}, Lfa5;->c(Ljava/util/List;)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-lez v2, :cond_6

    .line 476
    .line 477
    int-to-long v3, v12

    .line 478
    invoke-virtual {v8, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 479
    .line 480
    .line 481
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 482
    .line 483
    goto/16 :goto_4

    .line 484
    .line 485
    :pswitch_19
    move/from16 v18, v4

    .line 486
    .line 487
    invoke-virtual {v8, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Ljava/util/List;

    .line 492
    .line 493
    invoke-static {v2}, Lfa5;->t(Ljava/util/List;)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-lez v2, :cond_6

    .line 498
    .line 499
    int-to-long v3, v12

    .line 500
    invoke-virtual {v8, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 501
    .line 502
    .line 503
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 504
    .line 505
    goto/16 :goto_4

    .line 506
    .line 507
    :pswitch_1a
    move/from16 v18, v4

    .line 508
    .line 509
    invoke-virtual {v8, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Ljava/util/List;

    .line 514
    .line 515
    sget-object v3, Lfa5;->a:Ljava/lang/Class;

    .line 516
    .line 517
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-lez v2, :cond_6

    .line 522
    .line 523
    int-to-long v3, v12

    .line 524
    invoke-virtual {v8, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 525
    .line 526
    .line 527
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 528
    .line 529
    goto/16 :goto_4

    .line 530
    .line 531
    :pswitch_1b
    move/from16 v18, v4

    .line 532
    .line 533
    invoke-virtual {v8, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Ljava/util/List;

    .line 538
    .line 539
    invoke-static {v2}, Lfa5;->e(Ljava/util/List;)I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-lez v2, :cond_6

    .line 544
    .line 545
    int-to-long v3, v12

    .line 546
    invoke-virtual {v8, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 547
    .line 548
    .line 549
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 550
    .line 551
    goto/16 :goto_4

    .line 552
    .line 553
    :pswitch_1c
    move/from16 v18, v4

    .line 554
    .line 555
    invoke-virtual {v8, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Ljava/util/List;

    .line 560
    .line 561
    invoke-static {v2}, Lfa5;->g(Ljava/util/List;)I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-lez v2, :cond_6

    .line 566
    .line 567
    int-to-long v3, v12

    .line 568
    invoke-virtual {v8, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 569
    .line 570
    .line 571
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 572
    .line 573
    goto/16 :goto_4

    .line 574
    .line 575
    :pswitch_1d
    move/from16 v18, v4

    .line 576
    .line 577
    invoke-virtual {v8, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Ljava/util/List;

    .line 582
    .line 583
    invoke-static {v2}, Lfa5;->i(Ljava/util/List;)I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-lez v2, :cond_6

    .line 588
    .line 589
    int-to-long v3, v12

    .line 590
    invoke-virtual {v8, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 591
    .line 592
    .line 593
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 594
    .line 595
    goto/16 :goto_4

    .line 596
    .line 597
    :pswitch_1e
    move/from16 v18, v4

    .line 598
    .line 599
    invoke-virtual {v8, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    check-cast v2, Ljava/util/List;

    .line 604
    .line 605
    invoke-static {v2}, Lfa5;->v(Ljava/util/List;)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-lez v2, :cond_6

    .line 610
    .line 611
    int-to-long v3, v12

    .line 612
    invoke-virtual {v8, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 613
    .line 614
    .line 615
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 616
    .line 617
    goto/16 :goto_4

    .line 618
    .line 619
    :pswitch_1f
    move/from16 v18, v4

    .line 620
    .line 621
    invoke-virtual {v8, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    check-cast v2, Ljava/util/List;

    .line 626
    .line 627
    invoke-static {v2}, Lfa5;->k(Ljava/util/List;)I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-lez v2, :cond_6

    .line 632
    .line 633
    int-to-long v3, v12

    .line 634
    invoke-virtual {v8, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 635
    .line 636
    .line 637
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 638
    .line 639
    goto/16 :goto_4

    .line 640
    .line 641
    :pswitch_20
    move/from16 v18, v4

    .line 642
    .line 643
    invoke-virtual {v8, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    check-cast v2, Ljava/util/List;

    .line 648
    .line 649
    invoke-static {v2}, Lfa5;->e(Ljava/util/List;)I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-lez v2, :cond_6

    .line 654
    .line 655
    int-to-long v3, v12

    .line 656
    invoke-virtual {v8, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 657
    .line 658
    .line 659
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 660
    .line 661
    goto/16 :goto_4

    .line 662
    .line 663
    :pswitch_21
    move/from16 v18, v4

    .line 664
    .line 665
    invoke-virtual {v8, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    check-cast v2, Ljava/util/List;

    .line 670
    .line 671
    invoke-static {v2}, Lfa5;->g(Ljava/util/List;)I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-lez v2, :cond_6

    .line 676
    .line 677
    int-to-long v3, v12

    .line 678
    invoke-virtual {v8, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 679
    .line 680
    .line 681
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 682
    .line 683
    goto/16 :goto_4

    .line 684
    .line 685
    :pswitch_22
    move/from16 v18, v4

    .line 686
    .line 687
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    check-cast v2, Ljava/util/List;

    .line 692
    .line 693
    invoke-static {v14, v2}, Lfa5;->p(ILjava/util/List;)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_4

    .line 697
    .line 698
    :pswitch_23
    move/from16 v18, v4

    .line 699
    .line 700
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    check-cast v2, Ljava/util/List;

    .line 705
    .line 706
    invoke-static {v14, v2}, Lfa5;->n(ILjava/util/List;)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_4

    .line 710
    .line 711
    :pswitch_24
    move/from16 v18, v4

    .line 712
    .line 713
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    check-cast v2, Ljava/util/List;

    .line 718
    .line 719
    invoke-static {v14, v2}, Lfa5;->f(ILjava/util/List;)V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_4

    .line 723
    .line 724
    :pswitch_25
    move/from16 v18, v4

    .line 725
    .line 726
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    check-cast v2, Ljava/util/List;

    .line 731
    .line 732
    invoke-static {v14, v2}, Lfa5;->d(ILjava/util/List;)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_4

    .line 736
    .line 737
    :pswitch_26
    move/from16 v18, v4

    .line 738
    .line 739
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Ljava/util/List;

    .line 744
    .line 745
    invoke-static {v14, v2}, Lfa5;->b(ILjava/util/List;)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_4

    .line 749
    .line 750
    :pswitch_27
    move/from16 v18, v4

    .line 751
    .line 752
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    check-cast v2, Ljava/util/List;

    .line 757
    .line 758
    invoke-static {v14, v2}, Lfa5;->s(ILjava/util/List;)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_4

    .line 762
    .line 763
    :pswitch_28
    move/from16 v18, v4

    .line 764
    .line 765
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    check-cast v2, Ljava/util/List;

    .line 770
    .line 771
    invoke-static {v14, v2}, Lfa5;->a(ILjava/util/List;)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_4

    .line 775
    .line 776
    :pswitch_29
    move/from16 v18, v4

    .line 777
    .line 778
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    check-cast v2, Ljava/util/List;

    .line 783
    .line 784
    invoke-virtual {v0, v10}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    invoke-static {v14, v2, v3}, Lfa5;->m(ILjava/util/List;Lz95;)V

    .line 789
    .line 790
    .line 791
    goto/16 :goto_4

    .line 792
    .line 793
    :pswitch_2a
    move/from16 v18, v4

    .line 794
    .line 795
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Ljava/util/List;

    .line 800
    .line 801
    invoke-static {v14, v2}, Lfa5;->r(ILjava/util/List;)V

    .line 802
    .line 803
    .line 804
    goto/16 :goto_4

    .line 805
    .line 806
    :pswitch_2b
    move/from16 v18, v4

    .line 807
    .line 808
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    check-cast v2, Ljava/util/List;

    .line 813
    .line 814
    sget-object v3, Lfa5;->a:Ljava/lang/Class;

    .line 815
    .line 816
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-nez v2, :cond_4

    .line 821
    .line 822
    goto/16 :goto_4

    .line 823
    .line 824
    :cond_4
    invoke-static {v14}, Lcom/explorestack/protobuf/l;->c(I)I

    .line 825
    .line 826
    .line 827
    goto/16 :goto_4

    .line 828
    .line 829
    :pswitch_2c
    move/from16 v18, v4

    .line 830
    .line 831
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    check-cast v2, Ljava/util/List;

    .line 836
    .line 837
    invoke-static {v14, v2}, Lfa5;->d(ILjava/util/List;)V

    .line 838
    .line 839
    .line 840
    goto/16 :goto_4

    .line 841
    .line 842
    :pswitch_2d
    move/from16 v18, v4

    .line 843
    .line 844
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    check-cast v2, Ljava/util/List;

    .line 849
    .line 850
    invoke-static {v14, v2}, Lfa5;->f(ILjava/util/List;)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_4

    .line 854
    .line 855
    :pswitch_2e
    move/from16 v18, v4

    .line 856
    .line 857
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Ljava/util/List;

    .line 862
    .line 863
    invoke-static {v14, v2}, Lfa5;->h(ILjava/util/List;)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_4

    .line 867
    .line 868
    :pswitch_2f
    move/from16 v18, v4

    .line 869
    .line 870
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    check-cast v2, Ljava/util/List;

    .line 875
    .line 876
    invoke-static {v14, v2}, Lfa5;->u(ILjava/util/List;)V

    .line 877
    .line 878
    .line 879
    goto/16 :goto_4

    .line 880
    .line 881
    :pswitch_30
    move/from16 v18, v4

    .line 882
    .line 883
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    check-cast v2, Ljava/util/List;

    .line 888
    .line 889
    invoke-static {v14, v2}, Lfa5;->j(ILjava/util/List;)V

    .line 890
    .line 891
    .line 892
    goto/16 :goto_4

    .line 893
    .line 894
    :pswitch_31
    move/from16 v18, v4

    .line 895
    .line 896
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    check-cast v2, Ljava/util/List;

    .line 901
    .line 902
    invoke-static {v14, v2}, Lfa5;->d(ILjava/util/List;)V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_4

    .line 906
    .line 907
    :pswitch_32
    move/from16 v18, v4

    .line 908
    .line 909
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    check-cast v2, Ljava/util/List;

    .line 914
    .line 915
    invoke-static {v14, v2}, Lfa5;->f(ILjava/util/List;)V

    .line 916
    .line 917
    .line 918
    goto/16 :goto_4

    .line 919
    .line 920
    :pswitch_33
    move/from16 v18, v4

    .line 921
    .line 922
    invoke-virtual {v0, v10, v1}, Lcom/explorestack/protobuf/w0;->h(ILjava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    if-eqz v4, :cond_6

    .line 927
    .line 928
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    check-cast v2, Lcom/explorestack/protobuf/MessageLite;

    .line 933
    .line 934
    invoke-virtual {v0, v10}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-static {v14, v2, v3}, Lcom/explorestack/protobuf/l;->k(ILcom/explorestack/protobuf/MessageLite;Lz95;)I

    .line 939
    .line 940
    .line 941
    goto/16 :goto_4

    .line 942
    .line 943
    :pswitch_34
    move/from16 v18, v4

    .line 944
    .line 945
    invoke-virtual {v0, v10, v1}, Lcom/explorestack/protobuf/w0;->h(ILjava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    if-eqz v4, :cond_6

    .line 950
    .line 951
    invoke-static {v2, v3, v1}, Lie6;->i(JLjava/lang/Object;)J

    .line 952
    .line 953
    .line 954
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 955
    .line 956
    goto/16 :goto_4

    .line 957
    .line 958
    :pswitch_35
    move/from16 v18, v4

    .line 959
    .line 960
    invoke-virtual {v0, v10, v1}, Lcom/explorestack/protobuf/w0;->h(ILjava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    if-eqz v4, :cond_6

    .line 965
    .line 966
    invoke-static {v2, v3, v1}, Lie6;->h(JLjava/lang/Object;)I

    .line 967
    .line 968
    .line 969
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 970
    .line 971
    goto/16 :goto_4

    .line 972
    .line 973
    :pswitch_36
    move/from16 v18, v4

    .line 974
    .line 975
    invoke-virtual {v0, v10, v1}, Lcom/explorestack/protobuf/w0;->h(ILjava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    if-eqz v2, :cond_6

    .line 980
    .line 981
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 982
    .line 983
    goto/16 :goto_4

    .line 984
    .line 985
    :pswitch_37
    move/from16 v18, v4

    .line 986
    .line 987
    invoke-virtual {v0, v10, v1}, Lcom/explorestack/protobuf/w0;->h(ILjava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    if-eqz v2, :cond_6

    .line 992
    .line 993
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 994
    .line 995
    goto/16 :goto_4

    .line 996
    .line 997
    :pswitch_38
    move/from16 v18, v4

    .line 998
    .line 999
    invoke-virtual {v0, v10, v1}, Lcom/explorestack/protobuf/w0;->h(ILjava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    if-eqz v4, :cond_6

    .line 1004
    .line 1005
    invoke-static {v2, v3, v1}, Lie6;->h(JLjava/lang/Object;)I

    .line 1006
    .line 1007
    .line 1008
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1009
    .line 1010
    goto/16 :goto_4

    .line 1011
    .line 1012
    :pswitch_39
    move/from16 v18, v4

    .line 1013
    .line 1014
    invoke-virtual {v0, v10, v1}, Lcom/explorestack/protobuf/w0;->h(ILjava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    if-eqz v4, :cond_6

    .line 1019
    .line 1020
    invoke-static {v2, v3, v1}, Lie6;->h(JLjava/lang/Object;)I

    .line 1021
    .line 1022
    .line 1023
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1024
    .line 1025
    goto/16 :goto_4

    .line 1026
    .line 1027
    :pswitch_3a
    move/from16 v18, v4

    .line 1028
    .line 1029
    invoke-virtual {v0, v10, v1}, Lcom/explorestack/protobuf/w0;->h(ILjava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    if-eqz v4, :cond_6

    .line 1034
    .line 1035
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    check-cast v2, Lcom/explorestack/protobuf/ByteString;

    .line 1040
    .line 1041
    invoke-static {v14, v2}, Lcom/explorestack/protobuf/l;->d(ILcom/explorestack/protobuf/ByteString;)I

    .line 1042
    .line 1043
    .line 1044
    goto/16 :goto_4

    .line 1045
    .line 1046
    :pswitch_3b
    move/from16 v18, v4

    .line 1047
    .line 1048
    invoke-virtual {v0, v10, v1}, Lcom/explorestack/protobuf/w0;->h(ILjava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    if-eqz v4, :cond_6

    .line 1053
    .line 1054
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    invoke-virtual {v0, v10}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    invoke-static {v14, v2, v3}, Lfa5;->l(ILjava/lang/Object;Lz95;)V

    .line 1063
    .line 1064
    .line 1065
    goto/16 :goto_4

    .line 1066
    .line 1067
    :pswitch_3c
    move/from16 v18, v4

    .line 1068
    .line 1069
    invoke-virtual {v0, v10, v1}, Lcom/explorestack/protobuf/w0;->h(ILjava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    if-eqz v4, :cond_6

    .line 1074
    .line 1075
    invoke-static {v2, v3, v1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    instance-of v3, v2, Lcom/explorestack/protobuf/ByteString;

    .line 1080
    .line 1081
    if-eqz v3, :cond_5

    .line 1082
    .line 1083
    check-cast v2, Lcom/explorestack/protobuf/ByteString;

    .line 1084
    .line 1085
    sget-object v3, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1086
    .line 1087
    invoke-virtual {v2}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    invoke-static {v2}, Lcom/explorestack/protobuf/l;->u(I)I

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_4

    .line 1095
    .line 1096
    :cond_5
    check-cast v2, Ljava/lang/String;

    .line 1097
    .line 1098
    invoke-static {v14}, Lcom/explorestack/protobuf/l;->s(I)I

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v2}, Lcom/explorestack/protobuf/l;->r(Ljava/lang/String;)I

    .line 1102
    .line 1103
    .line 1104
    goto/16 :goto_4

    .line 1105
    .line 1106
    :pswitch_3d
    move/from16 v18, v4

    .line 1107
    .line 1108
    invoke-virtual {v0, v10, v1}, Lcom/explorestack/protobuf/w0;->h(ILjava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    if-eqz v2, :cond_6

    .line 1113
    .line 1114
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1115
    .line 1116
    goto :goto_4

    .line 1117
    :pswitch_3e
    move/from16 v18, v4

    .line 1118
    .line 1119
    invoke-virtual {v0, v10, v1}, Lcom/explorestack/protobuf/w0;->h(ILjava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    if-eqz v2, :cond_6

    .line 1124
    .line 1125
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1126
    .line 1127
    goto :goto_4

    .line 1128
    :pswitch_3f
    move/from16 v18, v4

    .line 1129
    .line 1130
    invoke-virtual {v0, v10, v1}, Lcom/explorestack/protobuf/w0;->h(ILjava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    if-eqz v2, :cond_6

    .line 1135
    .line 1136
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1137
    .line 1138
    goto :goto_4

    .line 1139
    :pswitch_40
    move/from16 v18, v4

    .line 1140
    .line 1141
    invoke-virtual {v0, v10, v1}, Lcom/explorestack/protobuf/w0;->h(ILjava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    if-eqz v4, :cond_6

    .line 1146
    .line 1147
    invoke-static {v2, v3, v1}, Lie6;->h(JLjava/lang/Object;)I

    .line 1148
    .line 1149
    .line 1150
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1151
    .line 1152
    goto :goto_4

    .line 1153
    :pswitch_41
    move/from16 v18, v4

    .line 1154
    .line 1155
    invoke-virtual {v0, v10, v1}, Lcom/explorestack/protobuf/w0;->h(ILjava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    if-eqz v4, :cond_6

    .line 1160
    .line 1161
    invoke-static {v2, v3, v1}, Lie6;->i(JLjava/lang/Object;)J

    .line 1162
    .line 1163
    .line 1164
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1165
    .line 1166
    goto :goto_4

    .line 1167
    :pswitch_42
    move/from16 v18, v4

    .line 1168
    .line 1169
    invoke-virtual {v0, v10, v1}, Lcom/explorestack/protobuf/w0;->h(ILjava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v4

    .line 1173
    if-eqz v4, :cond_6

    .line 1174
    .line 1175
    invoke-static {v2, v3, v1}, Lie6;->i(JLjava/lang/Object;)J

    .line 1176
    .line 1177
    .line 1178
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1179
    .line 1180
    goto :goto_4

    .line 1181
    :pswitch_43
    move/from16 v18, v4

    .line 1182
    .line 1183
    invoke-virtual {v0, v10, v1}, Lcom/explorestack/protobuf/w0;->h(ILjava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    if-eqz v2, :cond_6

    .line 1188
    .line 1189
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1190
    .line 1191
    goto :goto_4

    .line 1192
    :pswitch_44
    move/from16 v18, v4

    .line 1193
    .line 1194
    invoke-virtual {v0, v10, v1}, Lcom/explorestack/protobuf/w0;->h(ILjava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    if-eqz v2, :cond_6

    .line 1199
    .line 1200
    sget-object v2, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1201
    .line 1202
    :cond_6
    :goto_4
    add-int/lit8 v10, v10, 0x3

    .line 1203
    .line 1204
    move-object/from16 v3, v16

    .line 1205
    .line 1206
    move/from16 v4, v18

    .line 1207
    .line 1208
    goto/16 :goto_0

    .line 1209
    .line 1210
    :cond_7
    const/4 v15, 0x0

    .line 1211
    check-cast v5, Lod6;

    .line 1212
    .line 1213
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v1}, Ld80;->y(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    throw v15

    .line 1220
    :cond_8
    move-object/from16 v16, v3

    .line 1221
    .line 1222
    move/from16 v18, v4

    .line 1223
    .line 1224
    const/4 v15, 0x0

    .line 1225
    move v3, v9

    .line 1226
    const/4 v2, 0x0

    .line 1227
    const/4 v4, 0x0

    .line 1228
    :goto_5
    array-length v10, v11

    .line 1229
    if-ge v2, v10, :cond_11

    .line 1230
    .line 1231
    invoke-virtual {v0, v2}, Lcom/explorestack/protobuf/w0;->t(I)I

    .line 1232
    .line 1233
    .line 1234
    move-result v10

    .line 1235
    aget v12, v11, v2

    .line 1236
    .line 1237
    and-int v13, v10, v18

    .line 1238
    .line 1239
    ushr-int/lit8 v13, v13, 0x14

    .line 1240
    .line 1241
    const/16 v14, 0x11

    .line 1242
    .line 1243
    if-gt v13, v14, :cond_9

    .line 1244
    .line 1245
    add-int/lit8 v14, v2, 0x2

    .line 1246
    .line 1247
    aget v14, v11, v14

    .line 1248
    .line 1249
    and-int v7, v14, v9

    .line 1250
    .line 1251
    ushr-int/lit8 v19, v14, 0x14

    .line 1252
    .line 1253
    const/16 v20, 0x1

    .line 1254
    .line 1255
    shl-int v19, v20, v19

    .line 1256
    .line 1257
    if-eq v7, v3, :cond_b

    .line 1258
    .line 1259
    int-to-long v3, v7

    .line 1260
    invoke-virtual {v8, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1261
    .line 1262
    .line 1263
    move-result v4

    .line 1264
    move v3, v7

    .line 1265
    goto :goto_7

    .line 1266
    :cond_9
    sget-object v7, Lcom/explorestack/protobuf/FieldType;->a:Lcom/explorestack/protobuf/FieldType;

    .line 1267
    .line 1268
    invoke-virtual {v7}, Lcom/explorestack/protobuf/FieldType;->a()I

    .line 1269
    .line 1270
    .line 1271
    move-result v7

    .line 1272
    if-lt v13, v7, :cond_a

    .line 1273
    .line 1274
    sget-object v7, Lcom/explorestack/protobuf/FieldType;->b:Lcom/explorestack/protobuf/FieldType;

    .line 1275
    .line 1276
    invoke-virtual {v7}, Lcom/explorestack/protobuf/FieldType;->a()I

    .line 1277
    .line 1278
    .line 1279
    move-result v7

    .line 1280
    if-gt v13, v7, :cond_a

    .line 1281
    .line 1282
    add-int/lit8 v7, v2, 0x2

    .line 1283
    .line 1284
    aget v7, v11, v7

    .line 1285
    .line 1286
    and-int v14, v7, v9

    .line 1287
    .line 1288
    :goto_6
    const/16 v19, 0x0

    .line 1289
    .line 1290
    goto :goto_7

    .line 1291
    :cond_a
    const/4 v14, 0x0

    .line 1292
    goto :goto_6

    .line 1293
    :cond_b
    :goto_7
    and-int v7, v10, v9

    .line 1294
    .line 1295
    int-to-long v9, v7

    .line 1296
    packed-switch v13, :pswitch_data_1

    .line 1297
    .line 1298
    .line 1299
    goto/16 :goto_9

    .line 1300
    .line 1301
    :pswitch_45
    invoke-virtual {v0, v12, v2, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v7

    .line 1305
    if-eqz v7, :cond_10

    .line 1306
    .line 1307
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v7

    .line 1311
    check-cast v7, Lcom/explorestack/protobuf/MessageLite;

    .line 1312
    .line 1313
    invoke-virtual {v0, v2}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v9

    .line 1317
    invoke-static {v12, v7, v9}, Lcom/explorestack/protobuf/l;->k(ILcom/explorestack/protobuf/MessageLite;Lz95;)I

    .line 1318
    .line 1319
    .line 1320
    goto/16 :goto_9

    .line 1321
    .line 1322
    :pswitch_46
    invoke-virtual {v0, v12, v2, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v7

    .line 1326
    if-eqz v7, :cond_10

    .line 1327
    .line 1328
    invoke-static {v1, v9, v10}, Lcom/explorestack/protobuf/w0;->n(Lcom/explorestack/protobuf/b;J)J

    .line 1329
    .line 1330
    .line 1331
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1332
    .line 1333
    goto/16 :goto_9

    .line 1334
    .line 1335
    :pswitch_47
    invoke-virtual {v0, v12, v2, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v7

    .line 1339
    if-eqz v7, :cond_10

    .line 1340
    .line 1341
    invoke-static {v1, v9, v10}, Lcom/explorestack/protobuf/w0;->m(Lcom/explorestack/protobuf/b;J)I

    .line 1342
    .line 1343
    .line 1344
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1345
    .line 1346
    goto/16 :goto_9

    .line 1347
    .line 1348
    :pswitch_48
    invoke-virtual {v0, v12, v2, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v7

    .line 1352
    if-eqz v7, :cond_10

    .line 1353
    .line 1354
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1355
    .line 1356
    goto/16 :goto_9

    .line 1357
    .line 1358
    :pswitch_49
    invoke-virtual {v0, v12, v2, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v7

    .line 1362
    if-eqz v7, :cond_10

    .line 1363
    .line 1364
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1365
    .line 1366
    goto/16 :goto_9

    .line 1367
    .line 1368
    :pswitch_4a
    invoke-virtual {v0, v12, v2, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v7

    .line 1372
    if-eqz v7, :cond_10

    .line 1373
    .line 1374
    invoke-static {v1, v9, v10}, Lcom/explorestack/protobuf/w0;->m(Lcom/explorestack/protobuf/b;J)I

    .line 1375
    .line 1376
    .line 1377
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1378
    .line 1379
    goto/16 :goto_9

    .line 1380
    .line 1381
    :pswitch_4b
    invoke-virtual {v0, v12, v2, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v7

    .line 1385
    if-eqz v7, :cond_10

    .line 1386
    .line 1387
    invoke-static {v1, v9, v10}, Lcom/explorestack/protobuf/w0;->m(Lcom/explorestack/protobuf/b;J)I

    .line 1388
    .line 1389
    .line 1390
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1391
    .line 1392
    goto/16 :goto_9

    .line 1393
    .line 1394
    :pswitch_4c
    invoke-virtual {v0, v12, v2, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v7

    .line 1398
    if-eqz v7, :cond_10

    .line 1399
    .line 1400
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v7

    .line 1404
    check-cast v7, Lcom/explorestack/protobuf/ByteString;

    .line 1405
    .line 1406
    invoke-static {v12, v7}, Lcom/explorestack/protobuf/l;->d(ILcom/explorestack/protobuf/ByteString;)I

    .line 1407
    .line 1408
    .line 1409
    goto/16 :goto_9

    .line 1410
    .line 1411
    :pswitch_4d
    invoke-virtual {v0, v12, v2, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v7

    .line 1415
    if-eqz v7, :cond_10

    .line 1416
    .line 1417
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v7

    .line 1421
    invoke-virtual {v0, v2}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v9

    .line 1425
    invoke-static {v12, v7, v9}, Lfa5;->l(ILjava/lang/Object;Lz95;)V

    .line 1426
    .line 1427
    .line 1428
    goto/16 :goto_9

    .line 1429
    .line 1430
    :pswitch_4e
    invoke-virtual {v0, v12, v2, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v7

    .line 1434
    if-eqz v7, :cond_10

    .line 1435
    .line 1436
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v7

    .line 1440
    instance-of v9, v7, Lcom/explorestack/protobuf/ByteString;

    .line 1441
    .line 1442
    if-eqz v9, :cond_c

    .line 1443
    .line 1444
    check-cast v7, Lcom/explorestack/protobuf/ByteString;

    .line 1445
    .line 1446
    sget-object v9, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1447
    .line 1448
    invoke-virtual {v7}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 1449
    .line 1450
    .line 1451
    move-result v7

    .line 1452
    invoke-static {v7}, Lcom/explorestack/protobuf/l;->u(I)I

    .line 1453
    .line 1454
    .line 1455
    goto/16 :goto_9

    .line 1456
    .line 1457
    :cond_c
    check-cast v7, Ljava/lang/String;

    .line 1458
    .line 1459
    invoke-static {v12}, Lcom/explorestack/protobuf/l;->s(I)I

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v7}, Lcom/explorestack/protobuf/l;->r(Ljava/lang/String;)I

    .line 1463
    .line 1464
    .line 1465
    goto/16 :goto_9

    .line 1466
    .line 1467
    :pswitch_4f
    invoke-virtual {v0, v12, v2, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v7

    .line 1471
    if-eqz v7, :cond_10

    .line 1472
    .line 1473
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1474
    .line 1475
    goto/16 :goto_9

    .line 1476
    .line 1477
    :pswitch_50
    invoke-virtual {v0, v12, v2, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v7

    .line 1481
    if-eqz v7, :cond_10

    .line 1482
    .line 1483
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1484
    .line 1485
    goto/16 :goto_9

    .line 1486
    .line 1487
    :pswitch_51
    invoke-virtual {v0, v12, v2, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v7

    .line 1491
    if-eqz v7, :cond_10

    .line 1492
    .line 1493
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1494
    .line 1495
    goto/16 :goto_9

    .line 1496
    .line 1497
    :pswitch_52
    invoke-virtual {v0, v12, v2, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v7

    .line 1501
    if-eqz v7, :cond_10

    .line 1502
    .line 1503
    invoke-static {v1, v9, v10}, Lcom/explorestack/protobuf/w0;->m(Lcom/explorestack/protobuf/b;J)I

    .line 1504
    .line 1505
    .line 1506
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1507
    .line 1508
    goto/16 :goto_9

    .line 1509
    .line 1510
    :pswitch_53
    invoke-virtual {v0, v12, v2, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v7

    .line 1514
    if-eqz v7, :cond_10

    .line 1515
    .line 1516
    invoke-static {v1, v9, v10}, Lcom/explorestack/protobuf/w0;->n(Lcom/explorestack/protobuf/b;J)J

    .line 1517
    .line 1518
    .line 1519
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1520
    .line 1521
    goto/16 :goto_9

    .line 1522
    .line 1523
    :pswitch_54
    invoke-virtual {v0, v12, v2, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v7

    .line 1527
    if-eqz v7, :cond_10

    .line 1528
    .line 1529
    invoke-static {v1, v9, v10}, Lcom/explorestack/protobuf/w0;->n(Lcom/explorestack/protobuf/b;J)J

    .line 1530
    .line 1531
    .line 1532
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1533
    .line 1534
    goto/16 :goto_9

    .line 1535
    .line 1536
    :pswitch_55
    invoke-virtual {v0, v12, v2, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v7

    .line 1540
    if-eqz v7, :cond_10

    .line 1541
    .line 1542
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1543
    .line 1544
    goto/16 :goto_9

    .line 1545
    .line 1546
    :pswitch_56
    invoke-virtual {v0, v12, v2, v1}, Lcom/explorestack/protobuf/w0;->i(IILjava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v7

    .line 1550
    if-eqz v7, :cond_10

    .line 1551
    .line 1552
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1553
    .line 1554
    goto/16 :goto_9

    .line 1555
    .line 1556
    :pswitch_57
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v7

    .line 1560
    div-int/lit8 v9, v2, 0x3

    .line 1561
    .line 1562
    mul-int/lit8 v9, v9, 0x2

    .line 1563
    .line 1564
    aget-object v9, v16, v9

    .line 1565
    .line 1566
    invoke-interface {v6, v12, v7, v9}, Lje3;->f(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 1567
    .line 1568
    .line 1569
    goto/16 :goto_9

    .line 1570
    .line 1571
    :pswitch_58
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v7

    .line 1575
    check-cast v7, Ljava/util/List;

    .line 1576
    .line 1577
    invoke-virtual {v0, v2}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v9

    .line 1581
    sget-object v10, Lfa5;->a:Ljava/lang/Class;

    .line 1582
    .line 1583
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1584
    .line 1585
    .line 1586
    move-result v10

    .line 1587
    if-nez v10, :cond_d

    .line 1588
    .line 1589
    goto/16 :goto_9

    .line 1590
    .line 1591
    :cond_d
    const/4 v13, 0x0

    .line 1592
    :goto_8
    if-ge v13, v10, :cond_10

    .line 1593
    .line 1594
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v14

    .line 1598
    check-cast v14, Lcom/explorestack/protobuf/MessageLite;

    .line 1599
    .line 1600
    invoke-static {v12, v14, v9}, Lcom/explorestack/protobuf/l;->k(ILcom/explorestack/protobuf/MessageLite;Lz95;)I

    .line 1601
    .line 1602
    .line 1603
    add-int/lit8 v13, v13, 0x1

    .line 1604
    .line 1605
    goto :goto_8

    .line 1606
    :pswitch_59
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v7

    .line 1610
    check-cast v7, Ljava/util/List;

    .line 1611
    .line 1612
    invoke-static {v7}, Lfa5;->q(Ljava/util/List;)I

    .line 1613
    .line 1614
    .line 1615
    move-result v7

    .line 1616
    if-lez v7, :cond_10

    .line 1617
    .line 1618
    int-to-long v9, v14

    .line 1619
    invoke-virtual {v8, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1620
    .line 1621
    .line 1622
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1623
    .line 1624
    goto/16 :goto_9

    .line 1625
    .line 1626
    :pswitch_5a
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v7

    .line 1630
    check-cast v7, Ljava/util/List;

    .line 1631
    .line 1632
    invoke-static {v7}, Lfa5;->o(Ljava/util/List;)I

    .line 1633
    .line 1634
    .line 1635
    move-result v7

    .line 1636
    if-lez v7, :cond_10

    .line 1637
    .line 1638
    int-to-long v9, v14

    .line 1639
    invoke-virtual {v8, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1640
    .line 1641
    .line 1642
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1643
    .line 1644
    goto/16 :goto_9

    .line 1645
    .line 1646
    :pswitch_5b
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v7

    .line 1650
    check-cast v7, Ljava/util/List;

    .line 1651
    .line 1652
    invoke-static {v7}, Lfa5;->g(Ljava/util/List;)I

    .line 1653
    .line 1654
    .line 1655
    move-result v7

    .line 1656
    if-lez v7, :cond_10

    .line 1657
    .line 1658
    int-to-long v9, v14

    .line 1659
    invoke-virtual {v8, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1660
    .line 1661
    .line 1662
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1663
    .line 1664
    goto/16 :goto_9

    .line 1665
    .line 1666
    :pswitch_5c
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v7

    .line 1670
    check-cast v7, Ljava/util/List;

    .line 1671
    .line 1672
    invoke-static {v7}, Lfa5;->e(Ljava/util/List;)I

    .line 1673
    .line 1674
    .line 1675
    move-result v7

    .line 1676
    if-lez v7, :cond_10

    .line 1677
    .line 1678
    int-to-long v9, v14

    .line 1679
    invoke-virtual {v8, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1680
    .line 1681
    .line 1682
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1683
    .line 1684
    goto/16 :goto_9

    .line 1685
    .line 1686
    :pswitch_5d
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v7

    .line 1690
    check-cast v7, Ljava/util/List;

    .line 1691
    .line 1692
    invoke-static {v7}, Lfa5;->c(Ljava/util/List;)I

    .line 1693
    .line 1694
    .line 1695
    move-result v7

    .line 1696
    if-lez v7, :cond_10

    .line 1697
    .line 1698
    int-to-long v9, v14

    .line 1699
    invoke-virtual {v8, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1700
    .line 1701
    .line 1702
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1703
    .line 1704
    goto/16 :goto_9

    .line 1705
    .line 1706
    :pswitch_5e
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v7

    .line 1710
    check-cast v7, Ljava/util/List;

    .line 1711
    .line 1712
    invoke-static {v7}, Lfa5;->t(Ljava/util/List;)I

    .line 1713
    .line 1714
    .line 1715
    move-result v7

    .line 1716
    if-lez v7, :cond_10

    .line 1717
    .line 1718
    int-to-long v9, v14

    .line 1719
    invoke-virtual {v8, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1720
    .line 1721
    .line 1722
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1723
    .line 1724
    goto/16 :goto_9

    .line 1725
    .line 1726
    :pswitch_5f
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v7

    .line 1730
    check-cast v7, Ljava/util/List;

    .line 1731
    .line 1732
    sget-object v9, Lfa5;->a:Ljava/lang/Class;

    .line 1733
    .line 1734
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1735
    .line 1736
    .line 1737
    move-result v7

    .line 1738
    if-lez v7, :cond_10

    .line 1739
    .line 1740
    int-to-long v9, v14

    .line 1741
    invoke-virtual {v8, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1742
    .line 1743
    .line 1744
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1745
    .line 1746
    goto/16 :goto_9

    .line 1747
    .line 1748
    :pswitch_60
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v7

    .line 1752
    check-cast v7, Ljava/util/List;

    .line 1753
    .line 1754
    invoke-static {v7}, Lfa5;->e(Ljava/util/List;)I

    .line 1755
    .line 1756
    .line 1757
    move-result v7

    .line 1758
    if-lez v7, :cond_10

    .line 1759
    .line 1760
    int-to-long v9, v14

    .line 1761
    invoke-virtual {v8, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1762
    .line 1763
    .line 1764
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1765
    .line 1766
    goto/16 :goto_9

    .line 1767
    .line 1768
    :pswitch_61
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v7

    .line 1772
    check-cast v7, Ljava/util/List;

    .line 1773
    .line 1774
    invoke-static {v7}, Lfa5;->g(Ljava/util/List;)I

    .line 1775
    .line 1776
    .line 1777
    move-result v7

    .line 1778
    if-lez v7, :cond_10

    .line 1779
    .line 1780
    int-to-long v9, v14

    .line 1781
    invoke-virtual {v8, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1782
    .line 1783
    .line 1784
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1785
    .line 1786
    goto/16 :goto_9

    .line 1787
    .line 1788
    :pswitch_62
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v7

    .line 1792
    check-cast v7, Ljava/util/List;

    .line 1793
    .line 1794
    invoke-static {v7}, Lfa5;->i(Ljava/util/List;)I

    .line 1795
    .line 1796
    .line 1797
    move-result v7

    .line 1798
    if-lez v7, :cond_10

    .line 1799
    .line 1800
    int-to-long v9, v14

    .line 1801
    invoke-virtual {v8, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1802
    .line 1803
    .line 1804
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1805
    .line 1806
    goto/16 :goto_9

    .line 1807
    .line 1808
    :pswitch_63
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v7

    .line 1812
    check-cast v7, Ljava/util/List;

    .line 1813
    .line 1814
    invoke-static {v7}, Lfa5;->v(Ljava/util/List;)I

    .line 1815
    .line 1816
    .line 1817
    move-result v7

    .line 1818
    if-lez v7, :cond_10

    .line 1819
    .line 1820
    int-to-long v9, v14

    .line 1821
    invoke-virtual {v8, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1822
    .line 1823
    .line 1824
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1825
    .line 1826
    goto/16 :goto_9

    .line 1827
    .line 1828
    :pswitch_64
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v7

    .line 1832
    check-cast v7, Ljava/util/List;

    .line 1833
    .line 1834
    invoke-static {v7}, Lfa5;->k(Ljava/util/List;)I

    .line 1835
    .line 1836
    .line 1837
    move-result v7

    .line 1838
    if-lez v7, :cond_10

    .line 1839
    .line 1840
    int-to-long v9, v14

    .line 1841
    invoke-virtual {v8, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1842
    .line 1843
    .line 1844
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1845
    .line 1846
    goto/16 :goto_9

    .line 1847
    .line 1848
    :pswitch_65
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v7

    .line 1852
    check-cast v7, Ljava/util/List;

    .line 1853
    .line 1854
    invoke-static {v7}, Lfa5;->e(Ljava/util/List;)I

    .line 1855
    .line 1856
    .line 1857
    move-result v7

    .line 1858
    if-lez v7, :cond_10

    .line 1859
    .line 1860
    int-to-long v9, v14

    .line 1861
    invoke-virtual {v8, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1862
    .line 1863
    .line 1864
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1865
    .line 1866
    goto/16 :goto_9

    .line 1867
    .line 1868
    :pswitch_66
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v7

    .line 1872
    check-cast v7, Ljava/util/List;

    .line 1873
    .line 1874
    invoke-static {v7}, Lfa5;->g(Ljava/util/List;)I

    .line 1875
    .line 1876
    .line 1877
    move-result v7

    .line 1878
    if-lez v7, :cond_10

    .line 1879
    .line 1880
    int-to-long v9, v14

    .line 1881
    invoke-virtual {v8, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1882
    .line 1883
    .line 1884
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 1885
    .line 1886
    goto/16 :goto_9

    .line 1887
    .line 1888
    :pswitch_67
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v7

    .line 1892
    check-cast v7, Ljava/util/List;

    .line 1893
    .line 1894
    invoke-static {v12, v7}, Lfa5;->p(ILjava/util/List;)V

    .line 1895
    .line 1896
    .line 1897
    goto/16 :goto_9

    .line 1898
    .line 1899
    :pswitch_68
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v7

    .line 1903
    check-cast v7, Ljava/util/List;

    .line 1904
    .line 1905
    invoke-static {v12, v7}, Lfa5;->n(ILjava/util/List;)V

    .line 1906
    .line 1907
    .line 1908
    goto/16 :goto_9

    .line 1909
    .line 1910
    :pswitch_69
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v7

    .line 1914
    check-cast v7, Ljava/util/List;

    .line 1915
    .line 1916
    invoke-static {v12, v7}, Lfa5;->f(ILjava/util/List;)V

    .line 1917
    .line 1918
    .line 1919
    goto/16 :goto_9

    .line 1920
    .line 1921
    :pswitch_6a
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v7

    .line 1925
    check-cast v7, Ljava/util/List;

    .line 1926
    .line 1927
    invoke-static {v12, v7}, Lfa5;->d(ILjava/util/List;)V

    .line 1928
    .line 1929
    .line 1930
    goto/16 :goto_9

    .line 1931
    .line 1932
    :pswitch_6b
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v7

    .line 1936
    check-cast v7, Ljava/util/List;

    .line 1937
    .line 1938
    invoke-static {v12, v7}, Lfa5;->b(ILjava/util/List;)V

    .line 1939
    .line 1940
    .line 1941
    goto/16 :goto_9

    .line 1942
    .line 1943
    :pswitch_6c
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v7

    .line 1947
    check-cast v7, Ljava/util/List;

    .line 1948
    .line 1949
    invoke-static {v12, v7}, Lfa5;->s(ILjava/util/List;)V

    .line 1950
    .line 1951
    .line 1952
    goto/16 :goto_9

    .line 1953
    .line 1954
    :pswitch_6d
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v7

    .line 1958
    check-cast v7, Ljava/util/List;

    .line 1959
    .line 1960
    invoke-static {v12, v7}, Lfa5;->a(ILjava/util/List;)V

    .line 1961
    .line 1962
    .line 1963
    goto/16 :goto_9

    .line 1964
    .line 1965
    :pswitch_6e
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v7

    .line 1969
    check-cast v7, Ljava/util/List;

    .line 1970
    .line 1971
    invoke-virtual {v0, v2}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v9

    .line 1975
    invoke-static {v12, v7, v9}, Lfa5;->m(ILjava/util/List;Lz95;)V

    .line 1976
    .line 1977
    .line 1978
    goto/16 :goto_9

    .line 1979
    .line 1980
    :pswitch_6f
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v7

    .line 1984
    check-cast v7, Ljava/util/List;

    .line 1985
    .line 1986
    invoke-static {v12, v7}, Lfa5;->r(ILjava/util/List;)V

    .line 1987
    .line 1988
    .line 1989
    goto/16 :goto_9

    .line 1990
    .line 1991
    :pswitch_70
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v7

    .line 1995
    check-cast v7, Ljava/util/List;

    .line 1996
    .line 1997
    sget-object v9, Lfa5;->a:Ljava/lang/Class;

    .line 1998
    .line 1999
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 2000
    .line 2001
    .line 2002
    move-result v7

    .line 2003
    if-nez v7, :cond_e

    .line 2004
    .line 2005
    goto/16 :goto_9

    .line 2006
    .line 2007
    :cond_e
    invoke-static {v12}, Lcom/explorestack/protobuf/l;->c(I)I

    .line 2008
    .line 2009
    .line 2010
    goto/16 :goto_9

    .line 2011
    .line 2012
    :pswitch_71
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v7

    .line 2016
    check-cast v7, Ljava/util/List;

    .line 2017
    .line 2018
    invoke-static {v12, v7}, Lfa5;->d(ILjava/util/List;)V

    .line 2019
    .line 2020
    .line 2021
    goto/16 :goto_9

    .line 2022
    .line 2023
    :pswitch_72
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v7

    .line 2027
    check-cast v7, Ljava/util/List;

    .line 2028
    .line 2029
    invoke-static {v12, v7}, Lfa5;->f(ILjava/util/List;)V

    .line 2030
    .line 2031
    .line 2032
    goto/16 :goto_9

    .line 2033
    .line 2034
    :pswitch_73
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v7

    .line 2038
    check-cast v7, Ljava/util/List;

    .line 2039
    .line 2040
    invoke-static {v12, v7}, Lfa5;->h(ILjava/util/List;)V

    .line 2041
    .line 2042
    .line 2043
    goto/16 :goto_9

    .line 2044
    .line 2045
    :pswitch_74
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v7

    .line 2049
    check-cast v7, Ljava/util/List;

    .line 2050
    .line 2051
    invoke-static {v12, v7}, Lfa5;->u(ILjava/util/List;)V

    .line 2052
    .line 2053
    .line 2054
    goto/16 :goto_9

    .line 2055
    .line 2056
    :pswitch_75
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v7

    .line 2060
    check-cast v7, Ljava/util/List;

    .line 2061
    .line 2062
    invoke-static {v12, v7}, Lfa5;->j(ILjava/util/List;)V

    .line 2063
    .line 2064
    .line 2065
    goto/16 :goto_9

    .line 2066
    .line 2067
    :pswitch_76
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v7

    .line 2071
    check-cast v7, Ljava/util/List;

    .line 2072
    .line 2073
    invoke-static {v12, v7}, Lfa5;->d(ILjava/util/List;)V

    .line 2074
    .line 2075
    .line 2076
    goto/16 :goto_9

    .line 2077
    .line 2078
    :pswitch_77
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v7

    .line 2082
    check-cast v7, Ljava/util/List;

    .line 2083
    .line 2084
    invoke-static {v12, v7}, Lfa5;->f(ILjava/util/List;)V

    .line 2085
    .line 2086
    .line 2087
    goto/16 :goto_9

    .line 2088
    .line 2089
    :pswitch_78
    and-int v7, v4, v19

    .line 2090
    .line 2091
    if-eqz v7, :cond_10

    .line 2092
    .line 2093
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v7

    .line 2097
    check-cast v7, Lcom/explorestack/protobuf/MessageLite;

    .line 2098
    .line 2099
    invoke-virtual {v0, v2}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v9

    .line 2103
    invoke-static {v12, v7, v9}, Lcom/explorestack/protobuf/l;->k(ILcom/explorestack/protobuf/MessageLite;Lz95;)I

    .line 2104
    .line 2105
    .line 2106
    goto/16 :goto_9

    .line 2107
    .line 2108
    :pswitch_79
    and-int v7, v4, v19

    .line 2109
    .line 2110
    if-eqz v7, :cond_10

    .line 2111
    .line 2112
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2113
    .line 2114
    .line 2115
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 2116
    .line 2117
    goto/16 :goto_9

    .line 2118
    .line 2119
    :pswitch_7a
    and-int v7, v4, v19

    .line 2120
    .line 2121
    if-eqz v7, :cond_10

    .line 2122
    .line 2123
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2124
    .line 2125
    .line 2126
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 2127
    .line 2128
    goto/16 :goto_9

    .line 2129
    .line 2130
    :pswitch_7b
    and-int v7, v4, v19

    .line 2131
    .line 2132
    if-eqz v7, :cond_10

    .line 2133
    .line 2134
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 2135
    .line 2136
    goto/16 :goto_9

    .line 2137
    .line 2138
    :pswitch_7c
    and-int v7, v4, v19

    .line 2139
    .line 2140
    if-eqz v7, :cond_10

    .line 2141
    .line 2142
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 2143
    .line 2144
    goto/16 :goto_9

    .line 2145
    .line 2146
    :pswitch_7d
    and-int v7, v4, v19

    .line 2147
    .line 2148
    if-eqz v7, :cond_10

    .line 2149
    .line 2150
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2151
    .line 2152
    .line 2153
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 2154
    .line 2155
    goto/16 :goto_9

    .line 2156
    .line 2157
    :pswitch_7e
    and-int v7, v4, v19

    .line 2158
    .line 2159
    if-eqz v7, :cond_10

    .line 2160
    .line 2161
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2162
    .line 2163
    .line 2164
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 2165
    .line 2166
    goto/16 :goto_9

    .line 2167
    .line 2168
    :pswitch_7f
    and-int v7, v4, v19

    .line 2169
    .line 2170
    if-eqz v7, :cond_10

    .line 2171
    .line 2172
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v7

    .line 2176
    check-cast v7, Lcom/explorestack/protobuf/ByteString;

    .line 2177
    .line 2178
    invoke-static {v12, v7}, Lcom/explorestack/protobuf/l;->d(ILcom/explorestack/protobuf/ByteString;)I

    .line 2179
    .line 2180
    .line 2181
    goto/16 :goto_9

    .line 2182
    .line 2183
    :pswitch_80
    and-int v7, v4, v19

    .line 2184
    .line 2185
    if-eqz v7, :cond_10

    .line 2186
    .line 2187
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v7

    .line 2191
    invoke-virtual {v0, v2}, Lcom/explorestack/protobuf/w0;->g(I)Lz95;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v9

    .line 2195
    invoke-static {v12, v7, v9}, Lfa5;->l(ILjava/lang/Object;Lz95;)V

    .line 2196
    .line 2197
    .line 2198
    goto/16 :goto_9

    .line 2199
    .line 2200
    :pswitch_81
    and-int v7, v4, v19

    .line 2201
    .line 2202
    if-eqz v7, :cond_10

    .line 2203
    .line 2204
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v7

    .line 2208
    instance-of v9, v7, Lcom/explorestack/protobuf/ByteString;

    .line 2209
    .line 2210
    if-eqz v9, :cond_f

    .line 2211
    .line 2212
    check-cast v7, Lcom/explorestack/protobuf/ByteString;

    .line 2213
    .line 2214
    sget-object v9, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 2215
    .line 2216
    invoke-virtual {v7}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 2217
    .line 2218
    .line 2219
    move-result v7

    .line 2220
    invoke-static {v7}, Lcom/explorestack/protobuf/l;->u(I)I

    .line 2221
    .line 2222
    .line 2223
    goto :goto_9

    .line 2224
    :cond_f
    check-cast v7, Ljava/lang/String;

    .line 2225
    .line 2226
    invoke-static {v12}, Lcom/explorestack/protobuf/l;->s(I)I

    .line 2227
    .line 2228
    .line 2229
    invoke-static {v7}, Lcom/explorestack/protobuf/l;->r(Ljava/lang/String;)I

    .line 2230
    .line 2231
    .line 2232
    goto :goto_9

    .line 2233
    :pswitch_82
    and-int v7, v4, v19

    .line 2234
    .line 2235
    if-eqz v7, :cond_10

    .line 2236
    .line 2237
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 2238
    .line 2239
    goto :goto_9

    .line 2240
    :pswitch_83
    and-int v7, v4, v19

    .line 2241
    .line 2242
    if-eqz v7, :cond_10

    .line 2243
    .line 2244
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 2245
    .line 2246
    goto :goto_9

    .line 2247
    :pswitch_84
    and-int v7, v4, v19

    .line 2248
    .line 2249
    if-eqz v7, :cond_10

    .line 2250
    .line 2251
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 2252
    .line 2253
    goto :goto_9

    .line 2254
    :pswitch_85
    and-int v7, v4, v19

    .line 2255
    .line 2256
    if-eqz v7, :cond_10

    .line 2257
    .line 2258
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2259
    .line 2260
    .line 2261
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 2262
    .line 2263
    goto :goto_9

    .line 2264
    :pswitch_86
    and-int v7, v4, v19

    .line 2265
    .line 2266
    if-eqz v7, :cond_10

    .line 2267
    .line 2268
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2269
    .line 2270
    .line 2271
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 2272
    .line 2273
    goto :goto_9

    .line 2274
    :pswitch_87
    and-int v7, v4, v19

    .line 2275
    .line 2276
    if-eqz v7, :cond_10

    .line 2277
    .line 2278
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2279
    .line 2280
    .line 2281
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 2282
    .line 2283
    goto :goto_9

    .line 2284
    :pswitch_88
    and-int v7, v4, v19

    .line 2285
    .line 2286
    if-eqz v7, :cond_10

    .line 2287
    .line 2288
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 2289
    .line 2290
    goto :goto_9

    .line 2291
    :pswitch_89
    and-int v7, v4, v19

    .line 2292
    .line 2293
    if-eqz v7, :cond_10

    .line 2294
    .line 2295
    sget-object v7, Lcom/explorestack/protobuf/l;->a:Ljava/util/logging/Logger;

    .line 2296
    .line 2297
    :cond_10
    :goto_9
    add-int/lit8 v2, v2, 0x3

    .line 2298
    .line 2299
    const v9, 0xfffff

    .line 2300
    .line 2301
    .line 2302
    goto/16 :goto_5

    .line 2303
    .line 2304
    :cond_11
    check-cast v5, Lod6;

    .line 2305
    .line 2306
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2307
    .line 2308
    .line 2309
    invoke-static {v1}, Ld80;->y(Ljava/lang/Object;)V

    .line 2310
    .line 2311
    .line 2312
    throw v15

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final f(I)Lrq2;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    invoke-static {p1, v2, v0, v1}, Lx02;->a(IIII)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Lcom/explorestack/protobuf/w0;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    check-cast p0, Lrq2;

    .line 13
    .line 14
    return-object p0
.end method

.method public final g(I)Lz95;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Lcom/explorestack/protobuf/w0;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lz95;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lvn4;->c:Lvn4;

    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    aget-object v1, p0, v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lvn4;->a(Ljava/lang/Class;)Lz95;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method

.method public final h(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/explorestack/protobuf/w0;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/w0;->t(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    int-to-long v0, p1

    .line 29
    const/high16 p1, 0xff00000

    .line 30
    .line 31
    and-int/2addr p0, p1

    .line 32
    ushr-int/lit8 p0, p0, 0x14

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    packed-switch p0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljo4;->g()V

    .line 40
    .line 41
    .line 42
    return v5

    .line 43
    :pswitch_0
    invoke-static {v0, v1, p2}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_1
    invoke-static {v0, v1, p2}, Lie6;->i(JLjava/lang/Object;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    cmp-long p0, p0, v2

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_2
    invoke-static {v0, v1, p2}, Lie6;->h(JLjava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_3
    invoke-static {v0, v1, p2}, Lie6;->i(JLjava/lang/Object;)J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    cmp-long p0, p0, v2

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :pswitch_4
    invoke-static {v0, v1, p2}, Lie6;->h(JLjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_5
    invoke-static {v0, v1, p2}, Lie6;->h(JLjava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :pswitch_6
    invoke-static {v0, v1, p2}, Lie6;->h(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :pswitch_7
    sget-object p0, Lcom/explorestack/protobuf/ByteString;->EMPTY:Lcom/explorestack/protobuf/ByteString;

    .line 104
    .line 105
    invoke-static {v0, v1, p2}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    xor-int/2addr p0, v6

    .line 114
    return p0

    .line 115
    :pswitch_8
    invoke-static {v0, v1, p2}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :pswitch_9
    invoke-static {v0, v1, p2}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    instance-of p1, p0, Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p1, :cond_0

    .line 130
    .line 131
    check-cast p0, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    xor-int/2addr p0, v6

    .line 138
    return p0

    .line 139
    :cond_0
    instance-of p1, p0, Lcom/explorestack/protobuf/ByteString;

    .line 140
    .line 141
    if-eqz p1, :cond_1

    .line 142
    .line 143
    sget-object p1, Lcom/explorestack/protobuf/ByteString;->EMPTY:Lcom/explorestack/protobuf/ByteString;

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    xor-int/2addr p0, v6

    .line 150
    return p0

    .line 151
    :cond_1
    invoke-static {}, Ljo4;->g()V

    .line 152
    .line 153
    .line 154
    return v5

    .line 155
    :pswitch_a
    sget-object p0, Lie6;->c:Lhe6;

    .line 156
    .line 157
    invoke-virtual {p0, v0, v1, p2}, Lhe6;->c(JLjava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    return p0

    .line 162
    :pswitch_b
    invoke-static {v0, v1, p2}, Lie6;->h(JLjava/lang/Object;)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_3

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_c
    invoke-static {v0, v1, p2}, Lie6;->i(JLjava/lang/Object;)J

    .line 170
    .line 171
    .line 172
    move-result-wide p0

    .line 173
    cmp-long p0, p0, v2

    .line 174
    .line 175
    if-eqz p0, :cond_3

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :pswitch_d
    invoke-static {v0, v1, p2}, Lie6;->h(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_3

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_e
    invoke-static {v0, v1, p2}, Lie6;->i(JLjava/lang/Object;)J

    .line 186
    .line 187
    .line 188
    move-result-wide p0

    .line 189
    cmp-long p0, p0, v2

    .line 190
    .line 191
    if-eqz p0, :cond_3

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_f
    invoke-static {v0, v1, p2}, Lie6;->i(JLjava/lang/Object;)J

    .line 195
    .line 196
    .line 197
    move-result-wide p0

    .line 198
    cmp-long p0, p0, v2

    .line 199
    .line 200
    if-eqz p0, :cond_3

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :pswitch_10
    sget-object p0, Lie6;->c:Lhe6;

    .line 204
    .line 205
    invoke-virtual {p0, v0, v1, p2}, Lhe6;->g(JLjava/lang/Object;)F

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    const/4 p1, 0x0

    .line 210
    cmpl-float p0, p0, p1

    .line 211
    .line 212
    if-eqz p0, :cond_3

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_11
    sget-object p0, Lie6;->c:Lhe6;

    .line 216
    .line 217
    invoke-virtual {p0, v0, v1, p2}, Lhe6;->f(JLjava/lang/Object;)D

    .line 218
    .line 219
    .line 220
    move-result-wide p0

    .line 221
    const-wide/16 v0, 0x0

    .line 222
    .line 223
    cmpl-double p0, p0, v0

    .line 224
    .line 225
    if-eqz p0, :cond_3

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 229
    .line 230
    shl-int p0, v6, p0

    .line 231
    .line 232
    invoke-static {v2, v3, p2}, Lie6;->h(JLjava/lang/Object;)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    and-int/2addr p0, p1

    .line 237
    if-eqz p0, :cond_3

    .line 238
    .line 239
    :goto_0
    return v6

    .line 240
    :cond_3
    return v5

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/explorestack/protobuf/w0;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3}, Lie6;->h(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final j(Ljava/lang/Object;ILjava/lang/Object;Lcom/explorestack/protobuf/l0I;Lyv4;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/explorestack/protobuf/w0;->t(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    invoke-static {v0, v1, p1}, Lie6;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object p0, p0, Lcom/explorestack/protobuf/w0;->o:Lje3;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, p3}, Lje3;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {v0, v1, p1, p2}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p0, p2}, Lje3;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, p3}, Lje3;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {p0, v2, p2}, Lje3;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p1, v2}, Lie6;->t(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p2, v2

    .line 43
    :cond_1
    :goto_0
    invoke-interface {p0, p2}, Lje3;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p0, p3}, Lje3;->b(Ljava/lang/Object;)Lae3;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p5, p1, p0, p4}, Lyv4;->bb(Ljava/util/Map;Lae3;Lcom/explorestack/protobuf/l0I;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final o(Ljava/lang/Object;JLyv4;Lz95;Lcom/explorestack/protobuf/l0I;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/w0;->l:Lu33;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, p1}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p4, p0, p5, p6}, Lyv4;->v(Ljava/util/List;Lz95;Lcom/explorestack/protobuf/l0I;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p(Ljava/lang/Object;ILyv4;Lz95;Lcom/explorestack/protobuf/l0I;)V
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p0, p0, Lcom/explorestack/protobuf/w0;->l:Lu33;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p3, p0, p4, p5}, Lyv4;->r(Ljava/util/List;Lz95;Lcom/explorestack/protobuf/l0I;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q(Ljava/lang/Object;ILyv4;)V
    .locals 2

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const v1, 0xfffff

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/explorestack/protobuf/w0;->l:Lu33;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    and-int/2addr p2, v1

    .line 17
    int-to-long v0, p2

    .line 18
    invoke-virtual {p0, v0, v1, p1}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p3, p0}, Lyv4;->n(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    and-int/2addr p2, v1

    .line 27
    int-to-long v0, p2

    .line 28
    invoke-virtual {p0, v0, v1, p1}, Lu33;->b(JLjava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p3, p0}, Lyv4;->ab(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final r(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/explorestack/protobuf/w0;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    shl-int p0, p1, p0

    .line 24
    .line 25
    invoke-static {v0, v1, p2}, Lie6;->h(JLjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {v0, v1, p2, p0}, Lie6;->s(JLjava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final s(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/explorestack/protobuf/w0;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3, p1}, Lie6;->s(JLjava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final t(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/explorestack/protobuf/w0;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method
