.class public final Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;
.super Lcom/explorestack/protobuf/GeneratedMessageV3;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto$ReservedRange;,
        Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto$ExtensionRange;
    }
.end annotation


# static fields
.field public static final a:Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;

.field public static final b:Ll81;

.field private static final serialVersionUID:J


# instance fields
.field private bitField0_:I

.field private enumType_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/explorestack/protobuf/DescriptorProtos$EnumDescriptorProto;",
            ">;"
        }
    .end annotation
.end field

.field private extensionRange_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto$ExtensionRange;",
            ">;"
        }
    .end annotation
.end field

.field private extension_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;",
            ">;"
        }
    .end annotation
.end field

.field private field_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;",
            ">;"
        }
    .end annotation
.end field

.field private memoizedIsInitialized:B

.field private volatile name_:Ljava/lang/Object;

.field private nestedType_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;",
            ">;"
        }
    .end annotation
.end field

.field private oneofDecl_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/explorestack/protobuf/DescriptorProtos$OneofDescriptorProto;",
            ">;"
        }
    .end annotation
.end field

.field private options_:Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;

.field private reservedName_:Ln13;

.field private reservedRange_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto$ReservedRange;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->a:Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;

    .line 7
    .line 8
    new-instance v0, Ll81;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->b:Ll81;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 529
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 530
    iput-byte v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->memoizedIsInitialized:B

    .line 531
    const-string v0, ""

    iput-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->name_:Ljava/lang/Object;

    .line 532
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->field_:Ljava/util/List;

    .line 533
    iput-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extension_:Ljava/util/List;

    .line 534
    iput-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->nestedType_:Ljava/util/List;

    .line 535
    iput-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->enumType_:Ljava/util/List;

    .line 536
    iput-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extensionRange_:Ljava/util/List;

    .line 537
    iput-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->oneofDecl_:Ljava/util/List;

    .line 538
    iput-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedRange_:Ljava/util/List;

    .line 539
    sget-object v0, Lm13;->c:Lm13;

    iput-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedName_:Ln13;

    return-void
.end method

