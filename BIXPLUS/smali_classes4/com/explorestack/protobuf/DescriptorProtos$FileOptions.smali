.class public final Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;
.super Lcom/explorestack/protobuf/GeneratedMessageV3$ExtendableMessage;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/explorestack/protobuf/DescriptorProtos$FileOptions$OptimizeMode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/explorestack/protobuf/GeneratedMessageV3$ExtendableMessage<",
        "Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;",
        ">;",
        "Lcom/explorestack/protobuf/MessageOrBuilder;"
    }
.end annotation


# static fields
.field public static final a:Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

.field public static final b:Lu81;

.field private static final serialVersionUID:J


# instance fields
.field private bitField0_:I

.field private ccEnableArenas_:Z

.field private ccGenericServices_:Z

.field private volatile csharpNamespace_:Ljava/lang/Object;

.field private deprecated_:Z

.field private volatile goPackage_:Ljava/lang/Object;

.field private javaGenerateEqualsAndHash_:Z

.field private javaGenericServices_:Z

.field private javaMultipleFiles_:Z

.field private volatile javaOuterClassname_:Ljava/lang/Object;

.field private volatile javaPackage_:Ljava/lang/Object;

.field private javaStringCheckUtf8_:Z

.field private memoizedIsInitialized:B

.field private volatile objcClassPrefix_:Ljava/lang/Object;

.field private optimizeFor_:I

.field private volatile phpClassPrefix_:Ljava/lang/Object;

.field private phpGenericServices_:Z

.field private volatile phpMetadataNamespace_:Ljava/lang/Object;

.field private volatile phpNamespace_:Ljava/lang/Object;

.field private pyGenericServices_:Z

.field private volatile rubyPackage_:Ljava/lang/Object;

.field private volatile swiftPrefix_:Ljava/lang/Object;

.field private uninterpretedOption_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/explorestack/protobuf/DescriptorProtos$UninterpretedOption;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->a:Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    .line 7
    .line 8
    new-instance v0, Lu81;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->b:Lu81;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 421
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$ExtendableMessage;-><init>()V

    const/4 v0, -0x1

    .line 422
    iput-byte v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->memoizedIsInitialized:B

    .line 423
    const-string v0, ""

    iput-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaPackage_:Ljava/lang/Object;

    .line 424
    iput-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaOuterClassname_:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 425
    iput v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->optimizeFor_:I

    .line 426
    iput-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->goPackage_:Ljava/lang/Object;

    .line 427
    iput-boolean v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ccEnableArenas_:Z

    .line 428
    iput-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->objcClassPrefix_:Ljava/lang/Object;

    .line 429
    iput-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->csharpNamespace_:Ljava/lang/Object;

    .line 430
    iput-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->swiftPrefix_:Ljava/lang/Object;

    .line 431
    iput-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpClassPrefix_:Ljava/lang/Object;

    .line 432
    iput-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpNamespace_:Ljava/lang/Object;

    .line 433
    iput-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpMetadataNamespace_:Ljava/lang/Object;

    .line 434
    iput-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->rubyPackage_:Ljava/lang/Object;

    .line 435
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/explorestack/protobuf/ff;)V
    .locals 0

    .line 436
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$ExtendableMessage;-><init>(Lcom/explorestack/protobuf/l0O0;)V

    const/4 p1, -0x1

    .line 437
    iput-byte p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->memoizedIsInitialized:B

    return-void
.end method

