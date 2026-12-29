.class final Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/mozilla/classfile/ClassFileWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StackMapTable"
.end annotation


# static fields
.field static final DEBUGSTACKMAP:Z = false


# instance fields
.field private locals:[I

.field private localsTop:I

.field private rawStackMap:[B

.field private rawStackMapTop:I

.field private stack:[I

.field private stackTop:I

.field private superBlocks:[Lorg/mozilla/classfile/SuperBlock;

.field final synthetic this$0:Lorg/mozilla/classfile/ClassFileWriter;

.field private wide:Z

.field private workList:[Lorg/mozilla/classfile/SuperBlock;

.field private workListTop:I


# direct methods
.method public constructor <init>(Lorg/mozilla/classfile/ClassFileWriter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->superBlocks:[Lorg/mozilla/classfile/SuperBlock;

    .line 8
    .line 9
    iput-object p1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->stack:[I

    .line 10
    .line 11
    iput-object p1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->locals:[I

    .line 12
    .line 13
    iput-object p1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->workList:[Lorg/mozilla/classfile/SuperBlock;

    .line 14
    .line 15
    iput-object p1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMap:[B

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->localsTop:I

    .line 19
    .line 20
    iput p1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->stackTop:I

    .line 21
    .line 22
    iput p1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->workListTop:I

    .line 23
    .line 24
    iput p1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 25
    .line 26
    iput-boolean p1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->wide:Z

    .line 27
    .line 28
    return-void
.end method

.method private addToWorkList(Lorg/mozilla/classfile/SuperBlock;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/mozilla/classfile/SuperBlock;->isInQueue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lorg/mozilla/classfile/SuperBlock;->setInQueue(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/mozilla/classfile/SuperBlock;->setInitialized(Z)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->workListTop:I

    .line 15
    .line 16
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->workList:[Lorg/mozilla/classfile/SuperBlock;

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    mul-int/lit8 v2, v0, 0x2

    .line 22
    .line 23
    new-array v2, v2, [Lorg/mozilla/classfile/SuperBlock;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->workList:[Lorg/mozilla/classfile/SuperBlock;

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_0
    iget v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->workListTop:I

    .line 33
    .line 34
    add-int/lit8 v2, v0, 0x1

    .line 35
    .line 36
    iput v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->workListTop:I

    .line 37
    .line 38
    aput-object p1, v1, v0

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private clearStack()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->stackTop:I

    .line 3
    .line 4
    return-void
.end method

.method private computeRawStackMap()V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->superBlocks:[Lorg/mozilla/classfile/SuperBlock;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/mozilla/classfile/SuperBlock;->getTrimmedLocals()[I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v2, -0x1

    .line 11
    const/4 v3, 0x1

    .line 12
    move v4, v3

    .line 13
    :goto_0
    iget-object v5, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->superBlocks:[Lorg/mozilla/classfile/SuperBlock;

    .line 14
    .line 15
    array-length v6, v5

    .line 16
    if-ge v4, v6, :cond_9

    .line 17
    .line 18
    aget-object v5, v5, v4

    .line 19
    .line 20
    invoke-virtual {v5}, Lorg/mozilla/classfile/SuperBlock;->getTrimmedLocals()[I

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v5}, Lorg/mozilla/classfile/SuperBlock;->getStack()[I

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v5}, Lorg/mozilla/classfile/SuperBlock;->getStart()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    sub-int/2addr v8, v2

    .line 33
    sub-int/2addr v8, v3

    .line 34
    array-length v2, v7

    .line 35
    if-nez v2, :cond_6

    .line 36
    .line 37
    array-length v2, v0

    .line 38
    array-length v9, v6

    .line 39
    if-le v2, v9, :cond_0

    .line 40
    .line 41
    array-length v2, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    array-length v2, v0

    .line 44
    :goto_1
    array-length v9, v0

    .line 45
    array-length v10, v6

    .line 46
    sub-int/2addr v9, v10

    .line 47
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    move v10, v1

    .line 52
    :goto_2
    if-ge v10, v2, :cond_2

    .line 53
    .line 54
    aget v11, v0, v10

    .line 55
    .line 56
    aget v12, v6, v10

    .line 57
    .line 58
    if-eq v11, v12, :cond_1

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_3
    array-length v2, v6

    .line 65
    if-ne v10, v2, :cond_3

    .line 66
    .line 67
    if-nez v9, :cond_3

    .line 68
    .line 69
    invoke-direct {p0, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->writeSameFrame(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_3
    array-length v2, v6

    .line 74
    const/4 v11, 0x3

    .line 75
    if-ne v10, v2, :cond_4

    .line 76
    .line 77
    if-gt v9, v11, :cond_4

    .line 78
    .line 79
    invoke-direct {p0, v9, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->writeChopFrame(II)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    array-length v0, v0

    .line 84
    if-ne v10, v0, :cond_5

    .line 85
    .line 86
    if-gt v9, v11, :cond_5

    .line 87
    .line 88
    invoke-direct {p0, v6, v9, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->writeAppendFrame([III)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    invoke-direct {p0, v6, v7, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->writeFullFrame([I[II)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    array-length v2, v7

    .line 97
    if-ne v2, v3, :cond_8

    .line 98
    .line 99
    invoke-static {v0, v6}, Ljava/util/Arrays;->equals([I[I)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-direct {p0, v7, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->writeSameLocalsOneStackItemFrame([II)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    invoke-direct {p0, v6, v7, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->writeFullFrame([I[II)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    invoke-direct {p0, v6, v7, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->writeFullFrame([I[II)V

    .line 114
    .line 115
    .line 116
    :goto_4
    invoke-virtual {v5}, Lorg/mozilla/classfile/SuperBlock;->getStart()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    move-object v0, v6

    .line 123
    goto :goto_0

    .line 124
    :cond_9
    return-void
.end method

.method private execute(I)I
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/mozilla/classfile/ClassFileWriter;->a(Lorg/mozilla/classfile/ClassFileWriter;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    aget-byte v0, v0, p1

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    const/4 v2, 0x6

    .line 13
    const-string v3, "V"

    .line 14
    .line 15
    const/16 v4, 0x29

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    const/4 v7, 0x4

    .line 21
    const/4 v8, 0x2

    .line 22
    const/4 v9, 0x1

    .line 23
    const/4 v10, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    :pswitch_0
    const-string p0, "bad opcode: "

    .line 28
    .line 29
    invoke-static {v0, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v10

    .line 37
    :pswitch_1
    iput-boolean v9, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->wide:Z

    .line 38
    .line 39
    goto/16 :goto_e

    .line 40
    .line 41
    :pswitch_2
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 42
    .line 43
    .line 44
    add-int/2addr p1, v9

    .line 45
    invoke-direct {p0, p1, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Lorg/mozilla/classfile/TypeInfo;->OBJECT(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_e

    .line 57
    .line 58
    :pswitch_3
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->clearStack()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_e

    .line 69
    .line 70
    :pswitch_4
    add-int/2addr p1, v9

    .line 71
    invoke-direct {p0, p1, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 76
    .line 77
    invoke-static {v1}, Lorg/mozilla/classfile/ClassFileWriter;->c(Lorg/mozilla/classfile/ClassFileWriter;)Lorg/mozilla/classfile/ConstantPool;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, p1}, Lorg/mozilla/classfile/ConstantPool;->getConstantData(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 88
    .line 89
    .line 90
    const-string v1, "[L"

    .line 91
    .line 92
    const-string v2, ";"

    .line 93
    .line 94
    invoke-static {v1, p1, v2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 99
    .line 100
    invoke-static {v1}, Lorg/mozilla/classfile/ClassFileWriter;->c(Lorg/mozilla/classfile/ClassFileWriter;)Lorg/mozilla/classfile/ConstantPool;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {p1, v1}, Lorg/mozilla/classfile/TypeInfo;->OBJECT(Ljava/lang/String;Lorg/mozilla/classfile/ConstantPool;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_e

    .line 112
    .line 113
    :pswitch_5
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 117
    .line 118
    invoke-static {v1}, Lorg/mozilla/classfile/ClassFileWriter;->a(Lorg/mozilla/classfile/ClassFileWriter;)[B

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    add-int/2addr p1, v9

    .line 123
    aget-byte p1, v1, p1

    .line 124
    .line 125
    invoke-static {p1}, Lorg/mozilla/classfile/ClassFileWriter;->m(I)C

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 130
    .line 131
    invoke-static {v1}, Lorg/mozilla/classfile/ClassFileWriter;->c(Lorg/mozilla/classfile/ClassFileWriter;)Lorg/mozilla/classfile/ConstantPool;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v3, "["

    .line 138
    .line 139
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v1, p1}, Lorg/mozilla/classfile/ConstantPool;->addClass(Ljava/lang/String;)S

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    int-to-short p1, p1

    .line 154
    invoke-static {p1}, Lorg/mozilla/classfile/TypeInfo;->OBJECT(I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_e

    .line 162
    .line 163
    :pswitch_6
    invoke-static {p1}, Lorg/mozilla/classfile/TypeInfo;->UNINITIALIZED_VARIABLE(I)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_e

    .line 171
    .line 172
    :pswitch_7
    add-int/2addr p1, v9

    .line 173
    invoke-direct {p0, p1, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 178
    .line 179
    invoke-static {v1}, Lorg/mozilla/classfile/ClassFileWriter;->c(Lorg/mozilla/classfile/ClassFileWriter;)Lorg/mozilla/classfile/ConstantPool;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1, p1}, Lorg/mozilla/classfile/ConstantPool;->getConstantData(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {p1}, Lorg/mozilla/classfile/ClassFileWriter;->p(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    ushr-int/lit8 v1, v1, 0x10

    .line 194
    .line 195
    move v2, v10

    .line 196
    :goto_0
    if-ge v2, v1, :cond_0

    .line 197
    .line 198
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 199
    .line 200
    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_0
    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(I)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-int/2addr v1, v9

    .line 209
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Lorg/mozilla/classfile/ClassFileWriter;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_13

    .line 222
    .line 223
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 224
    .line 225
    invoke-static {v1}, Lorg/mozilla/classfile/ClassFileWriter;->c(Lorg/mozilla/classfile/ClassFileWriter;)Lorg/mozilla/classfile/ConstantPool;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {p1, v1}, Lorg/mozilla/classfile/TypeInfo;->fromType(Ljava/lang/String;Lorg/mozilla/classfile/ConstantPool;)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_e

    .line 237
    .line 238
    :pswitch_8
    add-int/2addr p1, v9

    .line 239
    invoke-direct {p0, p1, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 244
    .line 245
    invoke-static {v1}, Lorg/mozilla/classfile/ClassFileWriter;->c(Lorg/mozilla/classfile/ClassFileWriter;)Lorg/mozilla/classfile/ConstantPool;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1, p1}, Lorg/mozilla/classfile/ConstantPool;->getConstantData(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lorg/mozilla/classfile/FieldOrMethodRef;

    .line 254
    .line 255
    invoke-virtual {p1}, Lorg/mozilla/classfile/FieldOrMethodRef;->getType()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {p1}, Lorg/mozilla/classfile/FieldOrMethodRef;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v1}, Lorg/mozilla/classfile/ClassFileWriter;->p(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    ushr-int/lit8 v6, v6, 0x10

    .line 268
    .line 269
    move v7, v10

    .line 270
    :goto_1
    if-ge v7, v6, :cond_1

    .line 271
    .line 272
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 273
    .line 274
    .line 275
    add-int/lit8 v7, v7, 0x1

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_1
    const/16 v6, 0xb8

    .line 279
    .line 280
    if-eq v0, v6, :cond_5

    .line 281
    .line 282
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-static {v6}, Lorg/mozilla/classfile/TypeInfo;->getTag(I)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    invoke-static {v10}, Lorg/mozilla/classfile/TypeInfo;->UNINITIALIZED_VARIABLE(I)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-eq v7, v8, :cond_2

    .line 295
    .line 296
    if-ne v7, v2, :cond_5

    .line 297
    .line 298
    :cond_2
    const-string v2, "<init>"

    .line 299
    .line 300
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_4

    .line 305
    .line 306
    invoke-static {v10}, Lorg/mozilla/classfile/TypeInfo;->UNINITIALIZED_VARIABLE(I)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-ne v7, v2, :cond_3

    .line 311
    .line 312
    invoke-virtual {p1}, Lorg/mozilla/classfile/FieldOrMethodRef;->getClassName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iget-object v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 317
    .line 318
    invoke-static {v2}, Lorg/mozilla/classfile/ClassFileWriter;->c(Lorg/mozilla/classfile/ClassFileWriter;)Lorg/mozilla/classfile/ConstantPool;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {p1, v2}, Lorg/mozilla/classfile/TypeInfo;->OBJECT(Ljava/lang/String;Lorg/mozilla/classfile/ConstantPool;)I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    goto :goto_2

    .line 327
    :cond_3
    iget-object p1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 328
    .line 329
    invoke-static {p1}, Lorg/mozilla/classfile/ClassFileWriter;->j(Lorg/mozilla/classfile/ClassFileWriter;)I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    invoke-static {p1}, Lorg/mozilla/classfile/TypeInfo;->OBJECT(I)I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    :goto_2
    invoke-direct {p0, v6, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->initializeTypeInfo(II)V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_4
    const-string p0, "bad instance"

    .line 342
    .line 343
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return v10

    .line 347
    :cond_5
    :goto_3
    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(I)I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    add-int/2addr p1, v9

    .line 352
    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-static {p1}, Lorg/mozilla/classfile/ClassFileWriter;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_13

    .line 365
    .line 366
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 367
    .line 368
    invoke-static {v1}, Lorg/mozilla/classfile/ClassFileWriter;->c(Lorg/mozilla/classfile/ClassFileWriter;)Lorg/mozilla/classfile/ConstantPool;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static {p1, v1}, Lorg/mozilla/classfile/TypeInfo;->fromType(Ljava/lang/String;Lorg/mozilla/classfile/ConstantPool;)I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_e

    .line 380
    .line 381
    :pswitch_9
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 382
    .line 383
    .line 384
    :pswitch_a
    add-int/2addr p1, v9

    .line 385
    invoke-direct {p0, p1, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 390
    .line 391
    invoke-static {v1}, Lorg/mozilla/classfile/ClassFileWriter;->c(Lorg/mozilla/classfile/ClassFileWriter;)Lorg/mozilla/classfile/ConstantPool;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1, p1}, Lorg/mozilla/classfile/ConstantPool;->getConstantData(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    check-cast p1, Lorg/mozilla/classfile/FieldOrMethodRef;

    .line 400
    .line 401
    invoke-virtual {p1}, Lorg/mozilla/classfile/FieldOrMethodRef;->getType()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-static {p1}, Lorg/mozilla/classfile/ClassFileWriter;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 410
    .line 411
    invoke-static {v1}, Lorg/mozilla/classfile/ClassFileWriter;->c(Lorg/mozilla/classfile/ClassFileWriter;)Lorg/mozilla/classfile/ConstantPool;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {p1, v1}, Lorg/mozilla/classfile/TypeInfo;->fromType(Ljava/lang/String;Lorg/mozilla/classfile/ConstantPool;)I

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_e

    .line 423
    .line 424
    :pswitch_b
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->clearStack()V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_e

    .line 428
    .line 429
    :pswitch_c
    add-int/lit8 v1, p1, 0x1

    .line 430
    .line 431
    not-int v2, p1

    .line 432
    and-int/2addr v2, v6

    .line 433
    add-int/2addr v1, v2

    .line 434
    add-int/lit8 v2, v1, 0x4

    .line 435
    .line 436
    invoke-direct {p0, v2, v7}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    add-int/lit8 v3, v1, 0x8

    .line 441
    .line 442
    invoke-direct {p0, v3, v7}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    sub-int/2addr v3, v2

    .line 447
    add-int/2addr v3, v7

    .line 448
    mul-int/2addr v3, v7

    .line 449
    add-int/2addr v3, v1

    .line 450
    sub-int/2addr v3, p1

    .line 451
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 452
    .line 453
    .line 454
    goto/16 :goto_f

    .line 455
    .line 456
    :pswitch_d
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 465
    .line 466
    .line 467
    invoke-direct {p0, v1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_e

    .line 471
    .line 472
    :pswitch_e
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop2()J

    .line 473
    .line 474
    .line 475
    move-result-wide v1

    .line 476
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop2()J

    .line 477
    .line 478
    .line 479
    move-result-wide v3

    .line 480
    invoke-direct {p0, v1, v2}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push2(J)V

    .line 481
    .line 482
    .line 483
    invoke-direct {p0, v3, v4}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push2(J)V

    .line 484
    .line 485
    .line 486
    invoke-direct {p0, v1, v2}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push2(J)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_e

    .line 490
    .line 491
    :pswitch_f
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop2()J

    .line 492
    .line 493
    .line 494
    move-result-wide v1

    .line 495
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    invoke-direct {p0, v1, v2}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push2(J)V

    .line 500
    .line 501
    .line 502
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 503
    .line 504
    .line 505
    invoke-direct {p0, v1, v2}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push2(J)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_e

    .line 509
    .line 510
    :pswitch_10
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop2()J

    .line 511
    .line 512
    .line 513
    move-result-wide v1

    .line 514
    invoke-direct {p0, v1, v2}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push2(J)V

    .line 515
    .line 516
    .line 517
    invoke-direct {p0, v1, v2}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push2(J)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_e

    .line 521
    .line 522
    :pswitch_11
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop2()J

    .line 527
    .line 528
    .line 529
    move-result-wide v1

    .line 530
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 531
    .line 532
    .line 533
    invoke-direct {p0, v1, v2}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push2(J)V

    .line 534
    .line 535
    .line 536
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_e

    .line 540
    .line 541
    :pswitch_12
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 542
    .line 543
    .line 544
    move-result p1

    .line 545
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 550
    .line 551
    .line 552
    invoke-direct {p0, v1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 553
    .line 554
    .line 555
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_e

    .line 559
    .line 560
    :pswitch_13
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 565
    .line 566
    .line 567
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 568
    .line 569
    .line 570
    goto/16 :goto_e

    .line 571
    .line 572
    :pswitch_14
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop2()J

    .line 573
    .line 574
    .line 575
    goto/16 :goto_e

    .line 576
    .line 577
    :pswitch_15
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 578
    .line 579
    .line 580
    :pswitch_16
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 581
    .line 582
    .line 583
    :pswitch_17
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 584
    .line 585
    .line 586
    goto/16 :goto_e

    .line 587
    .line 588
    :pswitch_18
    add-int/lit8 p1, v0, -0x4b

    .line 589
    .line 590
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->executeAStore(I)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_e

    .line 594
    .line 595
    :pswitch_19
    add-int/lit8 p1, v0, -0x47

    .line 596
    .line 597
    invoke-direct {p0, p1, v6}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->executeStore(II)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_e

    .line 601
    .line 602
    :pswitch_1a
    add-int/lit8 p1, v0, -0x43

    .line 603
    .line 604
    invoke-direct {p0, p1, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->executeStore(II)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_e

    .line 608
    .line 609
    :pswitch_1b
    add-int/lit8 p1, v0, -0x3f

    .line 610
    .line 611
    invoke-direct {p0, p1, v7}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->executeStore(II)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_e

    .line 615
    .line 616
    :pswitch_1c
    add-int/lit8 p1, v0, -0x3b

    .line 617
    .line 618
    invoke-direct {p0, p1, v9}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->executeStore(II)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_e

    .line 622
    .line 623
    :pswitch_1d
    add-int/2addr p1, v9

    .line 624
    iget-boolean v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->wide:Z

    .line 625
    .line 626
    if-eqz v1, :cond_6

    .line 627
    .line 628
    goto :goto_4

    .line 629
    :cond_6
    move v8, v9

    .line 630
    :goto_4
    invoke-direct {p0, p1, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    .line 631
    .line 632
    .line 633
    move-result p1

    .line 634
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->executeAStore(I)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_e

    .line 638
    .line 639
    :pswitch_1e
    add-int/2addr p1, v9

    .line 640
    iget-boolean v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->wide:Z

    .line 641
    .line 642
    if-eqz v1, :cond_7

    .line 643
    .line 644
    goto :goto_5

    .line 645
    :cond_7
    move v8, v9

    .line 646
    :goto_5
    invoke-direct {p0, p1, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    invoke-direct {p0, p1, v6}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->executeStore(II)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_e

    .line 654
    .line 655
    :pswitch_1f
    add-int/2addr p1, v9

    .line 656
    iget-boolean v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->wide:Z

    .line 657
    .line 658
    if-eqz v1, :cond_8

    .line 659
    .line 660
    move v9, v8

    .line 661
    :cond_8
    invoke-direct {p0, p1, v9}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    .line 662
    .line 663
    .line 664
    move-result p1

    .line 665
    invoke-direct {p0, p1, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->executeStore(II)V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_e

    .line 669
    .line 670
    :pswitch_20
    add-int/2addr p1, v9

    .line 671
    iget-boolean v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->wide:Z

    .line 672
    .line 673
    if-eqz v1, :cond_9

    .line 674
    .line 675
    goto :goto_6

    .line 676
    :cond_9
    move v8, v9

    .line 677
    :goto_6
    invoke-direct {p0, p1, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    .line 678
    .line 679
    .line 680
    move-result p1

    .line 681
    invoke-direct {p0, p1, v7}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->executeStore(II)V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_e

    .line 685
    .line 686
    :pswitch_21
    add-int/2addr p1, v9

    .line 687
    iget-boolean v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->wide:Z

    .line 688
    .line 689
    if-eqz v1, :cond_a

    .line 690
    .line 691
    goto :goto_7

    .line 692
    :cond_a
    move v8, v9

    .line 693
    :goto_7
    invoke-direct {p0, p1, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    .line 694
    .line 695
    .line 696
    move-result p1

    .line 697
    invoke-direct {p0, p1, v9}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->executeStore(II)V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_e

    .line 701
    .line 702
    :pswitch_22
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 703
    .line 704
    .line 705
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 706
    .line 707
    .line 708
    move-result p1

    .line 709
    ushr-int/2addr p1, v5

    .line 710
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 711
    .line 712
    invoke-static {v1}, Lorg/mozilla/classfile/ClassFileWriter;->c(Lorg/mozilla/classfile/ClassFileWriter;)Lorg/mozilla/classfile/ConstantPool;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-virtual {v1, p1}, Lorg/mozilla/classfile/ConstantPool;->getConstantData(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    check-cast p1, Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    const/16 v2, 0x5b

    .line 727
    .line 728
    if-ne v1, v2, :cond_b

    .line 729
    .line 730
    invoke-virtual {p1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object p1

    .line 734
    invoke-static {p1}, Lorg/mozilla/classfile/ClassFileWriter;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 739
    .line 740
    invoke-static {v1}, Lorg/mozilla/classfile/ClassFileWriter;->c(Lorg/mozilla/classfile/ClassFileWriter;)Lorg/mozilla/classfile/ConstantPool;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v1, p1}, Lorg/mozilla/classfile/ConstantPool;->addClass(Ljava/lang/String;)S

    .line 745
    .line 746
    .line 747
    move-result p1

    .line 748
    invoke-static {p1}, Lorg/mozilla/classfile/TypeInfo;->OBJECT(I)I

    .line 749
    .line 750
    .line 751
    move-result p1

    .line 752
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_e

    .line 756
    .line 757
    :cond_b
    const-string p0, "bad array type"

    .line 758
    .line 759
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    return v10

    .line 763
    :pswitch_23
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 764
    .line 765
    .line 766
    :pswitch_24
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 767
    .line 768
    .line 769
    goto/16 :goto_a

    .line 770
    .line 771
    :pswitch_25
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 772
    .line 773
    .line 774
    :pswitch_26
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 775
    .line 776
    .line 777
    goto/16 :goto_b

    .line 778
    .line 779
    :pswitch_27
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 780
    .line 781
    .line 782
    :pswitch_28
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 783
    .line 784
    .line 785
    goto/16 :goto_c

    .line 786
    .line 787
    :pswitch_29
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 788
    .line 789
    .line 790
    :pswitch_2a
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 791
    .line 792
    .line 793
    goto/16 :goto_d

    .line 794
    .line 795
    :pswitch_2b
    add-int/lit8 p1, v0, -0x2a

    .line 796
    .line 797
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->executeALoad(I)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_e

    .line 801
    .line 802
    :pswitch_2c
    add-int/2addr p1, v9

    .line 803
    iget-boolean v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->wide:Z

    .line 804
    .line 805
    if-eqz v1, :cond_c

    .line 806
    .line 807
    goto :goto_8

    .line 808
    :cond_c
    move v8, v9

    .line 809
    :goto_8
    invoke-direct {p0, p1, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    .line 810
    .line 811
    .line 812
    move-result p1

    .line 813
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->executeALoad(I)V

    .line 814
    .line 815
    .line 816
    goto :goto_e

    .line 817
    :pswitch_2d
    const/16 v3, 0x12

    .line 818
    .line 819
    if-ne v0, v3, :cond_d

    .line 820
    .line 821
    add-int/2addr p1, v9

    .line 822
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(I)I

    .line 823
    .line 824
    .line 825
    move-result p1

    .line 826
    goto :goto_9

    .line 827
    :cond_d
    add-int/2addr p1, v9

    .line 828
    invoke-direct {p0, p1, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    .line 829
    .line 830
    .line 831
    move-result p1

    .line 832
    :goto_9
    iget-object v3, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 833
    .line 834
    invoke-static {v3}, Lorg/mozilla/classfile/ClassFileWriter;->c(Lorg/mozilla/classfile/ClassFileWriter;)Lorg/mozilla/classfile/ConstantPool;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-virtual {v3, p1}, Lorg/mozilla/classfile/ConstantPool;->getConstantType(I)B

    .line 839
    .line 840
    .line 841
    move-result p1

    .line 842
    if-eq p1, v6, :cond_12

    .line 843
    .line 844
    if-eq p1, v7, :cond_11

    .line 845
    .line 846
    if-eq p1, v1, :cond_10

    .line 847
    .line 848
    if-eq p1, v2, :cond_f

    .line 849
    .line 850
    if-ne p1, v5, :cond_e

    .line 851
    .line 852
    iget-object p1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 853
    .line 854
    invoke-static {p1}, Lorg/mozilla/classfile/ClassFileWriter;->c(Lorg/mozilla/classfile/ClassFileWriter;)Lorg/mozilla/classfile/ConstantPool;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    const-string v1, "java/lang/String"

    .line 859
    .line 860
    invoke-static {v1, p1}, Lorg/mozilla/classfile/TypeInfo;->OBJECT(Ljava/lang/String;Lorg/mozilla/classfile/ConstantPool;)I

    .line 861
    .line 862
    .line 863
    move-result p1

    .line 864
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 865
    .line 866
    .line 867
    goto :goto_e

    .line 868
    :cond_e
    const-string p0, "bad const type "

    .line 869
    .line 870
    invoke-static {p1, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object p0

    .line 874
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    return v10

    .line 878
    :cond_f
    invoke-direct {p0, v6}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 879
    .line 880
    .line 881
    goto :goto_e

    .line 882
    :cond_10
    invoke-direct {p0, v7}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 883
    .line 884
    .line 885
    goto :goto_e

    .line 886
    :cond_11
    invoke-direct {p0, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 887
    .line 888
    .line 889
    goto :goto_e

    .line 890
    :cond_12
    invoke-direct {p0, v9}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 891
    .line 892
    .line 893
    goto :goto_e

    .line 894
    :goto_a
    :pswitch_2e
    invoke-direct {p0, v6}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 895
    .line 896
    .line 897
    goto :goto_e

    .line 898
    :goto_b
    :pswitch_2f
    invoke-direct {p0, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 899
    .line 900
    .line 901
    goto :goto_e

    .line 902
    :goto_c
    :pswitch_30
    invoke-direct {p0, v7}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 903
    .line 904
    .line 905
    goto :goto_e

    .line 906
    :goto_d
    :pswitch_31
    invoke-direct {p0, v9}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 907
    .line 908
    .line 909
    goto :goto_e

    .line 910
    :pswitch_32
    invoke-direct {p0, v1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 911
    .line 912
    .line 913
    :cond_13
    :goto_e
    :pswitch_33
    move v3, v10

    .line 914
    :goto_f
    if-nez v3, :cond_14

    .line 915
    .line 916
    iget-boolean p1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->wide:Z

    .line 917
    .line 918
    invoke-static {v0, p1}, Lorg/mozilla/classfile/ClassFileWriter;->o(IZ)I

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    :cond_14
    iget-boolean p1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->wide:Z

    .line 923
    .line 924
    if-eqz p1, :cond_15

    .line 925
    .line 926
    const/16 p1, 0xc4

    .line 927
    .line 928
    if-eq v0, p1, :cond_15

    .line 929
    .line 930
    iput-boolean v10, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->wide:Z

    .line 931
    .line 932
    :cond_15
    return v3

    .line 933
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
        :pswitch_31
        :pswitch_31
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2c
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2e
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_29
        :pswitch_27
        :pswitch_25
        :pswitch_23
        :pswitch_22
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_17
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_29
        :pswitch_27
        :pswitch_25
        :pswitch_23
        :pswitch_29
        :pswitch_27
        :pswitch_25
        :pswitch_23
        :pswitch_29
        :pswitch_27
        :pswitch_25
        :pswitch_23
        :pswitch_29
        :pswitch_27
        :pswitch_25
        :pswitch_23
        :pswitch_29
        :pswitch_27
        :pswitch_25
        :pswitch_23
        :pswitch_2a
        :pswitch_28
        :pswitch_26
        :pswitch_24
        :pswitch_29
        :pswitch_27
        :pswitch_29
        :pswitch_27
        :pswitch_29
        :pswitch_27
        :pswitch_29
        :pswitch_27
        :pswitch_29
        :pswitch_27
        :pswitch_29
        :pswitch_27
        :pswitch_33
        :pswitch_28
        :pswitch_26
        :pswitch_24
        :pswitch_2a
        :pswitch_26
        :pswitch_24
        :pswitch_2a
        :pswitch_28
        :pswitch_24
        :pswitch_2a
        :pswitch_28
        :pswitch_26
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_17
        :pswitch_9
        :pswitch_16
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2a
        :pswitch_3
        :pswitch_2
        :pswitch_2a
        :pswitch_17
        :pswitch_17
        :pswitch_1
        :pswitch_0
        :pswitch_17
        :pswitch_17
        :pswitch_33
    .end packed-switch
.end method

.method private executeALoad(I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getLocal(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lorg/mozilla/classfile/TypeInfo;->getTag(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x7

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "bad local variable type: "

    .line 24
    .line 25
    const-string v1, " at index: "

    .line 26
    .line 27
    invoke-static {v0, p1, p0, v1}, Lwo0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private executeAStore(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1, v0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->setLocal(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private executeBlock(Lorg/mozilla/classfile/SuperBlock;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 4
    .line 5
    invoke-static {v1}, Lorg/mozilla/classfile/ClassFileWriter;->e(Lorg/mozilla/classfile/ClassFileWriter;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 10
    .line 11
    invoke-static {v2}, Lorg/mozilla/classfile/ClassFileWriter;->e(Lorg/mozilla/classfile/ClassFileWriter;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-le v2, v4, :cond_1

    .line 18
    .line 19
    const v1, 0x7fffffff

    .line 20
    .line 21
    .line 22
    move v2, v3

    .line 23
    move v5, v2

    .line 24
    :goto_0
    iget-object v6, v0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 25
    .line 26
    invoke-static {v6}, Lorg/mozilla/classfile/ClassFileWriter;->e(Lorg/mozilla/classfile/ClassFileWriter;)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-ge v5, v6, :cond_2

    .line 31
    .line 32
    iget-object v6, v0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 33
    .line 34
    invoke-static {v6}, Lorg/mozilla/classfile/ClassFileWriter;->d(Lorg/mozilla/classfile/ClassFileWriter;)[Lorg/mozilla/classfile/ExceptionTableEntry;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    aget-object v6, v6, v5

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lorg/mozilla/classfile/SuperBlock;->getEnd()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iget-object v8, v0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 45
    .line 46
    iget v9, v6, Lorg/mozilla/classfile/ExceptionTableEntry;->itsStartLabel:I

    .line 47
    .line 48
    invoke-virtual {v8, v9}, Lorg/mozilla/classfile/ClassFileWriter;->getLabelPC(I)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-lt v7, v8, :cond_0

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lorg/mozilla/classfile/SuperBlock;->getStart()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iget-object v8, v0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 59
    .line 60
    iget v6, v6, Lorg/mozilla/classfile/ExceptionTableEntry;->itsEndLabel:I

    .line 61
    .line 62
    invoke-virtual {v8, v6}, Lorg/mozilla/classfile/ClassFileWriter;->getLabelPC(I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-ge v7, v6, :cond_0

    .line 67
    .line 68
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/lit8 v6, v5, 0x1

    .line 73
    .line 74
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v2, v1

    .line 82
    move v1, v3

    .line 83
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lorg/mozilla/classfile/SuperBlock;->getStart()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    move v6, v3

    .line 88
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lorg/mozilla/classfile/SuperBlock;->getEnd()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-ge v5, v7, :cond_9

    .line 93
    .line 94
    iget-object v6, v0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 95
    .line 96
    invoke-static {v6}, Lorg/mozilla/classfile/ClassFileWriter;->a(Lorg/mozilla/classfile/ClassFileWriter;)[B

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    aget-byte v6, v6, v5

    .line 101
    .line 102
    and-int/lit16 v6, v6, 0xff

    .line 103
    .line 104
    invoke-direct {v0, v5}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->execute(I)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-direct {v0, v6}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->isBranch(I)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_3

    .line 113
    .line 114
    invoke-direct {v0, v5}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getBranchTarget(I)Lorg/mozilla/classfile/SuperBlock;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-direct {v0, v8}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->flowInto(Lorg/mozilla/classfile/SuperBlock;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    const/16 v8, 0xaa

    .line 123
    .line 124
    if-ne v6, v8, :cond_4

    .line 125
    .line 126
    add-int/lit8 v8, v5, 0x1

    .line 127
    .line 128
    not-int v9, v5

    .line 129
    and-int/lit8 v9, v9, 0x3

    .line 130
    .line 131
    add-int/2addr v8, v9

    .line 132
    const/4 v9, 0x4

    .line 133
    invoke-direct {v0, v8, v9}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    add-int/2addr v10, v5

    .line 138
    invoke-direct {v0, v10}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getSuperBlockFromOffset(I)Lorg/mozilla/classfile/SuperBlock;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-direct {v0, v10}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->flowInto(Lorg/mozilla/classfile/SuperBlock;)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v10, v8, 0x4

    .line 146
    .line 147
    invoke-direct {v0, v10, v9}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    add-int/lit8 v11, v8, 0x8

    .line 152
    .line 153
    invoke-direct {v0, v11, v9}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    sub-int/2addr v11, v10

    .line 158
    add-int/2addr v11, v4

    .line 159
    add-int/lit8 v8, v8, 0xc

    .line 160
    .line 161
    move v10, v3

    .line 162
    :goto_2
    if-ge v10, v11, :cond_4

    .line 163
    .line 164
    mul-int/lit8 v12, v10, 0x4

    .line 165
    .line 166
    add-int/2addr v12, v8

    .line 167
    invoke-direct {v0, v12, v9}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    add-int/2addr v12, v5

    .line 172
    invoke-direct {v0, v12}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getSuperBlockFromOffset(I)Lorg/mozilla/classfile/SuperBlock;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-direct {v0, v12}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->flowInto(Lorg/mozilla/classfile/SuperBlock;)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    :goto_3
    move v8, v1

    .line 183
    :goto_4
    if-ge v8, v2, :cond_8

    .line 184
    .line 185
    iget-object v9, v0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 186
    .line 187
    invoke-static {v9}, Lorg/mozilla/classfile/ClassFileWriter;->d(Lorg/mozilla/classfile/ClassFileWriter;)[Lorg/mozilla/classfile/ExceptionTableEntry;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    aget-object v9, v9, v8

    .line 192
    .line 193
    iget-object v10, v0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 194
    .line 195
    iget v11, v9, Lorg/mozilla/classfile/ExceptionTableEntry;->itsStartLabel:I

    .line 196
    .line 197
    invoke-virtual {v10, v11}, Lorg/mozilla/classfile/ClassFileWriter;->getLabelPC(I)I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    iget-object v11, v0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 202
    .line 203
    iget v12, v9, Lorg/mozilla/classfile/ExceptionTableEntry;->itsEndLabel:I

    .line 204
    .line 205
    invoke-virtual {v11, v12}, Lorg/mozilla/classfile/ClassFileWriter;->getLabelPC(I)I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-lt v5, v10, :cond_7

    .line 210
    .line 211
    if-lt v5, v11, :cond_5

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_5
    iget-object v10, v0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 215
    .line 216
    iget v11, v9, Lorg/mozilla/classfile/ExceptionTableEntry;->itsHandlerLabel:I

    .line 217
    .line 218
    invoke-virtual {v10, v11}, Lorg/mozilla/classfile/ClassFileWriter;->getLabelPC(I)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-direct {v0, v10}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getSuperBlockFromOffset(I)Lorg/mozilla/classfile/SuperBlock;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    iget-short v9, v9, Lorg/mozilla/classfile/ExceptionTableEntry;->itsCatchType:S

    .line 227
    .line 228
    if-nez v9, :cond_6

    .line 229
    .line 230
    iget-object v9, v0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 231
    .line 232
    invoke-static {v9}, Lorg/mozilla/classfile/ClassFileWriter;->c(Lorg/mozilla/classfile/ClassFileWriter;)Lorg/mozilla/classfile/ConstantPool;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    const-string v10, "java/lang/Throwable"

    .line 237
    .line 238
    invoke-virtual {v9, v10}, Lorg/mozilla/classfile/ConstantPool;->addClass(Ljava/lang/String;)S

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    invoke-static {v9}, Lorg/mozilla/classfile/TypeInfo;->OBJECT(I)I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    goto :goto_5

    .line 247
    :cond_6
    invoke-static {v9}, Lorg/mozilla/classfile/TypeInfo;->OBJECT(I)I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    :goto_5
    iget-object v12, v0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->locals:[I

    .line 252
    .line 253
    iget v13, v0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->localsTop:I

    .line 254
    .line 255
    filled-new-array {v9}, [I

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    iget-object v9, v0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 260
    .line 261
    invoke-static {v9}, Lorg/mozilla/classfile/ClassFileWriter;->c(Lorg/mozilla/classfile/ClassFileWriter;)Lorg/mozilla/classfile/ConstantPool;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    const/4 v15, 0x1

    .line 266
    invoke-virtual/range {v11 .. v16}, Lorg/mozilla/classfile/SuperBlock;->merge([II[IILorg/mozilla/classfile/ConstantPool;)Z

    .line 267
    .line 268
    .line 269
    invoke-direct {v0, v11}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->addToWorkList(Lorg/mozilla/classfile/SuperBlock;)V

    .line 270
    .line 271
    .line 272
    :cond_7
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_8
    add-int/2addr v5, v7

    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_9
    invoke-direct {v0, v6}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->isSuperBlockEnd(I)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_a

    .line 283
    .line 284
    invoke-virtual/range {p1 .. p1}, Lorg/mozilla/classfile/SuperBlock;->getIndex()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    add-int/2addr v1, v4

    .line 289
    iget-object v2, v0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->superBlocks:[Lorg/mozilla/classfile/SuperBlock;

    .line 290
    .line 291
    array-length v3, v2

    .line 292
    if-ge v1, v3, :cond_a

    .line 293
    .line 294
    aget-object v1, v2, v1

    .line 295
    .line 296
    invoke-direct {v0, v1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->flowInto(Lorg/mozilla/classfile/SuperBlock;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    return-void
.end method

.method private executeStore(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->setLocal(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private executeWorkList()V
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->workListTop:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->workList:[Lorg/mozilla/classfile/SuperBlock;

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->workListTop:I

    .line 10
    .line 11
    aget-object v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lorg/mozilla/classfile/SuperBlock;->setInQueue(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/mozilla/classfile/SuperBlock;->getLocals()[I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->locals:[I

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/mozilla/classfile/SuperBlock;->getStack()[I

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->stack:[I

    .line 28
    .line 29
    iget-object v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->locals:[I

    .line 30
    .line 31
    array-length v2, v2

    .line 32
    iput v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->localsTop:I

    .line 33
    .line 34
    array-length v1, v1

    .line 35
    iput v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->stackTop:I

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->executeBlock(Lorg/mozilla/classfile/SuperBlock;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method private flowInto(Lorg/mozilla/classfile/SuperBlock;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->locals:[I

    .line 2
    .line 3
    iget v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->localsTop:I

    .line 4
    .line 5
    iget-object v3, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->stack:[I

    .line 6
    .line 7
    iget v4, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->stackTop:I

    .line 8
    .line 9
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 10
    .line 11
    invoke-static {v0}, Lorg/mozilla/classfile/ClassFileWriter;->c(Lorg/mozilla/classfile/ClassFileWriter;)Lorg/mozilla/classfile/ConstantPool;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move-object v0, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, Lorg/mozilla/classfile/SuperBlock;->merge([II[IILorg/mozilla/classfile/ConstantPool;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->addToWorkList(Lorg/mozilla/classfile/SuperBlock;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private getBranchTarget(I)Lorg/mozilla/classfile/SuperBlock;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/mozilla/classfile/ClassFileWriter;->a(Lorg/mozilla/classfile/ClassFileWriter;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    aget-byte v0, v0, p1

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    const/16 v1, 0xc8

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {p0, v0, v1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :goto_0
    add-int/2addr p1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p0, v0, v1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-short v0, v0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getSuperBlockFromOffset(I)Lorg/mozilla/classfile/SuperBlock;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private getLocal(I)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->localsTop:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->locals:[I

    .line 6
    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private getOperand(I)I
    .locals 1

    const/4 v0, 0x1

    .line 34
    invoke-direct {p0, p1, v0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getOperand(II)I

    move-result p0

    return p0
.end method

.method private getOperand(II)I
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    if-gt p2, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    if-ge v0, p2, :cond_0

    .line 7
    .line 8
    shl-int/lit8 v1, v1, 0x8

    .line 9
    .line 10
    iget-object v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 11
    .line 12
    invoke-static {v2}, Lorg/mozilla/classfile/ClassFileWriter;->a(Lorg/mozilla/classfile/ClassFileWriter;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    add-int v3, p1, v0

    .line 17
    .line 18
    aget-byte v2, v2, v3

    .line 19
    .line 20
    and-int/lit16 v2, v2, 0xff

    .line 21
    .line 22
    or-int/2addr v1, v2

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    const-string p0, "bad operand size"

    .line 28
    .line 29
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method private getSuperBlockFromOffset(I)Lorg/mozilla/classfile/SuperBlock;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/mozilla/classfile/ClassFileWriter;->h(Lorg/mozilla/classfile/ClassFileWriter;)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 8
    .line 9
    invoke-static {v1}, Lorg/mozilla/classfile/ClassFileWriter;->i(Lorg/mozilla/classfile/ClassFileWriter;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v2, v1, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    neg-int v0, v0

    .line 21
    add-int/lit8 v0, v0, -0x2

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 24
    .line 25
    invoke-static {v1}, Lorg/mozilla/classfile/ClassFileWriter;->i(Lorg/mozilla/classfile/ClassFileWriter;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->superBlocks:[Lorg/mozilla/classfile/SuperBlock;

    .line 32
    .line 33
    aget-object p0, p0, v0

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/mozilla/classfile/SuperBlock;->getStart()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lt p1, v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lorg/mozilla/classfile/SuperBlock;->getEnd()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lt p1, v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object p0

    .line 49
    :cond_2
    :goto_0
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    const-string p0, "bad offset: "

    .line 54
    .line 55
    invoke-static {p1, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method private getWorstCaseWriteSize()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->superBlocks:[Lorg/mozilla/classfile/SuperBlock;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 7
    .line 8
    invoke-static {v1}, Lorg/mozilla/classfile/ClassFileWriter;->f(Lorg/mozilla/classfile/ClassFileWriter;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    mul-int/lit8 v1, v1, 0x3

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x7

    .line 15
    .line 16
    iget-object p0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 17
    .line 18
    invoke-static {p0}, Lorg/mozilla/classfile/ClassFileWriter;->g(Lorg/mozilla/classfile/ClassFileWriter;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    mul-int/lit8 p0, p0, 0x3

    .line 23
    .line 24
    add-int/2addr p0, v1

    .line 25
    mul-int/2addr p0, v0

    .line 26
    return p0
.end method

.method private initializeTypeInfo(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->locals:[I

    .line 2
    .line 3
    iget v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->localsTop:I

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->initializeTypeInfo(II[II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->stack:[I

    .line 9
    .line 10
    iget v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->stackTop:I

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->initializeTypeInfo(II[II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private initializeTypeInfo(II[II)V
    .locals 1

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p4, :cond_1

    .line 16
    aget v0, p3, p0

    if-ne v0, p1, :cond_0

    .line 17
    aput p2, p3, p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private isBranch(I)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x99
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private isSuperBlockEnd(I)Z
    .locals 0

    const/16 p0, 0xa7

    if-eq p1, p0, :cond_0

    const/16 p0, 0xbf

    if-eq p1, p0, :cond_0

    const/16 p0, 0xc8

    if-eq p1, p0, :cond_0

    const/16 p0, 0xb0

    if-eq p1, p0, :cond_0

    const/16 p0, 0xb1

    if-eq p1, p0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xaa
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private killSuperBlock(Lorg/mozilla/classfile/SuperBlock;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget-object v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 5
    .line 6
    invoke-static {v2}, Lorg/mozilla/classfile/ClassFileWriter;->c(Lorg/mozilla/classfile/ClassFileWriter;)Lorg/mozilla/classfile/ConstantPool;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "java/lang/Throwable"

    .line 11
    .line 12
    invoke-static {v3, v2}, Lorg/mozilla/classfile/TypeInfo;->OBJECT(Ljava/lang/String;Lorg/mozilla/classfile/ConstantPool;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    filled-new-array {v2}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {p1}, Lorg/mozilla/classfile/SuperBlock;->getStart()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    move v3, v0

    .line 25
    :goto_0
    iget-object v4, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 26
    .line 27
    invoke-static {v4}, Lorg/mozilla/classfile/ClassFileWriter;->e(Lorg/mozilla/classfile/ClassFileWriter;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v3, v4, :cond_2

    .line 32
    .line 33
    iget-object v4, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 34
    .line 35
    invoke-static {v4}, Lorg/mozilla/classfile/ClassFileWriter;->d(Lorg/mozilla/classfile/ClassFileWriter;)[Lorg/mozilla/classfile/ExceptionTableEntry;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aget-object v4, v4, v3

    .line 40
    .line 41
    iget-object v5, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 42
    .line 43
    iget v7, v4, Lorg/mozilla/classfile/ExceptionTableEntry;->itsStartLabel:I

    .line 44
    .line 45
    invoke-virtual {v5, v7}, Lorg/mozilla/classfile/ClassFileWriter;->getLabelPC(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-le v2, v5, :cond_1

    .line 50
    .line 51
    iget-object v7, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 52
    .line 53
    iget v8, v4, Lorg/mozilla/classfile/ExceptionTableEntry;->itsEndLabel:I

    .line 54
    .line 55
    invoke-virtual {v7, v8}, Lorg/mozilla/classfile/ClassFileWriter;->getLabelPC(I)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-ge v2, v7, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 62
    .line 63
    iget v4, v4, Lorg/mozilla/classfile/ExceptionTableEntry;->itsHandlerLabel:I

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Lorg/mozilla/classfile/ClassFileWriter;->getLabelPC(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {p0, v1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getSuperBlockFromOffset(I)Lorg/mozilla/classfile/SuperBlock;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lorg/mozilla/classfile/SuperBlock;->getLocals()[I

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v1}, Lorg/mozilla/classfile/SuperBlock;->isInitialized()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_0
    move-object v1, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-le v5, v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lorg/mozilla/classfile/SuperBlock;->getEnd()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-ge v5, v7, :cond_3

    .line 93
    .line 94
    iget-object v5, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 95
    .line 96
    iget v4, v4, Lorg/mozilla/classfile/ExceptionTableEntry;->itsHandlerLabel:I

    .line 97
    .line 98
    invoke-virtual {v5, v4}, Lorg/mozilla/classfile/ClassFileWriter;->getLabelPC(I)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-direct {p0, v4}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getSuperBlockFromOffset(I)Lorg/mozilla/classfile/SuperBlock;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lorg/mozilla/classfile/SuperBlock;->isInitialized()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    invoke-virtual {v4}, Lorg/mozilla/classfile/SuperBlock;->getLocals()[I

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_2
    move-object v4, v1

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :goto_2
    move v1, v0

    .line 122
    :goto_3
    iget-object v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 123
    .line 124
    invoke-static {v2}, Lorg/mozilla/classfile/ClassFileWriter;->e(Lorg/mozilla/classfile/ClassFileWriter;)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ge v1, v2, :cond_7

    .line 129
    .line 130
    iget-object v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 131
    .line 132
    invoke-static {v2}, Lorg/mozilla/classfile/ClassFileWriter;->d(Lorg/mozilla/classfile/ClassFileWriter;)[Lorg/mozilla/classfile/ExceptionTableEntry;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    aget-object v2, v2, v1

    .line 137
    .line 138
    iget-object v3, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 139
    .line 140
    iget v5, v2, Lorg/mozilla/classfile/ExceptionTableEntry;->itsStartLabel:I

    .line 141
    .line 142
    invoke-virtual {v3, v5}, Lorg/mozilla/classfile/ClassFileWriter;->getLabelPC(I)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {p1}, Lorg/mozilla/classfile/SuperBlock;->getStart()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eq v3, v5, :cond_4

    .line 151
    .line 152
    iget-object v3, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 153
    .line 154
    iget v2, v2, Lorg/mozilla/classfile/ExceptionTableEntry;->itsHandlerLabel:I

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Lorg/mozilla/classfile/ClassFileWriter;->getLabelPC(I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {p1}, Lorg/mozilla/classfile/SuperBlock;->getStart()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-ne v2, v3, :cond_6

    .line 165
    .line 166
    :cond_4
    add-int/lit8 v2, v1, 0x1

    .line 167
    .line 168
    :goto_4
    iget-object v3, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 169
    .line 170
    invoke-static {v3}, Lorg/mozilla/classfile/ClassFileWriter;->e(Lorg/mozilla/classfile/ClassFileWriter;)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iget-object v5, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 175
    .line 176
    if-ge v2, v3, :cond_5

    .line 177
    .line 178
    invoke-static {v5}, Lorg/mozilla/classfile/ClassFileWriter;->d(Lorg/mozilla/classfile/ClassFileWriter;)[Lorg/mozilla/classfile/ExceptionTableEntry;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    add-int/lit8 v5, v2, -0x1

    .line 183
    .line 184
    iget-object v7, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 185
    .line 186
    invoke-static {v7}, Lorg/mozilla/classfile/ClassFileWriter;->d(Lorg/mozilla/classfile/ClassFileWriter;)[Lorg/mozilla/classfile/ExceptionTableEntry;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    aget-object v7, v7, v2

    .line 191
    .line 192
    aput-object v7, v3, v5

    .line 193
    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    invoke-static {v5}, Lorg/mozilla/classfile/ClassFileWriter;->e(Lorg/mozilla/classfile/ClassFileWriter;)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    add-int/lit8 v2, v2, -0x1

    .line 202
    .line 203
    invoke-static {v5, v2}, Lorg/mozilla/classfile/ClassFileWriter;->k(Lorg/mozilla/classfile/ClassFileWriter;I)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v1, v1, -0x1

    .line 207
    .line 208
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    array-length v5, v4

    .line 212
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 213
    .line 214
    invoke-static {v1}, Lorg/mozilla/classfile/ClassFileWriter;->c(Lorg/mozilla/classfile/ClassFileWriter;)Lorg/mozilla/classfile/ConstantPool;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    const/4 v7, 0x1

    .line 219
    move-object v3, p1

    .line 220
    invoke-virtual/range {v3 .. v8}, Lorg/mozilla/classfile/SuperBlock;->merge([II[IILorg/mozilla/classfile/ConstantPool;)Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Lorg/mozilla/classfile/SuperBlock;->getEnd()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    add-int/lit8 p1, p1, -0x1

    .line 228
    .line 229
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 230
    .line 231
    invoke-static {v1}, Lorg/mozilla/classfile/ClassFileWriter;->a(Lorg/mozilla/classfile/ClassFileWriter;)[B

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/16 v2, -0x41

    .line 236
    .line 237
    aput-byte v2, v1, p1

    .line 238
    .line 239
    invoke-virtual {v3}, Lorg/mozilla/classfile/SuperBlock;->getStart()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    :goto_5
    if-ge v1, p1, :cond_8

    .line 244
    .line 245
    iget-object v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 246
    .line 247
    invoke-static {v2}, Lorg/mozilla/classfile/ClassFileWriter;->a(Lorg/mozilla/classfile/ClassFileWriter;)[B

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    aput-byte v0, v2, v1

    .line 252
    .line 253
    add-int/lit8 v1, v1, 0x1

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_8
    return-void
.end method

.method private pop()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->stack:[I

    .line 2
    .line 3
    iget v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->stackTop:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->stackTop:I

    .line 8
    .line 9
    aget p0, v0, v1

    .line 10
    .line 11
    return p0
.end method

.method private pop2()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    long-to-int v2, v0

    .line 7
    invoke-static {v2}, Lorg/mozilla/classfile/TypeInfo;->isTwoWords(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    const/16 v2, 0x20

    .line 15
    .line 16
    shl-long/2addr v0, v2

    .line 17
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->pop()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const v2, 0xffffff

    .line 22
    .line 23
    .line 24
    and-int/2addr p0, v2

    .line 25
    int-to-long v2, p0

    .line 26
    or-long/2addr v0, v2

    .line 27
    return-wide v0
.end method

.method private push(I)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->stackTop:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->stack:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-array v1, v0, [I

    .line 16
    .line 17
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->stack:[I

    .line 18
    .line 19
    iget v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->stackTop:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->stack:[I

    .line 26
    .line 27
    :cond_0
    iget v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->stackTop:I

    .line 28
    .line 29
    add-int/lit8 v2, v0, 0x1

    .line 30
    .line 31
    iput v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->stackTop:I

    .line 32
    .line 33
    aput p1, v1, v0

    .line 34
    .line 35
    return-void
.end method

.method private push2(J)V
    .locals 4

    .line 1
    const-wide/32 v0, 0xffffff

    .line 2
    .line 3
    .line 4
    and-long v2, p1, v0

    .line 5
    .line 6
    long-to-int v2, v2

    .line 7
    invoke-direct {p0, v2}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x20

    .line 11
    .line 12
    ushr-long/2addr p1, v2

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, p1, v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    and-long/2addr p1, v0

    .line 20
    long-to-int p1, p1

    .line 21
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->push(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private setLocal(II)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->localsTop:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    iget-object v3, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->locals:[I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v3, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->locals:[I

    .line 16
    .line 17
    iput v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->localsTop:I

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->locals:[I

    .line 20
    .line 21
    aput p2, p0, p1

    .line 22
    .line 23
    return-void
.end method

.method private verify()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/mozilla/classfile/ClassFileWriter;->l(Lorg/mozilla/classfile/ClassFileWriter;)[I

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->superBlocks:[Lorg/mozilla/classfile/SuperBlock;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    aget-object v1, v0, v7

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    new-array v4, v7, [I

    .line 14
    .line 15
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 16
    .line 17
    invoke-static {v0}, Lorg/mozilla/classfile/ClassFileWriter;->c(Lorg/mozilla/classfile/ClassFileWriter;)Lorg/mozilla/classfile/ConstantPool;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual/range {v1 .. v6}, Lorg/mozilla/classfile/SuperBlock;->merge([II[IILorg/mozilla/classfile/ConstantPool;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->superBlocks:[Lorg/mozilla/classfile/SuperBlock;

    .line 26
    .line 27
    aget-object v0, v0, v7

    .line 28
    .line 29
    filled-new-array {v0}, [Lorg/mozilla/classfile/SuperBlock;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->workList:[Lorg/mozilla/classfile/SuperBlock;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->workListTop:I

    .line 37
    .line 38
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->executeWorkList()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->superBlocks:[Lorg/mozilla/classfile/SuperBlock;

    .line 42
    .line 43
    array-length v1, v0

    .line 44
    :goto_0
    if-ge v7, v1, :cond_1

    .line 45
    .line 46
    aget-object v2, v0, v7

    .line 47
    .line 48
    invoke-virtual {v2}, Lorg/mozilla/classfile/SuperBlock;->isInitialized()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    invoke-direct {p0, v2}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->killSuperBlock(Lorg/mozilla/classfile/SuperBlock;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->executeWorkList()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private writeAppendFrame([III)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    sub-int/2addr v0, p2

    .line 3
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMap:[B

    .line 4
    .line 5
    iget v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 6
    .line 7
    add-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    iput v3, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 10
    .line 11
    add-int/lit16 p2, p2, 0xfb

    .line 12
    .line 13
    int-to-byte p2, p2

    .line 14
    aput-byte p2, v1, v2

    .line 15
    .line 16
    invoke-static {p3, v1, v3}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput p2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 21
    .line 22
    invoke-direct {p0, p1, v0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->writeTypes([II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 27
    .line 28
    return-void
.end method

.method private writeChopFrame(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMap:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 8
    .line 9
    rsub-int p1, p1, 0xfb

    .line 10
    .line 11
    int-to-byte p1, p1

    .line 12
    aput-byte p1, v0, v1

    .line 13
    .line 14
    invoke-static {p2, v0, v2}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 19
    .line 20
    return-void
.end method

.method private writeFullFrame([I[II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMap:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    aput-byte v3, v0, v1

    .line 11
    .line 12
    invoke-static {p3, v0, v2}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iput p3, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMap:[B

    .line 20
    .line 21
    invoke-static {v0, v1, p3}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    iput p3, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->writeTypes([I)I

    .line 28
    .line 29
    .line 30
    array-length p1, p2

    .line 31
    iget-object p3, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMap:[B

    .line 32
    .line 33
    iget v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 34
    .line 35
    invoke-static {p1, p3, v0}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 40
    .line 41
    invoke-direct {p0, p2}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->writeTypes([I)I

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private writeSameFrame(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMap:[B

    .line 2
    .line 3
    const/16 v1, 0x3f

    .line 4
    .line 5
    if-gt p1, v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    iput v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 12
    .line 13
    int-to-byte p0, p1

    .line 14
    aput-byte p0, v0, v1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 22
    .line 23
    const/4 v3, -0x5

    .line 24
    aput-byte v3, v0, v1

    .line 25
    .line 26
    invoke-static {p1, v0, v2}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 31
    .line 32
    return-void
.end method

.method private writeSameLocalsOneStackItemFrame([II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMap:[B

    .line 2
    .line 3
    const/16 v1, 0x3f

    .line 4
    .line 5
    if-gt p2, v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    iput v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 12
    .line 13
    add-int/lit8 p2, p2, 0x40

    .line 14
    .line 15
    int-to-byte p2, p2

    .line 16
    aput-byte p2, v0, v1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    iput v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 24
    .line 25
    const/16 v3, -0x9

    .line 26
    .line 27
    aput-byte v3, v0, v1

    .line 28
    .line 29
    invoke-static {p2, v0, v2}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iput p2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 34
    .line 35
    :goto_0
    const/4 p2, 0x0

    .line 36
    aget p1, p1, p2

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->writeType(I)I

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private writeType(I)I
    .locals 5

    .line 1
    and-int/lit16 v0, p1, 0xff

    .line 2
    .line 3
    iget-object v1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMap:[B

    .line 4
    .line 5
    iget v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 6
    .line 7
    add-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    iput v3, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 10
    .line 11
    int-to-byte v4, v0

    .line 12
    aput-byte v4, v1, v2

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    if-ne v0, v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v3

    .line 23
    :cond_1
    :goto_0
    ushr-int/2addr p1, v4

    .line 24
    invoke-static {p1, v1, v3}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 29
    .line 30
    return p1
.end method

.method private writeTypes([I)I
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, v0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->writeTypes([II)I

    move-result p0

    return p0
.end method

.method private writeTypes([II)I
    .locals 1

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    if-ge p2, v0, :cond_0

    .line 3
    .line 4
    aget v0, p1, p2

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->writeType(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 11
    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 16
    .line 17
    return p0
.end method


# virtual methods
.method public computeWriteSize()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->getWorstCaseWriteSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMap:[B

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->computeRawStackMap()V

    .line 10
    .line 11
    .line 12
    iget p0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    return p0
.end method

.method public generate()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/mozilla/classfile/ClassFileWriter;->i(Lorg/mozilla/classfile/ClassFileWriter;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [Lorg/mozilla/classfile/SuperBlock;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->superBlocks:[Lorg/mozilla/classfile/SuperBlock;

    .line 10
    .line 11
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 12
    .line 13
    invoke-static {v0}, Lorg/mozilla/classfile/ClassFileWriter;->l(Lorg/mozilla/classfile/ClassFileWriter;)[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 19
    .line 20
    invoke-static {v2}, Lorg/mozilla/classfile/ClassFileWriter;->i(Lorg/mozilla/classfile/ClassFileWriter;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 27
    .line 28
    invoke-static {v2}, Lorg/mozilla/classfile/ClassFileWriter;->h(Lorg/mozilla/classfile/ClassFileWriter;)[I

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aget v2, v2, v1

    .line 33
    .line 34
    iget-object v3, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 35
    .line 36
    invoke-static {v3}, Lorg/mozilla/classfile/ClassFileWriter;->i(Lorg/mozilla/classfile/ClassFileWriter;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/lit8 v3, v3, -0x1

    .line 41
    .line 42
    iget-object v4, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->this$0:Lorg/mozilla/classfile/ClassFileWriter;

    .line 43
    .line 44
    if-ne v1, v3, :cond_0

    .line 45
    .line 46
    invoke-static {v4}, Lorg/mozilla/classfile/ClassFileWriter;->b(Lorg/mozilla/classfile/ClassFileWriter;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {v4}, Lorg/mozilla/classfile/ClassFileWriter;->h(Lorg/mozilla/classfile/ClassFileWriter;)[I

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    add-int/lit8 v4, v1, 0x1

    .line 56
    .line 57
    aget v3, v3, v4

    .line 58
    .line 59
    :goto_1
    iget-object v4, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->superBlocks:[Lorg/mozilla/classfile/SuperBlock;

    .line 60
    .line 61
    new-instance v5, Lorg/mozilla/classfile/SuperBlock;

    .line 62
    .line 63
    invoke-direct {v5, v1, v2, v3, v0}, Lorg/mozilla/classfile/SuperBlock;-><init>(III[I)V

    .line 64
    .line 65
    .line 66
    aput-object v5, v4, v1

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->verify()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public write([BI)I
    .locals 3

    .line 1
    iget v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lorg/mozilla/classfile/ClassFileWriter;->putInt32(I[BI)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->superBlocks:[Lorg/mozilla/classfile/SuperBlock;

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lorg/mozilla/classfile/ClassFileWriter;->putInt16(I[BI)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMap:[B

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iget v2, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 22
    .line 23
    invoke-static {v0, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget p0, p0, Lorg/mozilla/classfile/ClassFileWriter$StackMapTable;->rawStackMapTop:I

    .line 27
    .line 28
    add-int/2addr p2, p0

    .line 29
    return p2
.end method
