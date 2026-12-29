.class public final Lcom/explorestack/protobuf/compiler/d;
.super Lcom/explorestack/protobuf/IllI;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/MessageOrBuilder;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;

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
    iput-object v0, p0, Lcom/explorestack/protobuf/compiler/d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/explorestack/protobuf/compiler/d;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/explorestack/protobuf/compiler/d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/explorestack/protobuf/compiler/d;->e()V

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/compiler/d;->c()Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/compiler/d;->c()Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;

    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/compiler/d;->c()Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;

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
    invoke-virtual {p0}, Lcom/explorestack/protobuf/compiler/d;->c()Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;
    .locals 4

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;-><init>(Lcom/explorestack/protobuf/compiler/d;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/explorestack/protobuf/compiler/d;->a:I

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
    iget-object v3, p0, Lcom/explorestack/protobuf/compiler/d;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->g(Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;Ljava/lang/Object;)V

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
    iget-object v3, p0, Lcom/explorestack/protobuf/compiler/d;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->i(Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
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
    iget-object v3, p0, Lcom/explorestack/protobuf/compiler/d;->d:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v0, v3}, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->k(Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, v1, 0x8

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    iget-object v1, p0, Lcom/explorestack/protobuf/compiler/d;->f:Lcom/explorestack/protobuf/i1;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lcom/explorestack/protobuf/compiler/d;->e:Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->l(Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {v1}, Lcom/explorestack/protobuf/i1;->a()Lcom/explorestack/protobuf/AbstractMessage;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->l(Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    or-int/lit8 v2, v2, 0x8

    .line 66
    .line 67
    :cond_4
    invoke-static {v0, v2}, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->o(Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onBuilt()V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/compiler/d;->d()V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/compiler/d;->d()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lcom/explorestack/protobuf/compiler/d;->d()V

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
    check-cast p0, Lcom/explorestack/protobuf/compiler/d;

    .line 6
    .line 7
    return-object p0
.end method

.method public final clone()Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->clone()Lcom/explorestack/protobuf/IllI;

    move-result-object p0

    check-cast p0, Lcom/explorestack/protobuf/compiler/d;

    return-object p0
.end method

.method public final clone()Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->clone()Lcom/explorestack/protobuf/IllI;

    move-result-object p0

    check-cast p0, Lcom/explorestack/protobuf/compiler/d;

    return-object p0
.end method

.method public final clone()Lcom/explorestack/protobuf/a;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->clone()Lcom/explorestack/protobuf/IllI;

    move-result-object p0

    check-cast p0, Lcom/explorestack/protobuf/compiler/d;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->clone()Lcom/explorestack/protobuf/IllI;

    move-result-object p0

    check-cast p0, Lcom/explorestack/protobuf/compiler/d;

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
    iput-object v0, p0, Lcom/explorestack/protobuf/compiler/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget v1, p0, Lcom/explorestack/protobuf/compiler/d;->a:I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/explorestack/protobuf/compiler/d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/explorestack/protobuf/compiler/d;->d:Ljava/lang/Object;

    .line 13
    .line 14
    and-int/lit8 v0, v1, -0x8

    .line 15
    .line 16
    iput v0, p0, Lcom/explorestack/protobuf/compiler/d;->a:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/explorestack/protobuf/compiler/d;->f:Lcom/explorestack/protobuf/i1;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/explorestack/protobuf/compiler/d;->e:Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/i1;->b()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget v0, p0, Lcom/explorestack/protobuf/compiler/d;->a:I

    .line 30
    .line 31
    and-int/lit8 v0, v0, -0x9

    .line 32
    .line 33
    iput v0, p0, Lcom/explorestack/protobuf/compiler/d;->a:I

    .line 34
    .line 35
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->access$3300()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/explorestack/protobuf/compiler/d;->f:Lcom/explorestack/protobuf/i1;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    new-instance v1, Lcom/explorestack/protobuf/i1;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/explorestack/protobuf/compiler/d;->e:Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;->a:Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/explorestack/protobuf/i1;->d()Lcom/explorestack/protobuf/AbstractMessage;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;

    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->getParentForChildren()Lcom/explorestack/protobuf/IIIl;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->isClean()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-direct {v1, v0, v2, v3}, Lcom/explorestack/protobuf/i1;-><init>(Lcom/explorestack/protobuf/AbstractMessage;Lcom/explorestack/protobuf/AbstractMessage$BuilderParent;Z)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/explorestack/protobuf/compiler/d;->f:Lcom/explorestack/protobuf/i1;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/explorestack/protobuf/compiler/d;->e:Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final f(Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->a:Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->hasName()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/explorestack/protobuf/compiler/d;->a:I

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lcom/explorestack/protobuf/compiler/d;->a:I

    .line 17
    .line 18
    invoke-static {p1}, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->f(Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/explorestack/protobuf/compiler/d;->b:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->z()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lcom/explorestack/protobuf/compiler/d;->a:I

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    iput v0, p0, Lcom/explorestack/protobuf/compiler/d;->a:I

    .line 38
    .line 39
    invoke-static {p1}, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->h(Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/explorestack/protobuf/compiler/d;->c:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p1}, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->hasContent()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget v0, p0, Lcom/explorestack/protobuf/compiler/d;->a:I

    .line 55
    .line 56
    or-int/lit8 v0, v0, 0x4

    .line 57
    .line 58
    iput v0, p0, Lcom/explorestack/protobuf/compiler/d;->a:I

    .line 59
    .line 60
    invoke-static {p1}, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->j(Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/explorestack/protobuf/compiler/d;->d:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->y()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->t()Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/explorestack/protobuf/compiler/d;->f:Lcom/explorestack/protobuf/i1;

    .line 80
    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    iget v1, p0, Lcom/explorestack/protobuf/compiler/d;->a:I

    .line 84
    .line 85
    and-int/lit8 v1, v1, 0x8

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    iget-object v1, p0, Lcom/explorestack/protobuf/compiler/d;->e:Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    sget-object v2, Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;->a:Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;

    .line 94
    .line 95
    if-eq v1, v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;->h()Lcom/explorestack/protobuf/jj;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, v1}, Lcom/explorestack/protobuf/jj;->f(Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lcom/explorestack/protobuf/jj;->f(Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/explorestack/protobuf/jj;->c()Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/explorestack/protobuf/compiler/d;->e:Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iput-object v0, p0, Lcom/explorestack/protobuf/compiler/d;->e:Lcom/explorestack/protobuf/DescriptorProtos$GeneratedCodeInfo;

    .line 115
    .line 116
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-virtual {v1, v0}, Lcom/explorestack/protobuf/i1;->f(Lcom/explorestack/protobuf/AbstractMessage;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget v0, p0, Lcom/explorestack/protobuf/compiler/d;->a:I

    .line 124
    .line 125
    or-int/lit8 v0, v0, 0x8

    .line 126
    .line 127
    iput v0, p0, Lcom/explorestack/protobuf/compiler/d;->a:I

    .line 128
    .line 129
    :cond_6
    invoke-static {p1}, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->p(Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;)Lcom/explorestack/protobuf/s1;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/IllI;->mergeUnknownFields(Lcom/explorestack/protobuf/s1;)Lcom/explorestack/protobuf/IllI;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/explorestack/protobuf/compiler/d;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final g(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->b:Lcom/explorestack/protobuf/compiler/c;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;-><init>(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V
    :try_end_0
    .catch Lcom/explorestack/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/explorestack/protobuf/compiler/d;->f(Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;)V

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
    check-cast p2, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;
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
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/compiler/d;->f(Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    throw p1
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/Message;
    .locals 0

    .line 1
    sget-object p0, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->a:Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefaultInstanceForType()Lcom/explorestack/protobuf/MessageLite;
    .locals 0

    .line 4
    sget-object p0, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;->a:Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;

    return-object p0
.end method

.method public final getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;
    .locals 0

    .line 1
    sget-object p0, Ldh4;->c:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final internalGetFieldAccessorTable()Lcom/explorestack/protobuf/f0;
    .locals 2

    .line 1
    sget-object p0, Ldh4;->d:Lcom/explorestack/protobuf/f0;

    .line 2
    .line 3
    const-class v0, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;

    .line 4
    .line 5
    const-class v1, Lcom/explorestack/protobuf/compiler/d;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/explorestack/protobuf/f0;->a(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final isInitialized()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/compiler/d;->f(Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/compiler/d;->g(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 1

    .line 19
    instance-of v0, p1, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;

    if-eqz v0, :cond_0

    .line 20
    check-cast p1, Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;

    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/compiler/d;->f(Lcom/explorestack/protobuf/compiler/PluginProtos$CodeGeneratorResponse$File;)V

    return-object p0

    .line 21
    :cond_0
    invoke-super {p0, p1}, Lcom/explorestack/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/explorestack/protobuf/Message;)Lcom/explorestack/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/compiler/d;->g(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/MessageLite$Builder;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/compiler/d;->g(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)Lcom/explorestack/protobuf/a;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/explorestack/protobuf/compiler/d;->g(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;)V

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
    check-cast p0, Lcom/explorestack/protobuf/compiler/d;

    .line 6
    .line 7
    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/explorestack/protobuf/s1;)Lcom/explorestack/protobuf/Message$Builder;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/explorestack/protobuf/IllI;->mergeUnknownFields(Lcom/explorestack/protobuf/s1;)Lcom/explorestack/protobuf/IllI;

    move-result-object p0

    check-cast p0, Lcom/explorestack/protobuf/compiler/d;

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