.method public constructor <init>(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;-><init>()V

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
    if-nez v1, :cond_13

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->bb()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    sparse-switch v3, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0, p2, v3}, Lcom/explorestack/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/q1;Lcom/explorestack/protobuf/l0I;I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    :sswitch_0
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :catch_1
    move-exception p1

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :sswitch_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->m()Lcom/explorestack/protobuf/ByteString;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    and-int/lit16 v4, v2, 0x200

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    new-instance v4, Lm13;

    .line 51
    .line 52
    invoke-direct {v4}, Lm13;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedName_:Ln13;

    .line 56
    .line 57
    or-int/lit16 v2, v2, 0x200

    .line 58
    .line 59
    :cond_1
    iget-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedName_:Ln13;

    .line 60
    .line 61
    invoke-interface {v4, v3}, Ln13;->a(Lcom/explorestack/protobuf/ByteString;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :sswitch_2
    and-int/lit16 v3, v2, 0x100

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    new-instance v3, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedRange_:Ljava/util/List;

    .line 75
    .line 76
    or-int/lit16 v2, v2, 0x100

    .line 77
    .line 78
    :cond_2
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedRange_:Ljava/util/List;

    .line 79
    .line 80
    sget-object v4, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto$ReservedRange;->b:Lcom/explorestack/protobuf/r;

    .line 81
    .line 82
    invoke-virtual {p1, v4, p2}, Lcom/explorestack/protobuf/h;->v(Lza4;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/MessageLite;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :sswitch_3
    and-int/lit8 v3, v2, 0x40

    .line 91
    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    new-instance v3, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->oneofDecl_:Ljava/util/List;

    .line 100
    .line 101
    or-int/lit8 v2, v2, 0x40

    .line 102
    .line 103
    :cond_3
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->oneofDecl_:Ljava/util/List;

    .line 104
    .line 105
    sget-object v4, Lcom/explorestack/protobuf/DescriptorProtos$OneofDescriptorProto;->b:Lz81;

    .line 106
    .line 107
    invoke-virtual {p1, v4, p2}, Lcom/explorestack/protobuf/h;->v(Lza4;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/MessageLite;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :sswitch_4
    iget v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->bitField0_:I

    .line 116
    .line 117
    and-int/lit8 v3, v3, 0x2

    .line 118
    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->options_:Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;->kk()Lcom/explorestack/protobuf/kk;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const/4 v3, 0x0

    .line 129
    :goto_1
    sget-object v4, Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;->b:Lw81;

    .line 130
    .line 131
    invoke-virtual {p1, v4, p2}, Lcom/explorestack/protobuf/h;->v(Lza4;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/MessageLite;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;

    .line 136
    .line 137
    iput-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->options_:Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;

    .line 138
    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Lcom/explorestack/protobuf/kk;->q(Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/explorestack/protobuf/kk;->m()Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->options_:Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;

    .line 149
    .line 150
    :cond_5
    iget v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->bitField0_:I

    .line 151
    .line 152
    or-int/lit8 v3, v3, 0x2

    .line 153
    .line 154
    iput v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->bitField0_:I

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :sswitch_5
    and-int/lit8 v3, v2, 0x4

    .line 159
    .line 160
    if-nez v3, :cond_6

    .line 161
    .line 162
    new-instance v3, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extension_:Ljava/util/List;

    .line 168
    .line 169
    or-int/lit8 v2, v2, 0x4

    .line 170
    .line 171
    :cond_6
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extension_:Ljava/util/List;

    .line 172
    .line 173
    sget-object v4, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->b:Lr81;

    .line 174
    .line 175
    invoke-virtual {p1, v4, p2}, Lcom/explorestack/protobuf/h;->v(Lza4;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/MessageLite;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :sswitch_6
    and-int/lit8 v3, v2, 0x20

    .line 185
    .line 186
    if-nez v3, :cond_7

    .line 187
    .line 188
    new-instance v3, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extensionRange_:Ljava/util/List;

    .line 194
    .line 195
    or-int/lit8 v2, v2, 0x20

    .line 196
    .line 197
    :cond_7
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extensionRange_:Ljava/util/List;

    .line 198
    .line 199
    sget-object v4, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto$ExtensionRange;->b:Lcom/explorestack/protobuf/p;

    .line 200
    .line 201
    invoke-virtual {p1, v4, p2}, Lcom/explorestack/protobuf/h;->v(Lza4;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/MessageLite;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :sswitch_7
    and-int/lit8 v3, v2, 0x10

    .line 211
    .line 212
    if-nez v3, :cond_8

    .line 213
    .line 214
    new-instance v3, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->enumType_:Ljava/util/List;

    .line 220
    .line 221
    or-int/lit8 v2, v2, 0x10

    .line 222
    .line 223
    :cond_8
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->enumType_:Ljava/util/List;

    .line 224
    .line 225
    sget-object v4, Lcom/explorestack/protobuf/DescriptorProtos$EnumDescriptorProto;->b:Lm81;

    .line 226
    .line 227
    invoke-virtual {p1, v4, p2}, Lcom/explorestack/protobuf/h;->v(Lza4;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/MessageLite;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :sswitch_8
    and-int/lit8 v3, v2, 0x8

    .line 237
    .line 238
    if-nez v3, :cond_9

    .line 239
    .line 240
    new-instance v3, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->nestedType_:Ljava/util/List;

    .line 246
    .line 247
    or-int/lit8 v2, v2, 0x8

    .line 248
    .line 249
    :cond_9
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->nestedType_:Ljava/util/List;

    .line 250
    .line 251
    sget-object v4, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->b:Ll81;

    .line 252
    .line 253
    invoke-virtual {p1, v4, p2}, Lcom/explorestack/protobuf/h;->v(Lza4;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/MessageLite;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :sswitch_9
    and-int/lit8 v3, v2, 0x2

    .line 263
    .line 264
    if-nez v3, :cond_a

    .line 265
    .line 266
    new-instance v3, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->field_:Ljava/util/List;

    .line 272
    .line 273
    or-int/lit8 v2, v2, 0x2

    .line 274
    .line 275
    :cond_a
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->field_:Ljava/util/List;

    .line 276
    .line 277
    sget-object v4, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->b:Lr81;

    .line 278
    .line 279
    invoke-virtual {p1, v4, p2}, Lcom/explorestack/protobuf/h;->v(Lza4;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/MessageLite;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :sswitch_a
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->m()Lcom/explorestack/protobuf/ByteString;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iget v5, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->bitField0_:I

    .line 293
    .line 294
    or-int/2addr v4, v5

    .line 295
    iput v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->bitField0_:I

    .line 296
    .line 297
    iput-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->name_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :goto_2
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 302
    .line 303
    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    throw p1

    .line 311
    :goto_3
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 316
    :goto_4
    and-int/lit8 p2, v2, 0x2

    .line 317
    .line 318
    if-eqz p2, :cond_b

    .line 319
    .line 320
    iget-object p2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->field_:Ljava/util/List;

    .line 321
    .line 322
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    iput-object p2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->field_:Ljava/util/List;

    .line 327
    .line 328
    :cond_b
    and-int/lit8 p2, v2, 0x8

    .line 329
    .line 330
    if-eqz p2, :cond_c

    .line 331
    .line 332
    iget-object p2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->nestedType_:Ljava/util/List;

    .line 333
    .line 334
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    iput-object p2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->nestedType_:Ljava/util/List;

    .line 339
    .line 340
    :cond_c
    and-int/lit8 p2, v2, 0x10

    .line 341
    .line 342
    if-eqz p2, :cond_d

    .line 343
    .line 344
    iget-object p2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->enumType_:Ljava/util/List;

    .line 345
    .line 346
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    iput-object p2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->enumType_:Ljava/util/List;

    .line 351
    .line 352
    :cond_d
    and-int/lit8 p2, v2, 0x20

    .line 353
    .line 354
    if-eqz p2, :cond_e

    .line 355
    .line 356
    iget-object p2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extensionRange_:Ljava/util/List;

    .line 357
    .line 358
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    iput-object p2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extensionRange_:Ljava/util/List;

    .line 363
    .line 364
    :cond_e
    and-int/lit8 p2, v2, 0x4

    .line 365
    .line 366
    if-eqz p2, :cond_f

    .line 367
    .line 368
    iget-object p2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extension_:Ljava/util/List;

    .line 369
    .line 370
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    iput-object p2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extension_:Ljava/util/List;

    .line 375
    .line 376
    :cond_f
    and-int/lit8 p2, v2, 0x40

    .line 377
    .line 378
    if-eqz p2, :cond_10

    .line 379
    .line 380
    iget-object p2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->oneofDecl_:Ljava/util/List;

    .line 381
    .line 382
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    iput-object p2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->oneofDecl_:Ljava/util/List;

    .line 387
    .line 388
    :cond_10
    and-int/lit16 p2, v2, 0x100

    .line 389
    .line 390
    if-eqz p2, :cond_11

    .line 391
    .line 392
    iget-object p2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedRange_:Ljava/util/List;

    .line 393
    .line 394
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    iput-object p2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedRange_:Ljava/util/List;

    .line 399
    .line 400
    :cond_11
    and-int/lit16 p2, v2, 0x200

    .line 401
    .line 402
    if-eqz p2, :cond_12

    .line 403
    .line 404
    iget-object p2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedName_:Ln13;

    .line 405
    .line 406
    invoke-interface {p2}, Ln13;->getUnmodifiableView()Ln13;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    iput-object p2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedName_:Ln13;

    .line 411
    .line 412
    :cond_12
    invoke-virtual {v0}, Lcom/explorestack/protobuf/q1;->b()Lcom/explorestack/protobuf/s1;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    iput-object p2, p0, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 419
    .line 420
    .line 421
    throw p1

    .line 422
    :cond_13
    and-int/lit8 p1, v2, 0x2

    .line 423
    .line 424
    if-eqz p1, :cond_14

    .line 425
    .line 426
    iget-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->field_:Ljava/util/List;

    .line 427
    .line 428
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->field_:Ljava/util/List;

    .line 433
    .line 434
    :cond_14
    and-int/lit8 p1, v2, 0x8

    .line 435
    .line 436
    if-eqz p1, :cond_15

    .line 437
    .line 438
    iget-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->nestedType_:Ljava/util/List;

    .line 439
    .line 440
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->nestedType_:Ljava/util/List;

    .line 445
    .line 446
    :cond_15
    and-int/lit8 p1, v2, 0x10

    .line 447
    .line 448
    if-eqz p1, :cond_16

    .line 449
    .line 450
    iget-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->enumType_:Ljava/util/List;

    .line 451
    .line 452
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->enumType_:Ljava/util/List;

    .line 457
    .line 458
    :cond_16
    and-int/lit8 p1, v2, 0x20

    .line 459
    .line 460
    if-eqz p1, :cond_17

    .line 461
    .line 462
    iget-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extensionRange_:Ljava/util/List;

    .line 463
    .line 464
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extensionRange_:Ljava/util/List;

    .line 469
    .line 470
    :cond_17
    and-int/lit8 p1, v2, 0x4

    .line 471
    .line 472
    if-eqz p1, :cond_18

    .line 473
    .line 474
    iget-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extension_:Ljava/util/List;

    .line 475
    .line 476
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extension_:Ljava/util/List;

    .line 481
    .line 482
    :cond_18
    and-int/lit8 p1, v2, 0x40

    .line 483
    .line 484
    if-eqz p1, :cond_19

    .line 485
    .line 486
    iget-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->oneofDecl_:Ljava/util/List;

    .line 487
    .line 488
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->oneofDecl_:Ljava/util/List;

    .line 493
    .line 494
    :cond_19
    and-int/lit16 p1, v2, 0x100

    .line 495
    .line 496
    if-eqz p1, :cond_1a

    .line 497
    .line 498
    iget-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedRange_:Ljava/util/List;

    .line 499
    .line 500
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedRange_:Ljava/util/List;

    .line 505
    .line 506
    :cond_1a
    and-int/lit16 p1, v2, 0x200

    .line 507
    .line 508
    if-eqz p1, :cond_1b

    .line 509
    .line 510
    iget-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedName_:Ln13;

    .line 511
    .line 512
    invoke-interface {p1}, Ln13;->getUnmodifiableView()Ln13;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedName_:Ln13;

    .line 517
    .line 518
    :cond_1b
    invoke-virtual {v0}, Lcom/explorestack/protobuf/q1;->b()Lcom/explorestack/protobuf/s1;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    iput-object p1, p0, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 523
    .line 524
    invoke-virtual {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    nop

    .line 529
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xa -> :sswitch_a
        0x12 -> :sswitch_9
        0x1a -> :sswitch_8
        0x22 -> :sswitch_7
        0x2a -> :sswitch_6
        0x32 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Lcom/explorestack/protobuf/o;)V
    .locals 0

    .line 540
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>(Lcom/explorestack/protobuf/IllI;)V

    const/4 p1, -0x1

    .line 541
    iput-byte p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->memoizedIsInitialized:B

    return-void
.end method

.method public static synthetic I(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->oneofDecl_:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic O(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->options_:Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic ee(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedRange_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->name_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ff(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedRange_:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic g(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->name_:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic gg(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;)Ln13;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedName_:Ln13;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->field_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->field_:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic ii(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;Ln13;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedName_:Ln13;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic j(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extension_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic jj(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->bitField0_:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic k(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extension_:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic l(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->nestedType_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->nestedType_:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic p(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->enumType_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->enumType_:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic w(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extensionRange_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic y(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extensionRange_:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic z(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->oneofDecl_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final II()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedRange_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Il()Lcom/explorestack/protobuf/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->a:Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/explorestack/protobuf/o;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/explorestack/protobuf/o;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lcom/explorestack/protobuf/o;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/explorestack/protobuf/o;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/explorestack/protobuf/o;->n(Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;)V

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
    instance-of v1, p1, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;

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
    check-cast p1, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->hasName()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->hasName()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->hasName()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->getName()Ljava/lang/String;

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
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->field_:Ljava/util/List;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->field_:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    return v3

    .line 60
    :cond_4
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extension_:Ljava/util/List;

    .line 61
    .line 62
    iget-object v2, p1, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extension_:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    return v3

    .line 71
    :cond_5
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->nestedType_:Ljava/util/List;

    .line 72
    .line 73
    iget-object v2, p1, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->nestedType_:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    return v3

    .line 82
    :cond_6
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->enumType_:Ljava/util/List;

    .line 83
    .line 84
    iget-object v2, p1, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->enumType_:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_7

    .line 91
    .line 92
    return v3

    .line 93
    :cond_7
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extensionRange_:Ljava/util/List;

    .line 94
    .line 95
    iget-object v2, p1, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extensionRange_:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_8

    .line 102
    .line 103
    return v3

    .line 104
    :cond_8
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->oneofDecl_:Ljava/util/List;

    .line 105
    .line 106
    iget-object v2, p1, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->oneofDecl_:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_9

    .line 113
    .line 114
    return v3

    .line 115
    :cond_9
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->lI()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->lI()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eq v1, v2, :cond_a

    .line 124
    .line 125
    return v3

    .line 126
    :cond_a
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->lI()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_b

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->yy()Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->yy()Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_b

    .line 145
    .line 146
    return v3

    .line 147
    :cond_b
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedRange_:Ljava/util/List;

    .line 148
    .line 149
    iget-object v2, p1, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedRange_:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_c

    .line 156
    .line 157
    return v3

    .line 158
    :cond_c
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedName_:Ln13;

    .line 159
    .line 160
    iget-object v2, p1, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedName_:Ln13;

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_d

    .line 167
    .line 168
    return v3

    .line 169
    :cond_d
    iget-object p0, p0, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 170
    .line 171
    iget-object p1, p1, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/s1;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_e

    .line 178
    .line 179
    return v3

    .line 180
    :cond_e
    return v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 0

    .line 1
    sget-object p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->a:Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 0

    .line 4
    sget-object p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->a:Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->name_:Ljava/lang/Object;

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
    iput-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->name_:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method public final getParserForType()Lza4;
    .locals 0

    .line 1
    sget-object p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->b:Ll81;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSerializedSize()I
    .locals 6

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
    iget v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->bitField0_:I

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
    iget-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->name_:Ljava/lang/Object;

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
    move v1, v2

    .line 23
    :goto_1
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->field_:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x2

    .line 30
    if-ge v1, v3, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->field_:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/explorestack/protobuf/MessageLite;

    .line 39
    .line 40
    invoke-static {v4, v3}, Lcom/explorestack/protobuf/l;->o(ILcom/explorestack/protobuf/MessageLite;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v0, v3

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v1, v2

    .line 49
    :goto_2
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->nestedType_:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ge v1, v3, :cond_3

    .line 56
    .line 57
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->nestedType_:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/explorestack/protobuf/MessageLite;

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    invoke-static {v5, v3}, Lcom/explorestack/protobuf/l;->o(ILcom/explorestack/protobuf/MessageLite;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/2addr v0, v3

    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v1, v2

    .line 75
    :goto_3
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->enumType_:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ge v1, v3, :cond_4

    .line 82
    .line 83
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->enumType_:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/explorestack/protobuf/MessageLite;

    .line 90
    .line 91
    const/4 v5, 0x4

    .line 92
    invoke-static {v5, v3}, Lcom/explorestack/protobuf/l;->o(ILcom/explorestack/protobuf/MessageLite;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    add-int/2addr v0, v3

    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v1, v2

    .line 101
    :goto_4
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extensionRange_:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-ge v1, v3, :cond_5

    .line 108
    .line 109
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extensionRange_:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/explorestack/protobuf/MessageLite;

    .line 116
    .line 117
    const/4 v5, 0x5

    .line 118
    invoke-static {v5, v3}, Lcom/explorestack/protobuf/l;->o(ILcom/explorestack/protobuf/MessageLite;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    add-int/2addr v0, v3

    .line 123
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move v1, v2

    .line 127
    :goto_5
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extension_:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-ge v1, v3, :cond_6

    .line 134
    .line 135
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extension_:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lcom/explorestack/protobuf/MessageLite;

    .line 142
    .line 143
    const/4 v5, 0x6

    .line 144
    invoke-static {v5, v3}, Lcom/explorestack/protobuf/l;->o(ILcom/explorestack/protobuf/MessageLite;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    add-int/2addr v0, v3

    .line 149
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->bitField0_:I

    .line 153
    .line 154
    and-int/2addr v1, v4

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    const/4 v1, 0x7

    .line 158
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->yy()Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v1, v3}, Lcom/explorestack/protobuf/l;->o(ILcom/explorestack/protobuf/MessageLite;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    add-int/2addr v0, v1

    .line 167
    :cond_7
    move v1, v2

    .line 168
    :goto_6
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->oneofDecl_:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-ge v1, v3, :cond_8

    .line 175
    .line 176
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->oneofDecl_:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lcom/explorestack/protobuf/MessageLite;

    .line 183
    .line 184
    const/16 v4, 0x8

    .line 185
    .line 186
    invoke-static {v4, v3}, Lcom/explorestack/protobuf/l;->o(ILcom/explorestack/protobuf/MessageLite;)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    add-int/2addr v0, v3

    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_8
    move v1, v2

    .line 195
    :goto_7
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedRange_:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-ge v1, v3, :cond_9

    .line 202
    .line 203
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedRange_:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lcom/explorestack/protobuf/MessageLite;

    .line 210
    .line 211
    const/16 v4, 0x9

    .line 212
    .line 213
    invoke-static {v4, v3}, Lcom/explorestack/protobuf/l;->o(ILcom/explorestack/protobuf/MessageLite;)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    add-int/2addr v0, v3

    .line 218
    add-int/lit8 v1, v1, 0x1

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_9
    move v1, v2

    .line 222
    :goto_8
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedName_:Ln13;

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    iget-object v4, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedName_:Ln13;

    .line 229
    .line 230
    if-ge v2, v3, :cond_a

    .line 231
    .line 232
    invoke-static {v4, v2, v1}, Ld80;->d(Ln13;II)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    add-int/lit8 v2, v2, 0x1

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_a
    add-int/2addr v0, v1

    .line 240
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    add-int/2addr v1, v0

    .line 245
    iget-object v0, p0, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/explorestack/protobuf/s1;->getSerializedSize()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    add-int/2addr v0, v1

    .line 252
    iput v0, p0, Lcom/explorestack/protobuf/AbstractMessage;->memoizedSize:I

    .line 253
    .line 254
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

.method public final hasName()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->bitField0_:I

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
    sget-object v0, Lcom/explorestack/protobuf/zz;->c:Lcom/explorestack/protobuf/Descriptors$Descriptor;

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->hasName()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->getName()Ljava/lang/String;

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
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->field_:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->field_:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v0, v1

    .line 58
    :cond_2
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extension_:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lez v1, :cond_3

    .line 65
    .line 66
    const/4 v1, 0x6

    .line 67
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extension_:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v0, v1

    .line 78
    :cond_3
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->nestedType_:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-lez v1, :cond_4

    .line 85
    .line 86
    const/4 v1, 0x3

    .line 87
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->nestedType_:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v0, v1

    .line 98
    :cond_4
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->enumType_:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-lez v1, :cond_5

    .line 105
    .line 106
    const/4 v1, 0x4

    .line 107
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->enumType_:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    add-int/2addr v0, v1

    .line 118
    :cond_5
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extensionRange_:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-lez v1, :cond_6

    .line 125
    .line 126
    const/4 v1, 0x5

    .line 127
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extensionRange_:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    add-int/2addr v0, v1

    .line 138
    :cond_6
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->oneofDecl_:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-lez v1, :cond_7

    .line 145
    .line 146
    const/16 v1, 0x8

    .line 147
    .line 148
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->oneofDecl_:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    add-int/2addr v0, v1

    .line 159
    :cond_7
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->lI()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    const/4 v1, 0x7

    .line 166
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->yy()Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    add-int/2addr v0, v1

    .line 179
    :cond_8
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedRange_:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-lez v1, :cond_9

    .line 186
    .line 187
    const/16 v1, 0x9

    .line 188
    .line 189
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedRange_:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    add-int/2addr v0, v1

    .line 200
    :cond_9
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedName_:Ln13;

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-lez v1, :cond_a

    .line 207
    .line 208
    const/16 v1, 0xa

    .line 209
    .line 210
    invoke-static {v0, v3, v1, v2}, Luu4;->O(IIII)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedName_:Ln13;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    add-int/2addr v0, v1

    .line 221
    :cond_a
    mul-int/lit8 v0, v0, 0x1d

    .line 222
    .line 223
    iget-object v1, p0, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 224
    .line 225
    iget-object v1, v1, Lcom/explorestack/protobuf/s1;->a:Ljava/util/Map;

    .line 226
    .line 227
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    add-int/2addr v1, v0

    .line 232
    iput v1, p0, Lcom/explorestack/protobuf/b;->memoizedHashCode:I

    .line 233
    .line 234
    return v1
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/f0;
    .locals 2

    .line 1
    sget-object p0, Lcom/explorestack/protobuf/zz;->d:Lcom/explorestack/protobuf/f0;

    .line 2
    .line 3
    const-class v0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;

    .line 4
    .line 5
    const-class v1, Lcom/explorestack/protobuf/o;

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
    iget-byte v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->memoizedIsInitialized:B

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
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->field_:Ljava/util/List;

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
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->ss(I)Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->isInitialized()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    iput-byte v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->memoizedIsInitialized:B

    .line 31
    .line 32
    return v2

    .line 33
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    move v0, v2

    .line 37
    :goto_1
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extension_:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ge v0, v3, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->pp(I)Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->isInitialized()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    iput-byte v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->memoizedIsInitialized:B

    .line 56
    .line 57
    return v2

    .line 58
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_5
    move v0, v2

    .line 62
    :goto_2
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->nestedType_:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ge v0, v3, :cond_7

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->uu(I)Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->isInitialized()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_6

    .line 79
    .line 80
    iput-byte v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->memoizedIsInitialized:B

    .line 81
    .line 82
    return v2

    .line 83
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_7
    move v0, v2

    .line 87
    :goto_3
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->enumType_:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-ge v0, v3, :cond_9

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->kk(I)Lcom/explorestack/protobuf/DescriptorProtos$EnumDescriptorProto;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lcom/explorestack/protobuf/DescriptorProtos$EnumDescriptorProto;->isInitialized()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_8

    .line 104
    .line 105
    iput-byte v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->memoizedIsInitialized:B

    .line 106
    .line 107
    return v2

    .line 108
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_9
    move v0, v2

    .line 112
    :goto_4
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extensionRange_:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-ge v0, v3, :cond_b

    .line 119
    .line 120
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extensionRange_:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto$ExtensionRange;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto$ExtensionRange;->isInitialized()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_a

    .line 133
    .line 134
    iput-byte v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->memoizedIsInitialized:B

    .line 135
    .line 136
    return v2

    .line 137
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_b
    move v0, v2

    .line 141
    :goto_5
    iget-object v3, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->oneofDecl_:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-ge v0, v3, :cond_d

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->ww(I)Lcom/explorestack/protobuf/DescriptorProtos$OneofDescriptorProto;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Lcom/explorestack/protobuf/DescriptorProtos$OneofDescriptorProto;->isInitialized()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_c

    .line 158
    .line 159
    iput-byte v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->memoizedIsInitialized:B

    .line 160
    .line 161
    return v2

    .line 162
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_d
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->lI()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_e

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->yy()Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;->isInitialized()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_e

    .line 180
    .line 181
    iput-byte v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->memoizedIsInitialized:B

    .line 182
    .line 183
    return v2

    .line 184
    :cond_e
    iput-byte v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->memoizedIsInitialized:B

    .line 185
    .line 186
    return v1
.end method

.method public final kk(I)Lcom/explorestack/protobuf/DescriptorProtos$EnumDescriptorProto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->enumType_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/explorestack/protobuf/DescriptorProtos$EnumDescriptorProto;

    .line 8
    .line 9
    return-object p0
.end method

.method public final lI()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->bitField0_:I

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

.method public final newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 35
    sget-object p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->a:Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;

    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->Il()Lcom/explorestack/protobuf/o;

    move-result-object p0

    return-object p0
.end method

.method public final newBuilderForType(Lcom/explorestack/protobuf/IIIl;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    new-instance p0, Lcom/explorestack/protobuf/o;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/IllI;-><init>(Lcom/explorestack/protobuf/IIIl;)V

    .line 4
    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lcom/explorestack/protobuf/o;->b:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/explorestack/protobuf/o;->c:Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/explorestack/protobuf/o;->e:Ljava/util/List;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/explorestack/protobuf/o;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/explorestack/protobuf/o;->i:Ljava/util/List;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/explorestack/protobuf/o;->k:Ljava/util/List;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/explorestack/protobuf/o;->m:Ljava/util/List;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/explorestack/protobuf/o;->q:Ljava/util/List;

    .line 25
    .line 26
    sget-object p1, Lm13;->c:Lm13;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/explorestack/protobuf/o;->s:Ln13;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/explorestack/protobuf/o;->maybeForceBuilderInitialization()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 34
    sget-object p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->a:Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;

    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->Il()Lcom/explorestack/protobuf/o;

    move-result-object p0

    return-object p0
.end method

.method public final newInstance(Lk72;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final oo()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->enumType_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final pp(I)Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extension_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;

    .line 8
    .line 9
    return-object p0
.end method

.method public final qq()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extension_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final rr()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extensionRange_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ss(I)Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->field_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;

    .line 8
    .line 9
    return-object p0
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->Il()Lcom/explorestack/protobuf/o;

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->Il()Lcom/explorestack/protobuf/o;

    move-result-object p0

    return-object p0
.end method

.method public final tt()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->field_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final uu(I)Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->nestedType_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;

    .line 8
    .line 9
    return-object p0
.end method

.method public final vv()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->nestedType_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final writeTo(Lcom/explorestack/protobuf/l;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->bitField0_:I

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    and-int/2addr v0, v6

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->name_:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, v6, v0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/l;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->field_:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->field_:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/explorestack/protobuf/MessageLite;

    .line 30
    .line 31
    invoke-virtual {p1, v3, v2}, Lcom/explorestack/protobuf/l;->ii(ILcom/explorestack/protobuf/MessageLite;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v0

    .line 38
    :goto_1
    iget-object v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->nestedType_:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge v1, v2, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->nestedType_:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/explorestack/protobuf/MessageLite;

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    invoke-virtual {p1, v4, v2}, Lcom/explorestack/protobuf/l;->ii(ILcom/explorestack/protobuf/MessageLite;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v1, v0

    .line 62
    :goto_2
    iget-object v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->enumType_:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge v1, v2, :cond_3

    .line 69
    .line 70
    iget-object v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->enumType_:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/explorestack/protobuf/MessageLite;

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    invoke-virtual {p1, v4, v2}, Lcom/explorestack/protobuf/l;->ii(ILcom/explorestack/protobuf/MessageLite;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v1, v0

    .line 86
    :goto_3
    iget-object v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extensionRange_:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-ge v1, v2, :cond_4

    .line 93
    .line 94
    iget-object v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extensionRange_:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/explorestack/protobuf/MessageLite;

    .line 101
    .line 102
    const/4 v4, 0x5

    .line 103
    invoke-virtual {p1, v4, v2}, Lcom/explorestack/protobuf/l;->ii(ILcom/explorestack/protobuf/MessageLite;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v1, v0

    .line 110
    :goto_4
    iget-object v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extension_:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-ge v1, v2, :cond_5

    .line 117
    .line 118
    iget-object v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->extension_:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/explorestack/protobuf/MessageLite;

    .line 125
    .line 126
    const/4 v4, 0x6

    .line 127
    invoke-virtual {p1, v4, v2}, Lcom/explorestack/protobuf/l;->ii(ILcom/explorestack/protobuf/MessageLite;)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    iget v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->bitField0_:I

    .line 134
    .line 135
    and-int/2addr v1, v3

    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    const/4 v1, 0x7

    .line 139
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->yy()Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {p1, v1, v2}, Lcom/explorestack/protobuf/l;->ii(ILcom/explorestack/protobuf/MessageLite;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    move v1, v0

    .line 147
    :goto_5
    iget-object v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->oneofDecl_:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-ge v1, v2, :cond_7

    .line 154
    .line 155
    iget-object v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->oneofDecl_:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lcom/explorestack/protobuf/MessageLite;

    .line 162
    .line 163
    const/16 v3, 0x8

    .line 164
    .line 165
    invoke-virtual {p1, v3, v2}, Lcom/explorestack/protobuf/l;->ii(ILcom/explorestack/protobuf/MessageLite;)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    move v1, v0

    .line 172
    :goto_6
    iget-object v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedRange_:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-ge v1, v2, :cond_8

    .line 179
    .line 180
    iget-object v2, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedRange_:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lcom/explorestack/protobuf/MessageLite;

    .line 187
    .line 188
    const/16 v3, 0x9

    .line 189
    .line 190
    invoke-virtual {p1, v3, v2}, Lcom/explorestack/protobuf/l;->ii(ILcom/explorestack/protobuf/MessageLite;)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v1, v1, 0x1

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_8
    move v2, v0

    .line 197
    :goto_7
    iget-object v0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedName_:Ln13;

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-ge v2, v0, :cond_9

    .line 204
    .line 205
    const/16 v4, 0xa

    .line 206
    .line 207
    iget-object v1, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedName_:Ln13;

    .line 208
    .line 209
    move v5, v2

    .line 210
    move-object v3, p1

    .line 211
    invoke-static/range {v1 .. v6}, Ld80;->e(Ln13;ILcom/explorestack/protobuf/l;III)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    goto :goto_7

    .line 216
    :cond_9
    move-object v3, p1

    .line 217
    iget-object p0, p0, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 218
    .line 219
    invoke-virtual {p0, v3}, Lcom/explorestack/protobuf/s1;->writeTo(Lcom/explorestack/protobuf/l;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final ww(I)Lcom/explorestack/protobuf/DescriptorProtos$OneofDescriptorProto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->oneofDecl_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/explorestack/protobuf/DescriptorProtos$OneofDescriptorProto;

    .line 8
    .line 9
    return-object p0
.end method

.method public final xx()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->oneofDecl_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final yy()Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->options_:Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;->a:Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final zz()Lco4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/DescriptorProtos$DescriptorProto;->reservedName_:Ln13;

    .line 2
    .line 3
    return-object p0
.end method
