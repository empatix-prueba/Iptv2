.class public final Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/i;


# static fields
.field public static final Z:[B

.field public static final a0:[B

.field public static final b0:Ljava/util/UUID;


# instance fields
.field public A:J

.field public B:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;

.field public C:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;

.field public D:Z

.field public E:I

.field public F:J

.field public G:J

.field public H:I

.field public I:I

.field public J:[I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:B

.field public T:I

.field public U:I

.field public V:I

.field public W:Z

.field public X:Z

.field public Y:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;

.field public final a:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;

.field public final b:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/g;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

.field public final f:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

.field public final g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

.field public final h:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

.field public final i:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

.field public final j:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

.field public final k:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

.field public final l:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

.field public final m:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

.field public n:Ljava/nio/ByteBuffer;

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

.field public u:Z

.field public v:I

.field public w:J

.field public x:Z

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->Z:[B

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->a0:[B

    .line 18
    .line 19
    new-instance v0, Ljava/util/UUID;

    .line 20
    .line 21
    const-wide v1, 0x100000000001000L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->b0:Ljava/util/UUID;

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 1
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
        0x20t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->p:J

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v3, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->q:J

    .line 19
    .line 20
    iput-wide v3, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->r:J

    .line 21
    .line 22
    iput-wide v3, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->s:J

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->y:J

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->z:J

    .line 27
    .line 28
    iput-wide v3, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->A:J

    .line 29
    .line 30
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;

    .line 31
    .line 32
    new-instance v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/c;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/c;-><init>(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->d:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/c;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->d:Z

    .line 41
    .line 42
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/g;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/g;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/g;

    .line 48
    .line 49
    new-instance v0, Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->c:Landroid/util/SparseArray;

    .line 55
    .line 56
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-direct {v0, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 63
    .line 64
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 65
    .line 66
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, -0x1

    .line 71
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v0, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;-><init>([B)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->h:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 83
    .line 84
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 90
    .line 91
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 92
    .line 93
    sget-object v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/l;->a:[B

    .line 94
    .line 95
    invoke-direct {v0, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;-><init>([B)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->e:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 99
    .line 100
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 101
    .line 102
    invoke-direct {v0, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->f:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 106
    .line 107
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 108
    .line 109
    invoke-direct {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->j:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 113
    .line 114
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 115
    .line 116
    invoke-direct {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->k:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 120
    .line 121
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 122
    .line 123
    const/16 v1, 0x8

    .line 124
    .line 125
    invoke-direct {v0, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->l:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 129
    .line 130
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 131
    .line 132
    invoke-direct {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->m:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/o;)I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->W:Z

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    :goto_0
    if-eqz v5, :cond_82

    .line 12
    .line 13
    iget-boolean v7, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->W:Z

    .line 14
    .line 15
    if-nez v7, :cond_82

    .line 16
    .line 17
    iget-object v5, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;

    .line 18
    .line 19
    iget-object v7, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->d:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/c;

    .line 20
    .line 21
    if-eqz v7, :cond_81

    .line 22
    .line 23
    :goto_1
    iget-object v7, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->b:Ljava/util/Stack;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const v8, 0x1654ae6b

    .line 30
    .line 31
    .line 32
    const v9, 0x1549a966

    .line 33
    .line 34
    .line 35
    const/16 v10, 0x4dbb

    .line 36
    .line 37
    const/16 v11, 0xae

    .line 38
    .line 39
    const/16 v12, 0xa0

    .line 40
    .line 41
    const v15, 0x1c53bb6b

    .line 42
    .line 43
    .line 44
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide/16 v18, -0x1

    .line 50
    .line 51
    if-nez v7, :cond_1a

    .line 52
    .line 53
    iget-wide v13, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->c:J

    .line 54
    .line 55
    iget-object v7, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->b:Ljava/util/Stack;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/a;

    .line 62
    .line 63
    iget-wide v6, v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/a;->b:J

    .line 64
    .line 65
    cmp-long v6, v13, v6

    .line 66
    .line 67
    if-ltz v6, :cond_1a

    .line 68
    .line 69
    iget-object v6, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->d:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/c;

    .line 70
    .line 71
    iget-object v5, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->b:Ljava/util/Stack;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/a;

    .line 78
    .line 79
    iget v5, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/a;->a:I

    .line 80
    .line 81
    iget-object v6, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/c;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;

    .line 82
    .line 83
    if-eq v5, v12, :cond_16

    .line 84
    .line 85
    if-eq v5, v11, :cond_13

    .line 86
    .line 87
    if-eq v5, v10, :cond_11

    .line 88
    .line 89
    const/16 v10, 0x6240

    .line 90
    .line 91
    if-eq v5, v10, :cond_f

    .line 92
    .line 93
    const/16 v10, 0x6d80

    .line 94
    .line 95
    if-eq v5, v10, :cond_d

    .line 96
    .line 97
    if-eq v5, v9, :cond_b

    .line 98
    .line 99
    if-eq v5, v8, :cond_9

    .line 100
    .line 101
    if-eq v5, v15, :cond_0

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_0
    iget-boolean v5, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->u:Z

    .line 109
    .line 110
    if-nez v5, :cond_19

    .line 111
    .line 112
    iget-object v5, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->Y:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;

    .line 113
    .line 114
    iget-wide v8, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->p:J

    .line 115
    .line 116
    cmp-long v8, v8, v18

    .line 117
    .line 118
    if-eqz v8, :cond_1

    .line 119
    .line 120
    iget-wide v8, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->s:J

    .line 121
    .line 122
    cmp-long v8, v8, v16

    .line 123
    .line 124
    if-eqz v8, :cond_1

    .line 125
    .line 126
    iget-object v8, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->B:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;

    .line 127
    .line 128
    if-eqz v8, :cond_1

    .line 129
    .line 130
    iget v8, v8, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;->a:I

    .line 131
    .line 132
    if-eqz v8, :cond_1

    .line 133
    .line 134
    iget-object v9, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->C:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;

    .line 135
    .line 136
    if-eqz v9, :cond_1

    .line 137
    .line 138
    iget v9, v9, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;->a:I

    .line 139
    .line 140
    if-eq v9, v8, :cond_2

    .line 141
    .line 142
    :cond_1
    move/from16 v22, v3

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_2
    new-array v9, v8, [I

    .line 148
    .line 149
    new-array v10, v8, [J

    .line 150
    .line 151
    new-array v11, v8, [J

    .line 152
    .line 153
    new-array v12, v8, [J

    .line 154
    .line 155
    move v13, v3

    .line 156
    :goto_2
    if-ge v13, v8, :cond_7

    .line 157
    .line 158
    iget-object v14, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->B:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;

    .line 159
    .line 160
    const-string v15, ", size is "

    .line 161
    .line 162
    move/from16 v22, v3

    .line 163
    .line 164
    const-string v3, "Invalid index "

    .line 165
    .line 166
    if-ltz v13, :cond_5

    .line 167
    .line 168
    iget v4, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;->a:I

    .line 169
    .line 170
    if-ge v13, v4, :cond_6

    .line 171
    .line 172
    iget-object v4, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;->b:[J

    .line 173
    .line 174
    aget-wide v16, v4, v13

    .line 175
    .line 176
    aput-wide v16, v12, v13

    .line 177
    .line 178
    move/from16 v16, v8

    .line 179
    .line 180
    iget-wide v7, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->p:J

    .line 181
    .line 182
    iget-object v14, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->C:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;

    .line 183
    .line 184
    if-ltz v13, :cond_3

    .line 185
    .line 186
    iget v4, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;->a:I

    .line 187
    .line 188
    if-ge v13, v4, :cond_4

    .line 189
    .line 190
    iget-object v3, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;->b:[J

    .line 191
    .line 192
    aget-wide v14, v3, v13

    .line 193
    .line 194
    add-long/2addr v14, v7

    .line 195
    aput-wide v14, v10, v13

    .line 196
    .line 197
    add-int/lit8 v13, v13, 0x1

    .line 198
    .line 199
    move/from16 v8, v16

    .line 200
    .line 201
    move/from16 v3, v22

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    :cond_4
    invoke-static {v3, v13, v15}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/hls/l;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget v1, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;->a:I

    .line 212
    .line 213
    invoke-static {v0, v1}, Ldy1;->u(Ljava/lang/StringBuilder;I)V

    .line 214
    .line 215
    .line 216
    return v22

    .line 217
    :cond_5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    :cond_6
    invoke-static {v3, v13, v15}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/hls/l;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget v1, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;->a:I

    .line 225
    .line 226
    invoke-static {v0, v1}, Ldy1;->u(Ljava/lang/StringBuilder;I)V

    .line 227
    .line 228
    .line 229
    return v22

    .line 230
    :cond_7
    move/from16 v22, v3

    .line 231
    .line 232
    move/from16 v16, v8

    .line 233
    .line 234
    :goto_3
    add-int/lit8 v8, v16, -0x1

    .line 235
    .line 236
    if-ge v3, v8, :cond_8

    .line 237
    .line 238
    add-int/lit8 v4, v3, 0x1

    .line 239
    .line 240
    aget-wide v7, v10, v4

    .line 241
    .line 242
    aget-wide v13, v10, v3

    .line 243
    .line 244
    sub-long/2addr v7, v13

    .line 245
    long-to-int v7, v7

    .line 246
    aput v7, v9, v3

    .line 247
    .line 248
    aget-wide v7, v12, v4

    .line 249
    .line 250
    aget-wide v13, v12, v3

    .line 251
    .line 252
    sub-long/2addr v7, v13

    .line 253
    aput-wide v7, v11, v3

    .line 254
    .line 255
    move v3, v4

    .line 256
    goto :goto_3

    .line 257
    :cond_8
    iget-wide v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->p:J

    .line 258
    .line 259
    iget-wide v13, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->o:J

    .line 260
    .line 261
    add-long/2addr v3, v13

    .line 262
    aget-wide v13, v10, v8

    .line 263
    .line 264
    sub-long/2addr v3, v13

    .line 265
    long-to-int v3, v3

    .line 266
    aput v3, v9, v8

    .line 267
    .line 268
    iget-wide v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->s:J

    .line 269
    .line 270
    aget-wide v13, v12, v8

    .line 271
    .line 272
    sub-long/2addr v3, v13

    .line 273
    aput-wide v3, v11, v8

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    iput-object v4, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->B:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;

    .line 277
    .line 278
    iput-object v4, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->C:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;

    .line 279
    .line 280
    new-instance v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/a;

    .line 281
    .line 282
    invoke-direct {v3, v9, v10, v11, v12}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/a;-><init>([I[J[J[J)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :goto_4
    iput-object v4, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->B:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;

    .line 287
    .line 288
    iput-object v4, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->C:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;

    .line 289
    .line 290
    new-instance v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/p;

    .line 291
    .line 292
    iget-wide v7, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->s:J

    .line 293
    .line 294
    invoke-direct {v3, v7, v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/p;-><init>(J)V

    .line 295
    .line 296
    .line 297
    :goto_5
    invoke-interface {v5, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/q;)V

    .line 298
    .line 299
    .line 300
    const/4 v3, 0x1

    .line 301
    iput-boolean v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->u:Z

    .line 302
    .line 303
    goto/16 :goto_9

    .line 304
    .line 305
    :cond_9
    move/from16 v22, v3

    .line 306
    .line 307
    iget-object v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->c:Landroid/util/SparseArray;

    .line 308
    .line 309
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_a

    .line 314
    .line 315
    iget-object v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->Y:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;

    .line 316
    .line 317
    invoke-interface {v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;->b()V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_9

    .line 321
    .line 322
    :cond_a
    const-string v0, "No valid tracks were found"

    .line 323
    .line 324
    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return v22

    .line 328
    :cond_b
    move/from16 v22, v3

    .line 329
    .line 330
    iget-wide v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->q:J

    .line 331
    .line 332
    cmp-long v3, v3, v16

    .line 333
    .line 334
    if-nez v3, :cond_c

    .line 335
    .line 336
    const-wide/32 v3, 0xf4240

    .line 337
    .line 338
    .line 339
    iput-wide v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->q:J

    .line 340
    .line 341
    :cond_c
    iget-wide v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->r:J

    .line 342
    .line 343
    cmp-long v5, v3, v16

    .line 344
    .line 345
    if-eqz v5, :cond_19

    .line 346
    .line 347
    invoke-virtual {v6, v3, v4}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->a(J)J

    .line 348
    .line 349
    .line 350
    move-result-wide v3

    .line 351
    iput-wide v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->s:J

    .line 352
    .line 353
    goto/16 :goto_9

    .line 354
    .line 355
    :cond_d
    move/from16 v22, v3

    .line 356
    .line 357
    iget-object v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 358
    .line 359
    iget-boolean v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->e:Z

    .line 360
    .line 361
    if-eqz v4, :cond_19

    .line 362
    .line 363
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->f:[B

    .line 364
    .line 365
    if-nez v3, :cond_e

    .line 366
    .line 367
    goto/16 :goto_9

    .line 368
    .line 369
    :cond_e
    const-string v0, "Combining encryption and compression is not supported"

    .line 370
    .line 371
    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return v22

    .line 375
    :cond_f
    move/from16 v22, v3

    .line 376
    .line 377
    iget-object v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 378
    .line 379
    iget-boolean v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->e:Z

    .line 380
    .line 381
    if-eqz v4, :cond_19

    .line 382
    .line 383
    iget-object v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->g:[B

    .line 384
    .line 385
    if-eqz v4, :cond_10

    .line 386
    .line 387
    new-instance v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/drm/d;

    .line 388
    .line 389
    new-instance v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/drm/c;

    .line 390
    .line 391
    sget-object v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/b;->b:Ljava/util/UUID;

    .line 392
    .line 393
    const-string v8, "video/webm"

    .line 394
    .line 395
    invoke-direct {v6, v7, v8, v4}, Lcom/fyber/inneractive/sdk/player/exoplayer2/drm/c;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    .line 396
    .line 397
    .line 398
    filled-new-array {v6}, [Lcom/fyber/inneractive/sdk/player/exoplayer2/drm/c;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    const/4 v6, 0x1

    .line 403
    invoke-direct {v5, v6, v4}, Lcom/fyber/inneractive/sdk/player/exoplayer2/drm/d;-><init>(Z[Lcom/fyber/inneractive/sdk/player/exoplayer2/drm/c;)V

    .line 404
    .line 405
    .line 406
    iput-object v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/drm/d;

    .line 407
    .line 408
    goto/16 :goto_9

    .line 409
    .line 410
    :cond_10
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    .line 411
    .line 412
    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return v22

    .line 416
    :cond_11
    move/from16 v22, v3

    .line 417
    .line 418
    iget v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->v:I

    .line 419
    .line 420
    const/4 v4, -0x1

    .line 421
    if-eq v3, v4, :cond_12

    .line 422
    .line 423
    iget-wide v4, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->w:J

    .line 424
    .line 425
    cmp-long v7, v4, v18

    .line 426
    .line 427
    if-eqz v7, :cond_12

    .line 428
    .line 429
    if-ne v3, v15, :cond_19

    .line 430
    .line 431
    iput-wide v4, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->y:J

    .line 432
    .line 433
    goto/16 :goto_9

    .line 434
    .line 435
    :cond_12
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    .line 436
    .line 437
    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    return v22

    .line 441
    :cond_13
    move/from16 v22, v3

    .line 442
    .line 443
    iget-object v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 444
    .line 445
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->a:Ljava/lang/String;

    .line 446
    .line 447
    const-string v5, "V_VP8"

    .line 448
    .line 449
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-nez v5, :cond_15

    .line 454
    .line 455
    const-string v5, "V_VP9"

    .line 456
    .line 457
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-nez v5, :cond_15

    .line 462
    .line 463
    const-string v5, "V_MPEG2"

    .line 464
    .line 465
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-nez v5, :cond_15

    .line 470
    .line 471
    const-string v5, "V_MPEG4/ISO/SP"

    .line 472
    .line 473
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-nez v5, :cond_15

    .line 478
    .line 479
    const-string v5, "V_MPEG4/ISO/ASP"

    .line 480
    .line 481
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    if-nez v5, :cond_15

    .line 486
    .line 487
    const-string v5, "V_MPEG4/ISO/AP"

    .line 488
    .line 489
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-nez v5, :cond_15

    .line 494
    .line 495
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 496
    .line 497
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-nez v5, :cond_15

    .line 502
    .line 503
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 504
    .line 505
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-nez v5, :cond_15

    .line 510
    .line 511
    const-string v5, "V_MS/VFW/FOURCC"

    .line 512
    .line 513
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-nez v5, :cond_15

    .line 518
    .line 519
    const-string v5, "V_THEORA"

    .line 520
    .line 521
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-nez v5, :cond_15

    .line 526
    .line 527
    const-string v5, "A_OPUS"

    .line 528
    .line 529
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    if-nez v5, :cond_15

    .line 534
    .line 535
    const-string v5, "A_VORBIS"

    .line 536
    .line 537
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    if-nez v5, :cond_15

    .line 542
    .line 543
    const-string v5, "A_AAC"

    .line 544
    .line 545
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-nez v5, :cond_15

    .line 550
    .line 551
    const-string v5, "A_MPEG/L2"

    .line 552
    .line 553
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-nez v5, :cond_15

    .line 558
    .line 559
    const-string v5, "A_MPEG/L3"

    .line 560
    .line 561
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-nez v5, :cond_15

    .line 566
    .line 567
    const-string v5, "A_AC3"

    .line 568
    .line 569
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-nez v5, :cond_15

    .line 574
    .line 575
    const-string v5, "A_EAC3"

    .line 576
    .line 577
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-nez v5, :cond_15

    .line 582
    .line 583
    const-string v5, "A_TRUEHD"

    .line 584
    .line 585
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    if-nez v5, :cond_15

    .line 590
    .line 591
    const-string v5, "A_DTS"

    .line 592
    .line 593
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-nez v5, :cond_15

    .line 598
    .line 599
    const-string v5, "A_DTS/EXPRESS"

    .line 600
    .line 601
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    if-nez v5, :cond_15

    .line 606
    .line 607
    const-string v5, "A_DTS/LOSSLESS"

    .line 608
    .line 609
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-nez v5, :cond_15

    .line 614
    .line 615
    const-string v5, "A_FLAC"

    .line 616
    .line 617
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    if-nez v5, :cond_15

    .line 622
    .line 623
    const-string v5, "A_MS/ACM"

    .line 624
    .line 625
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-nez v5, :cond_15

    .line 630
    .line 631
    const-string v5, "A_PCM/INT/LIT"

    .line 632
    .line 633
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-nez v5, :cond_15

    .line 638
    .line 639
    const-string v5, "S_TEXT/UTF8"

    .line 640
    .line 641
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    if-nez v5, :cond_15

    .line 646
    .line 647
    const-string v5, "S_VOBSUB"

    .line 648
    .line 649
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    if-nez v5, :cond_15

    .line 654
    .line 655
    const-string v5, "S_HDMV/PGS"

    .line 656
    .line 657
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-nez v5, :cond_15

    .line 662
    .line 663
    const-string v5, "S_DVBSUB"

    .line 664
    .line 665
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-eqz v3, :cond_14

    .line 670
    .line 671
    goto :goto_7

    .line 672
    :cond_14
    :goto_6
    const/4 v4, 0x0

    .line 673
    goto :goto_8

    .line 674
    :cond_15
    :goto_7
    iget-object v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 675
    .line 676
    iget-object v5, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->Y:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;

    .line 677
    .line 678
    iget v7, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->b:I

    .line 679
    .line 680
    invoke-virtual {v3, v5, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;I)V

    .line 681
    .line 682
    .line 683
    iget-object v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->c:Landroid/util/SparseArray;

    .line 684
    .line 685
    iget-object v5, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 686
    .line 687
    iget v7, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->b:I

    .line 688
    .line 689
    invoke-virtual {v3, v7, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    goto :goto_6

    .line 693
    :goto_8
    iput-object v4, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 694
    .line 695
    goto :goto_9

    .line 696
    :cond_16
    move/from16 v22, v3

    .line 697
    .line 698
    iget v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->E:I

    .line 699
    .line 700
    const/4 v7, 0x2

    .line 701
    if-eq v3, v7, :cond_17

    .line 702
    .line 703
    goto :goto_9

    .line 704
    :cond_17
    iget-boolean v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->X:Z

    .line 705
    .line 706
    if-nez v3, :cond_18

    .line 707
    .line 708
    iget v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->M:I

    .line 709
    .line 710
    const/16 v23, 0x1

    .line 711
    .line 712
    or-int/lit8 v3, v3, 0x1

    .line 713
    .line 714
    iput v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->M:I

    .line 715
    .line 716
    :cond_18
    iget-object v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->c:Landroid/util/SparseArray;

    .line 717
    .line 718
    iget v4, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->K:I

    .line 719
    .line 720
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    check-cast v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 725
    .line 726
    iget-wide v4, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->F:J

    .line 727
    .line 728
    invoke-virtual {v6, v3, v4, v5}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;J)V

    .line 729
    .line 730
    .line 731
    move/from16 v3, v22

    .line 732
    .line 733
    iput v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->E:I

    .line 734
    .line 735
    :cond_19
    :goto_9
    const/4 v5, 0x1

    .line 736
    :goto_a
    const/4 v13, 0x0

    .line 737
    goto/16 :goto_3d

    .line 738
    .line 739
    :cond_1a
    iget v3, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->e:I

    .line 740
    .line 741
    const v4, 0x1f43b675

    .line 742
    .line 743
    .line 744
    const/16 v6, 0x8

    .line 745
    .line 746
    const/4 v7, 0x4

    .line 747
    if-nez v3, :cond_21

    .line 748
    .line 749
    iget-object v3, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/g;

    .line 750
    .line 751
    const/4 v13, 0x0

    .line 752
    const/4 v14, 0x1

    .line 753
    const-wide/16 v24, 0x0

    .line 754
    .line 755
    invoke-virtual {v3, v1, v14, v13, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/g;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;ZZI)J

    .line 756
    .line 757
    .line 758
    move-result-wide v26

    .line 759
    const-wide/16 v28, -0x2

    .line 760
    .line 761
    cmp-long v3, v26, v28

    .line 762
    .line 763
    if-nez v3, :cond_1f

    .line 764
    .line 765
    iput v13, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->e:I

    .line 766
    .line 767
    :goto_b
    iget-object v3, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->a:[B

    .line 768
    .line 769
    invoke-virtual {v1, v3, v13, v7, v13}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->a([BIIZ)Z

    .line 770
    .line 771
    .line 772
    iget-object v3, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->a:[B

    .line 773
    .line 774
    aget-byte v3, v3, v13

    .line 775
    .line 776
    const/4 v13, 0x0

    .line 777
    :goto_c
    sget-object v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/g;->d:[J

    .line 778
    .line 779
    if-ge v13, v6, :cond_1c

    .line 780
    .line 781
    aget-wide v26, v14, v13

    .line 782
    .line 783
    int-to-long v10, v3

    .line 784
    and-long v10, v26, v10

    .line 785
    .line 786
    cmp-long v10, v10, v24

    .line 787
    .line 788
    if-eqz v10, :cond_1b

    .line 789
    .line 790
    add-int/lit8 v3, v13, 0x1

    .line 791
    .line 792
    :goto_d
    const/4 v10, -0x1

    .line 793
    goto :goto_e

    .line 794
    :cond_1b
    add-int/lit8 v13, v13, 0x1

    .line 795
    .line 796
    const/16 v10, 0x4dbb

    .line 797
    .line 798
    const/16 v11, 0xae

    .line 799
    .line 800
    goto :goto_c

    .line 801
    :cond_1c
    const/4 v3, -0x1

    .line 802
    goto :goto_d

    .line 803
    :goto_e
    if-eq v3, v10, :cond_1d

    .line 804
    .line 805
    if-gt v3, v7, :cond_1d

    .line 806
    .line 807
    iget-object v10, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->a:[B

    .line 808
    .line 809
    const/4 v13, 0x0

    .line 810
    invoke-static {v10, v3, v13}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/g;->a([BIZ)J

    .line 811
    .line 812
    .line 813
    move-result-wide v10

    .line 814
    long-to-int v10, v10

    .line 815
    iget-object v11, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->d:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/c;

    .line 816
    .line 817
    iget-object v11, v11, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/c;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;

    .line 818
    .line 819
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    if-eq v10, v9, :cond_1e

    .line 823
    .line 824
    if-eq v10, v4, :cond_1e

    .line 825
    .line 826
    if-eq v10, v15, :cond_1e

    .line 827
    .line 828
    if-ne v10, v8, :cond_1d

    .line 829
    .line 830
    goto :goto_f

    .line 831
    :cond_1d
    const/4 v10, 0x1

    .line 832
    goto :goto_11

    .line 833
    :cond_1e
    :goto_f
    invoke-virtual {v1, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->a(I)V

    .line 834
    .line 835
    .line 836
    int-to-long v8, v10

    .line 837
    :goto_10
    const/4 v10, 0x1

    .line 838
    goto :goto_12

    .line 839
    :goto_11
    invoke-virtual {v1, v10}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->a(I)V

    .line 840
    .line 841
    .line 842
    const/16 v10, 0x4dbb

    .line 843
    .line 844
    const/16 v11, 0xae

    .line 845
    .line 846
    const/4 v13, 0x0

    .line 847
    goto :goto_b

    .line 848
    :cond_1f
    move-wide/from16 v8, v26

    .line 849
    .line 850
    goto :goto_10

    .line 851
    :goto_12
    cmp-long v3, v8, v18

    .line 852
    .line 853
    if-nez v3, :cond_20

    .line 854
    .line 855
    const/4 v5, 0x0

    .line 856
    goto :goto_a

    .line 857
    :cond_20
    long-to-int v3, v8

    .line 858
    iput v3, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->f:I

    .line 859
    .line 860
    iput v10, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->e:I

    .line 861
    .line 862
    move v3, v10

    .line 863
    goto :goto_13

    .line 864
    :cond_21
    const/4 v10, 0x1

    .line 865
    const-wide/16 v24, 0x0

    .line 866
    .line 867
    :goto_13
    if-ne v3, v10, :cond_22

    .line 868
    .line 869
    iget-object v3, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/g;

    .line 870
    .line 871
    const/4 v13, 0x0

    .line 872
    invoke-virtual {v3, v1, v13, v10, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/g;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;ZZI)J

    .line 873
    .line 874
    .line 875
    move-result-wide v8

    .line 876
    iput-wide v8, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->g:J

    .line 877
    .line 878
    const/4 v3, 0x2

    .line 879
    iput v3, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->e:I

    .line 880
    .line 881
    :cond_22
    iget-object v3, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->d:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/c;

    .line 882
    .line 883
    iget v8, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->f:I

    .line 884
    .line 885
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/c;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;

    .line 886
    .line 887
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    const/4 v3, 0x5

    .line 891
    const/4 v9, 0x3

    .line 892
    sparse-switch v8, :sswitch_data_0

    .line 893
    .line 894
    .line 895
    const/4 v8, 0x0

    .line 896
    goto :goto_14

    .line 897
    :sswitch_0
    move v8, v3

    .line 898
    goto :goto_14

    .line 899
    :sswitch_1
    move v8, v7

    .line 900
    goto :goto_14

    .line 901
    :sswitch_2
    const/4 v8, 0x1

    .line 902
    goto :goto_14

    .line 903
    :sswitch_3
    move v8, v9

    .line 904
    goto :goto_14

    .line 905
    :sswitch_4
    const/4 v8, 0x2

    .line 906
    :goto_14
    if-eqz v8, :cond_80

    .line 907
    .line 908
    const/4 v10, 0x1

    .line 909
    if-eq v8, v10, :cond_70

    .line 910
    .line 911
    const-string v12, " not supported"

    .line 912
    .line 913
    const/16 v15, 0xff

    .line 914
    .line 915
    const/4 v10, 0x2

    .line 916
    const-wide/16 v26, 0x8

    .line 917
    .line 918
    if-eq v8, v10, :cond_55

    .line 919
    .line 920
    if-eq v8, v9, :cond_4d

    .line 921
    .line 922
    if-eq v8, v7, :cond_2a

    .line 923
    .line 924
    if-ne v8, v3, :cond_29

    .line 925
    .line 926
    iget-wide v3, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->g:J

    .line 927
    .line 928
    const-wide/16 v8, 0x4

    .line 929
    .line 930
    cmp-long v8, v3, v8

    .line 931
    .line 932
    if-eqz v8, :cond_24

    .line 933
    .line 934
    cmp-long v8, v3, v26

    .line 935
    .line 936
    if-nez v8, :cond_23

    .line 937
    .line 938
    goto :goto_15

    .line 939
    :cond_23
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/r;

    .line 940
    .line 941
    iget-wide v1, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->g:J

    .line 942
    .line 943
    new-instance v3, Ljava/lang/StringBuilder;

    .line 944
    .line 945
    const-string v4, "Invalid float size: "

    .line 946
    .line 947
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    invoke-direct {v0, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/r;-><init>(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    throw v0

    .line 961
    :cond_24
    :goto_15
    iget-object v8, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->d:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/c;

    .line 962
    .line 963
    iget v9, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->f:I

    .line 964
    .line 965
    long-to-int v3, v3

    .line 966
    iget-object v4, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->a:[B

    .line 967
    .line 968
    const/4 v13, 0x0

    .line 969
    invoke-virtual {v1, v4, v13, v3, v13}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 970
    .line 971
    .line 972
    move-wide/from16 v13, v24

    .line 973
    .line 974
    const/4 v4, 0x0

    .line 975
    :goto_16
    if-ge v4, v3, :cond_25

    .line 976
    .line 977
    shl-long v10, v13, v6

    .line 978
    .line 979
    iget-object v12, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->a:[B

    .line 980
    .line 981
    aget-byte v12, v12, v4

    .line 982
    .line 983
    and-int/2addr v12, v15

    .line 984
    int-to-long v12, v12

    .line 985
    or-long v13, v10, v12

    .line 986
    .line 987
    add-int/lit8 v4, v4, 0x1

    .line 988
    .line 989
    goto :goto_16

    .line 990
    :cond_25
    if-ne v3, v7, :cond_26

    .line 991
    .line 992
    long-to-int v3, v13

    .line 993
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    float-to-double v3, v3

    .line 998
    goto :goto_17

    .line 999
    :cond_26
    invoke-static {v13, v14}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v3

    .line 1003
    :goto_17
    iget-object v6, v8, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/c;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;

    .line 1004
    .line 1005
    const/16 v7, 0xb5

    .line 1006
    .line 1007
    if-eq v9, v7, :cond_28

    .line 1008
    .line 1009
    const/16 v7, 0x4489

    .line 1010
    .line 1011
    if-eq v9, v7, :cond_27

    .line 1012
    .line 1013
    packed-switch v9, :pswitch_data_0

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    :goto_18
    const/4 v13, 0x0

    .line 1020
    goto :goto_19

    .line 1021
    :pswitch_0
    iget-object v6, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 1022
    .line 1023
    double-to-float v3, v3

    .line 1024
    iput v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->F:F

    .line 1025
    .line 1026
    goto :goto_18

    .line 1027
    :pswitch_1
    iget-object v6, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 1028
    .line 1029
    double-to-float v3, v3

    .line 1030
    iput v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->E:F

    .line 1031
    .line 1032
    goto :goto_18

    .line 1033
    :pswitch_2
    iget-object v6, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 1034
    .line 1035
    double-to-float v3, v3

    .line 1036
    iput v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->D:F

    .line 1037
    .line 1038
    goto :goto_18

    .line 1039
    :pswitch_3
    iget-object v6, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 1040
    .line 1041
    double-to-float v3, v3

    .line 1042
    iput v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->C:F

    .line 1043
    .line 1044
    goto :goto_18

    .line 1045
    :pswitch_4
    iget-object v6, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 1046
    .line 1047
    double-to-float v3, v3

    .line 1048
    iput v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->B:F

    .line 1049
    .line 1050
    goto :goto_18

    .line 1051
    :pswitch_5
    iget-object v6, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 1052
    .line 1053
    double-to-float v3, v3

    .line 1054
    iput v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->A:F

    .line 1055
    .line 1056
    goto :goto_18

    .line 1057
    :pswitch_6
    iget-object v6, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 1058
    .line 1059
    double-to-float v3, v3

    .line 1060
    iput v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->z:F

    .line 1061
    .line 1062
    goto :goto_18

    .line 1063
    :pswitch_7
    iget-object v6, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 1064
    .line 1065
    double-to-float v3, v3

    .line 1066
    iput v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->y:F

    .line 1067
    .line 1068
    goto :goto_18

    .line 1069
    :pswitch_8
    iget-object v6, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 1070
    .line 1071
    double-to-float v3, v3

    .line 1072
    iput v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->x:F

    .line 1073
    .line 1074
    goto :goto_18

    .line 1075
    :pswitch_9
    iget-object v6, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 1076
    .line 1077
    double-to-float v3, v3

    .line 1078
    iput v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->w:F

    .line 1079
    .line 1080
    goto :goto_18

    .line 1081
    :cond_27
    double-to-long v3, v3

    .line 1082
    iput-wide v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->r:J

    .line 1083
    .line 1084
    goto :goto_18

    .line 1085
    :cond_28
    iget-object v6, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 1086
    .line 1087
    double-to-int v3, v3

    .line 1088
    iput v3, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->I:I

    .line 1089
    .line 1090
    goto :goto_18

    .line 1091
    :goto_19
    iput v13, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->e:I

    .line 1092
    .line 1093
    :goto_1a
    const/4 v5, 0x1

    .line 1094
    goto/16 :goto_3d

    .line 1095
    .line 1096
    :cond_29
    const/4 v13, 0x0

    .line 1097
    const-string v0, "Invalid element type "

    .line 1098
    .line 1099
    invoke-static {v0, v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/m;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    return v13

    .line 1107
    :cond_2a
    iget-object v3, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->d:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/c;

    .line 1108
    .line 1109
    iget v8, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->f:I

    .line 1110
    .line 1111
    const-wide/32 v28, 0x7fffffff

    .line 1112
    .line 1113
    .line 1114
    iget-wide v10, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->g:J

    .line 1115
    .line 1116
    long-to-int v10, v10

    .line 1117
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/c;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;

    .line 1118
    .line 1119
    const/16 v11, 0xa1

    .line 1120
    .line 1121
    const/16 v12, 0xa3

    .line 1122
    .line 1123
    if-eq v8, v11, :cond_30

    .line 1124
    .line 1125
    if-eq v8, v12, :cond_30

    .line 1126
    .line 1127
    const/16 v4, 0x4255

    .line 1128
    .line 1129
    if-eq v8, v4, :cond_2f

    .line 1130
    .line 1131
    const/16 v4, 0x47e2

    .line 1132
    .line 1133
    if-eq v8, v4, :cond_2e

    .line 1134
    .line 1135
    const/16 v4, 0x53ab

    .line 1136
    .line 1137
    if-eq v8, v4, :cond_2d

    .line 1138
    .line 1139
    const/16 v4, 0x63a2

    .line 1140
    .line 1141
    if-eq v8, v4, :cond_2c

    .line 1142
    .line 1143
    const/16 v4, 0x7672

    .line 1144
    .line 1145
    if-ne v8, v4, :cond_2b

    .line 1146
    .line 1147
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 1148
    .line 1149
    new-array v4, v10, [B

    .line 1150
    .line 1151
    iput-object v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->o:[B

    .line 1152
    .line 1153
    const/4 v11, 0x0

    .line 1154
    invoke-virtual {v1, v4, v11, v10, v11}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 1155
    .line 1156
    .line 1157
    :goto_1b
    move v13, v11

    .line 1158
    goto/16 :goto_30

    .line 1159
    .line 1160
    :cond_2b
    const/4 v11, 0x0

    .line 1161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    const-string v0, "Unexpected id: "

    .line 1165
    .line 1166
    invoke-static {v0, v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/m;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    return v11

    .line 1174
    :cond_2c
    const/4 v11, 0x0

    .line 1175
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 1176
    .line 1177
    new-array v4, v10, [B

    .line 1178
    .line 1179
    iput-object v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->h:[B

    .line 1180
    .line 1181
    invoke-virtual {v1, v4, v11, v10, v11}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 1182
    .line 1183
    .line 1184
    goto :goto_1b

    .line 1185
    :cond_2d
    const/4 v11, 0x0

    .line 1186
    iget-object v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 1187
    .line 1188
    iget-object v4, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 1189
    .line 1190
    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 1194
    .line 1195
    iget-object v4, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 1196
    .line 1197
    rsub-int/lit8 v6, v10, 0x4

    .line 1198
    .line 1199
    invoke-virtual {v1, v4, v6, v10, v11}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 1200
    .line 1201
    .line 1202
    iget-object v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 1203
    .line 1204
    invoke-virtual {v4, v11}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 1205
    .line 1206
    .line 1207
    iget-object v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->i:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 1208
    .line 1209
    invoke-virtual {v4}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->k()J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v6

    .line 1213
    long-to-int v4, v6

    .line 1214
    iput v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->v:I

    .line 1215
    .line 1216
    goto :goto_1b

    .line 1217
    :cond_2e
    const/4 v11, 0x0

    .line 1218
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 1219
    .line 1220
    new-array v4, v10, [B

    .line 1221
    .line 1222
    iput-object v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->g:[B

    .line 1223
    .line 1224
    invoke-virtual {v1, v4, v11, v10, v11}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 1225
    .line 1226
    .line 1227
    goto :goto_1b

    .line 1228
    :cond_2f
    const/4 v11, 0x0

    .line 1229
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 1230
    .line 1231
    new-array v4, v10, [B

    .line 1232
    .line 1233
    iput-object v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->f:[B

    .line 1234
    .line 1235
    invoke-virtual {v1, v4, v11, v10, v11}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 1236
    .line 1237
    .line 1238
    goto :goto_1b

    .line 1239
    :cond_30
    const/4 v11, 0x0

    .line 1240
    const-wide/16 v30, 0x1

    .line 1241
    .line 1242
    iget v13, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->E:I

    .line 1243
    .line 1244
    if-nez v13, :cond_31

    .line 1245
    .line 1246
    iget-object v13, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/g;

    .line 1247
    .line 1248
    move-object/from16 v32, v5

    .line 1249
    .line 1250
    const/4 v14, 0x1

    .line 1251
    const/16 v21, 0x6

    .line 1252
    .line 1253
    invoke-virtual {v13, v1, v11, v14, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/g;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;ZZI)J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v4

    .line 1257
    long-to-int v4, v4

    .line 1258
    iput v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->K:I

    .line 1259
    .line 1260
    iget-object v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/g;

    .line 1261
    .line 1262
    iget v4, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/g;->c:I

    .line 1263
    .line 1264
    iput v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->L:I

    .line 1265
    .line 1266
    move-wide/from16 v4, v16

    .line 1267
    .line 1268
    iput-wide v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->G:J

    .line 1269
    .line 1270
    iput v14, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->E:I

    .line 1271
    .line 1272
    iget-object v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 1273
    .line 1274
    iput v11, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 1275
    .line 1276
    iput v11, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    .line 1277
    .line 1278
    goto :goto_1c

    .line 1279
    :cond_31
    move-object/from16 v32, v5

    .line 1280
    .line 1281
    const/16 v21, 0x6

    .line 1282
    .line 1283
    :goto_1c
    iget-object v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->c:Landroid/util/SparseArray;

    .line 1284
    .line 1285
    iget v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->K:I

    .line 1286
    .line 1287
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    check-cast v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 1292
    .line 1293
    if-nez v4, :cond_32

    .line 1294
    .line 1295
    iget v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->L:I

    .line 1296
    .line 1297
    sub-int/2addr v10, v4

    .line 1298
    invoke-virtual {v1, v10}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->a(I)V

    .line 1299
    .line 1300
    .line 1301
    iput v11, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->E:I

    .line 1302
    .line 1303
    move v13, v11

    .line 1304
    :goto_1d
    move-object/from16 v5, v32

    .line 1305
    .line 1306
    goto/16 :goto_30

    .line 1307
    .line 1308
    :cond_32
    iget v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->E:I

    .line 1309
    .line 1310
    const/4 v14, 0x1

    .line 1311
    if-ne v5, v14, :cond_4a

    .line 1312
    .line 1313
    invoke-virtual {v3, v1, v9}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;I)V

    .line 1314
    .line 1315
    .line 1316
    iget-object v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 1317
    .line 1318
    iget-object v5, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 1319
    .line 1320
    const/16 v20, 0x2

    .line 1321
    .line 1322
    aget-byte v5, v5, v20

    .line 1323
    .line 1324
    and-int/lit8 v5, v5, 0x6

    .line 1325
    .line 1326
    shr-int/2addr v5, v14

    .line 1327
    if-nez v5, :cond_35

    .line 1328
    .line 1329
    iput v14, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->I:I

    .line 1330
    .line 1331
    iget-object v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->J:[I

    .line 1332
    .line 1333
    if-nez v5, :cond_33

    .line 1334
    .line 1335
    new-array v5, v14, [I

    .line 1336
    .line 1337
    goto :goto_1e

    .line 1338
    :cond_33
    array-length v7, v5

    .line 1339
    if-lt v7, v14, :cond_34

    .line 1340
    .line 1341
    goto :goto_1e

    .line 1342
    :cond_34
    array-length v5, v5

    .line 1343
    const/16 v20, 0x2

    .line 1344
    .line 1345
    mul-int/lit8 v5, v5, 0x2

    .line 1346
    .line 1347
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    new-array v5, v5, [I

    .line 1352
    .line 1353
    :goto_1e
    iput-object v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->J:[I

    .line 1354
    .line 1355
    iget v7, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->L:I

    .line 1356
    .line 1357
    sub-int/2addr v10, v7

    .line 1358
    sub-int/2addr v10, v9

    .line 1359
    const/16 v22, 0x0

    .line 1360
    .line 1361
    aput v10, v5, v22

    .line 1362
    .line 1363
    :goto_1f
    move/from16 v17, v6

    .line 1364
    .line 1365
    const/16 v22, 0x0

    .line 1366
    .line 1367
    goto/16 :goto_29

    .line 1368
    .line 1369
    :cond_35
    if-ne v8, v12, :cond_49

    .line 1370
    .line 1371
    invoke-virtual {v3, v1, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;I)V

    .line 1372
    .line 1373
    .line 1374
    iget-object v11, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 1375
    .line 1376
    iget-object v11, v11, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 1377
    .line 1378
    aget-byte v11, v11, v9

    .line 1379
    .line 1380
    and-int/2addr v11, v15

    .line 1381
    const/16 v23, 0x1

    .line 1382
    .line 1383
    add-int/lit8 v11, v11, 0x1

    .line 1384
    .line 1385
    iput v11, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->I:I

    .line 1386
    .line 1387
    iget-object v13, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->J:[I

    .line 1388
    .line 1389
    if-nez v13, :cond_36

    .line 1390
    .line 1391
    new-array v13, v11, [I

    .line 1392
    .line 1393
    :goto_20
    const/4 v14, 0x2

    .line 1394
    goto :goto_21

    .line 1395
    :cond_36
    array-length v14, v13

    .line 1396
    if-lt v14, v11, :cond_37

    .line 1397
    .line 1398
    goto :goto_20

    .line 1399
    :cond_37
    array-length v13, v13

    .line 1400
    const/4 v14, 0x2

    .line 1401
    mul-int/2addr v13, v14

    .line 1402
    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    .line 1403
    .line 1404
    .line 1405
    move-result v11

    .line 1406
    new-array v13, v11, [I

    .line 1407
    .line 1408
    :goto_21
    iput-object v13, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->J:[I

    .line 1409
    .line 1410
    if-ne v5, v14, :cond_38

    .line 1411
    .line 1412
    iget v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->L:I

    .line 1413
    .line 1414
    sub-int/2addr v10, v5

    .line 1415
    sub-int/2addr v10, v7

    .line 1416
    iget v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->I:I

    .line 1417
    .line 1418
    div-int/2addr v10, v5

    .line 1419
    const/4 v11, 0x0

    .line 1420
    invoke-static {v13, v11, v5, v10}, Ljava/util/Arrays;->fill([IIII)V

    .line 1421
    .line 1422
    .line 1423
    move/from16 v17, v6

    .line 1424
    .line 1425
    move/from16 v22, v11

    .line 1426
    .line 1427
    goto/16 :goto_29

    .line 1428
    .line 1429
    :cond_38
    const/4 v11, 0x0

    .line 1430
    const/4 v14, 0x1

    .line 1431
    if-ne v5, v14, :cond_3b

    .line 1432
    .line 1433
    move v5, v11

    .line 1434
    move v9, v5

    .line 1435
    :goto_22
    iget v13, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->I:I

    .line 1436
    .line 1437
    sub-int/2addr v13, v14

    .line 1438
    iget-object v14, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->J:[I

    .line 1439
    .line 1440
    if-ge v5, v13, :cond_3a

    .line 1441
    .line 1442
    aput v11, v14, v5

    .line 1443
    .line 1444
    :goto_23
    add-int/lit8 v11, v7, 0x1

    .line 1445
    .line 1446
    invoke-virtual {v3, v1, v11}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;I)V

    .line 1447
    .line 1448
    .line 1449
    iget-object v13, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 1450
    .line 1451
    iget-object v13, v13, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 1452
    .line 1453
    aget-byte v7, v13, v7

    .line 1454
    .line 1455
    and-int/2addr v7, v15

    .line 1456
    iget-object v13, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->J:[I

    .line 1457
    .line 1458
    aget v14, v13, v5

    .line 1459
    .line 1460
    add-int/2addr v14, v7

    .line 1461
    aput v14, v13, v5

    .line 1462
    .line 1463
    if-eq v7, v15, :cond_39

    .line 1464
    .line 1465
    add-int/2addr v9, v14

    .line 1466
    add-int/lit8 v5, v5, 0x1

    .line 1467
    .line 1468
    move v7, v11

    .line 1469
    const/4 v11, 0x0

    .line 1470
    const/4 v14, 0x1

    .line 1471
    goto :goto_22

    .line 1472
    :cond_39
    move v7, v11

    .line 1473
    goto :goto_23

    .line 1474
    :cond_3a
    iget v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->L:I

    .line 1475
    .line 1476
    sub-int/2addr v10, v5

    .line 1477
    sub-int/2addr v10, v7

    .line 1478
    sub-int/2addr v10, v9

    .line 1479
    aput v10, v14, v13

    .line 1480
    .line 1481
    goto :goto_1f

    .line 1482
    :cond_3b
    if-ne v5, v9, :cond_48

    .line 1483
    .line 1484
    const/4 v5, 0x0

    .line 1485
    const/4 v9, 0x0

    .line 1486
    :goto_24
    iget v11, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->I:I

    .line 1487
    .line 1488
    const/16 v23, 0x1

    .line 1489
    .line 1490
    add-int/lit8 v11, v11, -0x1

    .line 1491
    .line 1492
    iget-object v13, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->J:[I

    .line 1493
    .line 1494
    if-ge v5, v11, :cond_43

    .line 1495
    .line 1496
    const/16 v22, 0x0

    .line 1497
    .line 1498
    aput v22, v13, v5

    .line 1499
    .line 1500
    add-int/lit8 v11, v7, 0x1

    .line 1501
    .line 1502
    invoke-virtual {v3, v1, v11}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;I)V

    .line 1503
    .line 1504
    .line 1505
    iget-object v13, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 1506
    .line 1507
    iget-object v13, v13, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 1508
    .line 1509
    aget-byte v13, v13, v7

    .line 1510
    .line 1511
    if-eqz v13, :cond_42

    .line 1512
    .line 1513
    const/4 v13, 0x0

    .line 1514
    :goto_25
    if-ge v13, v6, :cond_3e

    .line 1515
    .line 1516
    rsub-int/lit8 v14, v13, 0x7

    .line 1517
    .line 1518
    const/16 v23, 0x1

    .line 1519
    .line 1520
    shl-int v14, v23, v14

    .line 1521
    .line 1522
    iget-object v12, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 1523
    .line 1524
    iget-object v12, v12, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 1525
    .line 1526
    aget-byte v12, v12, v7

    .line 1527
    .line 1528
    and-int/2addr v12, v14

    .line 1529
    if-eqz v12, :cond_3d

    .line 1530
    .line 1531
    add-int v12, v11, v13

    .line 1532
    .line 1533
    invoke-virtual {v3, v1, v12}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;I)V

    .line 1534
    .line 1535
    .line 1536
    move/from16 v17, v6

    .line 1537
    .line 1538
    iget-object v6, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 1539
    .line 1540
    iget-object v6, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 1541
    .line 1542
    aget-byte v6, v6, v7

    .line 1543
    .line 1544
    and-int/2addr v6, v15

    .line 1545
    not-int v7, v14

    .line 1546
    and-int/2addr v6, v7

    .line 1547
    int-to-long v6, v6

    .line 1548
    :goto_26
    if-ge v11, v12, :cond_3c

    .line 1549
    .line 1550
    shl-long v6, v6, v17

    .line 1551
    .line 1552
    iget-object v14, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 1553
    .line 1554
    iget-object v14, v14, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 1555
    .line 1556
    add-int/lit8 v26, v11, 0x1

    .line 1557
    .line 1558
    aget-byte v11, v14, v11

    .line 1559
    .line 1560
    and-int/2addr v11, v15

    .line 1561
    move v14, v5

    .line 1562
    move-wide/from16 v33, v6

    .line 1563
    .line 1564
    int-to-long v5, v11

    .line 1565
    or-long v6, v33, v5

    .line 1566
    .line 1567
    move v5, v14

    .line 1568
    move/from16 v11, v26

    .line 1569
    .line 1570
    goto :goto_26

    .line 1571
    :cond_3c
    move v14, v5

    .line 1572
    if-lez v14, :cond_3f

    .line 1573
    .line 1574
    mul-int/lit8 v13, v13, 0x7

    .line 1575
    .line 1576
    add-int/lit8 v13, v13, 0x6

    .line 1577
    .line 1578
    shl-long v26, v30, v13

    .line 1579
    .line 1580
    sub-long v26, v26, v30

    .line 1581
    .line 1582
    sub-long v6, v6, v26

    .line 1583
    .line 1584
    goto :goto_27

    .line 1585
    :cond_3d
    move v14, v5

    .line 1586
    move/from16 v17, v6

    .line 1587
    .line 1588
    add-int/lit8 v13, v13, 0x1

    .line 1589
    .line 1590
    const/16 v12, 0xa3

    .line 1591
    .line 1592
    goto :goto_25

    .line 1593
    :cond_3e
    move v14, v5

    .line 1594
    move/from16 v17, v6

    .line 1595
    .line 1596
    move v12, v11

    .line 1597
    move-wide/from16 v6, v24

    .line 1598
    .line 1599
    :cond_3f
    :goto_27
    const-wide/32 v26, -0x80000000

    .line 1600
    .line 1601
    .line 1602
    cmp-long v5, v6, v26

    .line 1603
    .line 1604
    if-ltz v5, :cond_41

    .line 1605
    .line 1606
    cmp-long v5, v6, v28

    .line 1607
    .line 1608
    if-gtz v5, :cond_41

    .line 1609
    .line 1610
    long-to-int v5, v6

    .line 1611
    iget-object v6, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->J:[I

    .line 1612
    .line 1613
    if-nez v14, :cond_40

    .line 1614
    .line 1615
    goto :goto_28

    .line 1616
    :cond_40
    add-int/lit8 v7, v14, -0x1

    .line 1617
    .line 1618
    aget v7, v6, v7

    .line 1619
    .line 1620
    add-int/2addr v5, v7

    .line 1621
    :goto_28
    aput v5, v6, v14

    .line 1622
    .line 1623
    add-int/2addr v9, v5

    .line 1624
    add-int/lit8 v5, v14, 0x1

    .line 1625
    .line 1626
    move v7, v12

    .line 1627
    move/from16 v6, v17

    .line 1628
    .line 1629
    const/16 v12, 0xa3

    .line 1630
    .line 1631
    goto/16 :goto_24

    .line 1632
    .line 1633
    :cond_41
    const-string v0, "EBML lacing sample size out of range."

    .line 1634
    .line 1635
    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    .line 1636
    .line 1637
    .line 1638
    const/16 v22, 0x0

    .line 1639
    .line 1640
    return v22

    .line 1641
    :cond_42
    const/16 v22, 0x0

    .line 1642
    .line 1643
    const-string v0, "No valid varint length mask found"

    .line 1644
    .line 1645
    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    return v22

    .line 1649
    :cond_43
    move/from16 v17, v6

    .line 1650
    .line 1651
    const/16 v22, 0x0

    .line 1652
    .line 1653
    iget v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->L:I

    .line 1654
    .line 1655
    sub-int/2addr v10, v5

    .line 1656
    sub-int/2addr v10, v7

    .line 1657
    sub-int/2addr v10, v9

    .line 1658
    aput v10, v13, v11

    .line 1659
    .line 1660
    :goto_29
    iget-object v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 1661
    .line 1662
    iget-object v5, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 1663
    .line 1664
    aget-byte v6, v5, v22

    .line 1665
    .line 1666
    shl-int/lit8 v6, v6, 0x8

    .line 1667
    .line 1668
    const/16 v23, 0x1

    .line 1669
    .line 1670
    aget-byte v5, v5, v23

    .line 1671
    .line 1672
    and-int/2addr v5, v15

    .line 1673
    or-int/2addr v5, v6

    .line 1674
    iget-wide v6, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->A:J

    .line 1675
    .line 1676
    int-to-long v9, v5

    .line 1677
    invoke-virtual {v3, v9, v10}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->a(J)J

    .line 1678
    .line 1679
    .line 1680
    move-result-wide v9

    .line 1681
    add-long/2addr v9, v6

    .line 1682
    iput-wide v9, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->F:J

    .line 1683
    .line 1684
    iget-object v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 1685
    .line 1686
    iget-object v5, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 1687
    .line 1688
    const/4 v7, 0x2

    .line 1689
    aget-byte v5, v5, v7

    .line 1690
    .line 1691
    and-int/lit8 v6, v5, 0x8

    .line 1692
    .line 1693
    move/from16 v9, v17

    .line 1694
    .line 1695
    if-ne v6, v9, :cond_44

    .line 1696
    .line 1697
    const/4 v6, 0x1

    .line 1698
    goto :goto_2a

    .line 1699
    :cond_44
    const/4 v6, 0x0

    .line 1700
    :goto_2a
    iget v9, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->c:I

    .line 1701
    .line 1702
    if-eq v9, v7, :cond_46

    .line 1703
    .line 1704
    const/16 v9, 0xa3

    .line 1705
    .line 1706
    if-ne v8, v9, :cond_45

    .line 1707
    .line 1708
    and-int/lit16 v5, v5, 0x80

    .line 1709
    .line 1710
    const/16 v9, 0x80

    .line 1711
    .line 1712
    if-ne v5, v9, :cond_45

    .line 1713
    .line 1714
    goto :goto_2b

    .line 1715
    :cond_45
    const/4 v5, 0x0

    .line 1716
    goto :goto_2c

    .line 1717
    :cond_46
    :goto_2b
    const/4 v5, 0x1

    .line 1718
    :goto_2c
    if-eqz v6, :cond_47

    .line 1719
    .line 1720
    const/high16 v6, -0x80000000

    .line 1721
    .line 1722
    goto :goto_2d

    .line 1723
    :cond_47
    const/4 v6, 0x0

    .line 1724
    :goto_2d
    or-int/2addr v5, v6

    .line 1725
    iput v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->M:I

    .line 1726
    .line 1727
    const/4 v7, 0x2

    .line 1728
    iput v7, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->E:I

    .line 1729
    .line 1730
    const/4 v13, 0x0

    .line 1731
    iput v13, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->H:I

    .line 1732
    .line 1733
    const/16 v9, 0xa3

    .line 1734
    .line 1735
    goto :goto_2e

    .line 1736
    :cond_48
    const/4 v13, 0x0

    .line 1737
    const-string v0, "Unexpected lacing value: "

    .line 1738
    .line 1739
    invoke-static {v0, v5}, Lcom/fyber/inneractive/sdk/player/exoplayer2/m;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    return v13

    .line 1747
    :cond_49
    const/4 v13, 0x0

    .line 1748
    const-string v0, "Lacing only supported in SimpleBlocks."

    .line 1749
    .line 1750
    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    return v13

    .line 1754
    :cond_4a
    move v9, v12

    .line 1755
    :goto_2e
    if-ne v8, v9, :cond_4c

    .line 1756
    .line 1757
    :goto_2f
    iget v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->H:I

    .line 1758
    .line 1759
    iget v6, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->I:I

    .line 1760
    .line 1761
    if-ge v5, v6, :cond_4b

    .line 1762
    .line 1763
    iget-object v6, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->J:[I

    .line 1764
    .line 1765
    aget v5, v6, v5

    .line 1766
    .line 1767
    invoke-virtual {v3, v1, v4, v5}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;I)V

    .line 1768
    .line 1769
    .line 1770
    iget-wide v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->F:J

    .line 1771
    .line 1772
    iget v7, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->H:I

    .line 1773
    .line 1774
    iget v8, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->d:I

    .line 1775
    .line 1776
    mul-int/2addr v7, v8

    .line 1777
    div-int/lit16 v7, v7, 0x3e8

    .line 1778
    .line 1779
    int-to-long v7, v7

    .line 1780
    add-long/2addr v5, v7

    .line 1781
    invoke-virtual {v3, v4, v5, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;J)V

    .line 1782
    .line 1783
    .line 1784
    iget v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->H:I

    .line 1785
    .line 1786
    const/16 v23, 0x1

    .line 1787
    .line 1788
    add-int/lit8 v5, v5, 0x1

    .line 1789
    .line 1790
    iput v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->H:I

    .line 1791
    .line 1792
    goto :goto_2f

    .line 1793
    :cond_4b
    const/4 v13, 0x0

    .line 1794
    iput v13, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->E:I

    .line 1795
    .line 1796
    goto/16 :goto_1d

    .line 1797
    .line 1798
    :cond_4c
    const/4 v13, 0x0

    .line 1799
    iget-object v5, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->J:[I

    .line 1800
    .line 1801
    aget v5, v5, v13

    .line 1802
    .line 1803
    invoke-virtual {v3, v1, v4, v5}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;I)V

    .line 1804
    .line 1805
    .line 1806
    goto/16 :goto_1d

    .line 1807
    .line 1808
    :goto_30
    iput v13, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->e:I

    .line 1809
    .line 1810
    goto/16 :goto_1a

    .line 1811
    .line 1812
    :cond_4d
    const-wide/32 v28, 0x7fffffff

    .line 1813
    .line 1814
    .line 1815
    iget-wide v3, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->g:J

    .line 1816
    .line 1817
    cmp-long v6, v3, v28

    .line 1818
    .line 1819
    if-gtz v6, :cond_54

    .line 1820
    .line 1821
    iget-object v6, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->d:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/c;

    .line 1822
    .line 1823
    iget v7, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->f:I

    .line 1824
    .line 1825
    long-to-int v3, v3

    .line 1826
    if-nez v3, :cond_4e

    .line 1827
    .line 1828
    const-string v3, ""

    .line 1829
    .line 1830
    goto :goto_31

    .line 1831
    :cond_4e
    new-array v4, v3, [B

    .line 1832
    .line 1833
    const/4 v13, 0x0

    .line 1834
    invoke-virtual {v1, v4, v13, v3, v13}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 1835
    .line 1836
    .line 1837
    new-instance v3, Ljava/lang/String;

    .line 1838
    .line 1839
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 1840
    .line 1841
    .line 1842
    :goto_31
    iget-object v4, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/c;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;

    .line 1843
    .line 1844
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1845
    .line 1846
    .line 1847
    const/16 v6, 0x86

    .line 1848
    .line 1849
    if-eq v7, v6, :cond_53

    .line 1850
    .line 1851
    const/16 v6, 0x4282

    .line 1852
    .line 1853
    if-eq v7, v6, :cond_51

    .line 1854
    .line 1855
    const v6, 0x22b59c

    .line 1856
    .line 1857
    .line 1858
    if-eq v7, v6, :cond_50

    .line 1859
    .line 1860
    :cond_4f
    :goto_32
    const/4 v13, 0x0

    .line 1861
    goto :goto_33

    .line 1862
    :cond_50
    iget-object v4, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 1863
    .line 1864
    iput-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->N:Ljava/lang/String;

    .line 1865
    .line 1866
    goto :goto_32

    .line 1867
    :cond_51
    const-string v4, "webm"

    .line 1868
    .line 1869
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1870
    .line 1871
    .line 1872
    move-result v4

    .line 1873
    if-nez v4, :cond_4f

    .line 1874
    .line 1875
    const-string v4, "matroska"

    .line 1876
    .line 1877
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v4

    .line 1881
    if-eqz v4, :cond_52

    .line 1882
    .line 1883
    goto :goto_32

    .line 1884
    :cond_52
    const-string v0, "DocType "

    .line 1885
    .line 1886
    invoke-static {v0, v3, v12}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    const/4 v13, 0x0

    .line 1894
    return v13

    .line 1895
    :cond_53
    const/4 v13, 0x0

    .line 1896
    iget-object v4, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 1897
    .line 1898
    iput-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->a:Ljava/lang/String;

    .line 1899
    .line 1900
    :goto_33
    iput v13, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->e:I

    .line 1901
    .line 1902
    goto/16 :goto_1a

    .line 1903
    .line 1904
    :cond_54
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/r;

    .line 1905
    .line 1906
    iget-wide v1, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->g:J

    .line 1907
    .line 1908
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1909
    .line 1910
    const-string v4, "String element size: "

    .line 1911
    .line 1912
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v1

    .line 1922
    invoke-direct {v0, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/r;-><init>(Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    throw v0

    .line 1926
    :cond_55
    const/16 v21, 0x6

    .line 1927
    .line 1928
    const-wide/16 v30, 0x1

    .line 1929
    .line 1930
    iget-wide v10, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->g:J

    .line 1931
    .line 1932
    cmp-long v4, v10, v26

    .line 1933
    .line 1934
    if-gtz v4, :cond_6f

    .line 1935
    .line 1936
    iget-object v4, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->d:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/c;

    .line 1937
    .line 1938
    iget v6, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->f:I

    .line 1939
    .line 1940
    long-to-int v8, v10

    .line 1941
    iget-object v10, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->a:[B

    .line 1942
    .line 1943
    const/4 v13, 0x0

    .line 1944
    invoke-virtual {v1, v10, v13, v8, v13}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 1945
    .line 1946
    .line 1947
    move-wide/from16 v13, v24

    .line 1948
    .line 1949
    const/4 v10, 0x0

    .line 1950
    :goto_34
    if-ge v10, v8, :cond_56

    .line 1951
    .line 1952
    const/16 v17, 0x8

    .line 1953
    .line 1954
    shl-long v13, v13, v17

    .line 1955
    .line 1956
    iget-object v11, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->a:[B

    .line 1957
    .line 1958
    aget-byte v11, v11, v10

    .line 1959
    .line 1960
    and-int/2addr v11, v15

    .line 1961
    move/from16 v26, v10

    .line 1962
    .line 1963
    int-to-long v9, v11

    .line 1964
    or-long/2addr v13, v9

    .line 1965
    add-int/lit8 v10, v26, 0x1

    .line 1966
    .line 1967
    const/4 v9, 0x3

    .line 1968
    goto :goto_34

    .line 1969
    :cond_56
    iget-object v4, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/c;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;

    .line 1970
    .line 1971
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1972
    .line 1973
    .line 1974
    const/16 v8, 0x5031

    .line 1975
    .line 1976
    if-eq v6, v8, :cond_6d

    .line 1977
    .line 1978
    const/16 v8, 0x5032

    .line 1979
    .line 1980
    if-eq v6, v8, :cond_6b

    .line 1981
    .line 1982
    sparse-switch v6, :sswitch_data_1

    .line 1983
    .line 1984
    .line 1985
    const/4 v8, 0x7

    .line 1986
    packed-switch v6, :pswitch_data_1

    .line 1987
    .line 1988
    .line 1989
    :cond_57
    :goto_35
    const/4 v11, 0x0

    .line 1990
    goto/16 :goto_39

    .line 1991
    .line 1992
    :pswitch_a
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 1993
    .line 1994
    long-to-int v4, v13

    .line 1995
    iput v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->v:I

    .line 1996
    .line 1997
    goto :goto_35

    .line 1998
    :pswitch_b
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 1999
    .line 2000
    long-to-int v4, v13

    .line 2001
    iput v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->u:I

    .line 2002
    .line 2003
    goto :goto_35

    .line 2004
    :pswitch_c
    iget-object v4, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2005
    .line 2006
    const/4 v10, 0x1

    .line 2007
    iput-boolean v10, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->q:Z

    .line 2008
    .line 2009
    long-to-int v6, v13

    .line 2010
    if-eq v6, v10, :cond_5a

    .line 2011
    .line 2012
    const/16 v9, 0x9

    .line 2013
    .line 2014
    if-eq v6, v9, :cond_59

    .line 2015
    .line 2016
    if-eq v6, v7, :cond_58

    .line 2017
    .line 2018
    if-eq v6, v3, :cond_58

    .line 2019
    .line 2020
    move/from16 v3, v21

    .line 2021
    .line 2022
    if-eq v6, v3, :cond_58

    .line 2023
    .line 2024
    if-eq v6, v8, :cond_58

    .line 2025
    .line 2026
    goto :goto_35

    .line 2027
    :cond_58
    const/4 v7, 0x2

    .line 2028
    iput v7, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->r:I

    .line 2029
    .line 2030
    goto :goto_35

    .line 2031
    :cond_59
    move/from16 v3, v21

    .line 2032
    .line 2033
    iput v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->r:I

    .line 2034
    .line 2035
    goto :goto_35

    .line 2036
    :cond_5a
    iput v10, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->r:I

    .line 2037
    .line 2038
    goto :goto_35

    .line 2039
    :pswitch_d
    move/from16 v3, v21

    .line 2040
    .line 2041
    const/4 v10, 0x1

    .line 2042
    long-to-int v6, v13

    .line 2043
    if-eq v6, v10, :cond_5d

    .line 2044
    .line 2045
    const/16 v7, 0x10

    .line 2046
    .line 2047
    if-eq v6, v7, :cond_5c

    .line 2048
    .line 2049
    const/16 v7, 0x12

    .line 2050
    .line 2051
    if-eq v6, v7, :cond_5b

    .line 2052
    .line 2053
    if-eq v6, v3, :cond_5d

    .line 2054
    .line 2055
    if-eq v6, v8, :cond_5d

    .line 2056
    .line 2057
    goto :goto_35

    .line 2058
    :cond_5b
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2059
    .line 2060
    iput v8, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->s:I

    .line 2061
    .line 2062
    goto :goto_35

    .line 2063
    :cond_5c
    iget-object v4, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2064
    .line 2065
    iput v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->s:I

    .line 2066
    .line 2067
    goto :goto_35

    .line 2068
    :cond_5d
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2069
    .line 2070
    const/4 v4, 0x3

    .line 2071
    iput v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->s:I

    .line 2072
    .line 2073
    goto :goto_35

    .line 2074
    :pswitch_e
    long-to-int v3, v13

    .line 2075
    const/4 v14, 0x1

    .line 2076
    if-eq v3, v14, :cond_5f

    .line 2077
    .line 2078
    const/4 v7, 0x2

    .line 2079
    if-eq v3, v7, :cond_5e

    .line 2080
    .line 2081
    goto :goto_35

    .line 2082
    :cond_5e
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2083
    .line 2084
    iput v14, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->t:I

    .line 2085
    .line 2086
    goto :goto_35

    .line 2087
    :cond_5f
    const/4 v7, 0x2

    .line 2088
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2089
    .line 2090
    iput v7, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->t:I

    .line 2091
    .line 2092
    goto :goto_35

    .line 2093
    :sswitch_5
    iput-wide v13, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->q:J

    .line 2094
    .line 2095
    goto :goto_35

    .line 2096
    :sswitch_6
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2097
    .line 2098
    long-to-int v4, v13

    .line 2099
    iput v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->d:I

    .line 2100
    .line 2101
    goto :goto_35

    .line 2102
    :sswitch_7
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2103
    .line 2104
    long-to-int v4, v13

    .line 2105
    iput v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->H:I

    .line 2106
    .line 2107
    goto :goto_35

    .line 2108
    :sswitch_8
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2109
    .line 2110
    iput-wide v13, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->K:J

    .line 2111
    .line 2112
    goto :goto_35

    .line 2113
    :sswitch_9
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2114
    .line 2115
    iput-wide v13, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->J:J

    .line 2116
    .line 2117
    goto/16 :goto_35

    .line 2118
    .line 2119
    :sswitch_a
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2120
    .line 2121
    cmp-long v4, v13, v30

    .line 2122
    .line 2123
    if-nez v4, :cond_60

    .line 2124
    .line 2125
    const/4 v4, 0x1

    .line 2126
    goto :goto_36

    .line 2127
    :cond_60
    const/4 v4, 0x0

    .line 2128
    :goto_36
    iput-boolean v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->M:Z

    .line 2129
    .line 2130
    goto/16 :goto_35

    .line 2131
    .line 2132
    :sswitch_b
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2133
    .line 2134
    long-to-int v4, v13

    .line 2135
    iput v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->m:I

    .line 2136
    .line 2137
    goto/16 :goto_35

    .line 2138
    .line 2139
    :sswitch_c
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2140
    .line 2141
    long-to-int v4, v13

    .line 2142
    iput v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->n:I

    .line 2143
    .line 2144
    goto/16 :goto_35

    .line 2145
    .line 2146
    :sswitch_d
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2147
    .line 2148
    long-to-int v4, v13

    .line 2149
    iput v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->l:I

    .line 2150
    .line 2151
    goto/16 :goto_35

    .line 2152
    .line 2153
    :sswitch_e
    long-to-int v3, v13

    .line 2154
    if-eqz v3, :cond_64

    .line 2155
    .line 2156
    const/4 v14, 0x1

    .line 2157
    if-eq v3, v14, :cond_63

    .line 2158
    .line 2159
    const/4 v6, 0x3

    .line 2160
    if-eq v3, v6, :cond_62

    .line 2161
    .line 2162
    const/16 v7, 0xf

    .line 2163
    .line 2164
    if-eq v3, v7, :cond_61

    .line 2165
    .line 2166
    goto/16 :goto_35

    .line 2167
    .line 2168
    :cond_61
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2169
    .line 2170
    iput v6, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->p:I

    .line 2171
    .line 2172
    goto/16 :goto_35

    .line 2173
    .line 2174
    :cond_62
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2175
    .line 2176
    iput v14, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->p:I

    .line 2177
    .line 2178
    goto/16 :goto_35

    .line 2179
    .line 2180
    :cond_63
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2181
    .line 2182
    const/4 v7, 0x2

    .line 2183
    iput v7, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->p:I

    .line 2184
    .line 2185
    goto/16 :goto_35

    .line 2186
    .line 2187
    :cond_64
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2188
    .line 2189
    const/4 v13, 0x0

    .line 2190
    iput v13, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->p:I

    .line 2191
    .line 2192
    move v11, v13

    .line 2193
    goto/16 :goto_39

    .line 2194
    .line 2195
    :sswitch_f
    iget-wide v6, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->p:J

    .line 2196
    .line 2197
    add-long/2addr v13, v6

    .line 2198
    iput-wide v13, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->w:J

    .line 2199
    .line 2200
    goto/16 :goto_35

    .line 2201
    .line 2202
    :sswitch_10
    cmp-long v3, v13, v30

    .line 2203
    .line 2204
    if-nez v3, :cond_65

    .line 2205
    .line 2206
    goto/16 :goto_35

    .line 2207
    .line 2208
    :cond_65
    const-string v0, "AESSettingsCipherMode "

    .line 2209
    .line 2210
    invoke-static {v0, v12, v13, v14}, Lwo0;->k(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    .line 2215
    .line 2216
    .line 2217
    const/16 v22, 0x0

    .line 2218
    .line 2219
    return v22

    .line 2220
    :sswitch_11
    const/16 v22, 0x0

    .line 2221
    .line 2222
    const-wide/16 v3, 0x5

    .line 2223
    .line 2224
    cmp-long v3, v13, v3

    .line 2225
    .line 2226
    if-nez v3, :cond_66

    .line 2227
    .line 2228
    :goto_37
    move/from16 v11, v22

    .line 2229
    .line 2230
    goto/16 :goto_39

    .line 2231
    .line 2232
    :cond_66
    const-string v0, "ContentEncAlgo "

    .line 2233
    .line 2234
    invoke-static {v0, v12, v13, v14}, Lwo0;->k(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v0

    .line 2238
    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    return v22

    .line 2242
    :sswitch_12
    const/16 v22, 0x0

    .line 2243
    .line 2244
    cmp-long v3, v13, v30

    .line 2245
    .line 2246
    if-nez v3, :cond_67

    .line 2247
    .line 2248
    goto :goto_37

    .line 2249
    :cond_67
    const-string v0, "EBMLReadVersion "

    .line 2250
    .line 2251
    invoke-static {v0, v12, v13, v14}, Lwo0;->k(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v0

    .line 2255
    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    .line 2256
    .line 2257
    .line 2258
    return v22

    .line 2259
    :sswitch_13
    cmp-long v3, v13, v30

    .line 2260
    .line 2261
    if-ltz v3, :cond_68

    .line 2262
    .line 2263
    const-wide/16 v3, 0x2

    .line 2264
    .line 2265
    cmp-long v3, v13, v3

    .line 2266
    .line 2267
    if-gtz v3, :cond_68

    .line 2268
    .line 2269
    goto/16 :goto_35

    .line 2270
    .line 2271
    :cond_68
    const-string v0, "DocTypeReadVersion "

    .line 2272
    .line 2273
    invoke-static {v0, v12, v13, v14}, Lwo0;->k(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0

    .line 2277
    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    .line 2278
    .line 2279
    .line 2280
    const/16 v22, 0x0

    .line 2281
    .line 2282
    return v22

    .line 2283
    :sswitch_14
    const/16 v22, 0x0

    .line 2284
    .line 2285
    const-wide/16 v3, 0x3

    .line 2286
    .line 2287
    cmp-long v3, v13, v3

    .line 2288
    .line 2289
    if-nez v3, :cond_69

    .line 2290
    .line 2291
    goto :goto_37

    .line 2292
    :cond_69
    const-string v0, "ContentCompAlgo "

    .line 2293
    .line 2294
    invoke-static {v0, v12, v13, v14}, Lwo0;->k(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v0

    .line 2298
    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    .line 2299
    .line 2300
    .line 2301
    return v22

    .line 2302
    :sswitch_15
    const/4 v10, 0x1

    .line 2303
    iput-boolean v10, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->X:Z

    .line 2304
    .line 2305
    goto/16 :goto_35

    .line 2306
    .line 2307
    :sswitch_16
    const/4 v10, 0x1

    .line 2308
    iget-boolean v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->D:Z

    .line 2309
    .line 2310
    if-nez v3, :cond_57

    .line 2311
    .line 2312
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->C:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;

    .line 2313
    .line 2314
    invoke-virtual {v3, v13, v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;->a(J)V

    .line 2315
    .line 2316
    .line 2317
    iput-boolean v10, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->D:Z

    .line 2318
    .line 2319
    goto/16 :goto_35

    .line 2320
    .line 2321
    :sswitch_17
    invoke-virtual {v4, v13, v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->a(J)J

    .line 2322
    .line 2323
    .line 2324
    move-result-wide v6

    .line 2325
    iput-wide v6, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->A:J

    .line 2326
    .line 2327
    goto/16 :goto_35

    .line 2328
    .line 2329
    :sswitch_18
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2330
    .line 2331
    long-to-int v4, v13

    .line 2332
    iput v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->b:I

    .line 2333
    .line 2334
    goto/16 :goto_35

    .line 2335
    .line 2336
    :sswitch_19
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2337
    .line 2338
    long-to-int v4, v13

    .line 2339
    iput v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->k:I

    .line 2340
    .line 2341
    goto/16 :goto_35

    .line 2342
    .line 2343
    :sswitch_1a
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->B:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;

    .line 2344
    .line 2345
    invoke-virtual {v4, v13, v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->a(J)J

    .line 2346
    .line 2347
    .line 2348
    move-result-wide v6

    .line 2349
    invoke-virtual {v3, v6, v7}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;->a(J)V

    .line 2350
    .line 2351
    .line 2352
    goto/16 :goto_35

    .line 2353
    .line 2354
    :sswitch_1b
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2355
    .line 2356
    long-to-int v4, v13

    .line 2357
    iput v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->j:I

    .line 2358
    .line 2359
    goto/16 :goto_35

    .line 2360
    .line 2361
    :sswitch_1c
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2362
    .line 2363
    long-to-int v4, v13

    .line 2364
    iput v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->G:I

    .line 2365
    .line 2366
    goto/16 :goto_35

    .line 2367
    .line 2368
    :sswitch_1d
    invoke-virtual {v4, v13, v14}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->a(J)J

    .line 2369
    .line 2370
    .line 2371
    move-result-wide v6

    .line 2372
    iput-wide v6, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->G:J

    .line 2373
    .line 2374
    goto/16 :goto_35

    .line 2375
    .line 2376
    :sswitch_1e
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2377
    .line 2378
    cmp-long v4, v13, v30

    .line 2379
    .line 2380
    if-nez v4, :cond_6a

    .line 2381
    .line 2382
    const/4 v4, 0x1

    .line 2383
    goto :goto_38

    .line 2384
    :cond_6a
    const/4 v4, 0x0

    .line 2385
    :goto_38
    iput-boolean v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->L:Z

    .line 2386
    .line 2387
    goto/16 :goto_35

    .line 2388
    .line 2389
    :sswitch_1f
    iget-object v3, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2390
    .line 2391
    long-to-int v4, v13

    .line 2392
    iput v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->c:I

    .line 2393
    .line 2394
    goto/16 :goto_35

    .line 2395
    .line 2396
    :cond_6b
    cmp-long v3, v13, v30

    .line 2397
    .line 2398
    if-nez v3, :cond_6c

    .line 2399
    .line 2400
    goto/16 :goto_35

    .line 2401
    .line 2402
    :cond_6c
    const-string v0, "ContentEncodingScope "

    .line 2403
    .line 2404
    invoke-static {v0, v12, v13, v14}, Lwo0;->k(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v0

    .line 2408
    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    .line 2409
    .line 2410
    .line 2411
    const/4 v11, 0x0

    .line 2412
    return v11

    .line 2413
    :cond_6d
    const/4 v11, 0x0

    .line 2414
    cmp-long v3, v13, v24

    .line 2415
    .line 2416
    if-nez v3, :cond_6e

    .line 2417
    .line 2418
    :goto_39
    iput v11, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->e:I

    .line 2419
    .line 2420
    move v13, v11

    .line 2421
    goto/16 :goto_1a

    .line 2422
    .line 2423
    :cond_6e
    const-string v0, "ContentEncodingOrder "

    .line 2424
    .line 2425
    invoke-static {v0, v12, v13, v14}, Lwo0;->k(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v0

    .line 2429
    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    .line 2430
    .line 2431
    .line 2432
    return v11

    .line 2433
    :cond_6f
    new-instance v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/r;

    .line 2434
    .line 2435
    iget-wide v1, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->g:J

    .line 2436
    .line 2437
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2438
    .line 2439
    const-string v4, "Invalid integer size: "

    .line 2440
    .line 2441
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v1

    .line 2451
    invoke-direct {v0, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/r;-><init>(Ljava/lang/String;)V

    .line 2452
    .line 2453
    .line 2454
    throw v0

    .line 2455
    :cond_70
    iget-wide v6, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->c:J

    .line 2456
    .line 2457
    iget-wide v8, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->g:J

    .line 2458
    .line 2459
    add-long/2addr v8, v6

    .line 2460
    iget-object v3, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->b:Ljava/util/Stack;

    .line 2461
    .line 2462
    new-instance v10, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/a;

    .line 2463
    .line 2464
    iget v11, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->f:I

    .line 2465
    .line 2466
    invoke-direct {v10, v11, v8, v9}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/a;-><init>(IJ)V

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 2470
    .line 2471
    .line 2472
    iget-object v3, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->d:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/c;

    .line 2473
    .line 2474
    iget v8, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->f:I

    .line 2475
    .line 2476
    iget-wide v9, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->g:J

    .line 2477
    .line 2478
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/c;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;

    .line 2479
    .line 2480
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2481
    .line 2482
    .line 2483
    if-eq v8, v12, :cond_7d

    .line 2484
    .line 2485
    const/16 v11, 0xae

    .line 2486
    .line 2487
    if-eq v8, v11, :cond_7c

    .line 2488
    .line 2489
    const/16 v11, 0xbb

    .line 2490
    .line 2491
    if-eq v8, v11, :cond_7b

    .line 2492
    .line 2493
    const/16 v14, 0x4dbb

    .line 2494
    .line 2495
    if-eq v8, v14, :cond_7a

    .line 2496
    .line 2497
    const/16 v11, 0x5035

    .line 2498
    .line 2499
    if-eq v8, v11, :cond_79

    .line 2500
    .line 2501
    const/16 v11, 0x55d0

    .line 2502
    .line 2503
    if-eq v8, v11, :cond_78

    .line 2504
    .line 2505
    const v11, 0x18538067

    .line 2506
    .line 2507
    .line 2508
    if-eq v8, v11, :cond_75

    .line 2509
    .line 2510
    if-eq v8, v15, :cond_74

    .line 2511
    .line 2512
    if-eq v8, v4, :cond_72

    .line 2513
    .line 2514
    :cond_71
    :goto_3a
    const/4 v13, 0x0

    .line 2515
    goto/16 :goto_3c

    .line 2516
    .line 2517
    :cond_72
    iget-boolean v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->u:Z

    .line 2518
    .line 2519
    if-nez v4, :cond_71

    .line 2520
    .line 2521
    iget-boolean v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->d:Z

    .line 2522
    .line 2523
    if-eqz v4, :cond_73

    .line 2524
    .line 2525
    iget-wide v6, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->y:J

    .line 2526
    .line 2527
    cmp-long v4, v6, v18

    .line 2528
    .line 2529
    if-eqz v4, :cond_73

    .line 2530
    .line 2531
    const/4 v14, 0x1

    .line 2532
    iput-boolean v14, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->x:Z

    .line 2533
    .line 2534
    goto :goto_3a

    .line 2535
    :cond_73
    const/4 v14, 0x1

    .line 2536
    iget-object v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->Y:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;

    .line 2537
    .line 2538
    new-instance v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/p;

    .line 2539
    .line 2540
    iget-wide v7, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->s:J

    .line 2541
    .line 2542
    invoke-direct {v6, v7, v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/p;-><init>(J)V

    .line 2543
    .line 2544
    .line 2545
    invoke-interface {v4, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/q;)V

    .line 2546
    .line 2547
    .line 2548
    iput-boolean v14, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->u:Z

    .line 2549
    .line 2550
    goto :goto_3a

    .line 2551
    :cond_74
    new-instance v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;

    .line 2552
    .line 2553
    invoke-direct {v4}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;-><init>()V

    .line 2554
    .line 2555
    .line 2556
    iput-object v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->B:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;

    .line 2557
    .line 2558
    new-instance v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;

    .line 2559
    .line 2560
    invoke-direct {v4}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;-><init>()V

    .line 2561
    .line 2562
    .line 2563
    iput-object v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->C:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/g;

    .line 2564
    .line 2565
    goto :goto_3a

    .line 2566
    :cond_75
    iget-wide v11, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->p:J

    .line 2567
    .line 2568
    cmp-long v4, v11, v18

    .line 2569
    .line 2570
    if-eqz v4, :cond_77

    .line 2571
    .line 2572
    cmp-long v4, v11, v6

    .line 2573
    .line 2574
    if-nez v4, :cond_76

    .line 2575
    .line 2576
    goto :goto_3b

    .line 2577
    :cond_76
    const-string v0, "Multiple Segment elements not supported"

    .line 2578
    .line 2579
    invoke-static {v0}, Ll57;->r(Ljava/lang/String;)V

    .line 2580
    .line 2581
    .line 2582
    const/16 v22, 0x0

    .line 2583
    .line 2584
    return v22

    .line 2585
    :cond_77
    :goto_3b
    iput-wide v6, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->p:J

    .line 2586
    .line 2587
    iput-wide v9, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->o:J

    .line 2588
    .line 2589
    goto :goto_3a

    .line 2590
    :cond_78
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2591
    .line 2592
    const/4 v14, 0x1

    .line 2593
    iput-boolean v14, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->q:Z

    .line 2594
    .line 2595
    goto :goto_3a

    .line 2596
    :cond_79
    const/4 v14, 0x1

    .line 2597
    iget-object v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2598
    .line 2599
    iput-boolean v14, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->e:Z

    .line 2600
    .line 2601
    goto :goto_3a

    .line 2602
    :cond_7a
    const/4 v4, -0x1

    .line 2603
    iput v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->v:I

    .line 2604
    .line 2605
    move-wide/from16 v6, v18

    .line 2606
    .line 2607
    iput-wide v6, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->w:J

    .line 2608
    .line 2609
    goto :goto_3a

    .line 2610
    :cond_7b
    const/4 v13, 0x0

    .line 2611
    iput-boolean v13, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->D:Z

    .line 2612
    .line 2613
    goto :goto_3c

    .line 2614
    :cond_7c
    const/4 v13, 0x0

    .line 2615
    new-instance v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2616
    .line 2617
    invoke-direct {v4}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;-><init>()V

    .line 2618
    .line 2619
    .line 2620
    iput-object v4, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->t:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;

    .line 2621
    .line 2622
    goto :goto_3c

    .line 2623
    :cond_7d
    const/4 v13, 0x0

    .line 2624
    iput-boolean v13, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->X:Z

    .line 2625
    .line 2626
    :goto_3c
    iput v13, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->e:I

    .line 2627
    .line 2628
    goto/16 :goto_1a

    .line 2629
    .line 2630
    :goto_3d
    if-eqz v5, :cond_7f

    .line 2631
    .line 2632
    iget-wide v3, v1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->c:J

    .line 2633
    .line 2634
    iget-boolean v6, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->x:Z

    .line 2635
    .line 2636
    if-eqz v6, :cond_7e

    .line 2637
    .line 2638
    iput-wide v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->z:J

    .line 2639
    .line 2640
    iget-wide v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->y:J

    .line 2641
    .line 2642
    iput-wide v3, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/o;->a:J

    .line 2643
    .line 2644
    iput-boolean v13, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->x:Z

    .line 2645
    .line 2646
    :goto_3e
    const/16 v23, 0x1

    .line 2647
    .line 2648
    goto :goto_3f

    .line 2649
    :cond_7e
    iget-boolean v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->u:Z

    .line 2650
    .line 2651
    if-eqz v3, :cond_7f

    .line 2652
    .line 2653
    iget-wide v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->z:J

    .line 2654
    .line 2655
    const-wide/16 v6, -0x1

    .line 2656
    .line 2657
    cmp-long v8, v3, v6

    .line 2658
    .line 2659
    if-eqz v8, :cond_7f

    .line 2660
    .line 2661
    iput-wide v3, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/o;->a:J

    .line 2662
    .line 2663
    iput-wide v6, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->z:J

    .line 2664
    .line 2665
    goto :goto_3e

    .line 2666
    :goto_3f
    return v23

    .line 2667
    :cond_7f
    const/16 v23, 0x1

    .line 2668
    .line 2669
    const/4 v3, 0x0

    .line 2670
    goto/16 :goto_0

    .line 2671
    .line 2672
    :cond_80
    const/16 v23, 0x1

    .line 2673
    .line 2674
    iget-wide v3, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->g:J

    .line 2675
    .line 2676
    long-to-int v3, v3

    .line 2677
    invoke-virtual {v1, v3}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->a(I)V

    .line 2678
    .line 2679
    .line 2680
    const/4 v13, 0x0

    .line 2681
    iput v13, v5, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->e:I

    .line 2682
    .line 2683
    move v3, v13

    .line 2684
    goto/16 :goto_1

    .line 2685
    .line 2686
    :cond_81
    move v13, v3

    .line 2687
    invoke-static {}, Ll57;->n()V

    .line 2688
    .line 2689
    .line 2690
    return v13

    .line 2691
    :cond_82
    move v13, v3

    .line 2692
    if-eqz v5, :cond_83

    .line 2693
    .line 2694
    return v13

    .line 2695
    :cond_83
    const/16 v21, -0x1

    .line 2696
    .line 2697
    return v21

    .line 2698
    nop

    .line 2699
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_4
        0x86 -> :sswitch_3
        0x88 -> :sswitch_4
        0x9b -> :sswitch_4
        0x9f -> :sswitch_4
        0xa0 -> :sswitch_2
        0xa1 -> :sswitch_1
        0xa3 -> :sswitch_1
        0xae -> :sswitch_2
        0xb0 -> :sswitch_4
        0xb3 -> :sswitch_4
        0xb5 -> :sswitch_0
        0xb7 -> :sswitch_2
        0xba -> :sswitch_4
        0xbb -> :sswitch_2
        0xd7 -> :sswitch_4
        0xe0 -> :sswitch_2
        0xe1 -> :sswitch_2
        0xe7 -> :sswitch_4
        0xf1 -> :sswitch_4
        0xfb -> :sswitch_4
        0x4254 -> :sswitch_4
        0x4255 -> :sswitch_1
        0x4282 -> :sswitch_3
        0x4285 -> :sswitch_4
        0x42f7 -> :sswitch_4
        0x4489 -> :sswitch_0
        0x47e1 -> :sswitch_4
        0x47e2 -> :sswitch_1
        0x47e7 -> :sswitch_2
        0x47e8 -> :sswitch_4
        0x4dbb -> :sswitch_2
        0x5031 -> :sswitch_4
        0x5032 -> :sswitch_4
        0x5034 -> :sswitch_2
        0x5035 -> :sswitch_2
        0x53ab -> :sswitch_1
        0x53ac -> :sswitch_4
        0x53b8 -> :sswitch_4
        0x54b0 -> :sswitch_4
        0x54b2 -> :sswitch_4
        0x54ba -> :sswitch_4
        0x55aa -> :sswitch_4
        0x55b0 -> :sswitch_2
        0x55b9 -> :sswitch_4
        0x55ba -> :sswitch_4
        0x55bb -> :sswitch_4
        0x55bc -> :sswitch_4
        0x55bd -> :sswitch_4
        0x55d0 -> :sswitch_2
        0x55d1 -> :sswitch_0
        0x55d2 -> :sswitch_0
        0x55d3 -> :sswitch_0
        0x55d4 -> :sswitch_0
        0x55d5 -> :sswitch_0
        0x55d6 -> :sswitch_0
        0x55d7 -> :sswitch_0
        0x55d8 -> :sswitch_0
        0x55d9 -> :sswitch_0
        0x55da -> :sswitch_0
        0x56aa -> :sswitch_4
        0x56bb -> :sswitch_4
        0x6240 -> :sswitch_2
        0x6264 -> :sswitch_4
        0x63a2 -> :sswitch_1
        0x6d80 -> :sswitch_2
        0x7670 -> :sswitch_2
        0x7672 -> :sswitch_1
        0x22b59c -> :sswitch_3
        0x23e383 -> :sswitch_4
        0x2ad7b1 -> :sswitch_4
        0x114d9b74 -> :sswitch_2
        0x1549a966 -> :sswitch_2
        0x1654ae6b -> :sswitch_2
        0x18538067 -> :sswitch_2
        0x1a45dfa3 -> :sswitch_2
        0x1c53bb6b -> :sswitch_2
        0x1f43b675 -> :sswitch_2
    .end sparse-switch

    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    :pswitch_data_0
    .packed-switch 0x55d1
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

    :sswitch_data_1
    .sparse-switch
        0x83 -> :sswitch_1f
        0x88 -> :sswitch_1e
        0x9b -> :sswitch_1d
        0x9f -> :sswitch_1c
        0xb0 -> :sswitch_1b
        0xb3 -> :sswitch_1a
        0xba -> :sswitch_19
        0xd7 -> :sswitch_18
        0xe7 -> :sswitch_17
        0xf1 -> :sswitch_16
        0xfb -> :sswitch_15
        0x4254 -> :sswitch_14
        0x4285 -> :sswitch_13
        0x42f7 -> :sswitch_12
        0x47e1 -> :sswitch_11
        0x47e8 -> :sswitch_10
        0x53ac -> :sswitch_f
        0x53b8 -> :sswitch_e
        0x54b0 -> :sswitch_d
        0x54b2 -> :sswitch_c
        0x54ba -> :sswitch_b
        0x55aa -> :sswitch_a
        0x56aa -> :sswitch_9
        0x56bb -> :sswitch_8
        0x6264 -> :sswitch_7
        0x23e383 -> :sswitch_6
        0x2ad7b1 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x55b9
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final a(J)J
    .locals 6

    .line 2902
    iget-wide v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->q:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v0

    if-eqz p0, :cond_0

    const-wide/16 v4, 0x3e8

    move-wide v0, p1

    .line 2903
    invoke-static/range {v0 .. v5}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->a(JJJ)J

    move-result-wide p0

    return-wide p0

    .line 2904
    :cond_0
    const-string p0, "Can\'t scale timecode prior to timecodeScale being set."

    invoke-static {p0}, Ll57;->r(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final a(JJ)V
    .locals 0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2700
    iput-wide p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->A:J

    const/4 p1, 0x0

    .line 2701
    iput p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->E:I

    .line 2702
    iget-object p2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;

    .line 2703
    iput p1, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->e:I

    .line 2704
    iget-object p3, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->b:Ljava/util/Stack;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->clear()V

    .line 2705
    iget-object p2, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/b;->c:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/g;

    .line 2706
    iput p1, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/g;->b:I

    .line 2707
    iput p1, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/g;->c:I

    .line 2708
    iget-object p2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->b:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/g;

    .line 2709
    iput p1, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/g;->b:I

    .line 2710
    iput p1, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/g;->c:I

    .line 2711
    iput p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->N:I

    .line 2712
    iput p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->V:I

    .line 2713
    iput p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->U:I

    .line 2714
    iput-boolean p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->O:Z

    .line 2715
    iput-boolean p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->P:Z

    .line 2716
    iput-boolean p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->R:Z

    .line 2717
    iput p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->T:I

    .line 2718
    iput-byte p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->S:B

    .line 2719
    iput-boolean p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->Q:Z

    .line 2720
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->j:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 2721
    iput p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 2722
    iput p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    return-void
.end method

.method public final a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;I)V
    .locals 4

    .line 2771
    iget-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 2772
    iget v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    if-lt v1, p2, :cond_0

    return-void

    .line 2773
    :cond_0
    invoke-virtual {v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a()I

    move-result v0

    const/4 v1, 0x0

    if-ge v0, p2, :cond_1

    .line 2774
    iget-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    iget-object v2, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    array-length v3, v2

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iget-object v3, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 2775
    iget v3, v3, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    .line 2776
    iput-object v2, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 2777
    iput v3, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    .line 2778
    iput v1, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 2779
    :cond_1
    iget-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    iget-object v2, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 2780
    iget v0, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    sub-int v3, p2, v0

    .line 2781
    invoke-virtual {p1, v2, v0, v3, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 2782
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-virtual {p0, p2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->d(I)V

    return-void
.end method

.method public final a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;I)V
    .locals 11

    .line 2783
    iget-object v0, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->a:Ljava/lang/String;

    const-string v1, "S_TEXT/UTF8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2784
    sget-object p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->Z:[B

    add-int/lit8 v0, p3, 0x20

    .line 2785
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->k:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-virtual {v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a()I

    move-result v2

    if-ge v2, v0, :cond_0

    .line 2786
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->k:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    add-int v3, v0, p3

    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    iput-object p2, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 2787
    :cond_0
    iget-object p2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->k:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    iget-object p2, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    const/16 v2, 0x20

    .line 2788
    invoke-virtual {p1, p2, v2, p3, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 2789
    iget-object p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->k:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-virtual {p1, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 2790
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->k:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-virtual {p0, v0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->d(I)V

    return-void

    .line 2791
    :cond_1
    iget-object v0, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->O:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;

    .line 2792
    iget-boolean v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->O:Z

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_f

    .line 2793
    iget-boolean v2, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->e:Z

    if-eqz v2, :cond_d

    .line 2794
    iget v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->M:I

    const v6, -0x40000001    # -1.9999999f

    and-int/2addr v2, v6

    iput v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->M:I

    .line 2795
    iget-boolean v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->P:Z

    const/16 v6, 0x80

    if-nez v2, :cond_3

    .line 2796
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    iget-object v2, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 2797
    invoke-virtual {p1, v2, v1, v5, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 2798
    iget v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->N:I

    add-int/2addr v2, v5

    iput v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->N:I

    .line 2799
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    iget-object v2, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    aget-byte v2, v2, v1

    and-int/lit16 v7, v2, 0x80

    if-eq v7, v6, :cond_2

    .line 2800
    iput-byte v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->S:B

    .line 2801
    iput-boolean v5, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->P:Z

    goto :goto_0

    .line 2802
    :cond_2
    const-string p0, "Extension bit is set in signal byte"

    invoke-static {p0}, Ll57;->r(Ljava/lang/String;)V

    return-void

    .line 2803
    :cond_3
    :goto_0
    iget-byte v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->S:B

    and-int/lit8 v7, v2, 0x1

    if-ne v7, v5, :cond_e

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    move v2, v1

    .line 2804
    :goto_1
    iget v7, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->M:I

    const/high16 v8, 0x40000000    # 2.0f

    or-int/2addr v7, v8

    iput v7, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->M:I

    .line 2805
    iget-boolean v7, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->Q:Z

    if-nez v7, :cond_6

    .line 2806
    iget-object v7, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->l:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    iget-object v7, v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    const/16 v8, 0x8

    .line 2807
    invoke-virtual {p1, v7, v1, v8, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 2808
    iget v7, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->N:I

    add-int/2addr v7, v8

    iput v7, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->N:I

    .line 2809
    iput-boolean v5, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->Q:Z

    .line 2810
    iget-object v7, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    iget-object v9, v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move v6, v1

    :goto_2
    or-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, v9, v1

    .line 2811
    invoke-virtual {v7, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 2812
    iget-object v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-interface {v0, v5, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;)V

    .line 2813
    iget v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->V:I

    add-int/2addr v6, v5

    iput v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->V:I

    .line 2814
    iget-object v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->l:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-virtual {v6, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 2815
    iget-object v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->l:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-interface {v0, v8, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;)V

    .line 2816
    iget v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->V:I

    add-int/2addr v6, v8

    iput v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->V:I

    :cond_6
    if-eqz v2, :cond_e

    .line 2817
    iget-boolean v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->R:Z

    if-nez v2, :cond_7

    .line 2818
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    iget-object v2, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 2819
    invoke-virtual {p1, v2, v1, v5, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 2820
    iget v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->N:I

    add-int/2addr v2, v5

    iput v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->N:I

    .line 2821
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-virtual {v2, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 2822
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-virtual {v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->j()I

    move-result v2

    iput v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->T:I

    .line 2823
    iput-boolean v5, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->R:Z

    .line 2824
    :cond_7
    iget v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->T:I

    mul-int/2addr v2, v3

    .line 2825
    iget-object v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-virtual {v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c(I)V

    .line 2826
    iget-object v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    iget-object v6, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 2827
    invoke-virtual {p1, v6, v1, v2, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    .line 2828
    iget v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->N:I

    add-int/2addr v6, v2

    iput v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->N:I

    .line 2829
    iget v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->T:I

    div-int/2addr v2, v4

    add-int/2addr v2, v5

    int-to-short v2, v2

    mul-int/lit8 v6, v2, 0x6

    add-int/2addr v6, v4

    .line 2830
    iget-object v7, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->n:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_8

    .line 2831
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    if-ge v7, v6, :cond_9

    .line 2832
    :cond_8
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    iput-object v7, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->n:Ljava/nio/ByteBuffer;

    .line 2833
    :cond_9
    iget-object v7, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2834
    iget-object v7, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v2, v1

    move v7, v2

    .line 2835
    :goto_3
    iget v8, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->T:I

    if-ge v2, v8, :cond_b

    .line 2836
    iget-object v8, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->g:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-virtual {v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    move-result v8

    .line 2837
    rem-int/lit8 v9, v2, 0x2

    .line 2838
    iget-object v10, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->n:Ljava/nio/ByteBuffer;

    if-nez v9, :cond_a

    sub-int v7, v8, v7

    int-to-short v7, v7

    .line 2839
    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_a
    sub-int v7, v8, v7

    .line 2840
    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_4
    add-int/lit8 v2, v2, 0x1

    move v7, v8

    goto :goto_3

    .line 2841
    :cond_b
    iget v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->N:I

    sub-int v2, p3, v2

    sub-int/2addr v2, v7

    .line 2842
    rem-int/2addr v8, v4

    .line 2843
    iget-object v7, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->n:Ljava/nio/ByteBuffer;

    if-ne v8, v5, :cond_c

    .line 2844
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_c
    int-to-short v2, v2

    .line 2845
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 2846
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 2847
    :goto_5
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->m:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    iget-object v7, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    .line 2848
    iput-object v7, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 2849
    iput v6, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    .line 2850
    iput v1, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 2851
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->m:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-interface {v0, v6, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;)V

    .line 2852
    iget v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->V:I

    add-int/2addr v2, v6

    iput v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->V:I

    goto :goto_6

    .line 2853
    :cond_d
    iget-object v2, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->f:[B

    if-eqz v2, :cond_e

    .line 2854
    iget-object v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->j:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    array-length v7, v2

    .line 2855
    iput-object v2, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 2856
    iput v7, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    .line 2857
    iput v1, v6, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 2858
    :cond_e
    :goto_6
    iput-boolean v5, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->O:Z

    .line 2859
    :cond_f
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->j:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 2860
    iget v2, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    add-int/2addr p3, v2

    .line 2861
    iget-object v2, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->a:Ljava/lang/String;

    const-string v6, "V_MPEG4/ISO/AVC"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->a:Ljava/lang/String;

    const-string v6, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_9

    .line 2862
    :cond_10
    :goto_7
    iget v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->N:I

    if-ge v2, p3, :cond_16

    sub-int v2, p3, v2

    .line 2863
    iget-object v4, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->j:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 2864
    iget v5, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    .line 2865
    iget v4, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_11

    .line 2866
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 2867
    iget-object v4, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->j:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-interface {v0, v2, v4}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;)V

    goto :goto_8

    .line 2868
    :cond_11
    invoke-interface {v0, p1, v2, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;IZ)I

    move-result v2

    .line 2869
    :goto_8
    iget v4, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->N:I

    add-int/2addr v4, v2

    iput v4, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->N:I

    .line 2870
    iget v4, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->V:I

    add-int/2addr v4, v2

    iput v4, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->V:I

    goto :goto_7

    .line 2871
    :cond_12
    :goto_9
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->f:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    iget-object v2, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 2872
    aput-byte v1, v2, v1

    .line 2873
    aput-byte v1, v2, v5

    .line 2874
    aput-byte v1, v2, v4

    .line 2875
    iget v4, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->P:I

    rsub-int/lit8 v5, v4, 0x4

    .line 2876
    :goto_a
    iget v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->N:I

    if-ge v6, p3, :cond_16

    .line 2877
    iget v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->U:I

    .line 2878
    iget-object v7, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->j:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    if-nez v6, :cond_14

    .line 2879
    iget v6, v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    .line 2880
    iget v7, v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    sub-int/2addr v6, v7

    .line 2881
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int v7, v5, v6

    sub-int v8, v4, v6

    .line 2882
    invoke-virtual {p1, v2, v7, v8, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b([BIIZ)Z

    if-lez v6, :cond_13

    .line 2883
    iget-object v7, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->j:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-virtual {v7, v2, v5, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a([BII)V

    .line 2884
    :cond_13
    iget v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->N:I

    add-int/2addr v6, v4

    iput v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->N:I

    .line 2885
    iget-object v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->f:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-virtual {v6, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 2886
    iget-object v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->f:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-virtual {v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->m()I

    move-result v6

    iput v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->U:I

    .line 2887
    iget-object v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->e:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-virtual {v6, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 2888
    iget-object v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->e:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-interface {v0, v3, v6}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;)V

    .line 2889
    iget v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->V:I

    add-int/2addr v6, v3

    iput v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->V:I

    goto :goto_a

    .line 2890
    :cond_14
    iget v8, v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    .line 2891
    iget v7, v7, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    sub-int/2addr v8, v7

    if-lez v8, :cond_15

    .line 2892
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 2893
    iget-object v8, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->j:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-interface {v0, v7, v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;)V

    goto :goto_b

    .line 2894
    :cond_15
    invoke-interface {v0, p1, v6, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;IZ)I

    move-result v7

    .line 2895
    :goto_b
    iget v8, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->N:I

    add-int/2addr v8, v7

    iput v8, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->N:I

    .line 2896
    iget v8, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->V:I

    add-int/2addr v8, v7

    iput v8, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->V:I

    sub-int/2addr v6, v7

    .line 2897
    iput v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->U:I

    goto :goto_a

    .line 2898
    :cond_16
    iget-object p1, p2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->a:Ljava/lang/String;

    const-string p2, "A_VORBIS"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 2899
    iget-object p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->h:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-virtual {p1, v1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->e(I)V

    .line 2900
    iget-object p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->h:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-interface {v0, v3, p1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;)V

    .line 2901
    iget p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->V:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->V:I

    :cond_17
    return-void
.end method

.method public final a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;)V
    .locals 0

    .line 2699
    iput-object p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->Y:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/j;

    return-void
.end method

.method public final a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;J)V
    .locals 9

    .line 2740
    iget-object v0, p1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->a:Ljava/lang/String;

    const-string v1, "S_TEXT/UTF8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2741
    iget-object v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->k:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    iget-object v0, v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    iget-wide v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->G:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    .line 2742
    sget-object v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->a0:[B

    goto :goto_0

    :cond_0
    const-wide v4, 0xd693a400L

    .line 2743
    div-long v6, v2, v4

    long-to-int v6, v6

    int-to-long v7, v6

    mul-long/2addr v7, v4

    sub-long/2addr v2, v7

    const-wide/32 v4, 0x3938700

    .line 2744
    div-long v4, v2, v4

    long-to-int v4, v4

    const v5, 0x3938700

    mul-int/2addr v5, v4

    int-to-long v7, v5

    sub-long/2addr v2, v7

    const-wide/32 v7, 0xf4240

    .line 2745
    div-long v7, v2, v7

    long-to-int v5, v7

    const v7, 0xf4240

    mul-int/2addr v7, v5

    int-to-long v7, v7

    sub-long/2addr v2, v7

    const-wide/16 v7, 0x3e8

    .line 2746
    div-long/2addr v2, v7

    long-to-int v2, v2

    .line 2747
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 2748
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v6, v4, v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 2749
    const-string v4, "%02d:%02d:%02d,%03d"

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/z;->b(Ljava/lang/String;)[B

    move-result-object v2

    :goto_0
    const/16 v3, 0x13

    const/16 v4, 0xc

    .line 2750
    invoke-static {v2, v1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2751
    iget-object v0, p1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->O:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;

    iget-object v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->k:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 2752
    iget v3, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    .line 2753
    invoke-interface {v0, v3, v2}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(ILcom/fyber/inneractive/sdk/player/exoplayer2/util/n;)V

    .line 2754
    iget v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->V:I

    iget-object v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->k:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 2755
    iget v2, v2, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    add-int/2addr v0, v2

    .line 2756
    iput v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->V:I

    .line 2757
    :cond_1
    iget-object v2, p1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->O:Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;

    iget v5, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->M:I

    iget v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->V:I

    iget-object v8, p1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/d;->g:[B

    const/4 v7, 0x0

    move-wide v3, p2

    invoke-interface/range {v2 .. v8}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/r;->a(JIII[B)V

    const/4 p1, 0x1

    .line 2758
    iput-boolean p1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->W:Z

    .line 2759
    iput v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->N:I

    .line 2760
    iput v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->V:I

    .line 2761
    iput v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->U:I

    .line 2762
    iput-boolean v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->O:Z

    .line 2763
    iput-boolean v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->P:Z

    .line 2764
    iput-boolean v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->R:Z

    .line 2765
    iput v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->T:I

    .line 2766
    iput-byte v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->S:B

    .line 2767
    iput-boolean v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->Q:Z

    .line 2768
    iget-object p0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/e;->j:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    .line 2769
    iput v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->b:I

    .line 2770
    iput v1, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->c:I

    return-void
.end method

.method public final a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;)Z
    .locals 13

    .line 2723
    new-instance p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/f;

    invoke-direct {p0}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/f;-><init>()V

    .line 2724
    iget-wide v0, p1, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->b:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const-wide/16 v3, 0x400

    if-eqz v2, :cond_1

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    move-wide v3, v0

    :cond_1
    :goto_0
    long-to-int v3, v3

    .line 2725
    iget-object v4, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/f;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    iget-object v4, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    const/4 v5, 0x0

    const/4 v6, 0x4

    .line 2726
    invoke-virtual {p1, v4, v5, v6, v5}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->a([BIIZ)Z

    .line 2727
    iget-object v4, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/f;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    invoke-virtual {v4}, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->k()J

    move-result-wide v7

    .line 2728
    iput v6, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/f;->b:I

    :goto_1
    const-wide/32 v9, 0x1a45dfa3

    cmp-long v4, v7, v9

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    .line 2729
    iget v4, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/f;->b:I

    add-int/2addr v4, v6

    iput v4, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/f;->b:I

    if-ne v4, v3, :cond_2

    goto :goto_3

    .line 2730
    :cond_2
    iget-object v4, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/f;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    iget-object v4, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    .line 2731
    invoke-virtual {p1, v4, v5, v6, v5}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->a([BIIZ)Z

    const/16 v4, 0x8

    shl-long v6, v7, v4

    const-wide/16 v8, -0x100

    and-long/2addr v6, v8

    .line 2732
    iget-object v4, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/f;->a:Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;

    iget-object v4, v4, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/n;->a:[B

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    int-to-long v8, v4

    or-long v7, v6, v8

    goto :goto_1

    .line 2733
    :cond_3
    invoke-virtual {p0, p1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/f;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;)J

    move-result-wide v3

    .line 2734
    iget v7, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/f;->b:I

    int-to-long v7, v7

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v11, v3, v9

    if-eqz v11, :cond_8

    if-eqz v2, :cond_4

    add-long v11, v7, v3

    cmp-long v0, v11, v0

    if-ltz v0, :cond_4

    goto :goto_3

    .line 2735
    :cond_4
    :goto_2
    iget v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/f;->b:I

    int-to-long v0, v0

    add-long v11, v7, v3

    cmp-long v0, v0, v11

    if-gez v0, :cond_7

    .line 2736
    invoke-virtual {p0, p1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/f;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;)J

    move-result-wide v0

    cmp-long v0, v0, v9

    if-nez v0, :cond_5

    goto :goto_3

    .line 2737
    :cond_5
    invoke-virtual {p0, p1}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/f;->a(Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;)J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-ltz v2, :cond_8

    const-wide/32 v11, 0x7fffffff

    cmp-long v11, v0, v11

    if-lez v11, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_4

    long-to-int v2, v0

    .line 2738
    invoke-virtual {p1, v2, v5}, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/b;->a(IZ)Z

    .line 2739
    iget v2, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/f;->b:I

    int-to-long v11, v2

    add-long/2addr v11, v0

    long-to-int v0, v11

    iput v0, p0, Lcom/fyber/inneractive/sdk/player/exoplayer2/extractor/mkv/f;->b:I

    goto :goto_2

    :cond_7
    if-nez v0, :cond_8

    return v6

    :cond_8
    :goto_3
    return v5
.end method
