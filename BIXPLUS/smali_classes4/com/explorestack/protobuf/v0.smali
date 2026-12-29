.class public abstract Lcom/explorestack/protobuf/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    const-string v2, ", "

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static b(Lcom/explorestack/protobuf/MessageOrBuilder;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-interface {p0}, Lcom/explorestack/protobuf/MessageOrBuilder;->getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getFields()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->isRequired()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {p0, v1}, Lcom/explorestack/protobuf/MessageOrBuilder;->hasField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {p0}, Lcom/explorestack/protobuf/MessageOrBuilder;->getAllFields()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/util/Map$Entry;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getJavaType()Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v4, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;->MESSAGE:Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$JavaType;

    .line 96
    .line 97
    if-ne v3, v4, :cond_2

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    check-cast v1, Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v3, 0x0

    .line 112
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcom/explorestack/protobuf/MessageOrBuilder;

    .line 123
    .line 124
    add-int/lit8 v5, v3, 0x1

    .line 125
    .line 126
    invoke-static {p1, v2, v3}, Lcom/explorestack/protobuf/v0;->d(Ljava/lang/String;Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v4, v3, p2}, Lcom/explorestack/protobuf/v0;->b(Lcom/explorestack/protobuf/MessageOrBuilder;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    move v3, v5

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-interface {p0, v2}, Lcom/explorestack/protobuf/MessageOrBuilder;->hasField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_2

    .line 140
    .line 141
    check-cast v1, Lcom/explorestack/protobuf/MessageOrBuilder;

    .line 142
    .line 143
    const/4 v3, -0x1

    .line 144
    invoke-static {p1, v2, v3}, Lcom/explorestack/protobuf/v0;->d(Ljava/lang/String;Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v1, v2, p2}, Lcom/explorestack/protobuf/v0;->b(Lcom/explorestack/protobuf/MessageOrBuilder;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    return-void
.end method

.method public static c(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/q1;Lcom/explorestack/protobuf/l0I;Lcom/explorestack/protobuf/Descriptors$Descriptor;Lcom/explorestack/protobuf/u0;I)Z
    .locals 7

    .line 1
    invoke-virtual {p3}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->getOptions()Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/explorestack/protobuf/DescriptorProtos$MessageOptions;->O()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    const/16 v0, 0xb

    .line 15
    .line 16
    if-ne p5, v0, :cond_6

    .line 17
    .line 18
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/explorestack/protobuf/h;->bb()I

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    if-nez p5, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/16 v0, 0x10

    .line 26
    .line 27
    if-ne p5, v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/explorestack/protobuf/h;->cc()I

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    if-eqz p5, :cond_2

    .line 34
    .line 35
    instance-of v0, p2, Lcom/explorestack/protobuf/Il0;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    move-object v0, p2

    .line 40
    check-cast v0, Lcom/explorestack/protobuf/Il0;

    .line 41
    .line 42
    invoke-interface {p4, v0, p3, p5}, Lcom/explorestack/protobuf/u0;->a(Lcom/explorestack/protobuf/Il0;Lcom/explorestack/protobuf/Descriptors$Descriptor;I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    move v1, p5

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/16 v0, 0x1a

    .line 48
    .line 49
    if-ne p5, v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/explorestack/protobuf/h;->m()Lcom/explorestack/protobuf/ByteString;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    move-object v3, p5

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-virtual {p0, p5}, Lcom/explorestack/protobuf/h;->ee(I)Z

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    if-nez p5, :cond_0

    .line 62
    .line 63
    :goto_1
    const/16 p2, 0xc

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lcom/explorestack/protobuf/h;->a(I)V

    .line 66
    .line 67
    .line 68
    if-eqz v3, :cond_16

    .line 69
    .line 70
    if-eqz v1, :cond_16

    .line 71
    .line 72
    if-eqz p1, :cond_16

    .line 73
    .line 74
    new-instance p0, Lpn3;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lcom/explorestack/protobuf/r1;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lpn3;->a:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object p3, p2, Lcom/explorestack/protobuf/r1;->d:Ljava/util/List;

    .line 87
    .line 88
    if-nez p3, :cond_5

    .line 89
    .line 90
    new-instance p3, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p3, p2, Lcom/explorestack/protobuf/r1;->d:Ljava/util/List;

    .line 96
    .line 97
    :cond_5
    iget-object p2, p0, Lpn3;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Lcom/explorestack/protobuf/r1;

    .line 100
    .line 101
    iget-object p2, p2, Lcom/explorestack/protobuf/r1;->d:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lpn3;->O()Lcom/explorestack/protobuf/r1;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p1, v1, p0}, Lcom/explorestack/protobuf/q1;->f(ILcom/explorestack/protobuf/r1;)V

    .line 111
    .line 112
    .line 113
    return v2

    .line 114
    :cond_6
    and-int/lit8 v0, p5, 0x7

    .line 115
    .line 116
    ushr-int/lit8 v4, p5, 0x3

    .line 117
    .line 118
    invoke-virtual {p3, v4}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->isExtensionNumber(I)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    instance-of v5, p2, Lcom/explorestack/protobuf/Il0;

    .line 125
    .line 126
    if-eqz v5, :cond_8

    .line 127
    .line 128
    move-object v5, p2

    .line 129
    check-cast v5, Lcom/explorestack/protobuf/Il0;

    .line 130
    .line 131
    invoke-interface {p4, v5, p3, v4}, Lcom/explorestack/protobuf/u0;->a(Lcom/explorestack/protobuf/Il0;Lcom/explorestack/protobuf/Descriptors$Descriptor;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-interface {p4}, Lcom/explorestack/protobuf/u0;->h()Lcom/explorestack/protobuf/MessageReflection$MergeTarget$ContainerType;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v6, Lcom/explorestack/protobuf/MessageReflection$MergeTarget$ContainerType;->a:Lcom/explorestack/protobuf/MessageReflection$MergeTarget$ContainerType;

    .line 140
    .line 141
    if-ne v5, v6, :cond_8

    .line 142
    .line 143
    invoke-virtual {p3, v4}, Lcom/explorestack/protobuf/Descriptors$Descriptor;->findFieldByNumber(I)Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :cond_8
    :goto_2
    const/4 p3, 0x2

    .line 148
    if-nez v3, :cond_a

    .line 149
    .line 150
    :cond_9
    move v0, v1

    .line 151
    move v1, v2

    .line 152
    goto :goto_3

    .line 153
    :cond_a
    invoke-virtual {v3}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getLiteType()Lcom/explorestack/protobuf/WireFormat$FieldType;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Lcom/explorestack/protobuf/WireFormat$FieldType;->b()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-ne v0, v5, :cond_b

    .line 162
    .line 163
    move v0, v1

    .line 164
    goto :goto_3

    .line 165
    :cond_b
    invoke-virtual {v3}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->isPackable()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_9

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getLiteType()Lcom/explorestack/protobuf/WireFormat$FieldType;

    .line 172
    .line 173
    .line 174
    if-ne v0, p3, :cond_9

    .line 175
    .line 176
    move v0, v2

    .line 177
    :goto_3
    if-eqz v1, :cond_d

    .line 178
    .line 179
    if-eqz p1, :cond_c

    .line 180
    .line 181
    invoke-virtual {p1, p5, p0}, Lcom/explorestack/protobuf/q1;->g(ILcom/explorestack/protobuf/h;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    return p0

    .line 186
    :cond_c
    invoke-virtual {p0, p5}, Lcom/explorestack/protobuf/h;->ee(I)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    return p0

    .line 191
    :cond_d
    if-eqz v0, :cond_13

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/explorestack/protobuf/h;->x()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    invoke-virtual {p0, p2}, Lcom/explorestack/protobuf/h;->k(I)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-virtual {v3}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getLiteType()Lcom/explorestack/protobuf/WireFormat$FieldType;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    sget-object p5, Lcom/explorestack/protobuf/WireFormat$FieldType;->d:Lcom/explorestack/protobuf/WireFormat$FieldType;

    .line 206
    .line 207
    if-ne p3, p5, :cond_11

    .line 208
    .line 209
    :cond_e
    :goto_4
    invoke-virtual {p0}, Lcom/explorestack/protobuf/h;->d()I

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    if-lez p3, :cond_12

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/explorestack/protobuf/h;->o()I

    .line 216
    .line 217
    .line 218
    move-result p3

    .line 219
    invoke-virtual {v3}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getFile()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    .line 220
    .line 221
    .line 222
    move-result-object p5

    .line 223
    invoke-virtual {p5}, Lcom/explorestack/protobuf/Descriptors$FileDescriptor;->supportsUnknownEnumValue()Z

    .line 224
    .line 225
    .line 226
    move-result p5

    .line 227
    if-eqz p5, :cond_f

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getEnumType()Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;

    .line 230
    .line 231
    .line 232
    move-result-object p5

    .line 233
    invoke-virtual {p5, p3}, Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;->findValueByNumberCreatingIfUnknown(I)Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    invoke-interface {p4, v3, p3}, Lcom/explorestack/protobuf/u0;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/u0;

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_f
    invoke-virtual {v3}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getEnumType()Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;

    .line 242
    .line 243
    .line 244
    move-result-object p5

    .line 245
    invoke-virtual {p5, p3}, Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;->findValueByNumber(I)Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;

    .line 246
    .line 247
    .line 248
    move-result-object p5

    .line 249
    if-nez p5, :cond_10

    .line 250
    .line 251
    if-eqz p1, :cond_e

    .line 252
    .line 253
    invoke-virtual {p1, v4, p3}, Lcom/explorestack/protobuf/q1;->n(II)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_10
    invoke-interface {p4, v3, p5}, Lcom/explorestack/protobuf/u0;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/u0;

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_11
    :goto_5
    invoke-virtual {p0}, Lcom/explorestack/protobuf/h;->d()I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-lez p1, :cond_12

    .line 266
    .line 267
    invoke-virtual {v3}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getLiteType()Lcom/explorestack/protobuf/WireFormat$FieldType;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-interface {p4, v3}, Lcom/explorestack/protobuf/u0;->g(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/WireFormat$Utf8Validation;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    invoke-static {p0, p1, p3}, Lcom/explorestack/protobuf/x1;->a(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/WireFormat$FieldType;Lcom/explorestack/protobuf/WireFormat$Utf8Validation;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-interface {p4, v3, p1}, Lcom/explorestack/protobuf/u0;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/u0;

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_12
    invoke-virtual {p0, p2}, Lcom/explorestack/protobuf/h;->j(I)V

    .line 284
    .line 285
    .line 286
    return v2

    .line 287
    :cond_13
    sget-object p5, Lcom/explorestack/protobuf/r0;->a:[I

    .line 288
    .line 289
    invoke-virtual {v3}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getType()Lcom/explorestack/protobuf/Descriptors$FieldDescriptor$Type;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    aget p5, p5, v0

    .line 298
    .line 299
    if-eq p5, v2, :cond_19

    .line 300
    .line 301
    if-eq p5, p3, :cond_18

    .line 302
    .line 303
    const/4 p2, 0x3

    .line 304
    if-eq p5, p2, :cond_14

    .line 305
    .line 306
    invoke-virtual {v3}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getLiteType()Lcom/explorestack/protobuf/WireFormat$FieldType;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-interface {p4, v3}, Lcom/explorestack/protobuf/u0;->g(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/WireFormat$Utf8Validation;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-static {p0, p1, p2}, Lcom/explorestack/protobuf/x1;->a(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/WireFormat$FieldType;Lcom/explorestack/protobuf/WireFormat$Utf8Validation;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    goto :goto_6

    .line 319
    :cond_14
    invoke-virtual {p0}, Lcom/explorestack/protobuf/h;->o()I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    invoke-virtual {v3}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getFile()Lcom/explorestack/protobuf/Descriptors$FileDescriptor;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    invoke-virtual {p2}, Lcom/explorestack/protobuf/Descriptors$FileDescriptor;->supportsUnknownEnumValue()Z

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    if-eqz p2, :cond_15

    .line 332
    .line 333
    invoke-virtual {v3}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getEnumType()Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1, p0}, Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;->findValueByNumberCreatingIfUnknown(I)Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    goto :goto_6

    .line 342
    :cond_15
    invoke-virtual {v3}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getEnumType()Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-virtual {p2, p0}, Lcom/explorestack/protobuf/Descriptors$EnumDescriptor;->findValueByNumber(I)Lcom/explorestack/protobuf/Descriptors$EnumValueDescriptor;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    if-nez p2, :cond_17

    .line 351
    .line 352
    if-eqz p1, :cond_16

    .line 353
    .line 354
    invoke-virtual {p1, v4, p0}, Lcom/explorestack/protobuf/q1;->n(II)V

    .line 355
    .line 356
    .line 357
    :cond_16
    return v2

    .line 358
    :cond_17
    move-object p0, p2

    .line 359
    goto :goto_6

    .line 360
    :cond_18
    invoke-interface {p4, p0, p2, v3}, Lcom/explorestack/protobuf/u0;->b(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    goto :goto_6

    .line 365
    :cond_19
    invoke-interface {p4, p0, p2, v3}, Lcom/explorestack/protobuf/u0;->e(Lcom/explorestack/protobuf/h;Lcom/explorestack/protobuf/l0I;Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;)Lcom/explorestack/protobuf/Message;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    :goto_6
    invoke-virtual {v3}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->isRepeated()Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-eqz p1, :cond_1a

    .line 374
    .line 375
    invoke-interface {p4, v3, p0}, Lcom/explorestack/protobuf/u0;->addRepeatedField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/u0;

    .line 376
    .line 377
    .line 378
    return v2

    .line 379
    :cond_1a
    invoke-interface {p4, v3, p0}, Lcom/explorestack/protobuf/u0;->setField(Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/explorestack/protobuf/u0;

    .line 380
    .line 381
    .line 382
    return v2
.end method

.method public static d(Ljava/lang/String;Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->isExtension()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/16 p0, 0x28

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getFullName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 p0, 0x29

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/Descriptors$FieldDescriptor;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 p0, -0x1

    .line 38
    if-eq p2, p0, :cond_1

    .line 39
    .line 40
    const/16 p0, 0x5b

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 p0, 0x5d

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_1
    const/16 p0, 0x2e

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
