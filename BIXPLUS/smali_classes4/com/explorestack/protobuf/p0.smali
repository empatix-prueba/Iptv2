.class public abstract Lcom/explorestack/protobuf/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;Lcom/explorestack/protobuf/m0;)Ljava/util/AbstractMap$SimpleImmutableEntry;
    .locals 6

    .line 1
    iget-object v0, p2, Lae3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p2, Lae3;->c:Lcom/explorestack/protobuf/WireFormat$FieldType;

    .line 4
    .line 5
    iget-object v2, p2, Lae3;->a:Lcom/explorestack/protobuf/WireFormat$FieldType;

    .line 6
    .line 7
    iget-object p2, p2, Lae3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/h;->bb()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v2}, Lcom/explorestack/protobuf/WireFormat$FieldType;->b()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    or-int/2addr v4, v5

    .line 23
    if-ne v3, v4, :cond_2

    .line 24
    .line 25
    invoke-static {p0, p1, v2, v0}, Lcom/explorestack/protobuf/p0;->b(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;Lcom/explorestack/protobuf/WireFormat$FieldType;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v1}, Lcom/explorestack/protobuf/WireFormat$FieldType;->b()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    or-int/2addr v4, v5

    .line 37
    if-ne v3, v4, :cond_3

    .line 38
    .line 39
    invoke-static {p0, p1, v1, p2}, Lcom/explorestack/protobuf/p0;->b(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;Lcom/explorestack/protobuf/WireFormat$FieldType;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {p0, v3}, Lcom/explorestack/protobuf/h;->ee(I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    :goto_1
    new-instance p0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 51
    .line 52
    invoke-direct {p0, v0, p2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static b(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;Lcom/explorestack/protobuf/WireFormat$FieldType;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/16 p1, 0xd

    .line 14
    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/explorestack/protobuf/IlOI;->d:Lcom/explorestack/protobuf/IlOI;

    .line 18
    .line 19
    sget-object p1, Lcom/explorestack/protobuf/WireFormat$Utf8Validation;->b:Lcom/explorestack/protobuf/WireFormat$Utf8Validation$2;

    .line 20
    .line 21
    invoke-static {p0, p2, p1}, Lcom/explorestack/protobuf/x1;->a(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/WireFormat$FieldType;Lcom/explorestack/protobuf/WireFormat$Utf8Validation;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/h;->o()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    check-cast p3, Lcom/explorestack/protobuf/MessageLite;

    .line 36
    .line 37
    invoke-interface {p3}, Lcom/explorestack/protobuf/MessageLite;->toBuilder()Lcom/explorestack/protobuf/MessageLite$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p0, p2, p1}, Lcom/explorestack/protobuf/h;->w(Lcom/explorestack/protobuf/MessageLite$Builder;Lcom/explorestack/protobuf/l0I;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Lcom/explorestack/protobuf/MessageLite$Builder;->buildPartial()Lcom/explorestack/protobuf/MessageLite;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    const-string p0, "Groups are not allowed in maps."

    .line 50
    .line 51
    invoke-static {p0}, Lj11;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method
