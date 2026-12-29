.class public final Lcom/explorestack/protobuf/rr;
.super Lcom/explorestack/protobuf/IllI;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/List;

.field public d:Lcom/explorestack/protobuf/d1;

.field public e:Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;

.field public f:Lcom/explorestack/protobuf/i1;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/explorestack/protobuf/rr;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/explorestack/protobuf/rr;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/explorestack/protobuf/rr;->f()V

    .line 14
    .line 15
    .line 16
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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/rr;->c()Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/rr;->c()Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;

    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/rr;->c()Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/rr;->c()Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;
    .locals 4

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;-><init>(Lcom/explorestack/protobuf/rr;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/explorestack/protobuf/rr;->a:I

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
    iget-object v3, p0, Lcom/explorestack/protobuf/rr;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->g(Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/explorestack/protobuf/rr;->d:Lcom/explorestack/protobuf/d1;

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget v3, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 25
    .line 26
    and-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lcom/explorestack/protobuf/rr;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, p0, Lcom/explorestack/protobuf/rr;->c:Ljava/util/List;

    .line 37
    .line 38
    iget v3, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 39
    .line 40
    and-int/lit8 v3, v3, -0x3

    .line 41
    .line 42
    iput v3, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 43
    .line 44
    :cond_1
    iget-object v3, p0, Lcom/explorestack/protobuf/rr;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->i(Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v3}, Lcom/explorestack/protobuf/d1;->f()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->i(Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    and-int/lit8 v1, v1, 0x4

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object v1, p0, Lcom/explorestack/protobuf/rr;->f:Lcom/explorestack/protobuf/i1;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lcom/explorestack/protobuf/rr;->e:Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->j(Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v1}, Lcom/explorestack/protobuf/i1;->a()Lcom/explorestack/protobuf/AbstractMessage;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->j(Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    or-int/lit8 v2, v2, 0x2

    .line 81
    .line 82
    :cond_4
    invoke-static {v0, v2}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->k(Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onBuilt()V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/rr;->d()V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/rr;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lcom/explorestack/protobuf/rr;->d()V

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
    check-cast p0, Lcom/explorestack/protobuf/rr;

    .line 6
    .line 7
    return-object p0
.end method

.method public final clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->clone()Lcom/explorestack/protobuf/IllI;

    move-result-object p0

    check-cast p0, Lcom/explorestack/protobuf/rr;

    return-object p0
.end method

.method public final clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->clone()Lcom/explorestack/protobuf/IllI;

    move-result-object p0

    check-cast p0, Lcom/explorestack/protobuf/rr;

    return-object p0
.end method

.method public final clone()Lcom/explorestack/protobuf/a;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->clone()Lcom/explorestack/protobuf/IllI;

    move-result-object p0

    check-cast p0, Lcom/explorestack/protobuf/rr;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->clone()Lcom/explorestack/protobuf/IllI;

    move-result-object p0

    check-cast p0, Lcom/explorestack/protobuf/rr;

    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->clear()Lcom/explorestack/protobuf/IllI;

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/explorestack/protobuf/rr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget v0, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 9
    .line 10
    and-int/lit8 v1, v0, -0x2

    .line 11
    .line 12
    iput v1, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/explorestack/protobuf/rr;->d:Lcom/explorestack/protobuf/d1;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/explorestack/protobuf/rr;->c:Ljava/util/List;

    .line 21
    .line 22
    and-int/lit8 v0, v0, -0x4

    .line 23
    .line 24
    iput v0, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/explorestack/protobuf/d1;->g()V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/explorestack/protobuf/rr;->f:Lcom/explorestack/protobuf/i1;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/explorestack/protobuf/rr;->e:Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v0}, Lcom/explorestack/protobuf/i1;->b()V

    .line 39
    .line 40
    .line 41
    :goto_1
    iget v0, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 42
    .line 43
    and-int/lit8 v0, v0, -0x5

    .line 44
    .line 45
    iput v0, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 46
    .line 47
    return-void
.end method

.method public final e()Lcom/explorestack/protobuf/d1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/rr;->d:Lcom/explorestack/protobuf/d1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/explorestack/protobuf/d1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/explorestack/protobuf/rr;->c:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 10
    .line 11
    and-int/lit8 v2, v2, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->getParentForChildren()Lcom/explorestack/protobuf/IIIl;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->isClean()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/explorestack/protobuf/d1;-><init>(Ljava/util/List;ZLcom/explorestack/protobuf/IIIl;Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/explorestack/protobuf/rr;->d:Lcom/explorestack/protobuf/d1;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lcom/explorestack/protobuf/rr;->c:Ljava/util/List;

    .line 33
    .line 34
    :cond_1
    return-object v0
.end method

.method public final f()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/explorestack/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/rr;->e()Lcom/explorestack/protobuf/d1;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/explorestack/protobuf/rr;->f:Lcom/explorestack/protobuf/i1;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    new-instance v1, Lcom/explorestack/protobuf/i1;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/explorestack/protobuf/rr;->e:Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;->a:Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/i1;->d()Lcom/explorestack/protobuf/AbstractMessage;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;

    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->getParentForChildren()Lcom/explorestack/protobuf/IIIl;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->isClean()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {v1, v0, v2, v3}, Lcom/explorestack/protobuf/i1;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/explorestack/protobuf/rr;->f:Lcom/explorestack/protobuf/i1;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/explorestack/protobuf/rr;->e:Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final g(Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->a:Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->hasName()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 17
    .line 18
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->f(Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/explorestack/protobuf/rr;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/explorestack/protobuf/rr;->d:Lcom/explorestack/protobuf/d1;

    .line 28
    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->h(Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_7

    .line 40
    .line 41
    iget-object v0, p0, Lcom/explorestack/protobuf/rr;->c:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->h(Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/explorestack/protobuf/rr;->c:Ljava/util/List;

    .line 54
    .line 55
    iget v0, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 56
    .line 57
    and-int/lit8 v0, v0, -0x3

    .line 58
    .line 59
    iput v0, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget v0, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 63
    .line 64
    and-int/lit8 v0, v0, 0x2

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/explorestack/protobuf/rr;->c:Ljava/util/List;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/explorestack/protobuf/rr;->c:Ljava/util/List;

    .line 76
    .line 77
    iget v0, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 78
    .line 79
    or-int/lit8 v0, v0, 0x2

    .line 80
    .line 81
    iput v0, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/explorestack/protobuf/rr;->c:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->h(Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->h(Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    iget-object v0, p0, Lcom/explorestack/protobuf/rr;->d:Lcom/explorestack/protobuf/d1;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/explorestack/protobuf/d1;->b:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v1, p0, Lcom/explorestack/protobuf/rr;->d:Lcom/explorestack/protobuf/d1;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    iput-object v0, v1, Lcom/explorestack/protobuf/d1;->a:Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/explorestack/protobuf/rr;->d:Lcom/explorestack/protobuf/d1;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->h(Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Lcom/explorestack/protobuf/rr;->c:Ljava/util/List;

    .line 128
    .line 129
    iget v1, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 130
    .line 131
    and-int/lit8 v1, v1, -0x3

    .line 132
    .line 133
    iput v1, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 134
    .line 135
    sget-boolean v1, Lcom/explorestack/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/explorestack/protobuf/rr;->e()Lcom/explorestack/protobuf/d1;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :cond_5
    iput-object v0, p0, Lcom/explorestack/protobuf/rr;->d:Lcom/explorestack/protobuf/d1;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-static {p1}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->h(Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v1, v0}, Lcom/explorestack/protobuf/d1;->a(Ljava/lang/Iterable;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->p()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->o()Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, Lcom/explorestack/protobuf/rr;->f:Lcom/explorestack/protobuf/i1;

    .line 164
    .line 165
    if-nez v1, :cond_9

    .line 166
    .line 167
    iget v1, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 168
    .line 169
    and-int/lit8 v1, v1, 0x4

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    iget-object v1, p0, Lcom/explorestack/protobuf/rr;->e:Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;

    .line 174
    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    sget-object v2, Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;->a:Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;

    .line 178
    .line 179
    if-eq v1, v2, :cond_8

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;->y()Lcom/explorestack/protobuf/ss;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2, v1}, Lcom/explorestack/protobuf/ss;->q(Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v0}, Lcom/explorestack/protobuf/ss;->q(Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/explorestack/protobuf/ss;->m()Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Lcom/explorestack/protobuf/rr;->e:Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_8
    iput-object v0, p0, Lcom/explorestack/protobuf/rr;->e:Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;

    .line 199
    .line 200
    :goto_2
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    invoke-virtual {v1, v0}, Lcom/explorestack/protobuf/i1;->f(Lcom/explorestack/protobuf/AbstractMessage;)V

    .line 205
    .line 206
    .line 207
    :goto_3
    iget v0, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 208
    .line 209
    or-int/lit8 v0, v0, 0x4

    .line 210
    .line 211
    iput v0, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 212
    .line 213
    :cond_a
    iget-object p1, p1, Lcom/explorestack/protobuf/GeneratedMessageV3;->unknownFields:Lcom/explorestack/protobuf/s1;

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/IllI;->mergeUnknownFields(Lcom/explorestack/protobuf/s1;)Lcom/explorestack/protobuf/IllI;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lcom/explorestack/protobuf/rr;

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 0

    .line 1
    sget-object p0, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->a:Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 0

    .line 4
    sget-object p0, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->a:Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;

    return-object p0
.end method

.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 0

    .line 1
    sget-object p0, Lcom/explorestack/protobuf/zz;->u:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;->b:Lb91;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;-><init>(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/explorestack/protobuf/rr;->g(Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;)V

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
    check-cast p2, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;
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
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/rr;->g(Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    throw p1
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/f0;
    .locals 2

    .line 1
    sget-object p0, Lcom/explorestack/protobuf/zz;->v:Lcom/explorestack/protobuf/f0;

    .line 2
    .line 3
    const-class v0, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;

    .line 4
    .line 5
    const-class v1, Lcom/explorestack/protobuf/rr;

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
    iget-object v2, p0, Lcom/explorestack/protobuf/rr;->d:Lcom/explorestack/protobuf/d1;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/explorestack/protobuf/rr;->c:Ljava/util/List;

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
    iget-object v2, p0, Lcom/explorestack/protobuf/rr;->d:Lcom/explorestack/protobuf/d1;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/explorestack/protobuf/rr;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/explorestack/protobuf/DescriptorProtos$MethodDescriptorProto;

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
    check-cast v2, Lcom/explorestack/protobuf/DescriptorProtos$MethodDescriptorProto;

    .line 40
    .line 41
    :goto_2
    invoke-virtual {v2}, Lcom/explorestack/protobuf/DescriptorProtos$MethodDescriptorProto;->isInitialized()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget v1, p0, Lcom/explorestack/protobuf/rr;->a:I

    .line 52
    .line 53
    and-int/lit8 v1, v1, 0x4

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    iget-object v1, p0, Lcom/explorestack/protobuf/rr;->f:Lcom/explorestack/protobuf/i1;

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    iget-object p0, p0, Lcom/explorestack/protobuf/rr;->e:Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;

    .line 62
    .line 63
    if-nez p0, :cond_5

    .line 64
    .line 65
    sget-object p0, Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;->a:Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-virtual {v1}, Lcom/explorestack/protobuf/i1;->d()Lcom/explorestack/protobuf/AbstractMessage;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;

    .line 73
    .line 74
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/DescriptorProtos$ServiceOptions;->isInitialized()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_6

    .line 79
    .line 80
    :goto_4
    return v0

    .line 81
    :cond_6
    const/4 p0, 0x1

    .line 82
    return p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/rr;->g(Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/rr;->h(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 19
    instance-of v0, p1, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;

    if-eqz v0, :cond_0

    .line 20
    check-cast p1, Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/rr;->g(Lcom/explorestack/protobuf/DescriptorProtos$ServiceDescriptorProto;)V

    return-object p0

    .line 21
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/rr;->h(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/rr;->h(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/a;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/rr;->h(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V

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
    check-cast p0, Lcom/explorestack/protobuf/rr;

    .line 6
    .line 7
    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/s1;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/IllI;->mergeUnknownFields(Lcom/explorestack/protobuf/s1;)Lcom/explorestack/protobuf/IllI;

    move-result-object p0

    check-cast p0, Lcom/explorestack/protobuf/rr;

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