.method public constructor <init>(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/explorestack/protobuf/s1;->b:Lcom/explorestack/protobuf/s1;

    .line 8
    .line 9
    invoke-static {}, Lcom/explorestack/protobuf/q1;->d()Lcom/explorestack/protobuf/q1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :cond_0
    :goto_0
    const/high16 v3, 0x100000

    .line 16
    .line 17
    if-nez v1, :cond_4

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->bb()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x1

    .line 24
    sparse-switch v4, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0, p2, v4}, Lcom/explorestack/protobuf/GeneratedMessageV3$ExtendableMessage;->parseUnknownField(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/q1;Lcom/explorestack/protobuf/l0I;I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    :sswitch_0
    move v1, v5

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :catch_1
    move-exception p1

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :sswitch_1
    and-int v4, v2, v3

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    new-instance v4, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    .line 54
    .line 55
    move v2, v3

    .line 56
    :cond_1
    iget-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    .line 57
    .line 58
    sget-object v5, Lcom/explorestack/protobuf/DescriptorProtos$UninterpretedOption;->b:Le91;

    .line 59
    .line 60
    invoke-virtual {p1, v5, p2}, Lcom/explorestack/protobuf/h;->v(Lza4;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/MessageLite;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :sswitch_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->m()Lcom/explorestack/protobuf/ByteString;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 73
    .line 74
    const/high16 v6, 0x80000

    .line 75
    .line 76
    or-int/2addr v5, v6

    .line 77
    iput v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 78
    .line 79
    iput-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->rubyPackage_:Ljava/lang/Object;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :sswitch_3
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->m()Lcom/explorestack/protobuf/ByteString;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 87
    .line 88
    const/high16 v6, 0x40000

    .line 89
    .line 90
    or-int/2addr v5, v6

    .line 91
    iput v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 92
    .line 93
    iput-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpMetadataNamespace_:Ljava/lang/Object;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :sswitch_4
    iget v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 97
    .line 98
    or-int/lit16 v4, v4, 0x400

    .line 99
    .line 100
    iput v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->l()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iput-boolean v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpGenericServices_:Z

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :sswitch_5
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->m()Lcom/explorestack/protobuf/ByteString;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 114
    .line 115
    const/high16 v6, 0x20000

    .line 116
    .line 117
    or-int/2addr v5, v6

    .line 118
    iput v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 119
    .line 120
    iput-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpNamespace_:Ljava/lang/Object;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :sswitch_6
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->m()Lcom/explorestack/protobuf/ByteString;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 128
    .line 129
    const/high16 v6, 0x10000

    .line 130
    .line 131
    or-int/2addr v5, v6

    .line 132
    iput v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 133
    .line 134
    iput-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpClassPrefix_:Ljava/lang/Object;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :sswitch_7
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->m()Lcom/explorestack/protobuf/ByteString;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 142
    .line 143
    const v6, 0x8000

    .line 144
    .line 145
    .line 146
    or-int/2addr v5, v6

    .line 147
    iput v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 148
    .line 149
    iput-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->swiftPrefix_:Ljava/lang/Object;

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :sswitch_8
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->m()Lcom/explorestack/protobuf/ByteString;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 158
    .line 159
    or-int/lit16 v5, v5, 0x4000

    .line 160
    .line 161
    iput v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 162
    .line 163
    iput-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->csharpNamespace_:Ljava/lang/Object;

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :sswitch_9
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->m()Lcom/explorestack/protobuf/ByteString;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iget v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 172
    .line 173
    or-int/lit16 v5, v5, 0x2000

    .line 174
    .line 175
    iput v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 176
    .line 177
    iput-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->objcClassPrefix_:Ljava/lang/Object;

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :sswitch_a
    iget v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 182
    .line 183
    or-int/lit16 v4, v4, 0x1000

    .line 184
    .line 185
    iput v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->l()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    iput-boolean v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ccEnableArenas_:Z

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :sswitch_b
    iget v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 196
    .line 197
    or-int/lit8 v4, v4, 0x10

    .line 198
    .line 199
    iput v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->l()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    iput-boolean v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaStringCheckUtf8_:Z

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :sswitch_c
    iget v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 210
    .line 211
    or-int/lit16 v4, v4, 0x800

    .line 212
    .line 213
    iput v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->l()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    iput-boolean v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->deprecated_:Z

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :sswitch_d
    iget v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 224
    .line 225
    or-int/lit8 v4, v4, 0x8

    .line 226
    .line 227
    iput v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->l()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    iput-boolean v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaGenerateEqualsAndHash_:Z

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :sswitch_e
    iget v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 238
    .line 239
    or-int/lit16 v4, v4, 0x200

    .line 240
    .line 241
    iput v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->l()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    iput-boolean v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->pyGenericServices_:Z

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :sswitch_f
    iget v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 252
    .line 253
    or-int/lit16 v4, v4, 0x100

    .line 254
    .line 255
    iput v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->l()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    iput-boolean v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaGenericServices_:Z

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :sswitch_10
    iget v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 266
    .line 267
    or-int/lit16 v4, v4, 0x80

    .line 268
    .line 269
    iput v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->l()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    iput-boolean v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ccGenericServices_:Z

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :sswitch_11
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->m()Lcom/explorestack/protobuf/ByteString;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iget v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 284
    .line 285
    or-int/lit8 v5, v5, 0x40

    .line 286
    .line 287
    iput v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 288
    .line 289
    iput-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->goPackage_:Ljava/lang/Object;

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :sswitch_12
    iget v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 294
    .line 295
    or-int/lit8 v4, v4, 0x4

    .line 296
    .line 297
    iput v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->l()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    iput-boolean v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaMultipleFiles_:Z

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :sswitch_13
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->o()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-static {v4}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions$OptimizeMode;->valueOf(I)Lcom/explorestack/protobuf/DescriptorProtos$FileOptions$OptimizeMode;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-nez v5, :cond_2

    .line 316
    .line 317
    const/16 v5, 0x9

    .line 318
    .line 319
    invoke-virtual {v0, v5, v4}, Lcom/explorestack/protobuf/q1;->n(II)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_2
    iget v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 325
    .line 326
    or-int/lit8 v5, v5, 0x20

    .line 327
    .line 328
    iput v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 329
    .line 330
    iput v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->optimizeFor_:I

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :sswitch_14
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->m()Lcom/explorestack/protobuf/ByteString;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    iget v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 339
    .line 340
    or-int/lit8 v5, v5, 0x2

    .line 341
    .line 342
    iput v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 343
    .line 344
    iput-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaOuterClassname_:Ljava/lang/Object;

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :sswitch_15
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->m()Lcom/explorestack/protobuf/ByteString;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    iget v6, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 353
    .line 354
    or-int/2addr v5, v6

    .line 355
    iput v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 356
    .line 357
    iput-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaPackage_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :goto_1
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 362
    .line 363
    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    throw p1

    .line 371
    :goto_2
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 376
    :goto_3
    and-int p2, v2, v3

    .line 377
    .line 378
    if-eqz p2, :cond_3

    .line 379
    .line 380
    iget-object p2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    .line 381
    .line 382
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    iput-object p2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    .line 387
    .line 388
    :cond_3
    invoke-virtual {v0}, Lcom/explorestack/protobuf/q1;->b()Lcom/explorestack/protobuf/s1;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    iput-object p2, p0, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 393
    .line 394
    invoke-virtual {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$ExtendableMessage;->makeExtensionsImmutable()V

    .line 395
    .line 396
    .line 397
    throw p1

    .line 398
    :cond_4
    and-int p1, v2, v3

    .line 399
    .line 400
    if-eqz p1, :cond_5

    .line 401
    .line 402
    iget-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    .line 403
    .line 404
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    .line 409
    .line 410
    :cond_5
    invoke-virtual {v0}, Lcom/explorestack/protobuf/q1;->b()Lcom/explorestack/protobuf/s1;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    iput-object p1, p0, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 415
    .line 416
    invoke-virtual {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$ExtendableMessage;->makeExtensionsImmutable()V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    nop

    .line 421
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xa -> :sswitch_15
        0x42 -> :sswitch_14
        0x48 -> :sswitch_13
        0x50 -> :sswitch_12
        0x5a -> :sswitch_11
        0x80 -> :sswitch_10
        0x88 -> :sswitch_f
        0x90 -> :sswitch_e
        0xa0 -> :sswitch_d
        0xb8 -> :sswitch_c
        0xd8 -> :sswitch_b
        0xf8 -> :sswitch_a
        0x122 -> :sswitch_9
        0x12a -> :sswitch_8
        0x13a -> :sswitch_7
        0x142 -> :sswitch_6
        0x14a -> :sswitch_5
        0x150 -> :sswitch_4
        0x162 -> :sswitch_3
        0x16a -> :sswitch_2
        0x1f3a -> :sswitch_1
    .end sparse-switch
.end method

.method public static synthetic I(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->goPackage_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic II(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->rubyPackage_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Il(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic O(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->goPackage_:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic O0(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic ee(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ccGenericServices_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic ff(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaGenericServices_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic gg(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->pyGenericServices_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic ii(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpGenericServices_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic jj(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->deprecated_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic k(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaPackage_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic kk(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ccEnableArenas_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic l(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaPackage_:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic lI(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->rubyPackage_:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic ll(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic o(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaOuterClassname_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic oo(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->objcClassPrefix_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaOuterClassname_:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic pp(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->objcClassPrefix_:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic qq(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->csharpNamespace_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic rr(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->csharpNamespace_:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic ss(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->swiftPrefix_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaMultipleFiles_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic tt(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->swiftPrefix_:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic uu(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpClassPrefix_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic vv(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpClassPrefix_:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic w(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaGenerateEqualsAndHash_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic ww(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpNamespace_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xx(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpNamespace_:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic y(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaStringCheckUtf8_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic yy(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpMetadataNamespace_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic z(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->optimizeFor_:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic zz(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpMetadataNamespace_:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x100

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final C()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final D()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final F()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x2000

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final G()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x20

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    const/high16 v0, 0x10000

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final I0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->csharpNamespace_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isValidUtf8()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->csharpNamespace_:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public final IIIl()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->pyGenericServices_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final Il0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->goPackage_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isValidUtf8()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->goPackage_:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public final IlIl()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final IlO()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaOuterClassname_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isValidUtf8()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaOuterClassname_:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public final IlOI()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpClassPrefix_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isValidUtf8()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpClassPrefix_:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public final Ill0()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x4000

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final IllI()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpNamespace_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isValidUtf8()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpNamespace_:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public final J()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x400

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    const/high16 v0, 0x40000

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    const/high16 v0, 0x20000

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final M()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x200

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    const/high16 v0, 0x80000

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final O0O0()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x80

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final O0l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaGenericServices_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final O0l0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->swiftPrefix_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isValidUtf8()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->swiftPrefix_:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public final O0ll()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpGenericServices_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final OIl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaPackage_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isValidUtf8()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaPackage_:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public final OIl0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->objcClassPrefix_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isValidUtf8()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->objcClassPrefix_:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public final Ol0l()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x800

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final Oo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ccEnableArenas_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    const v0, 0x8000

    .line 4
    .line 5
    .line 6
    and-int/2addr p0, v0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final Q()Lcom/explorestack/protobuf/ff;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->a:Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/explorestack/protobuf/ff;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/explorestack/protobuf/ff;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lcom/explorestack/protobuf/ff;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/explorestack/protobuf/ff;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/explorestack/protobuf/ff;->q(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    check-cast p1, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->D()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->D()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    return v3

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->D()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->OIl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->OIl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    return v3

    .line 49
    :cond_3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->C()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->C()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eq v1, v2, :cond_4

    .line 58
    .line 59
    return v3

    .line 60
    :cond_4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->C()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->IlO()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->IlO()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    return v3

    .line 81
    :cond_5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->B()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->B()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eq v1, v2, :cond_6

    .line 90
    .line 91
    return v3

    .line 92
    :cond_6
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->B()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    iget-boolean v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaMultipleFiles_:Z

    .line 99
    .line 100
    iget-boolean v2, p1, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaMultipleFiles_:Z

    .line 101
    .line 102
    if-eq v1, v2, :cond_7

    .line 103
    .line 104
    return v3

    .line 105
    :cond_7
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->IlIl()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->IlIl()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eq v1, v2, :cond_8

    .line 114
    .line 115
    return v3

    .line 116
    :cond_8
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->IlIl()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    iget-boolean v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaGenerateEqualsAndHash_:Z

    .line 123
    .line 124
    iget-boolean v2, p1, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaGenerateEqualsAndHash_:Z

    .line 125
    .line 126
    if-eq v1, v2, :cond_9

    .line 127
    .line 128
    return v3

    .line 129
    :cond_9
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->E()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->E()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eq v1, v2, :cond_a

    .line 138
    .line 139
    return v3

    .line 140
    :cond_a
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->E()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_b

    .line 145
    .line 146
    iget-boolean v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaStringCheckUtf8_:Z

    .line 147
    .line 148
    iget-boolean v2, p1, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaStringCheckUtf8_:Z

    .line 149
    .line 150
    if-eq v1, v2, :cond_b

    .line 151
    .line 152
    return v3

    .line 153
    :cond_b
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->G()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->G()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eq v1, v2, :cond_c

    .line 162
    .line 163
    return v3

    .line 164
    :cond_c
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->G()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_d

    .line 169
    .line 170
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->optimizeFor_:I

    .line 171
    .line 172
    iget v2, p1, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->optimizeFor_:I

    .line 173
    .line 174
    if-eq v1, v2, :cond_d

    .line 175
    .line 176
    return v3

    .line 177
    :cond_d
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->lIlI()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->lIlI()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eq v1, v2, :cond_e

    .line 186
    .line 187
    return v3

    .line 188
    :cond_e
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->lIlI()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_f

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Il0()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Il0()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_f

    .line 207
    .line 208
    return v3

    .line 209
    :cond_f
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->O0O0()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->O0O0()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eq v1, v2, :cond_10

    .line 218
    .line 219
    return v3

    .line 220
    :cond_10
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->O0O0()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_11

    .line 225
    .line 226
    iget-boolean v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ccGenericServices_:Z

    .line 227
    .line 228
    iget-boolean v2, p1, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ccGenericServices_:Z

    .line 229
    .line 230
    if-eq v1, v2, :cond_11

    .line 231
    .line 232
    return v3

    .line 233
    :cond_11
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->A()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->A()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eq v1, v2, :cond_12

    .line 242
    .line 243
    return v3

    .line 244
    :cond_12
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->A()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_13

    .line 249
    .line 250
    iget-boolean v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaGenericServices_:Z

    .line 251
    .line 252
    iget-boolean v2, p1, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaGenericServices_:Z

    .line 253
    .line 254
    if-eq v1, v2, :cond_13

    .line 255
    .line 256
    return v3

    .line 257
    :cond_13
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->M()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->M()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eq v1, v2, :cond_14

    .line 266
    .line 267
    return v3

    .line 268
    :cond_14
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->M()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_15

    .line 273
    .line 274
    iget-boolean v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->pyGenericServices_:Z

    .line 275
    .line 276
    iget-boolean v2, p1, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->pyGenericServices_:Z

    .line 277
    .line 278
    if-eq v1, v2, :cond_15

    .line 279
    .line 280
    return v3

    .line 281
    :cond_15
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->J()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->J()Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eq v1, v2, :cond_16

    .line 290
    .line 291
    return v3

    .line 292
    :cond_16
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->J()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_17

    .line 297
    .line 298
    iget-boolean v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpGenericServices_:Z

    .line 299
    .line 300
    iget-boolean v2, p1, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpGenericServices_:Z

    .line 301
    .line 302
    if-eq v1, v2, :cond_17

    .line 303
    .line 304
    return v3

    .line 305
    :cond_17
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Ol0l()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Ol0l()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eq v1, v2, :cond_18

    .line 314
    .line 315
    return v3

    .line 316
    :cond_18
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Ol0l()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_19

    .line 321
    .line 322
    iget-boolean v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->deprecated_:Z

    .line 323
    .line 324
    iget-boolean v2, p1, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->deprecated_:Z

    .line 325
    .line 326
    if-eq v1, v2, :cond_19

    .line 327
    .line 328
    return v3

    .line 329
    :cond_19
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->l0l0()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->l0l0()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eq v1, v2, :cond_1a

    .line 338
    .line 339
    return v3

    .line 340
    :cond_1a
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->l0l0()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_1b

    .line 345
    .line 346
    iget-boolean v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ccEnableArenas_:Z

    .line 347
    .line 348
    iget-boolean v2, p1, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ccEnableArenas_:Z

    .line 349
    .line 350
    if-eq v1, v2, :cond_1b

    .line 351
    .line 352
    return v3

    .line 353
    :cond_1b
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->F()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->F()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eq v1, v2, :cond_1c

    .line 362
    .line 363
    return v3

    .line 364
    :cond_1c
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->F()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_1d

    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->OIl0()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->OIl0()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_1d

    .line 383
    .line 384
    return v3

    .line 385
    :cond_1d
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Ill0()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Ill0()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eq v1, v2, :cond_1e

    .line 394
    .line 395
    return v3

    .line 396
    :cond_1e
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Ill0()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_1f

    .line 401
    .line 402
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->I0()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->I0()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-nez v1, :cond_1f

    .line 415
    .line 416
    return v3

    .line 417
    :cond_1f
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->P()Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->P()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eq v1, v2, :cond_20

    .line 426
    .line 427
    return v3

    .line 428
    :cond_20
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->P()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_21

    .line 433
    .line 434
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->O0l0()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->O0l0()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-nez v1, :cond_21

    .line 447
    .line 448
    return v3

    .line 449
    :cond_21
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->H()Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->H()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eq v1, v2, :cond_22

    .line 458
    .line 459
    return v3

    .line 460
    :cond_22
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->H()Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_23

    .line 465
    .line 466
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->IlOI()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->IlOI()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_23

    .line 479
    .line 480
    return v3

    .line 481
    :cond_23
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->L()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->L()Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eq v1, v2, :cond_24

    .line 490
    .line 491
    return v3

    .line 492
    :cond_24
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->L()Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_25

    .line 497
    .line 498
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->IllI()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->IllI()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-nez v1, :cond_25

    .line 511
    .line 512
    return v3

    .line 513
    :cond_25
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->K()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->K()Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-eq v1, v2, :cond_26

    .line 522
    .line 523
    return v3

    .line 524
    :cond_26
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->K()Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_27

    .line 529
    .line 530
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->lllI()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->lllI()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-nez v1, :cond_27

    .line 543
    .line 544
    return v3

    .line 545
    :cond_27
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->N()Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->N()Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-eq v1, v2, :cond_28

    .line 554
    .line 555
    return v3

    .line 556
    :cond_28
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->N()Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_29

    .line 561
    .line 562
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->l0O0()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->l0O0()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-nez v1, :cond_29

    .line 575
    .line 576
    return v3

    .line 577
    :cond_29
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    .line 578
    .line 579
    iget-object v2, p1, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    .line 580
    .line 581
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-nez v1, :cond_2a

    .line 586
    .line 587
    return v3

    .line 588
    :cond_2a
    iget-object v1, p0, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 589
    .line 590
    iget-object v2, p1, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 591
    .line 592
    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/s1;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-nez v1, :cond_2b

    .line 597
    .line 598
    return v3

    .line 599
    :cond_2b
    invoke-virtual {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$ExtendableMessage;->i()Ljava/util/Map;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    invoke-virtual {p1}, Lcom/explorestack/protobuf/GeneratedMessageV3$ExtendableMessage;->i()Ljava/util/Map;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result p0

    .line 611
    if-nez p0, :cond_2c

    .line 612
    .line 613
    return v3

    .line 614
    :cond_2c
    return v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 0

    .line 1
    sget-object p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->a:Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 0

    .line 4
    sget-object p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->a:Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    return-object p0
.end method

.method public final getParserForType()Lza4;
    .locals 0

    .line 1
    sget-object p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->b:Lu81;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSerializedSize()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/AbstractMessage;->memoizedSize:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaPackage_:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaOuterClassname_:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v3, v1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v0, v1

    .line 37
    :cond_2
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 38
    .line 39
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/16 v1, 0x9

    .line 44
    .line 45
    iget v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->optimizeFor_:I

    .line 46
    .line 47
    invoke-static {v1, v4}, Lcom/explorestack/protobuf/l;->g(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    :cond_3
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 53
    .line 54
    and-int/lit8 v1, v1, 0x4

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    const/16 v1, 0xa

    .line 59
    .line 60
    invoke-static {v1}, Lcom/explorestack/protobuf/l;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v0, v1

    .line 65
    :cond_4
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 66
    .line 67
    and-int/lit8 v1, v1, 0x40

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    const/16 v1, 0xb

    .line 72
    .line 73
    iget-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->goPackage_:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v1, v4}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v0, v1

    .line 80
    :cond_5
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 81
    .line 82
    and-int/lit16 v1, v1, 0x80

    .line 83
    .line 84
    const/16 v4, 0x10

    .line 85
    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    invoke-static {v4}, Lcom/explorestack/protobuf/l;->c(I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/2addr v0, v1

    .line 93
    :cond_6
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 94
    .line 95
    and-int/lit16 v1, v1, 0x100

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    const/16 v1, 0x11

    .line 100
    .line 101
    invoke-static {v1}, Lcom/explorestack/protobuf/l;->c(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    add-int/2addr v0, v1

    .line 106
    :cond_7
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 107
    .line 108
    and-int/lit16 v1, v1, 0x200

    .line 109
    .line 110
    if-eqz v1, :cond_8

    .line 111
    .line 112
    const/16 v1, 0x12

    .line 113
    .line 114
    invoke-static {v1}, Lcom/explorestack/protobuf/l;->c(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v0, v1

    .line 119
    :cond_8
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 120
    .line 121
    and-int/2addr v1, v3

    .line 122
    if-eqz v1, :cond_9

    .line 123
    .line 124
    const/16 v1, 0x14

    .line 125
    .line 126
    invoke-static {v1}, Lcom/explorestack/protobuf/l;->c(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-int/2addr v0, v1

    .line 131
    :cond_9
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 132
    .line 133
    and-int/lit16 v1, v1, 0x800

    .line 134
    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    const/16 v1, 0x17

    .line 138
    .line 139
    invoke-static {v1}, Lcom/explorestack/protobuf/l;->c(I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    add-int/2addr v0, v1

    .line 144
    :cond_a
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 145
    .line 146
    and-int/2addr v1, v4

    .line 147
    if-eqz v1, :cond_b

    .line 148
    .line 149
    const/16 v1, 0x1b

    .line 150
    .line 151
    invoke-static {v1}, Lcom/explorestack/protobuf/l;->c(I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    add-int/2addr v0, v1

    .line 156
    :cond_b
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 157
    .line 158
    and-int/lit16 v1, v1, 0x1000

    .line 159
    .line 160
    if-eqz v1, :cond_c

    .line 161
    .line 162
    const/16 v1, 0x1f

    .line 163
    .line 164
    invoke-static {v1}, Lcom/explorestack/protobuf/l;->c(I)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    add-int/2addr v0, v1

    .line 169
    :cond_c
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 170
    .line 171
    and-int/lit16 v1, v1, 0x2000

    .line 172
    .line 173
    if-eqz v1, :cond_d

    .line 174
    .line 175
    const/16 v1, 0x24

    .line 176
    .line 177
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->objcClassPrefix_:Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v1, v3}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    add-int/2addr v0, v1

    .line 184
    :cond_d
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 185
    .line 186
    and-int/lit16 v1, v1, 0x4000

    .line 187
    .line 188
    if-eqz v1, :cond_e

    .line 189
    .line 190
    const/16 v1, 0x25

    .line 191
    .line 192
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->csharpNamespace_:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v1, v3}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    add-int/2addr v0, v1

    .line 199
    :cond_e
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 200
    .line 201
    const v3, 0x8000

    .line 202
    .line 203
    .line 204
    and-int/2addr v1, v3

    .line 205
    if-eqz v1, :cond_f

    .line 206
    .line 207
    const/16 v1, 0x27

    .line 208
    .line 209
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->swiftPrefix_:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v1, v3}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    add-int/2addr v0, v1

    .line 216
    :cond_f
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 217
    .line 218
    const/high16 v3, 0x10000

    .line 219
    .line 220
    and-int/2addr v1, v3

    .line 221
    if-eqz v1, :cond_10

    .line 222
    .line 223
    const/16 v1, 0x28

    .line 224
    .line 225
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpClassPrefix_:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v1, v3}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    add-int/2addr v0, v1

    .line 232
    :cond_10
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 233
    .line 234
    const/high16 v3, 0x20000

    .line 235
    .line 236
    and-int/2addr v1, v3

    .line 237
    if-eqz v1, :cond_11

    .line 238
    .line 239
    const/16 v1, 0x29

    .line 240
    .line 241
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpNamespace_:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v1, v3}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    add-int/2addr v0, v1

    .line 248
    :cond_11
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 249
    .line 250
    and-int/lit16 v1, v1, 0x400

    .line 251
    .line 252
    if-eqz v1, :cond_12

    .line 253
    .line 254
    const/16 v1, 0x2a

    .line 255
    .line 256
    invoke-static {v1}, Lcom/explorestack/protobuf/l;->c(I)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    add-int/2addr v0, v1

    .line 261
    :cond_12
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 262
    .line 263
    const/high16 v3, 0x40000

    .line 264
    .line 265
    and-int/2addr v1, v3

    .line 266
    if-eqz v1, :cond_13

    .line 267
    .line 268
    const/16 v1, 0x2c

    .line 269
    .line 270
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpMetadataNamespace_:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {v1, v3}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    add-int/2addr v0, v1

    .line 277
    :cond_13
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 278
    .line 279
    const/high16 v3, 0x80000

    .line 280
    .line 281
    and-int/2addr v1, v3

    .line 282
    if-eqz v1, :cond_14

    .line 283
    .line 284
    const/16 v1, 0x2d

    .line 285
    .line 286
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->rubyPackage_:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-static {v1, v3}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    add-int/2addr v0, v1

    .line 293
    :cond_14
    :goto_1
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-ge v2, v1, :cond_15

    .line 300
    .line 301
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    .line 302
    .line 303
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lcom/explorestack/protobuf/MessageLite;

    .line 308
    .line 309
    const/16 v3, 0x3e7

    .line 310
    .line 311
    invoke-static {v3, v1}, Lcom/explorestack/protobuf/l;->o(ILcom/explorestack/protobuf/MessageLite;)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    add-int/2addr v0, v1

    .line 316
    add-int/lit8 v2, v2, 0x1

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_15
    invoke-virtual {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$ExtendableMessage;->h()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    add-int/2addr v1, v0

    .line 324
    iget-object v0, p0, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/explorestack/protobuf/s1;->getSerializedSize()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    add-int/2addr v0, v1

    .line 331
    iput v0, p0, Lcom/explorestack/protobuf/AbstractMessage;->memoizedSize:I

    .line 332
    .line 333
    return v0
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/s1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/b;->memoizedHashCode:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    sget-object v0, Lcom/explorestack/protobuf/zz;->y:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit16 v0, v0, 0x30b

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->D()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x35

    .line 19
    .line 20
    const/16 v3, 0x25

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->OIl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->C()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->IlO()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v0, v1

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->B()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-boolean v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaMultipleFiles_:Z

    .line 72
    .line 73
    invoke-static {v1}, Lcom/explorestack/protobuf/g0;->c(Z)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v0, v1

    .line 78
    :cond_3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->IlIl()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    const/16 v1, 0x14

    .line 85
    .line 86
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-boolean v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaGenerateEqualsAndHash_:Z

    .line 91
    .line 92
    invoke-static {v1}, Lcom/explorestack/protobuf/g0;->c(Z)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v0, v1

    .line 97
    :cond_4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->E()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    const/16 v1, 0x1b

    .line 104
    .line 105
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-boolean v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaStringCheckUtf8_:Z

    .line 110
    .line 111
    invoke-static {v1}, Lcom/explorestack/protobuf/g0;->c(Z)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    add-int/2addr v0, v1

    .line 116
    :cond_5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->G()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    const/16 v1, 0x9

    .line 123
    .line 124
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->optimizeFor_:I

    .line 129
    .line 130
    add-int/2addr v0, v1

    .line 131
    :cond_6
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->lIlI()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    const/16 v1, 0xb

    .line 138
    .line 139
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Il0()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    add-int/2addr v0, v1

    .line 152
    :cond_7
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->O0O0()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    const/16 v1, 0x10

    .line 159
    .line 160
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-boolean v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ccGenericServices_:Z

    .line 165
    .line 166
    invoke-static {v1}, Lcom/explorestack/protobuf/g0;->c(Z)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    add-int/2addr v0, v1

    .line 171
    :cond_8
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->A()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    const/16 v1, 0x11

    .line 178
    .line 179
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-boolean v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaGenericServices_:Z

    .line 184
    .line 185
    invoke-static {v1}, Lcom/explorestack/protobuf/g0;->c(Z)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    add-int/2addr v0, v1

    .line 190
    :cond_9
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->M()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    const/16 v1, 0x12

    .line 197
    .line 198
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-boolean v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->pyGenericServices_:Z

    .line 203
    .line 204
    invoke-static {v1}, Lcom/explorestack/protobuf/g0;->c(Z)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-int/2addr v0, v1

    .line 209
    :cond_a
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->J()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    const/16 v1, 0x2a

    .line 216
    .line 217
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget-boolean v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpGenericServices_:Z

    .line 222
    .line 223
    invoke-static {v1}, Lcom/explorestack/protobuf/g0;->c(Z)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    add-int/2addr v0, v1

    .line 228
    :cond_b
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Ol0l()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_c

    .line 233
    .line 234
    const/16 v1, 0x17

    .line 235
    .line 236
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iget-boolean v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->deprecated_:Z

    .line 241
    .line 242
    invoke-static {v1}, Lcom/explorestack/protobuf/g0;->c(Z)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    add-int/2addr v0, v1

    .line 247
    :cond_c
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->l0l0()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_d

    .line 252
    .line 253
    const/16 v1, 0x1f

    .line 254
    .line 255
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iget-boolean v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ccEnableArenas_:Z

    .line 260
    .line 261
    invoke-static {v1}, Lcom/explorestack/protobuf/g0;->c(Z)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    add-int/2addr v0, v1

    .line 266
    :cond_d
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->F()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_e

    .line 271
    .line 272
    const/16 v1, 0x24

    .line 273
    .line 274
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->OIl0()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    add-int/2addr v0, v1

    .line 287
    :cond_e
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Ill0()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_f

    .line 292
    .line 293
    invoke-static {v0, v3, v3, v2}, Luu4;->O(IIII)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->I0()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    add-int/2addr v0, v1

    .line 306
    :cond_f
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->P()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_10

    .line 311
    .line 312
    const/16 v1, 0x27

    .line 313
    .line 314
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->O0l0()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    add-int/2addr v0, v1

    .line 327
    :cond_10
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->H()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_11

    .line 332
    .line 333
    const/16 v1, 0x28

    .line 334
    .line 335
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->IlOI()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    add-int/2addr v0, v1

    .line 348
    :cond_11
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->L()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_12

    .line 353
    .line 354
    const/16 v1, 0x29

    .line 355
    .line 356
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->IllI()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    add-int/2addr v0, v1

    .line 369
    :cond_12
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->K()Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_13

    .line 374
    .line 375
    const/16 v1, 0x2c

    .line 376
    .line 377
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->lllI()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    add-int/2addr v0, v1

    .line 390
    :cond_13
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->N()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_14

    .line 395
    .line 396
    const/16 v1, 0x2d

    .line 397
    .line 398
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->l0O0()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    add-int/2addr v0, v1

    .line 411
    :cond_14
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    .line 412
    .line 413
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-lez v1, :cond_15

    .line 418
    .line 419
    const/16 v1, 0x3e7

    .line 420
    .line 421
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    .line 426
    .line 427
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    add-int/2addr v0, v1

    .line 432
    :cond_15
    invoke-virtual {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$ExtendableMessage;->i()Ljava/util/Map;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v0, v1}, Lcom/explorestack/protobuf/AbstractMessage;->hashFields(ILjava/util/Map;)I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    mul-int/lit8 v0, v0, 0x1d

    .line 441
    .line 442
    iget-object v1, p0, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 443
    .line 444
    iget-object v1, v1, Lcom/explorestack/protobuf/s1;->a:Ljava/util/Map;

    .line 445
    .line 446
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    add-int/2addr v1, v0

    .line 451
    iput v1, p0, Lcom/explorestack/protobuf/b;->memoizedHashCode:I

    .line 452
    .line 453
    return v1
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/f0;
    .locals 2

    .line 1
    sget-object p0, Lcom/explorestack/protobuf/zz;->z:Lcom/explorestack/protobuf/f0;

    .line 2
    .line 3
    const-class v0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    .line 4
    .line 5
    const-class v1, Lcom/explorestack/protobuf/ff;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/explorestack/protobuf/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final isInitialized()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->memoizedIsInitialized:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    move v0, v2

    .line 12
    :goto_0
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/explorestack/protobuf/DescriptorProtos$UninterpretedOption;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/explorestack/protobuf/DescriptorProtos$UninterpretedOption;->isInitialized()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iput-byte v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->memoizedIsInitialized:B

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$ExtendableMessage;->g()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iput-byte v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->memoizedIsInitialized:B

    .line 47
    .line 48
    return v2

    .line 49
    :cond_4
    iput-byte v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->memoizedIsInitialized:B

    .line 50
    .line 51
    return v1
.end method

.method public final l0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->deprecated_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l0I()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaGenerateEqualsAndHash_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l0Il()Lcom/explorestack/protobuf/DescriptorProtos$FileOptions$OptimizeMode;
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->optimizeFor_:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions$OptimizeMode;->valueOf(I)Lcom/explorestack/protobuf/DescriptorProtos$FileOptions$OptimizeMode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions$OptimizeMode;->SPEED:Lcom/explorestack/protobuf/DescriptorProtos$FileOptions$OptimizeMode;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final l0O0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->rubyPackage_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isValidUtf8()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->rubyPackage_:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public final l0l0()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x1000

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final lIlI()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x40

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final lOI()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaMultipleFiles_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final lOIl()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaStringCheckUtf8_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final lllI()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpMetadataNamespace_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isValidUtf8()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpMetadataNamespace_:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 46
    sget-object p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->a:Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Q()Lcom/explorestack/protobuf/ff;

    move-result-object p0

    return-object p0
.end method

.method public final newBuilderForType(Lcom/explorestack/protobuf/IIIl;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    new-instance p0, Lcom/explorestack/protobuf/ff;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/IllI;-><init>(Lcom/explorestack/protobuf/IIIl;)V

    .line 4
    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lcom/explorestack/protobuf/ff;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/explorestack/protobuf/ff;->d:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/explorestack/protobuf/ff;->h:I

    .line 14
    .line 15
    iput-object p1, p0, Lcom/explorestack/protobuf/ff;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/explorestack/protobuf/ff;->o:Z

    .line 18
    .line 19
    iput-object p1, p0, Lcom/explorestack/protobuf/ff;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/explorestack/protobuf/ff;->q:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/explorestack/protobuf/ff;->r:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/explorestack/protobuf/ff;->s:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/explorestack/protobuf/ff;->t:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/explorestack/protobuf/ff;->u:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/explorestack/protobuf/ff;->v:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/explorestack/protobuf/ff;->w:Ljava/util/List;

    .line 36
    .line 37
    sget-boolean p1, Lcom/explorestack/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ff;->o()Lcom/explorestack/protobuf/d1;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object p0
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 45
    sget-object p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->a:Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Q()Lcom/explorestack/protobuf/ff;

    move-result-object p0

    return-object p0
.end method

.method public final newInstance(Lk72;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final oO()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ccGenericServices_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Q()Lcom/explorestack/protobuf/ff;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Q()Lcom/explorestack/protobuf/ff;

    move-result-object p0

    return-object p0
.end method

.method public final writeTo(Lcom/explorestack/protobuf/l;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3$ExtendableMessage;->f(Lcom/explorestack/protobuf/GeneratedMessageV3$ExtendableMessage;)Lcom/explorestack/protobuf/IlOI;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lcom/explorestack/protobuf/IlOI;->c:Z

    .line 6
    .line 7
    iget-object v0, v0, Lcom/explorestack/protobuf/IlOI;->a:Lxn5;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lf13;

    .line 13
    .line 14
    invoke-virtual {v0}, Lxn5;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbi;

    .line 19
    .line 20
    invoke-virtual {v0}, Lbi;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v1, v2}, Lf13;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lf13;->b:Ljava/util/Iterator;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lxn5;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lbi;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbi;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/Map$Entry;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v0, v3

    .line 55
    :goto_1
    iget v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 56
    .line 57
    and-int/2addr v4, v2

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iget-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaPackage_:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p1, v2, v4}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/l;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 66
    .line 67
    and-int/lit8 v2, v2, 0x2

    .line 68
    .line 69
    const/16 v4, 0x8

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget-object v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaOuterClassname_:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {p1, v4, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/l;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 79
    .line 80
    and-int/lit8 v2, v2, 0x20

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    const/16 v2, 0x9

    .line 85
    .line 86
    iget v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->optimizeFor_:I

    .line 87
    .line 88
    invoke-virtual {p1, v2, v5}, Lcom/explorestack/protobuf/l;->gg(II)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 92
    .line 93
    and-int/lit8 v2, v2, 0x4

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    const/16 v2, 0xa

    .line 98
    .line 99
    iget-boolean v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaMultipleFiles_:Z

    .line 100
    .line 101
    invoke-virtual {p1, v2, v5}, Lcom/explorestack/protobuf/l;->I(IZ)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 105
    .line 106
    and-int/lit8 v2, v2, 0x40

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    const/16 v2, 0xb

    .line 111
    .line 112
    iget-object v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->goPackage_:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {p1, v2, v5}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/l;ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    iget v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 118
    .line 119
    and-int/lit16 v2, v2, 0x80

    .line 120
    .line 121
    const/16 v5, 0x10

    .line 122
    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    iget-boolean v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ccGenericServices_:Z

    .line 126
    .line 127
    invoke-virtual {p1, v5, v2}, Lcom/explorestack/protobuf/l;->I(IZ)V

    .line 128
    .line 129
    .line 130
    :cond_7
    iget v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 131
    .line 132
    and-int/lit16 v2, v2, 0x100

    .line 133
    .line 134
    if-eqz v2, :cond_8

    .line 135
    .line 136
    const/16 v2, 0x11

    .line 137
    .line 138
    iget-boolean v6, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaGenericServices_:Z

    .line 139
    .line 140
    invoke-virtual {p1, v2, v6}, Lcom/explorestack/protobuf/l;->I(IZ)V

    .line 141
    .line 142
    .line 143
    :cond_8
    iget v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 144
    .line 145
    and-int/lit16 v2, v2, 0x200

    .line 146
    .line 147
    if-eqz v2, :cond_9

    .line 148
    .line 149
    const/16 v2, 0x12

    .line 150
    .line 151
    iget-boolean v6, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->pyGenericServices_:Z

    .line 152
    .line 153
    invoke-virtual {p1, v2, v6}, Lcom/explorestack/protobuf/l;->I(IZ)V

    .line 154
    .line 155
    .line 156
    :cond_9
    iget v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 157
    .line 158
    and-int/2addr v2, v4

    .line 159
    if-eqz v2, :cond_a

    .line 160
    .line 161
    const/16 v2, 0x14

    .line 162
    .line 163
    iget-boolean v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaGenerateEqualsAndHash_:Z

    .line 164
    .line 165
    invoke-virtual {p1, v2, v4}, Lcom/explorestack/protobuf/l;->I(IZ)V

    .line 166
    .line 167
    .line 168
    :cond_a
    iget v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 169
    .line 170
    and-int/lit16 v2, v2, 0x800

    .line 171
    .line 172
    if-eqz v2, :cond_b

    .line 173
    .line 174
    const/16 v2, 0x17

    .line 175
    .line 176
    iget-boolean v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->deprecated_:Z

    .line 177
    .line 178
    invoke-virtual {p1, v2, v4}, Lcom/explorestack/protobuf/l;->I(IZ)V

    .line 179
    .line 180
    .line 181
    :cond_b
    iget v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 182
    .line 183
    and-int/2addr v2, v5

    .line 184
    if-eqz v2, :cond_c

    .line 185
    .line 186
    const/16 v2, 0x1b

    .line 187
    .line 188
    iget-boolean v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->javaStringCheckUtf8_:Z

    .line 189
    .line 190
    invoke-virtual {p1, v2, v4}, Lcom/explorestack/protobuf/l;->I(IZ)V

    .line 191
    .line 192
    .line 193
    :cond_c
    iget v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 194
    .line 195
    and-int/lit16 v2, v2, 0x1000

    .line 196
    .line 197
    if-eqz v2, :cond_d

    .line 198
    .line 199
    const/16 v2, 0x1f

    .line 200
    .line 201
    iget-boolean v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ccEnableArenas_:Z

    .line 202
    .line 203
    invoke-virtual {p1, v2, v4}, Lcom/explorestack/protobuf/l;->I(IZ)V

    .line 204
    .line 205
    .line 206
    :cond_d
    iget v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 207
    .line 208
    and-int/lit16 v2, v2, 0x2000

    .line 209
    .line 210
    if-eqz v2, :cond_e

    .line 211
    .line 212
    const/16 v2, 0x24

    .line 213
    .line 214
    iget-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->objcClassPrefix_:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {p1, v2, v4}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/l;ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_e
    iget v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 220
    .line 221
    and-int/lit16 v2, v2, 0x4000

    .line 222
    .line 223
    if-eqz v2, :cond_f

    .line 224
    .line 225
    const/16 v2, 0x25

    .line 226
    .line 227
    iget-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->csharpNamespace_:Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {p1, v2, v4}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/l;ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_f
    iget v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 233
    .line 234
    const v4, 0x8000

    .line 235
    .line 236
    .line 237
    and-int/2addr v2, v4

    .line 238
    if-eqz v2, :cond_10

    .line 239
    .line 240
    const/16 v2, 0x27

    .line 241
    .line 242
    iget-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->swiftPrefix_:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {p1, v2, v4}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/l;ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_10
    iget v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 248
    .line 249
    const/high16 v4, 0x10000

    .line 250
    .line 251
    and-int/2addr v2, v4

    .line 252
    if-eqz v2, :cond_11

    .line 253
    .line 254
    const/16 v2, 0x28

    .line 255
    .line 256
    iget-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpClassPrefix_:Ljava/lang/Object;

    .line 257
    .line 258
    invoke-static {p1, v2, v4}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/l;ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_11
    iget v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 262
    .line 263
    const/high16 v4, 0x20000

    .line 264
    .line 265
    and-int/2addr v2, v4

    .line 266
    if-eqz v2, :cond_12

    .line 267
    .line 268
    const/16 v2, 0x29

    .line 269
    .line 270
    iget-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpNamespace_:Ljava/lang/Object;

    .line 271
    .line 272
    invoke-static {p1, v2, v4}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/l;ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_12
    iget v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 276
    .line 277
    and-int/lit16 v2, v2, 0x400

    .line 278
    .line 279
    if-eqz v2, :cond_13

    .line 280
    .line 281
    const/16 v2, 0x2a

    .line 282
    .line 283
    iget-boolean v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpGenericServices_:Z

    .line 284
    .line 285
    invoke-virtual {p1, v2, v4}, Lcom/explorestack/protobuf/l;->I(IZ)V

    .line 286
    .line 287
    .line 288
    :cond_13
    iget v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 289
    .line 290
    const/high16 v4, 0x40000

    .line 291
    .line 292
    and-int/2addr v2, v4

    .line 293
    if-eqz v2, :cond_14

    .line 294
    .line 295
    const/16 v2, 0x2c

    .line 296
    .line 297
    iget-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->phpMetadataNamespace_:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-static {p1, v2, v4}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/l;ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_14
    iget v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->bitField0_:I

    .line 303
    .line 304
    const/high16 v4, 0x80000

    .line 305
    .line 306
    and-int/2addr v2, v4

    .line 307
    if-eqz v2, :cond_15

    .line 308
    .line 309
    const/16 v2, 0x2d

    .line 310
    .line 311
    iget-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->rubyPackage_:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {p1, v2, v4}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/l;ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_15
    const/4 v2, 0x0

    .line 317
    :goto_2
    iget-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    .line 318
    .line 319
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-ge v2, v4, :cond_16

    .line 324
    .line 325
    iget-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->uninterpretedOption_:Ljava/util/List;

    .line 326
    .line 327
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Lcom/explorestack/protobuf/MessageLite;

    .line 332
    .line 333
    const/16 v5, 0x3e7

    .line 334
    .line 335
    invoke-virtual {p1, v5, v4}, Lcom/explorestack/protobuf/l;->ii(ILcom/explorestack/protobuf/MessageLite;)V

    .line 336
    .line 337
    .line 338
    add-int/lit8 v2, v2, 0x1

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_16
    :goto_3
    if-eqz v0, :cond_18

    .line 342
    .line 343
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;

    .line 348
    .line 349
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getNumber()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    const/high16 v4, 0x20000000

    .line 354
    .line 355
    if-ge v2, v4, :cond_18

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;

    .line 362
    .line 363
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v2, v0, p1}, Lcom/explorestack/protobuf/IlOI;->I(Lcom/explorestack/protobuf/l0Il;Ljava/lang/Object;Lcom/explorestack/protobuf/l;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_17

    .line 375
    .line 376
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ljava/util/Map$Entry;

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_17
    move-object v0, v3

    .line 384
    goto :goto_3

    .line 385
    :cond_18
    iget-object p0, p0, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 386
    .line 387
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/s1;->writeTo(Lcom/explorestack/protobuf/l;)V

    .line 388
    .line 389
    .line 390
    return-void
.end method
