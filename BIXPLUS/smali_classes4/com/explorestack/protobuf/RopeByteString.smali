.class final Lcom/explorestack/protobuf/RopeByteString;
.super Lcom/explorestack/protobuf/ByteString;
.source "SourceFile"


# static fields
.field public static final a:[I

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final left:Lcom/explorestack/protobuf/ByteString;

.field private final leftLength:I

.field private final right:Lcom/explorestack/protobuf/ByteString;

.field private final totalLength:I

.field private final treeDepth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/explorestack/protobuf/RopeByteString;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ByteString;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/explorestack/protobuf/ByteString;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/explorestack/protobuf/RopeByteString;->leftLength:I

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    iput v1, p0, Lcom/explorestack/protobuf/RopeByteString;->totalLength:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/explorestack/protobuf/ByteString;->getTreeDepth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2}, Lcom/explorestack/protobuf/ByteString;->getTreeDepth()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lcom/explorestack/protobuf/RopeByteString;->treeDepth:I

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic d(Lcom/explorestack/protobuf/RopeByteString;)Lcom/explorestack/protobuf/ByteString;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/explorestack/protobuf/RopeByteString;)Lcom/explorestack/protobuf/ByteString;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 2
    .line 3
    return-object p0
.end method

.method public static o(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ByteString;)Lcom/explorestack/protobuf/ByteString;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    const/4 v0, 0x0

    .line 25
    const/16 v2, 0x80

    .line 26
    .line 27
    if-ge v1, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p1}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int v3, v1, v2

    .line 38
    .line 39
    new-array v3, v3, [B

    .line 40
    .line 41
    invoke-virtual {p0, v3, v0, v0, v1}, Lcom/explorestack/protobuf/ByteString;->copyTo([BIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/explorestack/protobuf/ByteString;->copyTo([BIII)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lcom/explorestack/protobuf/ByteString;->wrap([B)Lcom/explorestack/protobuf/ByteString;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    instance-of v3, p0, Lcom/explorestack/protobuf/RopeByteString;

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    move-object v3, p0

    .line 57
    check-cast v3, Lcom/explorestack/protobuf/RopeByteString;

    .line 58
    .line 59
    iget-object v4, v3, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {p1}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    add-int/2addr v5, v4

    .line 70
    if-ge v5, v2, :cond_3

    .line 71
    .line 72
    iget-object p0, v3, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int v4, v1, v2

    .line 83
    .line 84
    new-array v4, v4, [B

    .line 85
    .line 86
    invoke-virtual {p0, v4, v0, v0, v1}, Lcom/explorestack/protobuf/ByteString;->copyTo([BIII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v4, v0, v1, v2}, Lcom/explorestack/protobuf/ByteString;->copyTo([BIII)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Lcom/explorestack/protobuf/ByteString;->wrap([B)Lcom/explorestack/protobuf/ByteString;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Lcom/explorestack/protobuf/RopeByteString;

    .line 97
    .line 98
    iget-object v0, v3, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    .line 99
    .line 100
    invoke-direct {p1, v0, p0}, Lcom/explorestack/protobuf/RopeByteString;-><init>(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ByteString;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_3
    iget-object v0, v3, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->getTreeDepth()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v2, v3, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/explorestack/protobuf/ByteString;->getTreeDepth()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-le v0, v2, :cond_4

    .line 117
    .line 118
    iget v0, v3, Lcom/explorestack/protobuf/RopeByteString;->treeDepth:I

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/explorestack/protobuf/ByteString;->getTreeDepth()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-le v0, v2, :cond_4

    .line 125
    .line 126
    new-instance p0, Lcom/explorestack/protobuf/RopeByteString;

    .line 127
    .line 128
    iget-object v0, v3, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 129
    .line 130
    invoke-direct {p0, v0, p1}, Lcom/explorestack/protobuf/RopeByteString;-><init>(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ByteString;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lcom/explorestack/protobuf/RopeByteString;

    .line 134
    .line 135
    iget-object v0, v3, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    .line 136
    .line 137
    invoke-direct {p1, v0, p0}, Lcom/explorestack/protobuf/RopeByteString;-><init>(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ByteString;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ByteString;->getTreeDepth()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {p1}, Lcom/explorestack/protobuf/ByteString;->getTreeDepth()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    add-int/lit8 v0, v0, 0x1

    .line 154
    .line 155
    invoke-static {v0}, Lcom/explorestack/protobuf/RopeByteString;->p(I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-lt v1, v0, :cond_5

    .line 160
    .line 161
    new-instance v0, Lcom/explorestack/protobuf/RopeByteString;

    .line 162
    .line 163
    invoke-direct {v0, p0, p1}, Lcom/explorestack/protobuf/RopeByteString;-><init>(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ByteString;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_5
    new-instance v0, Lcom/explorestack/protobuf/f1;

    .line 168
    .line 169
    invoke-direct {v0}, Lcom/explorestack/protobuf/f1;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p0}, Lcom/explorestack/protobuf/f1;->a(Lcom/explorestack/protobuf/ByteString;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/f1;->a(Lcom/explorestack/protobuf/ByteString;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, v0, Lcom/explorestack/protobuf/f1;->a:Ljava/util/ArrayDeque;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/explorestack/protobuf/ByteString;

    .line 185
    .line 186
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_6

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 197
    .line 198
    new-instance v1, Lcom/explorestack/protobuf/RopeByteString;

    .line 199
    .line 200
    invoke-direct {v1, v0, p1}, Lcom/explorestack/protobuf/RopeByteString;-><init>(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ByteString;)V

    .line 201
    .line 202
    .line 203
    move-object p1, v1

    .line 204
    goto :goto_0

    .line 205
    :cond_6
    return-object p1
.end method

.method public static p(I)I
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const p0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Lcom/explorestack/protobuf/RopeByteString;->a:[I

    .line 10
    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    return p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "RopeByteStream instances are not to be serialized directly"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method


# virtual methods
.method public final asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ByteString;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final asReadOnlyByteBufferList()Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/explorestack/protobuf/RopeByteString;->getTreeDepth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/explorestack/protobuf/RopeByteString;->d(Lcom/explorestack/protobuf/RopeByteString;)Lcom/explorestack/protobuf/ByteString;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    instance-of v2, p0, Lcom/explorestack/protobuf/RopeByteString;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast p0, Lcom/explorestack/protobuf/RopeByteString;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/explorestack/protobuf/RopeByteString;->d(Lcom/explorestack/protobuf/RopeByteString;)Lcom/explorestack/protobuf/ByteString;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    check-cast p0, Lcom/explorestack/protobuf/ByteString$LeafByteString;

    .line 37
    .line 38
    :goto_1
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    :goto_2
    if-eqz v2, :cond_6

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/explorestack/protobuf/RopeByteString;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/explorestack/protobuf/RopeByteString;->k(Lcom/explorestack/protobuf/RopeByteString;)Lcom/explorestack/protobuf/ByteString;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_3
    instance-of v4, v3, Lcom/explorestack/protobuf/RopeByteString;

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    check-cast v3, Lcom/explorestack/protobuf/RopeByteString;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lcom/explorestack/protobuf/RopeByteString;->d(Lcom/explorestack/protobuf/RopeByteString;)Lcom/explorestack/protobuf/ByteString;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    check-cast v3, Lcom/explorestack/protobuf/ByteString$LeafByteString;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    move-object v2, v3

    .line 88
    :goto_4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ByteString;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-object p0, v2

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-static {}, Lo76;->o()V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_6
    return-object v0
.end method

.method public final byteAt(I)B
    .locals 1

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/RopeByteString;->totalLength:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/explorestack/protobuf/ByteString;->checkIndex(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/RopeByteString;->internalByteAt(I)B

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final copyTo(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/ByteString;->copyTo(Ljava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/ByteString;->copyTo(Ljava/nio/ByteBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final copyToInternal([BIII)V
    .locals 2

    .line 1
    add-int v0, p2, p4

    .line 2
    .line 3
    iget v1, p0, Lcom/explorestack/protobuf/RopeByteString;->leftLength:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/explorestack/protobuf/ByteString;->copyToInternal([BIII)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-lt p2, v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 16
    .line 17
    sub-int/2addr p2, v1

    .line 18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/explorestack/protobuf/ByteString;->copyToInternal([BIII)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sub-int/2addr v1, p2

    .line 23
    iget-object v0, p0, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/explorestack/protobuf/ByteString;->copyToInternal([BIII)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 29
    .line 30
    add-int/2addr p3, v1

    .line 31
    sub-int/2addr p4, v1

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/explorestack/protobuf/ByteString;->copyToInternal([BIII)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 11

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_3

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/explorestack/protobuf/ByteString;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    check-cast p1, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    iget v0, p0, Lcom/explorestack/protobuf/RopeByteString;->totalLength:I

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    iget v0, p0, Lcom/explorestack/protobuf/RopeByteString;->totalLength:I

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ByteString;->peekCachedHashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Lcom/explorestack/protobuf/ByteString;->peekCachedHashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v0, v2, :cond_4

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_4
    new-instance v0, Lcom/explorestack/protobuf/g1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/g1;-><init>(Lcom/explorestack/protobuf/ByteString;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/explorestack/protobuf/g1;->a()Lcom/explorestack/protobuf/ByteString$LeafByteString;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lcom/explorestack/protobuf/g1;

    .line 51
    .line 52
    invoke-direct {v3, p1}, Lcom/explorestack/protobuf/g1;-><init>(Lcom/explorestack/protobuf/ByteString;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/explorestack/protobuf/g1;->a()Lcom/explorestack/protobuf/ByteString$LeafByteString;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move v4, v1

    .line 60
    move v5, v4

    .line 61
    move v6, v5

    .line 62
    :goto_0
    invoke-virtual {v2}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    sub-int/2addr v7, v4

    .line 67
    invoke-virtual {p1}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    sub-int/2addr v8, v5

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    invoke-virtual {v2, p1, v5, v9}, Lcom/explorestack/protobuf/ByteString$LeafByteString;->equalsRange(Lcom/explorestack/protobuf/ByteString;II)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-virtual {p1, v2, v4, v9}, Lcom/explorestack/protobuf/ByteString$LeafByteString;->equalsRange(Lcom/explorestack/protobuf/ByteString;II)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    :goto_1
    if-nez v10, :cond_6

    .line 88
    .line 89
    :goto_2
    return v1

    .line 90
    :cond_6
    add-int/2addr v6, v9

    .line 91
    iget v10, p0, Lcom/explorestack/protobuf/RopeByteString;->totalLength:I

    .line 92
    .line 93
    if-lt v6, v10, :cond_8

    .line 94
    .line 95
    if-ne v6, v10, :cond_7

    .line 96
    .line 97
    :goto_3
    const/4 p0, 0x1

    .line 98
    return p0

    .line 99
    :cond_7
    invoke-static {}, Ll57;->n()V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :cond_8
    if-ne v9, v7, :cond_9

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/explorestack/protobuf/g1;->a()Lcom/explorestack/protobuf/ByteString$LeafByteString;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move v4, v1

    .line 110
    goto :goto_4

    .line 111
    :cond_9
    add-int/2addr v4, v9

    .line 112
    :goto_4
    if-ne v9, v8, :cond_a

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/explorestack/protobuf/g1;->a()Lcom/explorestack/protobuf/ByteString$LeafByteString;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    move v5, v1

    .line 119
    goto :goto_0

    .line 120
    :cond_a
    add-int/2addr v5, v9

    .line 121
    goto :goto_0
.end method

.method public final getTreeDepth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/RopeByteString;->treeDepth:I

    .line 2
    .line 3
    return p0
.end method

.method public final internalByteAt(I)B
    .locals 1

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/RopeByteString;->leftLength:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/ByteString;->internalByteAt(I)B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/ByteString;->internalByteAt(I)B

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final isBalanced()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/RopeByteString;->totalLength:I

    .line 2
    .line 3
    iget p0, p0, Lcom/explorestack/protobuf/RopeByteString;->treeDepth:I

    .line 4
    .line 5
    invoke-static {p0}, Lcom/explorestack/protobuf/RopeByteString;->p(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lt v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final isValidUtf8()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    .line 2
    .line 3
    iget v1, p0, Lcom/explorestack/protobuf/RopeByteString;->leftLength:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2, v2, v1}, Lcom/explorestack/protobuf/ByteString;->partialIsValidUtf8(III)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ByteString;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v0, v2, v1}, Lcom/explorestack/protobuf/ByteString;->partialIsValidUtf8(III)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    return v2
.end method

.method public final iterator()Lcom/explorestack/protobuf/ByteString$ByteIterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/e1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/e1;-><init>(Lcom/explorestack/protobuf/RopeByteString;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 7
    new-instance v0, Lcom/explorestack/protobuf/e1;

    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/e1;-><init>(Lcom/explorestack/protobuf/RopeByteString;)V

    return-object v0
.end method

.method public final newCodedInput()Lcom/explorestack/protobuf/h;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/RopeByteString;->asReadOnlyByteBufferList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    move v3, v2

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    add-int/2addr v3, v6

    .line 30
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    or-int/lit8 v2, v2, 0x4

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    if-ne v2, v0, :cond_4

    .line 55
    .line 56
    new-instance v0, Lcom/explorestack/protobuf/e;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    const v2, 0x7fffffff

    .line 62
    .line 63
    .line 64
    iput v2, v0, Lcom/explorestack/protobuf/e;->g:I

    .line 65
    .line 66
    iput v3, v0, Lcom/explorestack/protobuf/e;->e:I

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v0, Lcom/explorestack/protobuf/e;->c:Ljava/util/Iterator;

    .line 73
    .line 74
    iput v1, v0, Lcom/explorestack/protobuf/e;->i:I

    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    sget-object p0, Lcom/explorestack/protobuf/g0;->d:Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    iput-object p0, v0, Lcom/explorestack/protobuf/e;->d:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    iput-wide v4, v0, Lcom/explorestack/protobuf/e;->j:J

    .line 83
    .line 84
    iput-wide v4, v0, Lcom/explorestack/protobuf/e;->k:J

    .line 85
    .line 86
    iput-wide v4, v0, Lcom/explorestack/protobuf/e;->l:J

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    invoke-virtual {v0}, Lcom/explorestack/protobuf/e;->pp()V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    new-instance v0, Los2;

    .line 94
    .line 95
    invoke-direct {v0}, Los2;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v0, Los2;->b:Ljava/util/Iterator;

    .line 103
    .line 104
    iput v1, v0, Los2;->d:I

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    move v3, v1

    .line 111
    :goto_1
    if-ge v3, v2, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    iget v6, v0, Los2;->d:I

    .line 122
    .line 123
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    iput v6, v0, Los2;->d:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const/4 p0, -0x1

    .line 129
    iput p0, v0, Los2;->e:I

    .line 130
    .line 131
    invoke-virtual {v0}, Los2;->a()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_6

    .line 136
    .line 137
    sget-object p0, Lcom/explorestack/protobuf/g0;->d:Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    iput-object p0, v0, Los2;->c:Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    iput v1, v0, Los2;->e:I

    .line 142
    .line 143
    iput v1, v0, Los2;->f:I

    .line 144
    .line 145
    iput-wide v4, v0, Los2;->j:J

    .line 146
    .line 147
    :cond_6
    invoke-static {v0}, Lcom/explorestack/protobuf/h;->h(Ljava/io/InputStream;)Lcom/explorestack/protobuf/h;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method

.method public final newInput()Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/h1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/h1;-><init>(Lcom/explorestack/protobuf/RopeByteString;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final partialHash(III)I
    .locals 2

    .line 1
    add-int v0, p2, p3

    .line 2
    .line 3
    iget v1, p0, Lcom/explorestack/protobuf/RopeByteString;->leftLength:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/explorestack/protobuf/ByteString;->partialHash(III)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    if-lt p2, v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 17
    .line 18
    sub-int/2addr p2, v1

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/explorestack/protobuf/ByteString;->partialHash(III)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    sub-int/2addr v1, p2

    .line 25
    iget-object v0, p0, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/explorestack/protobuf/ByteString;->partialHash(III)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    sub-int/2addr p3, v1

    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lcom/explorestack/protobuf/ByteString;->partialHash(III)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final partialIsValidUtf8(III)I
    .locals 2

    .line 1
    add-int v0, p2, p3

    .line 2
    .line 3
    iget v1, p0, Lcom/explorestack/protobuf/RopeByteString;->leftLength:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/explorestack/protobuf/ByteString;->partialIsValidUtf8(III)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    if-lt p2, v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 17
    .line 18
    sub-int/2addr p2, v1

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/explorestack/protobuf/ByteString;->partialIsValidUtf8(III)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    sub-int/2addr v1, p2

    .line 25
    iget-object v0, p0, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/explorestack/protobuf/ByteString;->partialIsValidUtf8(III)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    sub-int/2addr p3, v1

    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lcom/explorestack/protobuf/ByteString;->partialIsValidUtf8(III)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/RopeByteString;->totalLength:I

    .line 2
    .line 3
    return p0
.end method

.method public final substring(II)Lcom/explorestack/protobuf/ByteString;
    .locals 2

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/RopeByteString;->totalLength:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/explorestack/protobuf/ByteString;->checkRange(III)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/explorestack/protobuf/ByteString;->EMPTY:Lcom/explorestack/protobuf/ByteString;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget v1, p0, Lcom/explorestack/protobuf/RopeByteString;->totalLength:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    iget v0, p0, Lcom/explorestack/protobuf/RopeByteString;->leftLength:I

    .line 18
    .line 19
    if-gt p2, v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/ByteString;->substring(II)Lcom/explorestack/protobuf/ByteString;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_2
    if-lt p1, v0, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 31
    .line 32
    sub-int/2addr p1, v0

    .line 33
    sub-int/2addr p2, v0

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/ByteString;->substring(II)Lcom/explorestack/protobuf/ByteString;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_3
    iget-object v0, p0, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/ByteString;->substring(I)Lcom/explorestack/protobuf/ByteString;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 46
    .line 47
    iget p0, p0, Lcom/explorestack/protobuf/RopeByteString;->leftLength:I

    .line 48
    .line 49
    sub-int/2addr p2, p0

    .line 50
    const/4 p0, 0x0

    .line 51
    invoke-virtual {v0, p0, p2}, Lcom/explorestack/protobuf/ByteString;->substring(II)Lcom/explorestack/protobuf/ByteString;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p2, Lcom/explorestack/protobuf/RopeByteString;

    .line 56
    .line 57
    invoke-direct {p2, p1, p0}, Lcom/explorestack/protobuf/RopeByteString;-><init>(Lcom/explorestack/protobuf/ByteString;Lcom/explorestack/protobuf/ByteString;)V

    .line 58
    .line 59
    .line 60
    return-object p2
.end method

.method public final toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ByteString;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ByteString;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/explorestack/protobuf/ByteString;->wrap([B)Lcom/explorestack/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/ByteString;->writeTo(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/ByteString;->writeTo(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final writeTo(Lq30;)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/ByteString;->writeTo(Lq30;)V

    .line 13
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/ByteString;->writeTo(Lq30;)V

    return-void
.end method

.method public final writeToInternal(Ljava/io/OutputStream;II)V
    .locals 2

    .line 1
    add-int v0, p2, p3

    .line 2
    .line 3
    iget v1, p0, Lcom/explorestack/protobuf/RopeByteString;->leftLength:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/explorestack/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-lt p2, v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 16
    .line 17
    sub-int/2addr p2, v1

    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lcom/explorestack/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sub-int/2addr v1, p2

    .line 23
    iget-object v0, p0, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, v1}, Lcom/explorestack/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    sub-int/2addr p3, v1

    .line 32
    invoke-virtual {p0, p1, p2, p3}, Lcom/explorestack/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final writeToReverse(Lq30;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/RopeByteString;->right:Lcom/explorestack/protobuf/ByteString;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/explorestack/protobuf/ByteString;->writeToReverse(Lq30;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/explorestack/protobuf/RopeByteString;->left:Lcom/explorestack/protobuf/ByteString;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/ByteString;->writeToReverse(Lq30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
