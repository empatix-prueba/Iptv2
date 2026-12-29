.class public final Lcom/explorestack/protobuf/Field;
.super Lcom/explorestack/protobuf/GeneratedMessageV3;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/explorestack/protobuf/Field$Cardinality;,
        Lcom/explorestack/protobuf/Field$Kind;
    }
.end annotation


# static fields
.field public static final a:Lcom/explorestack/protobuf/Field;

.field public static final b:Lkv1;

.field private static final serialVersionUID:J


# instance fields
.field private cardinality_:I

.field private volatile defaultValue_:Ljava/lang/Object;

.field private volatile jsonName_:Ljava/lang/Object;

.field private kind_:I

.field private memoizedIsInitialized:B

.field private volatile name_:Ljava/lang/Object;

.field private number_:I

.field private oneofIndex_:I

.field private options_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/explorestack/protobuf/Option;",
            ">;"
        }
    .end annotation
.end field

.field private packed_:Z

.field private volatile typeUrl_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/Field;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/explorestack/protobuf/Field;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/explorestack/protobuf/Field;->a:Lcom/explorestack/protobuf/Field;

    .line 7
    .line 8
    new-instance v0, Lkv1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/explorestack/protobuf/Field;->b:Lkv1;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 181
    invoke-direct {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 182
    iput-byte v0, p0, Lcom/explorestack/protobuf/Field;->memoizedIsInitialized:B

    const/4 v0, 0x0

    .line 183
    iput v0, p0, Lcom/explorestack/protobuf/Field;->kind_:I

    .line 184
    iput v0, p0, Lcom/explorestack/protobuf/Field;->cardinality_:I

    .line 185
    const-string v0, ""

    iput-object v0, p0, Lcom/explorestack/protobuf/Field;->name_:Ljava/lang/Object;

    .line 186
    iput-object v0, p0, Lcom/explorestack/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    .line 187
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lcom/explorestack/protobuf/Field;->options_:Ljava/util/List;

    .line 188
    iput-object v0, p0, Lcom/explorestack/protobuf/Field;->jsonName_:Ljava/lang/Object;

    .line 189
    iput-object v0, p0, Lcom/explorestack/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/explorestack/protobuf/IlO;)V
    .locals 0

    .line 190
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/GeneratedMessageV3;-><init>(Lcom/explorestack/protobuf/IllI;)V

    const/4 p1, -0x1

    .line 191
    iput-byte p1, p0, Lcom/explorestack/protobuf/Field;->memoizedIsInitialized:B

    return-void
.end method

