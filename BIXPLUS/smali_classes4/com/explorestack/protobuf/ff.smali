.class public final Lcom/explorestack/protobuf/ff;
.super Lcom/explorestack/protobuf/l0O0;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Ljava/lang/Object;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/util/List;

.field public x:Lcom/explorestack/protobuf/d1;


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
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, p0, Lcom/explorestack/protobuf/ff;->h:I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->i:Ljava/lang/Object;

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/explorestack/protobuf/ff;->o:Z

    .line 17
    .line 18
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->p:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->q:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->r:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->s:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->t:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->u:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->v:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->w:Ljava/util/List;

    .line 35
    .line 36
    sget-boolean v0, Lcom/explorestack/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ff;->o()Lcom/explorestack/protobuf/d1;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public final addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/l0O0;->c(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final build()Lcom/explorestack/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ff;->m()Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ff;->m()Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ff;->m()Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ff;->m()Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ff;->n()V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ff;->n()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ff;->n()V

    return-object p0
.end method

.method public final clearField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/l0O0;->e(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)V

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
    check-cast p0, Lcom/explorestack/protobuf/ff;

    .line 6
    .line 7
    return-object p0
.end method

.method public final clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->clone()Lcom/explorestack/protobuf/IllI;

    move-result-object p0

    check-cast p0, Lcom/explorestack/protobuf/ff;

    return-object p0
.end method

.method public final clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->clone()Lcom/explorestack/protobuf/IllI;

    move-result-object p0

    check-cast p0, Lcom/explorestack/protobuf/ff;

    return-object p0
.end method

.method public final clone()Lcom/explorestack/protobuf/a;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->clone()Lcom/explorestack/protobuf/IllI;

    move-result-object p0

    check-cast p0, Lcom/explorestack/protobuf/ff;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->clone()Lcom/explorestack/protobuf/IllI;

    move-result-object p0

    check-cast p0, Lcom/explorestack/protobuf/ff;

    return-object p0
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

.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/explorestack/protobuf/zz;->y:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    return-object p0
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
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/explorestack/protobuf/ff;->x:Lcom/explorestack/protobuf/d1;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/explorestack/protobuf/ff;->w:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, v2, Lcom/explorestack/protobuf/d1;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_1
    if-ge v1, v2, :cond_3

    .line 21
    .line 22
    iget-object v2, p0, Lcom/explorestack/protobuf/ff;->x:Lcom/explorestack/protobuf/d1;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/explorestack/protobuf/ff;->w:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/explorestack/protobuf/DescriptorProtos$UninterpretedOption;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {v2, v1, v0}, Lcom/explorestack/protobuf/d1;->l(IZ)Lcom/explorestack/protobuf/AbstractMessage;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/explorestack/protobuf/DescriptorProtos$UninterpretedOption;

    .line 40
    .line 41
    :goto_2
    invoke-virtual {v2}, Lcom/explorestack/protobuf/DescriptorProtos$UninterpretedOption;->isInitialized()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    return v0

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/l0O0;->g()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    return v0

    .line 58
    :cond_4
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public final m()Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;
    .locals 5

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;-><init>(Lcom/explorestack/protobuf/ff;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/explorestack/protobuf/ff;->b:I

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
    iget-object v3, p0, Lcom/explorestack/protobuf/ff;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->l(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    and-int/lit8 v3, v1, 0x2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    or-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    :cond_1
    iget-object v3, p0, Lcom/explorestack/protobuf/ff;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->p(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    and-int/lit8 v3, v1, 0x4

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iget-boolean v3, p0, Lcom/explorestack/protobuf/ff;->e:Z

    .line 36
    .line 37
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->t(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Z)V

    .line 38
    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x4

    .line 41
    .line 42
    :cond_2
    and-int/lit8 v3, v1, 0x8

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget-boolean v3, p0, Lcom/explorestack/protobuf/ff;->f:Z

    .line 47
    .line 48
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->w(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Z)V

    .line 49
    .line 50
    .line 51
    or-int/lit8 v2, v2, 0x8

    .line 52
    .line 53
    :cond_3
    and-int/lit8 v3, v1, 0x10

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    iget-boolean v3, p0, Lcom/explorestack/protobuf/ff;->g:Z

    .line 58
    .line 59
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->y(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Z)V

    .line 60
    .line 61
    .line 62
    or-int/lit8 v2, v2, 0x10

    .line 63
    .line 64
    :cond_4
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
    iget v3, p0, Lcom/explorestack/protobuf/ff;->h:I

    .line 71
    .line 72
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->z(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;I)V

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
    iget-object v3, p0, Lcom/explorestack/protobuf/ff;->i:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->O(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    and-int/lit16 v3, v1, 0x80

    .line 87
    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    iget-boolean v3, p0, Lcom/explorestack/protobuf/ff;->j:Z

    .line 91
    .line 92
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ee(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Z)V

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
    iget-boolean v3, p0, Lcom/explorestack/protobuf/ff;->k:Z

    .line 102
    .line 103
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ff(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Z)V

    .line 104
    .line 105
    .line 106
    or-int/lit16 v2, v2, 0x100

    .line 107
    .line 108
    :cond_8
    and-int/lit16 v3, v1, 0x200

    .line 109
    .line 110
    if-eqz v3, :cond_9

    .line 111
    .line 112
    iget-boolean v3, p0, Lcom/explorestack/protobuf/ff;->l:Z

    .line 113
    .line 114
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->gg(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Z)V

    .line 115
    .line 116
    .line 117
    or-int/lit16 v2, v2, 0x200

    .line 118
    .line 119
    :cond_9
    and-int/lit16 v3, v1, 0x400

    .line 120
    .line 121
    if-eqz v3, :cond_a

    .line 122
    .line 123
    iget-boolean v3, p0, Lcom/explorestack/protobuf/ff;->m:Z

    .line 124
    .line 125
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ii(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Z)V

    .line 126
    .line 127
    .line 128
    or-int/lit16 v2, v2, 0x400

    .line 129
    .line 130
    :cond_a
    and-int/lit16 v3, v1, 0x800

    .line 131
    .line 132
    if-eqz v3, :cond_b

    .line 133
    .line 134
    iget-boolean v3, p0, Lcom/explorestack/protobuf/ff;->n:Z

    .line 135
    .line 136
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->jj(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Z)V

    .line 137
    .line 138
    .line 139
    or-int/lit16 v2, v2, 0x800

    .line 140
    .line 141
    :cond_b
    and-int/lit16 v3, v1, 0x1000

    .line 142
    .line 143
    if-eqz v3, :cond_c

    .line 144
    .line 145
    or-int/lit16 v2, v2, 0x1000

    .line 146
    .line 147
    :cond_c
    iget-boolean v3, p0, Lcom/explorestack/protobuf/ff;->o:Z

    .line 148
    .line 149
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->kk(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Z)V

    .line 150
    .line 151
    .line 152
    and-int/lit16 v3, v1, 0x2000

    .line 153
    .line 154
    if-eqz v3, :cond_d

    .line 155
    .line 156
    or-int/lit16 v2, v2, 0x2000

    .line 157
    .line 158
    :cond_d
    iget-object v3, p0, Lcom/explorestack/protobuf/ff;->p:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->pp(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    and-int/lit16 v3, v1, 0x4000

    .line 164
    .line 165
    if-eqz v3, :cond_e

    .line 166
    .line 167
    or-int/lit16 v2, v2, 0x4000

    .line 168
    .line 169
    :cond_e
    iget-object v3, p0, Lcom/explorestack/protobuf/ff;->q:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->rr(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const v3, 0x8000

    .line 175
    .line 176
    .line 177
    and-int v4, v1, v3

    .line 178
    .line 179
    if-eqz v4, :cond_f

    .line 180
    .line 181
    or-int/2addr v2, v3

    .line 182
    :cond_f
    iget-object v3, p0, Lcom/explorestack/protobuf/ff;->r:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->tt(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/high16 v3, 0x10000

    .line 188
    .line 189
    and-int v4, v1, v3

    .line 190
    .line 191
    if-eqz v4, :cond_10

    .line 192
    .line 193
    or-int/2addr v2, v3

    .line 194
    :cond_10
    iget-object v3, p0, Lcom/explorestack/protobuf/ff;->s:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->vv(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/high16 v3, 0x20000

    .line 200
    .line 201
    and-int v4, v1, v3

    .line 202
    .line 203
    if-eqz v4, :cond_11

    .line 204
    .line 205
    or-int/2addr v2, v3

    .line 206
    :cond_11
    iget-object v3, p0, Lcom/explorestack/protobuf/ff;->t:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->xx(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const/high16 v3, 0x40000

    .line 212
    .line 213
    and-int v4, v1, v3

    .line 214
    .line 215
    if-eqz v4, :cond_12

    .line 216
    .line 217
    or-int/2addr v2, v3

    .line 218
    :cond_12
    iget-object v3, p0, Lcom/explorestack/protobuf/ff;->u:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->zz(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const/high16 v3, 0x80000

    .line 224
    .line 225
    and-int/2addr v1, v3

    .line 226
    if-eqz v1, :cond_13

    .line 227
    .line 228
    or-int/2addr v2, v3

    .line 229
    :cond_13
    iget-object v1, p0, Lcom/explorestack/protobuf/ff;->v:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v0, v1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->lI(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/explorestack/protobuf/ff;->x:Lcom/explorestack/protobuf/d1;

    .line 235
    .line 236
    if-nez v1, :cond_15

    .line 237
    .line 238
    iget v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 239
    .line 240
    const/high16 v3, 0x100000

    .line 241
    .line 242
    and-int/2addr v1, v3

    .line 243
    if-eqz v1, :cond_14

    .line 244
    .line 245
    iget-object v1, p0, Lcom/explorestack/protobuf/ff;->w:Ljava/util/List;

    .line 246
    .line 247
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, p0, Lcom/explorestack/protobuf/ff;->w:Ljava/util/List;

    .line 252
    .line 253
    iget v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 254
    .line 255
    const v3, -0x100001

    .line 256
    .line 257
    .line 258
    and-int/2addr v1, v3

    .line 259
    iput v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 260
    .line 261
    :cond_14
    iget-object v1, p0, Lcom/explorestack/protobuf/ff;->w:Ljava/util/List;

    .line 262
    .line 263
    invoke-static {v0, v1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ll(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_15
    invoke-virtual {v1}, Lcom/explorestack/protobuf/d1;->f()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-static {v0, v1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ll(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    :goto_1
    invoke-static {v0, v2}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->O0(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onBuilt()V

    .line 278
    .line 279
    .line 280
    return-object v0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/ff;->q(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/ff;->r(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 19
    instance-of v0, p1, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    if-eqz v0, :cond_0

    .line 20
    check-cast p1, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/ff;->q(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)V

    return-object p0

    .line 21
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/ff;->r(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/ff;->r(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/a;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/ff;->r(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V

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
    check-cast p0, Lcom/explorestack/protobuf/ff;

    .line 6
    .line 7
    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/s1;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/IllI;->mergeUnknownFields(Lcom/explorestack/protobuf/s1;)Lcom/explorestack/protobuf/IllI;

    move-result-object p0

    check-cast p0, Lcom/explorestack/protobuf/ff;

    return-object p0
.end method

.method public final n()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/l0O0;->d()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->d:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, p0, Lcom/explorestack/protobuf/ff;->e:Z

    .line 14
    .line 15
    iput-boolean v2, p0, Lcom/explorestack/protobuf/ff;->f:Z

    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/explorestack/protobuf/ff;->g:Z

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput v3, p0, Lcom/explorestack/protobuf/ff;->h:I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->i:Ljava/lang/Object;

    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/explorestack/protobuf/ff;->j:Z

    .line 25
    .line 26
    iput-boolean v2, p0, Lcom/explorestack/protobuf/ff;->k:Z

    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/explorestack/protobuf/ff;->l:Z

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/explorestack/protobuf/ff;->m:Z

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/explorestack/protobuf/ff;->n:Z

    .line 33
    .line 34
    iput-boolean v3, p0, Lcom/explorestack/protobuf/ff;->o:Z

    .line 35
    .line 36
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->p:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->q:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->r:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->s:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->t:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->u:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->v:Ljava/lang/Object;

    .line 49
    .line 50
    const/high16 v0, -0x100000

    .line 51
    .line 52
    and-int/2addr v0, v1

    .line 53
    iput v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/explorestack/protobuf/ff;->x:Lcom/explorestack/protobuf/d1;

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->w:Ljava/util/List;

    .line 62
    .line 63
    const/high16 v0, -0x200000

    .line 64
    .line 65
    and-int/2addr v0, v1

    .line 66
    iput v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/d1;->g()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final o()Lcom/explorestack/protobuf/d1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/ff;->x:Lcom/explorestack/protobuf/d1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/d1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/explorestack/protobuf/ff;->w:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 10
    .line 11
    const/high16 v3, 0x100000

    .line 12
    .line 13
    and-int/2addr v2, v3

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->getParentForChildren()Lcom/explorestack/protobuf/IIIl;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->isClean()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/explorestack/protobuf/d1;-><init>(Ljava/util/List;ZLcom/explorestack/protobuf/IIIl;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->x:Lcom/explorestack/protobuf/d1;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lcom/explorestack/protobuf/ff;->w:Ljava/util/List;

    .line 34
    .line 35
    :cond_1
    return-object v0
.end method

.method public final q(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->a:Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->D()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 17
    .line 18
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->k(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->C()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    iput v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 38
    .line 39
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->o(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->d:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->B()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->lOI()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 59
    .line 60
    or-int/lit8 v1, v1, 0x4

    .line 61
    .line 62
    iput v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/explorestack/protobuf/ff;->e:Z

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->IlIl()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->l0I()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 80
    .line 81
    or-int/lit8 v1, v1, 0x8

    .line 82
    .line 83
    iput v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/explorestack/protobuf/ff;->f:Z

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->E()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->lOIl()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 101
    .line 102
    or-int/lit8 v1, v1, 0x10

    .line 103
    .line 104
    iput v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 105
    .line 106
    iput-boolean v0, p0, Lcom/explorestack/protobuf/ff;->g:Z

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->G()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->l0Il()Lcom/explorestack/protobuf/DescriptorProtos$FileOptions$OptimizeMode;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 125
    .line 126
    or-int/lit8 v1, v1, 0x20

    .line 127
    .line 128
    iput v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions$OptimizeMode;->getNumber()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lcom/explorestack/protobuf/ff;->h:I

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->lIlI()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    iget v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 146
    .line 147
    or-int/lit8 v0, v0, 0x40

    .line 148
    .line 149
    iput v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 150
    .line 151
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->I(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->i:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 158
    .line 159
    .line 160
    :cond_7
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->O0O0()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->oO()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 171
    .line 172
    or-int/lit16 v1, v1, 0x80

    .line 173
    .line 174
    iput v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 175
    .line 176
    iput-boolean v0, p0, Lcom/explorestack/protobuf/ff;->j:Z

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->A()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->O0l()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iget v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 192
    .line 193
    or-int/lit16 v1, v1, 0x100

    .line 194
    .line 195
    iput v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 196
    .line 197
    iput-boolean v0, p0, Lcom/explorestack/protobuf/ff;->k:Z

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 200
    .line 201
    .line 202
    :cond_9
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->M()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->IIIl()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iget v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 213
    .line 214
    or-int/lit16 v1, v1, 0x200

    .line 215
    .line 216
    iput v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 217
    .line 218
    iput-boolean v0, p0, Lcom/explorestack/protobuf/ff;->l:Z

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 221
    .line 222
    .line 223
    :cond_a
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->J()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->O0ll()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iget v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 234
    .line 235
    or-int/lit16 v1, v1, 0x400

    .line 236
    .line 237
    iput v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 238
    .line 239
    iput-boolean v0, p0, Lcom/explorestack/protobuf/ff;->m:Z

    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 242
    .line 243
    .line 244
    :cond_b
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Ol0l()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_c

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->l0()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iget v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 255
    .line 256
    or-int/lit16 v1, v1, 0x800

    .line 257
    .line 258
    iput v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 259
    .line 260
    iput-boolean v0, p0, Lcom/explorestack/protobuf/ff;->n:Z

    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 263
    .line 264
    .line 265
    :cond_c
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->l0l0()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_d

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Oo()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iget v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 276
    .line 277
    or-int/lit16 v1, v1, 0x1000

    .line 278
    .line 279
    iput v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 280
    .line 281
    iput-boolean v0, p0, Lcom/explorestack/protobuf/ff;->o:Z

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 284
    .line 285
    .line 286
    :cond_d
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->F()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_e

    .line 291
    .line 292
    iget v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 293
    .line 294
    or-int/lit16 v0, v0, 0x2000

    .line 295
    .line 296
    iput v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 297
    .line 298
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->oo(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->p:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 305
    .line 306
    .line 307
    :cond_e
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Ill0()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_f

    .line 312
    .line 313
    iget v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 314
    .line 315
    or-int/lit16 v0, v0, 0x4000

    .line 316
    .line 317
    iput v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 318
    .line 319
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->qq(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->q:Ljava/lang/Object;

    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 326
    .line 327
    .line 328
    :cond_f
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->P()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_10

    .line 333
    .line 334
    iget v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 335
    .line 336
    const v1, 0x8000

    .line 337
    .line 338
    .line 339
    or-int/2addr v0, v1

    .line 340
    iput v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 341
    .line 342
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ss(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->r:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 349
    .line 350
    .line 351
    :cond_10
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->H()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_11

    .line 356
    .line 357
    iget v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 358
    .line 359
    const/high16 v1, 0x10000

    .line 360
    .line 361
    or-int/2addr v0, v1

    .line 362
    iput v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 363
    .line 364
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->uu(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->s:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 371
    .line 372
    .line 373
    :cond_11
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->L()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_12

    .line 378
    .line 379
    iget v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 380
    .line 381
    const/high16 v1, 0x20000

    .line 382
    .line 383
    or-int/2addr v0, v1

    .line 384
    iput v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 385
    .line 386
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->ww(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->t:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 393
    .line 394
    .line 395
    :cond_12
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->K()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_13

    .line 400
    .line 401
    iget v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 402
    .line 403
    const/high16 v1, 0x40000

    .line 404
    .line 405
    or-int/2addr v0, v1

    .line 406
    iput v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 407
    .line 408
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->yy(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->u:Ljava/lang/Object;

    .line 413
    .line 414
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 415
    .line 416
    .line 417
    :cond_13
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->N()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_14

    .line 422
    .line 423
    iget v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 424
    .line 425
    const/high16 v1, 0x80000

    .line 426
    .line 427
    or-int/2addr v0, v1

    .line 428
    iput v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 429
    .line 430
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->II(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->v:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 437
    .line 438
    .line 439
    :cond_14
    iget-object v0, p0, Lcom/explorestack/protobuf/ff;->x:Lcom/explorestack/protobuf/d1;

    .line 440
    .line 441
    const v1, -0x100001

    .line 442
    .line 443
    .line 444
    if-nez v0, :cond_17

    .line 445
    .line 446
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Il(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_1a

    .line 455
    .line 456
    iget-object v0, p0, Lcom/explorestack/protobuf/ff;->w:Ljava/util/List;

    .line 457
    .line 458
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_15

    .line 463
    .line 464
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Il(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->w:Ljava/util/List;

    .line 469
    .line 470
    iget v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 471
    .line 472
    and-int/2addr v0, v1

    .line 473
    iput v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 474
    .line 475
    goto :goto_0

    .line 476
    :cond_15
    iget v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 477
    .line 478
    const/high16 v1, 0x100000

    .line 479
    .line 480
    and-int/2addr v0, v1

    .line 481
    if-nez v0, :cond_16

    .line 482
    .line 483
    new-instance v0, Ljava/util/ArrayList;

    .line 484
    .line 485
    iget-object v2, p0, Lcom/explorestack/protobuf/ff;->w:Ljava/util/List;

    .line 486
    .line 487
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 488
    .line 489
    .line 490
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->w:Ljava/util/List;

    .line 491
    .line 492
    iget v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 493
    .line 494
    or-int/2addr v0, v1

    .line 495
    iput v0, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 496
    .line 497
    :cond_16
    iget-object v0, p0, Lcom/explorestack/protobuf/ff;->w:Ljava/util/List;

    .line 498
    .line 499
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Il(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 504
    .line 505
    .line 506
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 507
    .line 508
    .line 509
    goto :goto_1

    .line 510
    :cond_17
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Il(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-nez v0, :cond_1a

    .line 519
    .line 520
    iget-object v0, p0, Lcom/explorestack/protobuf/ff;->x:Lcom/explorestack/protobuf/d1;

    .line 521
    .line 522
    iget-object v0, v0, Lcom/explorestack/protobuf/d1;->b:Ljava/util/List;

    .line 523
    .line 524
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    iget-object v2, p0, Lcom/explorestack/protobuf/ff;->x:Lcom/explorestack/protobuf/d1;

    .line 529
    .line 530
    if-eqz v0, :cond_19

    .line 531
    .line 532
    const/4 v0, 0x0

    .line 533
    iput-object v0, v2, Lcom/explorestack/protobuf/d1;->a:Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;

    .line 534
    .line 535
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->x:Lcom/explorestack/protobuf/d1;

    .line 536
    .line 537
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Il(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    iput-object v2, p0, Lcom/explorestack/protobuf/ff;->w:Ljava/util/List;

    .line 542
    .line 543
    iget v2, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 544
    .line 545
    and-int/2addr v1, v2

    .line 546
    iput v1, p0, Lcom/explorestack/protobuf/ff;->b:I

    .line 547
    .line 548
    sget-boolean v1, Lcom/explorestack/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    .line 549
    .line 550
    if-eqz v1, :cond_18

    .line 551
    .line 552
    invoke-virtual {p0}, Lcom/explorestack/protobuf/ff;->o()Lcom/explorestack/protobuf/d1;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    :cond_18
    iput-object v0, p0, Lcom/explorestack/protobuf/ff;->x:Lcom/explorestack/protobuf/d1;

    .line 557
    .line 558
    goto :goto_1

    .line 559
    :cond_19
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->Il(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v2, v0}, Lcom/explorestack/protobuf/d1;->a(Ljava/lang/Iterable;)V

    .line 564
    .line 565
    .line 566
    :cond_1a
    :goto_1
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/l0O0;->h(Lcom/explorestack/protobuf/GeneratedMessageV3$ExtendableMessage;)V

    .line 567
    .line 568
    .line 569
    iget-object p1, p1, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 570
    .line 571
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/IllI;->mergeUnknownFields(Lcom/explorestack/protobuf/s1;)Lcom/explorestack/protobuf/IllI;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    check-cast p1, Lcom/explorestack/protobuf/ff;

    .line 576
    .line 577
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 578
    .line 579
    .line 580
    return-void
.end method

.method public final r(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;->b:Lu81;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;-><init>(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/explorestack/protobuf/ff;->q(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)V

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
    check-cast p2, Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;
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
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/ff;->q(Lcom/explorestack/protobuf/DescriptorProtos$FileOptions;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    throw p1
.end method

.method public final setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/l0O0;->i(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final setRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/explorestack/protobuf/l0O0;->j(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)V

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
