.class public final Lcom/explorestack/protobuf/aa;
.super Lcom/explorestack/protobuf/IllI;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;

.field public l:Lcom/explorestack/protobuf/i1;

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/explorestack/protobuf/IllI;-><init>(Lcom/explorestack/protobuf/IIIl;)V

    .line 3
    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/explorestack/protobuf/aa;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput v1, p0, Lcom/explorestack/protobuf/aa;->d:I

    .line 11
    .line 12
    iput v1, p0, Lcom/explorestack/protobuf/aa;->e:I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/explorestack/protobuf/aa;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/explorestack/protobuf/aa;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/explorestack/protobuf/aa;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/explorestack/protobuf/aa;->j:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/explorestack/protobuf/aa;->e()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/IllI;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/IllI;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/aa;->c()Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->isInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public final build()Lcom/explorestack/protobuf/MessageLite;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/explorestack/protobuf/aa;->c()Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;

    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 19
    :cond_0
    invoke-static {p0}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/UninitializedMessageException;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic buildPartial()Lcom/explorestack/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/aa;->c()Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic buildPartial()Lcom/explorestack/protobuf/MessageLite;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lcom/explorestack/protobuf/aa;->c()Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;
    .locals 4

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;-><init>(Lcom/explorestack/protobuf/aa;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 7
    .line 8
    and-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    iget-object v3, p0, Lcom/explorestack/protobuf/aa;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->g(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    and-int/lit8 v3, v1, 0x2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget v3, p0, Lcom/explorestack/protobuf/aa;->c:I

    .line 25
    .line 26
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->h(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;I)V

    .line 27
    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    :cond_1
    and-int/lit8 v3, v1, 0x4

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x4

    .line 36
    .line 37
    :cond_2
    iget v3, p0, Lcom/explorestack/protobuf/aa;->d:I

    .line 38
    .line 39
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->i(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;I)V

    .line 40
    .line 41
    .line 42
    and-int/lit8 v3, v1, 0x8

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x8

    .line 47
    .line 48
    :cond_3
    iget v3, p0, Lcom/explorestack/protobuf/aa;->e:I

    .line 49
    .line 50
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->j(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;I)V

    .line 51
    .line 52
    .line 53
    and-int/lit8 v3, v1, 0x10

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    or-int/lit8 v2, v2, 0x10

    .line 58
    .line 59
    :cond_4
    iget-object v3, p0, Lcom/explorestack/protobuf/aa;->f:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->l(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    and-int/lit8 v3, v1, 0x20

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    or-int/lit8 v2, v2, 0x20

    .line 69
    .line 70
    :cond_5
    iget-object v3, p0, Lcom/explorestack/protobuf/aa;->g:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->p(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    and-int/lit8 v3, v1, 0x40

    .line 76
    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    or-int/lit8 v2, v2, 0x40

    .line 80
    .line 81
    :cond_6
    iget-object v3, p0, Lcom/explorestack/protobuf/aa;->h:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->w(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    and-int/lit16 v3, v1, 0x80

    .line 87
    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    iget v3, p0, Lcom/explorestack/protobuf/aa;->i:I

    .line 91
    .line 92
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->y(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;I)V

    .line 93
    .line 94
    .line 95
    or-int/lit16 v2, v2, 0x80

    .line 96
    .line 97
    :cond_7
    and-int/lit16 v3, v1, 0x100

    .line 98
    .line 99
    if-eqz v3, :cond_8

    .line 100
    .line 101
    or-int/lit16 v2, v2, 0x100

    .line 102
    .line 103
    :cond_8
    iget-object v3, p0, Lcom/explorestack/protobuf/aa;->j:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->I(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    and-int/lit16 v3, v1, 0x200

    .line 109
    .line 110
    if-eqz v3, :cond_a

    .line 111
    .line 112
    iget-object v3, p0, Lcom/explorestack/protobuf/aa;->l:Lcom/explorestack/protobuf/i1;

    .line 113
    .line 114
    if-nez v3, :cond_9

    .line 115
    .line 116
    iget-object v3, p0, Lcom/explorestack/protobuf/aa;->k:Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;

    .line 117
    .line 118
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->O(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_9
    invoke-virtual {v3}, Lcom/explorestack/protobuf/i1;->a()Lcom/explorestack/protobuf/AbstractMessage;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;

    .line 127
    .line 128
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->O(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    or-int/lit16 v2, v2, 0x200

    .line 132
    .line 133
    :cond_a
    and-int/lit16 v1, v1, 0x400

    .line 134
    .line 135
    if-eqz v1, :cond_b

    .line 136
    .line 137
    iget-boolean v1, p0, Lcom/explorestack/protobuf/aa;->m:Z

    .line 138
    .line 139
    invoke-static {v0, v1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->ee(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;Z)V

    .line 140
    .line 141
    .line 142
    or-int/lit16 v2, v2, 0x400

    .line 143
    .line 144
    :cond_b
    invoke-static {v0, v2}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->ff(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onBuilt()V

    .line 148
    .line 149
    .line 150
    return-object v0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/aa;->d()V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/aa;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lcom/explorestack/protobuf/aa;->d()V

    return-object p0
.end method

.method public final clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/IllI;->clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/IllI;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/IllI;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/IllI;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/IllI;->clearOneof(Lcom/explorestack/protobuf/Descriptors$OneofDescriptor;)Lcom/explorestack/protobuf/IllI;

    return-object p0
.end method

.method public final clone()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->clone()Lcom/explorestack/protobuf/IllI;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/explorestack/protobuf/aa;

    .line 6
    .line 7
    return-object p0
.end method

.method public final clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->clone()Lcom/explorestack/protobuf/IllI;

    move-result-object p0

    check-cast p0, Lcom/explorestack/protobuf/aa;

    return-object p0
.end method

.method public final clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->clone()Lcom/explorestack/protobuf/IllI;

    move-result-object p0

    check-cast p0, Lcom/explorestack/protobuf/aa;

    return-object p0
.end method

.method public final clone()Lcom/explorestack/protobuf/a;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->clone()Lcom/explorestack/protobuf/IllI;

    move-result-object p0

    check-cast p0, Lcom/explorestack/protobuf/aa;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->clone()Lcom/explorestack/protobuf/IllI;

    move-result-object p0

    check-cast p0, Lcom/explorestack/protobuf/aa;

    return-object p0
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->clear()Lcom/explorestack/protobuf/IllI;

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/explorestack/protobuf/aa;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget v1, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, p0, Lcom/explorestack/protobuf/aa;->c:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iput v3, p0, Lcom/explorestack/protobuf/aa;->d:I

    .line 15
    .line 16
    iput v3, p0, Lcom/explorestack/protobuf/aa;->e:I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/explorestack/protobuf/aa;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/explorestack/protobuf/aa;->g:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/explorestack/protobuf/aa;->h:Ljava/lang/Object;

    .line 23
    .line 24
    iput v2, p0, Lcom/explorestack/protobuf/aa;->i:I

    .line 25
    .line 26
    iput-object v0, p0, Lcom/explorestack/protobuf/aa;->j:Ljava/lang/Object;

    .line 27
    .line 28
    and-int/lit16 v0, v1, -0x200

    .line 29
    .line 30
    iput v0, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/explorestack/protobuf/aa;->l:Lcom/explorestack/protobuf/i1;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/explorestack/protobuf/aa;->k:Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/i1;->b()V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget v0, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/explorestack/protobuf/aa;->m:Z

    .line 46
    .line 47
    and-int/lit16 v0, v0, -0x601

    .line 48
    .line 49
    iput v0, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 50
    .line 51
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/explorestack/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/explorestack/protobuf/aa;->l:Lcom/explorestack/protobuf/i1;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    new-instance v1, Lcom/explorestack/protobuf/i1;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/explorestack/protobuf/aa;->k:Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;->a:Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/i1;->d()Lcom/explorestack/protobuf/AbstractMessage;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;

    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->getParentForChildren()Lcom/explorestack/protobuf/IIIl;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->isClean()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-direct {v1, v0, v2, v3}, Lcom/explorestack/protobuf/i1;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/explorestack/protobuf/aa;->l:Lcom/explorestack/protobuf/i1;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/explorestack/protobuf/aa;->k:Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final f(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->a:Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->hasName()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 17
    .line 18
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->f(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/explorestack/protobuf/aa;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->xx()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->oo()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 38
    .line 39
    or-int/lit8 v1, v1, 0x2

    .line 40
    .line 41
    iput v1, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 42
    .line 43
    iput v0, p0, Lcom/explorestack/protobuf/aa;->c:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->hasLabel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->kk()Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto$Label;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 62
    .line 63
    or-int/lit8 v1, v1, 0x4

    .line 64
    .line 65
    iput v1, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto$Label;->getNumber()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/explorestack/protobuf/aa;->d:I

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->lI()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->ss()Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto$Type;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 90
    .line 91
    or-int/lit8 v1, v1, 0x8

    .line 92
    .line 93
    iput v1, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto$Type;->getNumber()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/explorestack/protobuf/aa;->e:I

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->Il()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget v0, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 111
    .line 112
    or-int/lit8 v0, v0, 0x10

    .line 113
    .line 114
    iput v0, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 115
    .line 116
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->k(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/explorestack/protobuf/aa;->f:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->vv()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    iget v0, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 132
    .line 133
    or-int/lit8 v0, v0, 0x20

    .line 134
    .line 135
    iput v0, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 136
    .line 137
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->o(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/explorestack/protobuf/aa;->g:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->uu()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    iget v0, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 153
    .line 154
    or-int/lit8 v0, v0, 0x40

    .line 155
    .line 156
    iput v0, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 157
    .line 158
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->t(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/explorestack/protobuf/aa;->h:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 165
    .line 166
    .line 167
    :cond_7
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->yy()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->pp()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget v1, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 178
    .line 179
    or-int/lit16 v1, v1, 0x80

    .line 180
    .line 181
    iput v1, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 182
    .line 183
    iput v0, p0, Lcom/explorestack/protobuf/aa;->i:I

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 186
    .line 187
    .line 188
    :cond_8
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->ww()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    iget v0, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 195
    .line 196
    or-int/lit16 v0, v0, 0x100

    .line 197
    .line 198
    iput v0, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 199
    .line 200
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->z(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p0, Lcom/explorestack/protobuf/aa;->j:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 207
    .line 208
    .line 209
    :cond_9
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->zz()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->qq()Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v1, p0, Lcom/explorestack/protobuf/aa;->l:Lcom/explorestack/protobuf/i1;

    .line 220
    .line 221
    if-nez v1, :cond_b

    .line 222
    .line 223
    iget v1, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 224
    .line 225
    and-int/lit16 v1, v1, 0x200

    .line 226
    .line 227
    if-eqz v1, :cond_a

    .line 228
    .line 229
    iget-object v1, p0, Lcom/explorestack/protobuf/aa;->k:Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;

    .line 230
    .line 231
    if-eqz v1, :cond_a

    .line 232
    .line 233
    sget-object v2, Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;->a:Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;

    .line 234
    .line 235
    if-eq v1, v2, :cond_a

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;->tt()Lcom/explorestack/protobuf/bb;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2, v1}, Lcom/explorestack/protobuf/bb;->q(Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v0}, Lcom/explorestack/protobuf/bb;->q(Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/explorestack/protobuf/bb;->m()Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Lcom/explorestack/protobuf/aa;->k:Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_a
    iput-object v0, p0, Lcom/explorestack/protobuf/aa;->k:Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;

    .line 255
    .line 256
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_b
    invoke-virtual {v1, v0}, Lcom/explorestack/protobuf/i1;->f(Lcom/explorestack/protobuf/AbstractMessage;)V

    .line 261
    .line 262
    .line 263
    :goto_1
    iget v0, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 264
    .line 265
    or-int/lit16 v0, v0, 0x200

    .line 266
    .line 267
    iput v0, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 268
    .line 269
    :cond_c
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->II()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_d

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->rr()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iget v1, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 280
    .line 281
    or-int/lit16 v1, v1, 0x400

    .line 282
    .line 283
    iput v1, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 284
    .line 285
    iput-boolean v0, p0, Lcom/explorestack/protobuf/aa;->m:Z

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 288
    .line 289
    .line 290
    :cond_d
    iget-object p1, p1, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 291
    .line 292
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/IllI;->mergeUnknownFields(Lcom/explorestack/protobuf/s1;)Lcom/explorestack/protobuf/IllI;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lcom/explorestack/protobuf/aa;

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public final g(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->b:Lr81;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;-><init>(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/explorestack/protobuf/aa;->f(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/explorestack/protobuf/MessageLite;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :try_start_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    move-object v0, p2

    .line 32
    :goto_0
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/aa;->f(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    throw p1
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 0

    .line 1
    sget-object p0, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->a:Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 0

    .line 4
    sget-object p0, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;->a:Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;

    return-object p0
.end method

.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/explorestack/protobuf/zz;->k:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/f0;
    .locals 2

    .line 1
    sget-object p0, Lcom/explorestack/protobuf/zz;->l:Lcom/explorestack/protobuf/f0;

    .line 2
    .line 3
    const-class v0, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;

    .line 4
    .line 5
    const-class v1, Lcom/explorestack/protobuf/aa;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/explorestack/protobuf/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/explorestack/protobuf/aa;->a:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/explorestack/protobuf/aa;->l:Lcom/explorestack/protobuf/i1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/explorestack/protobuf/aa;->k:Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;->a:Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/i1;->d()Lcom/explorestack/protobuf/AbstractMessage;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;

    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FieldOptions;->isInitialized()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_2
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/aa;->f(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/aa;->g(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 19
    instance-of v0, p1, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;

    if-eqz v0, :cond_0

    .line 20
    check-cast p1, Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/aa;->f(Lcom/explorestack/protobuf/DescriptorProtos$FieldDescriptorProto;)V

    return-object p0

    .line 21
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/aa;->g(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/aa;->g(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/a;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/aa;->g(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/s1;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/IllI;->mergeUnknownFields(Lcom/explorestack/protobuf/s1;)Lcom/explorestack/protobuf/IllI;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/explorestack/protobuf/aa;

    .line 6
    .line 7
    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/s1;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/IllI;->mergeUnknownFields(Lcom/explorestack/protobuf/s1;)Lcom/explorestack/protobuf/IllI;

    move-result-object p0

    check-cast p0, Lcom/explorestack/protobuf/aa;

    return-object p0
.end method

.method public final setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/IllI;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/IllI;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/explorestack/protobuf/IllI;->setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/IllI;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/s1;)Lcom/explorestack/protobuf/IllI;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/IllI;->setUnknownFields(Lcom/explorestack/protobuf/s1;)Lcom/explorestack/protobuf/IllI;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final setUnknownFields(Lcom/explorestack/protobuf/s1;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/IllI;->setUnknownFields(Lcom/explorestack/protobuf/s1;)Lcom/explorestack/protobuf/IllI;

    return-object p0
.end method