.method public constructor <init>(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/explorestack/protobuf/Field;-><init>()V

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
    if-nez v1, :cond_3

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
    goto/16 :goto_3

    .line 35
    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :sswitch_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->ba()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lcom/explorestack/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->ba()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Lcom/explorestack/protobuf/Field;->jsonName_:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :sswitch_3
    if-nez v2, :cond_1

    .line 55
    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lcom/explorestack/protobuf/Field;->options_:Ljava/util/List;

    .line 62
    .line 63
    move v2, v4

    .line 64
    :cond_1
    iget-object v3, p0, Lcom/explorestack/protobuf/Field;->options_:Ljava/util/List;

    .line 65
    .line 66
    sget-object v4, Lcom/explorestack/protobuf/Option;->b:Ly74;

    .line 67
    .line 68
    invoke-virtual {p1, v4, p2}, Lcom/explorestack/protobuf/h;->v(Lza4;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/MessageLite;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :sswitch_4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->l()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iput-boolean v3, p0, Lcom/explorestack/protobuf/Field;->packed_:Z

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_5
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->t()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput v3, p0, Lcom/explorestack/protobuf/Field;->oneofIndex_:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :sswitch_6
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->ba()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, p0, Lcom/explorestack/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :sswitch_7
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->ba()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, p0, Lcom/explorestack/protobuf/Field;->name_:Ljava/lang/Object;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :sswitch_8
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->t()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    iput v3, p0, Lcom/explorestack/protobuf/Field;->number_:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :sswitch_9
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->o()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iput v3, p0, Lcom/explorestack/protobuf/Field;->cardinality_:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :sswitch_a
    invoke-virtual {p1}, Lcom/explorestack/protobuf/h;->o()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    iput v3, p0, Lcom/explorestack/protobuf/Field;->kind_:I
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :goto_1
    :try_start_1
    new-instance p2, Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 126
    .line 127
    invoke-direct {p2, p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    throw p1

    .line 135
    :goto_2
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/explorestack/protobuf/MessageLite;)Lcom/explorestack/protobuf/InvalidProtocolBufferException;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    :goto_3
    if-eqz v2, :cond_2

    .line 141
    .line 142
    iget-object p2, p0, Lcom/explorestack/protobuf/Field;->options_:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object p2, p0, Lcom/explorestack/protobuf/Field;->options_:Ljava/util/List;

    .line 149
    .line 150
    :cond_2
    invoke-virtual {v0}, Lcom/explorestack/protobuf/q1;->b()Lcom/explorestack/protobuf/s1;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iput-object p2, p0, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_3
    if-eqz v2, :cond_4

    .line 161
    .line 162
    iget-object p1, p0, Lcom/explorestack/protobuf/Field;->options_:Ljava/util/List;

    .line 163
    .line 164
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lcom/explorestack/protobuf/Field;->options_:Ljava/util/List;

    .line 169
    .line 170
    :cond_4
    invoke-virtual {v0}, Lcom/explorestack/protobuf/q1;->b()Lcom/explorestack/protobuf/s1;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/explorestack/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x22 -> :sswitch_7
        0x32 -> :sswitch_6
        0x38 -> :sswitch_5
        0x40 -> :sswitch_4
        0x4a -> :sswitch_3
        0x52 -> :sswitch_2
        0x5a -> :sswitch_1
    .end sparse-switch
.end method

.method public static synthetic I(Lcom/explorestack/protobuf/Field;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic O(Lcom/explorestack/protobuf/Field;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic ee(Lcom/explorestack/protobuf/Field;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/explorestack/protobuf/Field;->oneofIndex_:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic f(Lcom/explorestack/protobuf/Field;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/Field;->options_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ff(Lcom/explorestack/protobuf/Field;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/explorestack/protobuf/Field;->packed_:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic g(Lcom/explorestack/protobuf/Field;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/Field;->options_:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic h(Lcom/explorestack/protobuf/Field;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/Field;->jsonName_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/explorestack/protobuf/Field;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/Field;->jsonName_:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic j(Lcom/explorestack/protobuf/Field;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/explorestack/protobuf/Field;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic l(Lcom/explorestack/protobuf/Field;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/Field;->kind_:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic o(Lcom/explorestack/protobuf/Field;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/explorestack/protobuf/Field;->kind_:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic p(Lcom/explorestack/protobuf/Field;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/Field;->cardinality_:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic t(Lcom/explorestack/protobuf/Field;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/explorestack/protobuf/Field;->cardinality_:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic w(Lcom/explorestack/protobuf/Field;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/explorestack/protobuf/Field;->number_:I

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic y(Lcom/explorestack/protobuf/Field;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/Field;->name_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic z(Lcom/explorestack/protobuf/Field;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/explorestack/protobuf/Field;->name_:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/explorestack/protobuf/Field;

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
    check-cast p1, Lcom/explorestack/protobuf/Field;

    .line 15
    .line 16
    iget v1, p0, Lcom/explorestack/protobuf/Field;->kind_:I

    .line 17
    .line 18
    iget v2, p1, Lcom/explorestack/protobuf/Field;->kind_:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eq v1, v2, :cond_2

    .line 22
    .line 23
    return v3

    .line 24
    :cond_2
    iget v1, p0, Lcom/explorestack/protobuf/Field;->cardinality_:I

    .line 25
    .line 26
    iget v2, p1, Lcom/explorestack/protobuf/Field;->cardinality_:I

    .line 27
    .line 28
    if-eq v1, v2, :cond_3

    .line 29
    .line 30
    return v3

    .line 31
    :cond_3
    iget v1, p0, Lcom/explorestack/protobuf/Field;->number_:I

    .line 32
    .line 33
    iget v2, p1, Lcom/explorestack/protobuf/Field;->number_:I

    .line 34
    .line 35
    if-eq v1, v2, :cond_4

    .line 36
    .line 37
    return v3

    .line 38
    :cond_4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/Field;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Field;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v3

    .line 53
    :cond_5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/Field;->getTypeUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Field;->getTypeUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v3

    .line 68
    :cond_6
    iget v1, p0, Lcom/explorestack/protobuf/Field;->oneofIndex_:I

    .line 69
    .line 70
    iget v2, p1, Lcom/explorestack/protobuf/Field;->oneofIndex_:I

    .line 71
    .line 72
    if-eq v1, v2, :cond_7

    .line 73
    .line 74
    return v3

    .line 75
    :cond_7
    iget-boolean v1, p0, Lcom/explorestack/protobuf/Field;->packed_:Z

    .line 76
    .line 77
    iget-boolean v2, p1, Lcom/explorestack/protobuf/Field;->packed_:Z

    .line 78
    .line 79
    if-eq v1, v2, :cond_8

    .line 80
    .line 81
    return v3

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/explorestack/protobuf/Field;->options_:Ljava/util/List;

    .line 83
    .line 84
    iget-object v2, p1, Lcom/explorestack/protobuf/Field;->options_:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v3

    .line 93
    :cond_9
    invoke-virtual {p0}, Lcom/explorestack/protobuf/Field;->jj()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Field;->jj()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v3

    .line 108
    :cond_a
    invoke-virtual {p0}, Lcom/explorestack/protobuf/Field;->ii()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Field;->ii()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v3

    .line 123
    :cond_b
    iget-object p0, p0, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/s1;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-nez p0, :cond_c

    .line 132
    .line 133
    return v3

    .line 134
    :cond_c
    return v0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 0

    .line 1
    sget-object p0, Lcom/explorestack/protobuf/Field;->a:Lcom/explorestack/protobuf/Field;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 0

    .line 4
    sget-object p0, Lcom/explorestack/protobuf/Field;->a:Lcom/explorestack/protobuf/Field;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/Field;->name_:Ljava/lang/Object;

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
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/explorestack/protobuf/Field;->name_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getParserForType()Lza4;
    .locals 0

    .line 1
    sget-object p0, Lcom/explorestack/protobuf/Field;->b:Lkv1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSerializedSize()I
    .locals 4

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
    iget v0, p0, Lcom/explorestack/protobuf/Field;->kind_:I

    .line 8
    .line 9
    sget-object v1, Lcom/explorestack/protobuf/Field$Kind;->TYPE_UNKNOWN:Lcom/explorestack/protobuf/Field$Kind;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/explorestack/protobuf/Field$Kind;->getNumber()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/explorestack/protobuf/Field;->kind_:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v1, v0}, Lcom/explorestack/protobuf/l;->g(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_0
    iget v1, p0, Lcom/explorestack/protobuf/Field;->cardinality_:I

    .line 28
    .line 29
    sget-object v3, Lcom/explorestack/protobuf/Field$Cardinality;->CARDINALITY_UNKNOWN:Lcom/explorestack/protobuf/Field$Cardinality;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/explorestack/protobuf/Field$Cardinality;->getNumber()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    iget v3, p0, Lcom/explorestack/protobuf/Field;->cardinality_:I

    .line 39
    .line 40
    invoke-static {v1, v3}, Lcom/explorestack/protobuf/l;->g(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v0, v1

    .line 45
    :cond_2
    iget v1, p0, Lcom/explorestack/protobuf/Field;->number_:I

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-static {v3, v1}, Lcom/explorestack/protobuf/l;->l(II)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v0, v1

    .line 55
    :cond_3
    iget-object v1, p0, Lcom/explorestack/protobuf/Field;->name_:Ljava/lang/Object;

    .line 56
    .line 57
    instance-of v3, v1, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/explorestack/protobuf/Field;->name_:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 71
    .line 72
    :goto_1
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    iget-object v3, p0, Lcom/explorestack/protobuf/Field;->name_:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/2addr v0, v1

    .line 86
    :cond_5
    iget-object v1, p0, Lcom/explorestack/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    .line 87
    .line 88
    instance-of v3, v1, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lcom/explorestack/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 102
    .line 103
    :goto_2
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_7

    .line 108
    .line 109
    const/4 v1, 0x6

    .line 110
    iget-object v3, p0, Lcom/explorestack/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    add-int/2addr v0, v1

    .line 117
    :cond_7
    iget v1, p0, Lcom/explorestack/protobuf/Field;->oneofIndex_:I

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    const/4 v3, 0x7

    .line 122
    invoke-static {v3, v1}, Lcom/explorestack/protobuf/l;->l(II)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    add-int/2addr v0, v1

    .line 127
    :cond_8
    iget-boolean v1, p0, Lcom/explorestack/protobuf/Field;->packed_:Z

    .line 128
    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    const/16 v1, 0x8

    .line 132
    .line 133
    invoke-static {v1}, Lcom/explorestack/protobuf/l;->c(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    add-int/2addr v0, v1

    .line 138
    :cond_9
    :goto_3
    iget-object v1, p0, Lcom/explorestack/protobuf/Field;->options_:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-ge v2, v1, :cond_a

    .line 145
    .line 146
    iget-object v1, p0, Lcom/explorestack/protobuf/Field;->options_:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/explorestack/protobuf/MessageLite;

    .line 153
    .line 154
    const/16 v3, 0x9

    .line 155
    .line 156
    invoke-static {v3, v1}, Lcom/explorestack/protobuf/l;->o(ILcom/explorestack/protobuf/MessageLite;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    add-int/2addr v0, v1

    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_a
    iget-object v1, p0, Lcom/explorestack/protobuf/Field;->jsonName_:Ljava/lang/Object;

    .line 165
    .line 166
    instance-of v2, v1, Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v2, :cond_b

    .line 169
    .line 170
    check-cast v1, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, p0, Lcom/explorestack/protobuf/Field;->jsonName_:Ljava/lang/Object;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_b
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 180
    .line 181
    :goto_4
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_c

    .line 186
    .line 187
    const/16 v1, 0xa

    .line 188
    .line 189
    iget-object v2, p0, Lcom/explorestack/protobuf/Field;->jsonName_:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    add-int/2addr v0, v1

    .line 196
    :cond_c
    iget-object v1, p0, Lcom/explorestack/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    .line 197
    .line 198
    instance-of v2, v1, Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v2, :cond_d

    .line 201
    .line 202
    check-cast v1, Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iput-object v1, p0, Lcom/explorestack/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_d
    check-cast v1, Lcom/explorestack/protobuf/ByteString;

    .line 212
    .line 213
    :goto_5
    invoke-virtual {v1}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_e

    .line 218
    .line 219
    const/16 v1, 0xb

    .line 220
    .line 221
    iget-object v2, p0, Lcom/explorestack/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v1, v2}, Lcom/explorestack/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    add-int/2addr v0, v1

    .line 228
    :cond_e
    iget-object v1, p0, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/explorestack/protobuf/s1;->getSerializedSize()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    add-int/2addr v1, v0

    .line 235
    iput v1, p0, Lcom/explorestack/protobuf/AbstractMessage;->memoizedSize:I

    .line 236
    .line 237
    return v1
.end method

.method public final getTypeUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/Field;->typeUrl_:Ljava/lang/Object;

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
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/explorestack/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getUnknownFields()Lcom/explorestack/protobuf/s1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final gg()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/Field;->cardinality_:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 5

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
    sget-object v0, Lcom/explorestack/protobuf/n1;->a:Lcom/explorestack/protobuf/Descriptors$Descriptor;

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
    const/16 v1, 0x25

    .line 15
    .line 16
    mul-int/2addr v0, v1

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    const/16 v2, 0x35

    .line 20
    .line 21
    mul-int/2addr v0, v2

    .line 22
    iget v3, p0, Lcom/explorestack/protobuf/Field;->kind_:I

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-static {v0, v3, v1, v4, v2}, Ld80;->b(IIIII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v3, p0, Lcom/explorestack/protobuf/Field;->cardinality_:I

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    invoke-static {v0, v3, v1, v4, v2}, Ld80;->b(IIIII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v3, p0, Lcom/explorestack/protobuf/Field;->number_:I

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-static {v0, v3, v1, v4, v2}, Ld80;->b(IIIII)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0}, Lcom/explorestack/protobuf/Field;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    add-int/2addr v3, v0

    .line 52
    mul-int/2addr v3, v1

    .line 53
    add-int/lit8 v3, v3, 0x6

    .line 54
    .line 55
    mul-int/2addr v3, v2

    .line 56
    invoke-virtual {p0}, Lcom/explorestack/protobuf/Field;->getTypeUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, v3

    .line 65
    mul-int/2addr v0, v1

    .line 66
    add-int/lit8 v0, v0, 0x7

    .line 67
    .line 68
    mul-int/2addr v0, v2

    .line 69
    iget v3, p0, Lcom/explorestack/protobuf/Field;->oneofIndex_:I

    .line 70
    .line 71
    const/16 v4, 0x8

    .line 72
    .line 73
    invoke-static {v0, v3, v1, v4, v2}, Ld80;->b(IIIII)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-boolean v3, p0, Lcom/explorestack/protobuf/Field;->packed_:Z

    .line 78
    .line 79
    invoke-static {v3}, Lcom/explorestack/protobuf/g0;->c(Z)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    add-int/2addr v3, v0

    .line 84
    iget-object v0, p0, Lcom/explorestack/protobuf/Field;->options_:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-lez v0, :cond_1

    .line 91
    .line 92
    const/16 v0, 0x9

    .line 93
    .line 94
    invoke-static {v3, v1, v0, v2}, Luu4;->O(IIII)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v3, p0, Lcom/explorestack/protobuf/Field;->options_:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    add-int/2addr v3, v0

    .line 105
    :cond_1
    const/16 v0, 0xa

    .line 106
    .line 107
    invoke-static {v3, v1, v0, v2}, Luu4;->O(IIII)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0}, Lcom/explorestack/protobuf/Field;->jj()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    add-int/2addr v3, v0

    .line 120
    mul-int/2addr v3, v1

    .line 121
    add-int/lit8 v3, v3, 0xb

    .line 122
    .line 123
    mul-int/2addr v3, v2

    .line 124
    invoke-virtual {p0}, Lcom/explorestack/protobuf/Field;->ii()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    add-int/2addr v0, v3

    .line 133
    mul-int/lit8 v0, v0, 0x1d

    .line 134
    .line 135
    iget-object v1, p0, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/explorestack/protobuf/s1;->a:Ljava/util/Map;

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    add-int/2addr v1, v0

    .line 144
    iput v1, p0, Lcom/explorestack/protobuf/b;->memoizedHashCode:I

    .line 145
    .line 146
    return v1
.end method

.method public final ii()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/Field;->defaultValue_:Ljava/lang/Object;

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
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/explorestack/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/f0;
    .locals 2

    .line 1
    sget-object p0, Lcom/explorestack/protobuf/n1;->b:Lcom/explorestack/protobuf/f0;

    .line 2
    .line 3
    const-class v0, Lcom/explorestack/protobuf/Field;

    .line 4
    .line 5
    const-class v1, Lcom/explorestack/protobuf/IlO;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/explorestack/protobuf/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/explorestack/protobuf/Field;->memoizedIsInitialized:B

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
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    iput-byte v1, p0, Lcom/explorestack/protobuf/Field;->memoizedIsInitialized:B

    .line 12
    .line 13
    return v1
.end method

.method public final jj()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/Field;->jsonName_:Ljava/lang/Object;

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
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/explorestack/protobuf/Field;->jsonName_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public final kk()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/Field;->kind_:I

    .line 2
    .line 3
    return p0
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 34
    sget-object p0, Lcom/explorestack/protobuf/Field;->a:Lcom/explorestack/protobuf/Field;

    invoke-virtual {p0}, Lcom/explorestack/protobuf/Field;->rr()Lcom/explorestack/protobuf/IlO;

    move-result-object p0

    return-object p0
.end method

.method public final newBuilderForType(Lcom/explorestack/protobuf/IIIl;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 1
    new-instance p0, Lcom/explorestack/protobuf/IlO;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/explorestack/protobuf/IllI;-><init>(Lcom/explorestack/protobuf/IIIl;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/explorestack/protobuf/IlO;->b:I

    .line 8
    .line 9
    iput p1, p0, Lcom/explorestack/protobuf/IlO;->c:I

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    iput-object p1, p0, Lcom/explorestack/protobuf/IlO;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/explorestack/protobuf/IlO;->f:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/explorestack/protobuf/IlO;->i:Ljava/util/List;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/explorestack/protobuf/IlO;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/explorestack/protobuf/IlO;->l:Ljava/lang/Object;

    .line 24
    .line 25
    sget-boolean p1, Lcom/explorestack/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IlO;->e()Lcom/explorestack/protobuf/d1;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object p0
.end method

.method public final newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 33
    sget-object p0, Lcom/explorestack/protobuf/Field;->a:Lcom/explorestack/protobuf/Field;

    invoke-virtual {p0}, Lcom/explorestack/protobuf/Field;->rr()Lcom/explorestack/protobuf/IlO;

    move-result-object p0

    return-object p0
.end method

.method public final newInstance(Lk72;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lcom/explorestack/protobuf/Field;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/explorestack/protobuf/Field;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final oo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/Field;->number_:I

    .line 2
    .line 3
    return p0
.end method

.method public final pp()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/explorestack/protobuf/Field;->oneofIndex_:I

    .line 2
    .line 3
    return p0
.end method

.method public final qq()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/explorestack/protobuf/Field;->packed_:Z

    .line 2
    .line 3
    return p0
.end method

.method public final rr()Lcom/explorestack/protobuf/IlO;
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/Field;->a:Lcom/explorestack/protobuf/Field;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/explorestack/protobuf/IlO;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/explorestack/protobuf/IlO;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lcom/explorestack/protobuf/IlO;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/explorestack/protobuf/IlO;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/explorestack/protobuf/IlO;->f(Lcom/explorestack/protobuf/Field;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final bridge synthetic toBuilder()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/Field;->rr()Lcom/explorestack/protobuf/IlO;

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/Field;->rr()Lcom/explorestack/protobuf/IlO;

    move-result-object p0

    return-object p0
.end method

.method public final writeTo(Lcom/explorestack/protobuf/l;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/Field;->kind_:I

    .line 2
    .line 3
    sget-object v1, Lcom/explorestack/protobuf/Field$Kind;->TYPE_UNKNOWN:Lcom/explorestack/protobuf/Field$Kind;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/explorestack/protobuf/Field$Kind;->getNumber()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/explorestack/protobuf/Field;->kind_:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/l;->gg(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/explorestack/protobuf/Field;->cardinality_:I

    .line 18
    .line 19
    sget-object v1, Lcom/explorestack/protobuf/Field$Cardinality;->CARDINALITY_UNKNOWN:Lcom/explorestack/protobuf/Field$Cardinality;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/explorestack/protobuf/Field$Cardinality;->getNumber()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    iget v1, p0, Lcom/explorestack/protobuf/Field;->cardinality_:I

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/explorestack/protobuf/l;->gg(II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lcom/explorestack/protobuf/Field;->number_:I

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/l;->gg(II)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/explorestack/protobuf/Field;->name_:Ljava/lang/Object;

    .line 42
    .line 43
    instance-of v1, v0, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/explorestack/protobuf/Field;->name_:Ljava/lang/Object;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 57
    .line 58
    :goto_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    iget-object v1, p0, Lcom/explorestack/protobuf/Field;->name_:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/l;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Lcom/explorestack/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    .line 71
    .line 72
    instance-of v1, v0, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/explorestack/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    const/4 v0, 0x6

    .line 94
    iget-object v1, p0, Lcom/explorestack/protobuf/Field;->typeUrl_:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/l;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    iget v0, p0, Lcom/explorestack/protobuf/Field;->oneofIndex_:I

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    const/4 v1, 0x7

    .line 104
    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/l;->gg(II)V

    .line 105
    .line 106
    .line 107
    :cond_7
    iget-boolean v0, p0, Lcom/explorestack/protobuf/Field;->packed_:Z

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    const/16 v1, 0x8

    .line 112
    .line 113
    invoke-virtual {p1, v1, v0}, Lcom/explorestack/protobuf/l;->I(IZ)V

    .line 114
    .line 115
    .line 116
    :cond_8
    const/4 v0, 0x0

    .line 117
    :goto_2
    iget-object v1, p0, Lcom/explorestack/protobuf/Field;->options_:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-ge v0, v1, :cond_9

    .line 124
    .line 125
    iget-object v1, p0, Lcom/explorestack/protobuf/Field;->options_:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/explorestack/protobuf/MessageLite;

    .line 132
    .line 133
    const/16 v2, 0x9

    .line 134
    .line 135
    invoke-virtual {p1, v2, v1}, Lcom/explorestack/protobuf/l;->ii(ILcom/explorestack/protobuf/MessageLite;)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v0, v0, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_9
    iget-object v0, p0, Lcom/explorestack/protobuf/Field;->jsonName_:Ljava/lang/Object;

    .line 142
    .line 143
    instance-of v1, v0, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v1, :cond_a

    .line 146
    .line 147
    check-cast v0, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lcom/explorestack/protobuf/Field;->jsonName_:Ljava/lang/Object;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_a
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 157
    .line 158
    :goto_3
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_b

    .line 163
    .line 164
    const/16 v0, 0xa

    .line 165
    .line 166
    iget-object v1, p0, Lcom/explorestack/protobuf/Field;->jsonName_:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/l;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_b
    iget-object v0, p0, Lcom/explorestack/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    .line 172
    .line 173
    instance-of v1, v0, Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v1, :cond_c

    .line 176
    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/explorestack/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/explorestack/protobuf/ByteString;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lcom/explorestack/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_c
    check-cast v0, Lcom/explorestack/protobuf/ByteString;

    .line 187
    .line 188
    :goto_4
    invoke-virtual {v0}, Lcom/explorestack/protobuf/ByteString;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_d

    .line 193
    .line 194
    const/16 v0, 0xb

    .line 195
    .line 196
    iget-object v1, p0, Lcom/explorestack/protobuf/Field;->defaultValue_:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {p1, v0, v1}, Lcom/explorestack/protobuf/GeneratedMessageV3;->writeString(Lcom/explorestack/protobuf/l;ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_d
    iget-object p0, p0, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/s1;->writeTo(Lcom/explorestack/protobuf/l;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method
