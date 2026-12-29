.class public abstract Lw6;
.super Lzc3;
.source "SourceFile"


# direct methods
.method public static II(Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;)Lq82;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->getType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lio/bidmachine/rendering/model/GradientType;->values()[Lio/bidmachine/rendering/model/GradientType;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, [Lky2;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lal;->f([Lky2;Ljava/lang/String;)Lky2;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lio/bidmachine/rendering/model/GradientType;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    new-instance p0, Lt6;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {p0, v1, v2}, Lt6;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lb93;->e(Lp13;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->getDirection()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lio/bidmachine/rendering/model/GradientDirection;->values()[Lio/bidmachine/rendering/model/GradientDirection;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, [Lky2;

    .line 55
    .line 56
    invoke-static {v3, v1}, Lal;->f([Lky2;Ljava/lang/String;)Lky2;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lio/bidmachine/rendering/model/GradientDirection;

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    new-instance p0, Lt6;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {p0, v1, v2}, Lt6;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lb93;->e(Lp13;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;->getColorsList()Lco4;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v5}, Lal;->w(Ljava/lang/String;)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-eqz v5, :cond_3

    .line 107
    .line 108
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    new-instance p0, Ls6;

    .line 119
    .line 120
    const/16 v1, 0x8

    .line 121
    .line 122
    invoke-direct {p0, v1}, Ls6;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Lb93;->e(Lp13;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eq v0, p0, :cond_6

    .line 138
    .line 139
    new-instance p0, Ls6;

    .line 140
    .line 141
    const/16 v0, 0xa

    .line 142
    .line 143
    invoke-direct {p0, v0}, Ls6;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Lb93;->e(Lp13;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    new-instance p0, Lq82;

    .line 150
    .line 151
    invoke-direct {p0, v2, v3, v1}, Lq82;-><init>(Lio/bidmachine/rendering/model/GradientType;Lio/bidmachine/rendering/model/GradientDirection;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_7
    :goto_1
    return-object v0
.end method

.method public static Il(Lio/bidmachine/protobuf/rendering/Rendering$Resource;)Lw44;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_8

    .line 3
    .line 4
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->hasBase64()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lav;

    .line 19
    .line 20
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getBase64()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0}, Lav;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->hasUrls()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    new-instance v1, Lye6;

    .line 39
    .line 40
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getUrls()Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$UrlList;->getUrlsList()Lco4;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, p0}, Lye6;-><init>(Lco4;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->hasUrl()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    new-instance v1, Lye6;

    .line 62
    .line 63
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, p0}, Lye6;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->hasPayload()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource;->getPayload()Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;->hasHtml()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    new-instance v1, Lwh2;

    .line 94
    .line 95
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;->getHtml()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, p0}, Lwh2;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;->hasXml()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    new-instance v1, Lai3;

    .line 113
    .line 114
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Resource$Payload;->getXml()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/16 p0, 0xf

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lai3;-><init>(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    new-instance p0, Ls6;

    .line 128
    .line 129
    const/16 v1, 0xd

    .line 130
    .line 131
    invoke-direct {p0, v1}, Ls6;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lb93;->e(Lp13;)V

    .line 135
    .line 136
    .line 137
    :goto_0
    move-object v1, v0

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    new-instance p0, Ls6;

    .line 140
    .line 141
    const/16 v1, 0xe

    .line 142
    .line 143
    invoke-direct {p0, v1}, Ls6;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Lb93;->e(Lp13;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :goto_1
    if-nez v1, :cond_7

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    new-instance p0, Lw44;

    .line 154
    .line 155
    const/4 v0, 0x5

    .line 156
    invoke-direct {p0, v1, v0}, Lw44;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_8
    :goto_2
    return-object v0
.end method

.method public static lI(Lio/bidmachine/protobuf/rendering/Rendering$Image;)Lz;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_8

    .line 3
    .line 4
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Image;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Image;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Image;->getResource()Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lw6;->Il(Lio/bidmachine/protobuf/rendering/Rendering$Resource;)Lw44;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Image;->getScale()Lio/bidmachine/protobuf/rendering/Rendering$Image$ScaleType;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v2, Lio/bidmachine/rendering/model/ScaleType;->b:Lio/bidmachine/rendering/model/ScaleType;

    .line 27
    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object v3, La7;->$EnumSwitchMapping$4:[I

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    aget v3, v3, v4

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eq v3, v4, :cond_6

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    if-eq v3, v4, :cond_5

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    if-eq v3, v4, :cond_4

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    if-eq v3, v5, :cond_3

    .line 50
    .line 51
    new-instance v3, Lx6;

    .line 52
    .line 53
    invoke-direct {v3, p0, v4}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lb93;->e(Lp13;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object v0, Lio/bidmachine/rendering/model/ScaleType;->e:Lio/bidmachine/rendering/model/ScaleType;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    sget-object v0, Lio/bidmachine/rendering/model/ScaleType;->d:Lio/bidmachine/rendering/model/ScaleType;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    sget-object v0, Lio/bidmachine/rendering/model/ScaleType;->c:Lio/bidmachine/rendering/model/ScaleType;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    move-object v0, v2

    .line 70
    :goto_0
    if-nez v0, :cond_7

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_7
    move-object v2, v0

    .line 74
    :goto_1
    new-instance p0, Lz;

    .line 75
    .line 76
    const/16 v0, 0x1a

    .line 77
    .line 78
    invoke-direct {p0, v0, v2, v1}, Lz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_8
    :goto_2
    return-object v0
.end method

.method public static ww(Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent;Lr4;)Lm4;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    :cond_0
    :goto_0
    const/16 v20, 0x0

    .line 12
    .line 13
    goto/16 :goto_1d

    .line 14
    .line 15
    :cond_1
    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent;->getType()Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$ViewComponentType;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    :goto_1
    const/4 v5, 0x0

    .line 23
    goto :goto_3

    .line 24
    :cond_2
    sget-object v4, La7;->$EnumSwitchMapping$2:[I

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    aget v4, v4, v5

    .line 31
    .line 32
    packed-switch v4, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance v4, Lx6;

    .line 36
    .line 37
    invoke-direct {v4, v2, v3}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Lb93;->e(Lp13;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :pswitch_0
    sget-object v2, Lio/bidmachine/rendering/model/AdElementType;->g:Lio/bidmachine/rendering/model/AdElementType;

    .line 45
    .line 46
    :goto_2
    move-object v5, v2

    .line 47
    goto :goto_3

    .line 48
    :pswitch_1
    sget-object v2, Lio/bidmachine/rendering/model/AdElementType;->f:Lio/bidmachine/rendering/model/AdElementType;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :pswitch_2
    sget-object v2, Lio/bidmachine/rendering/model/AdElementType;->e:Lio/bidmachine/rendering/model/AdElementType;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :pswitch_3
    sget-object v2, Lio/bidmachine/rendering/model/AdElementType;->d:Lio/bidmachine/rendering/model/AdElementType;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :pswitch_4
    sget-object v2, Lio/bidmachine/rendering/model/AdElementType;->c:Lio/bidmachine/rendering/model/AdElementType;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :pswitch_5
    sget-object v2, Lio/bidmachine/rendering/model/AdElementType;->b:Lio/bidmachine/rendering/model/AdElementType;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :goto_3
    if-nez v5, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent;->getText()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-lez v4, :cond_4

    .line 78
    .line 79
    move-object v10, v2

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/4 v10, 0x0

    .line 82
    :goto_4
    new-instance v4, Lm4;

    .line 83
    .line 84
    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent;->getResource()Lio/bidmachine/protobuf/rendering/Rendering$Resource;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lw6;->Il(Lio/bidmachine/protobuf/rendering/Rendering$Resource;)Lw44;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent;->getSource()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent;->getPlaceholder()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent;->getLayout()Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Layout;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v11, 0x0

    .line 112
    const/16 v19, -0x1

    .line 113
    .line 114
    const/16 v36, 0x0

    .line 115
    .line 116
    const/16 v35, 0x0

    .line 117
    .line 118
    const/16 v34, 0x0

    .line 119
    .line 120
    const/16 v33, 0x0

    .line 121
    .line 122
    const/16 v32, 0x0

    .line 123
    .line 124
    const/16 v31, 0x0

    .line 125
    .line 126
    const/16 v30, 0x0

    .line 127
    .line 128
    const/16 v29, 0x0

    .line 129
    .line 130
    const/16 v28, 0x0

    .line 131
    .line 132
    const/16 v27, 0x0

    .line 133
    .line 134
    const/16 v26, 0x0

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    if-nez v2, :cond_5

    .line 147
    .line 148
    new-instance v20, Lgl1;

    .line 149
    .line 150
    invoke-direct/range {v20 .. v36}, Lgl1;-><init>(FFFFLss3;Lss3;Lss3;Lss3;Lss3;Lss3;FFFFFF)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v37, v20

    .line 154
    .line 155
    goto/16 :goto_8

    .line 156
    .line 157
    :cond_5
    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Layout;->getConstraintsList()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move/from16 v38, v21

    .line 169
    .line 170
    move/from16 v39, v22

    .line 171
    .line 172
    move/from16 v40, v23

    .line 173
    .line 174
    move/from16 v41, v24

    .line 175
    .line 176
    move-object/from16 v42, v25

    .line 177
    .line 178
    move-object/from16 v43, v26

    .line 179
    .line 180
    move-object/from16 v44, v27

    .line 181
    .line 182
    move-object/from16 v45, v28

    .line 183
    .line 184
    move-object/from16 v46, v29

    .line 185
    .line 186
    move-object/from16 v47, v30

    .line 187
    .line 188
    move/from16 v48, v31

    .line 189
    .line 190
    move/from16 v49, v32

    .line 191
    .line 192
    move/from16 v50, v33

    .line 193
    .line 194
    move/from16 v51, v34

    .line 195
    .line 196
    move/from16 v52, v35

    .line 197
    .line 198
    move/from16 v53, v36

    .line 199
    .line 200
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_d

    .line 205
    .line 206
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    check-cast v12, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Layout$Constraint;

    .line 211
    .line 212
    invoke-virtual {v12}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Layout$Constraint;->getSourceAnchor()Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Layout$Constraint$Anchor;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-virtual {v12}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Layout$Constraint;->getTargetAnchor()Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Layout$Constraint$Anchor;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v12}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Layout$Constraint;->getTarget()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    move-object/from16 v16, v2

    .line 228
    .line 229
    invoke-virtual {v12}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Layout$Constraint;->getValue()D

    .line 230
    .line 231
    .line 232
    move-result-wide v1

    .line 233
    double-to-float v1, v1

    .line 234
    if-nez v13, :cond_6

    .line 235
    .line 236
    move/from16 v2, v19

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_6
    sget-object v2, Lv6;->$EnumSwitchMapping$0:[I

    .line 240
    .line 241
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v17

    .line 245
    aget v2, v2, v17

    .line 246
    .line 247
    :goto_6
    packed-switch v2, :pswitch_data_1

    .line 248
    .line 249
    .line 250
    new-instance v1, Lu6;

    .line 251
    .line 252
    invoke-direct {v1, v13, v11}, Lu6;-><init>(Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Layout$Constraint$Anchor;I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Lb93;->e(Lp13;)V

    .line 256
    .line 257
    .line 258
    :goto_7
    move-object/from16 v2, v16

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :pswitch_6
    invoke-static {v14}, Lw88;->ee(Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Layout$Constraint$Anchor;)Lio/bidmachine/rendering/model/SideType;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_7

    .line 266
    .line 267
    new-instance v12, Lss3;

    .line 268
    .line 269
    invoke-direct {v12, v2, v15}, Lss3;-><init>(Lio/bidmachine/rendering/model/SideType;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v47, v12

    .line 273
    .line 274
    :cond_7
    move/from16 v53, v1

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :pswitch_7
    invoke-static {v14}, Lw88;->ee(Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Layout$Constraint$Anchor;)Lio/bidmachine/rendering/model/SideType;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-eqz v2, :cond_8

    .line 282
    .line 283
    new-instance v12, Lss3;

    .line 284
    .line 285
    invoke-direct {v12, v2, v15}, Lss3;-><init>(Lio/bidmachine/rendering/model/SideType;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v46, v12

    .line 289
    .line 290
    :cond_8
    move/from16 v52, v1

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :pswitch_8
    invoke-static {v14}, Lw88;->ee(Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Layout$Constraint$Anchor;)Lio/bidmachine/rendering/model/SideType;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_9

    .line 298
    .line 299
    new-instance v12, Lss3;

    .line 300
    .line 301
    invoke-direct {v12, v2, v15}, Lss3;-><init>(Lio/bidmachine/rendering/model/SideType;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v45, v12

    .line 305
    .line 306
    :cond_9
    move/from16 v51, v1

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :pswitch_9
    invoke-static {v14}, Lw88;->ee(Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Layout$Constraint$Anchor;)Lio/bidmachine/rendering/model/SideType;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-eqz v2, :cond_a

    .line 314
    .line 315
    new-instance v12, Lss3;

    .line 316
    .line 317
    invoke-direct {v12, v2, v15}, Lss3;-><init>(Lio/bidmachine/rendering/model/SideType;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v44, v12

    .line 321
    .line 322
    :cond_a
    move/from16 v50, v1

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :pswitch_a
    invoke-static {v14}, Lw88;->ee(Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Layout$Constraint$Anchor;)Lio/bidmachine/rendering/model/SideType;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-eqz v2, :cond_b

    .line 330
    .line 331
    new-instance v12, Lss3;

    .line 332
    .line 333
    invoke-direct {v12, v2, v15}, Lss3;-><init>(Lio/bidmachine/rendering/model/SideType;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v43, v12

    .line 337
    .line 338
    :cond_b
    move/from16 v49, v1

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :pswitch_b
    invoke-static {v14}, Lw88;->ee(Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Layout$Constraint$Anchor;)Lio/bidmachine/rendering/model/SideType;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-eqz v2, :cond_c

    .line 346
    .line 347
    new-instance v12, Lss3;

    .line 348
    .line 349
    invoke-direct {v12, v2, v15}, Lss3;-><init>(Lio/bidmachine/rendering/model/SideType;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v42, v12

    .line 353
    .line 354
    :cond_c
    move/from16 v48, v1

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :pswitch_c
    invoke-virtual {v12}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Layout$Constraint;->getMultiplier()D

    .line 358
    .line 359
    .line 360
    move-result-wide v12

    .line 361
    double-to-float v2, v12

    .line 362
    move/from16 v39, v1

    .line 363
    .line 364
    move/from16 v41, v2

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :pswitch_d
    invoke-virtual {v12}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Layout$Constraint;->getMultiplier()D

    .line 368
    .line 369
    .line 370
    move-result-wide v12

    .line 371
    double-to-float v2, v12

    .line 372
    move/from16 v38, v1

    .line 373
    .line 374
    move/from16 v40, v2

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_d
    new-instance v37, Lgl1;

    .line 378
    .line 379
    invoke-direct/range {v37 .. v53}, Lgl1;-><init>(FFFFLss3;Lss3;Lss3;Lss3;Lss3;Lss3;FFFFFF)V

    .line 380
    .line 381
    .line 382
    :goto_8
    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent;->getAppearance()Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const/4 v2, 0x2

    .line 387
    if-eqz v1, :cond_13

    .line 388
    .line 389
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    if-ne v1, v12, :cond_e

    .line 394
    .line 395
    goto/16 :goto_c

    .line 396
    .line 397
    :cond_e
    new-instance v38, Lmh;

    .line 398
    .line 399
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;->getBackground()Lio/bidmachine/protobuf/rendering/Rendering$Background;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    invoke-static {v12}, Lw6;->yy(Lio/bidmachine/protobuf/rendering/Rendering$Background;)Lxt;

    .line 404
    .line 405
    .line 406
    move-result-object v39

    .line 407
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;->getBackgroundColor()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    invoke-static {v12}, Lal;->w(Ljava/lang/String;)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v40

    .line 415
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;->getVisible()Z

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 420
    .line 421
    .line 422
    move-result-object v41

    .line 423
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;->getClickable()Z

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 428
    .line 429
    .line 430
    move-result-object v42

    .line 431
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;->getOpacity()D

    .line 432
    .line 433
    .line 434
    move-result-wide v12

    .line 435
    double-to-float v12, v12

    .line 436
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 437
    .line 438
    .line 439
    move-result-object v43

    .line 440
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;->getFontSize()D

    .line 441
    .line 442
    .line 443
    move-result-wide v12

    .line 444
    double-to-float v12, v12

    .line 445
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 446
    .line 447
    .line 448
    move-result-object v44

    .line 449
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;->getFontStyle()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    invoke-static {}, Lio/bidmachine/rendering/model/FontStyleType;->values()[Lio/bidmachine/rendering/model/FontStyleType;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    check-cast v13, [Lky2;

    .line 458
    .line 459
    invoke-static {v13, v12}, Lal;->f([Lky2;Ljava/lang/String;)Lky2;

    .line 460
    .line 461
    .line 462
    move-result-object v12

    .line 463
    move-object/from16 v45, v12

    .line 464
    .line 465
    check-cast v45, Lio/bidmachine/rendering/model/FontStyleType;

    .line 466
    .line 467
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;->getOutlined()Z

    .line 468
    .line 469
    .line 470
    move-result v12

    .line 471
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object v46

    .line 475
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;->getStrokeWidth()D

    .line 476
    .line 477
    .line 478
    move-result-wide v12

    .line 479
    double-to-float v12, v12

    .line 480
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 481
    .line 482
    .line 483
    move-result-object v47

    .line 484
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;->getStrokeColor()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    invoke-static {v12}, Lal;->w(Ljava/lang/String;)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v48

    .line 492
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;->getFillColor()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    invoke-static {v12}, Lal;->w(Ljava/lang/String;)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v49

    .line 500
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;->getShadowColor()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    invoke-static {v12}, Lal;->w(Ljava/lang/String;)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v50

    .line 508
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;->getPadding()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    if-eqz v12, :cond_f

    .line 513
    .line 514
    const-string v13, ","

    .line 515
    .line 516
    filled-new-array {v13}, [Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    const/4 v14, 0x6

    .line 521
    invoke-static {v12, v13, v11, v14}, Lgu5;->H(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    goto :goto_9

    .line 526
    :cond_f
    const/4 v12, 0x0

    .line 527
    :goto_9
    if-eqz v12, :cond_11

    .line 528
    .line 529
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 530
    .line 531
    .line 532
    move-result v13

    .line 533
    const/4 v14, 0x4

    .line 534
    if-ge v13, v14, :cond_10

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_10
    :try_start_0
    new-instance v21, Lx84;

    .line 538
    .line 539
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    check-cast v11, Ljava/lang/String;

    .line 544
    .line 545
    invoke-static {v11}, Lgu5;->R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 554
    .line 555
    .line 556
    move-result v23

    .line 557
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    check-cast v11, Ljava/lang/String;

    .line 562
    .line 563
    invoke-static {v11}, Lgu5;->R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 572
    .line 573
    .line 574
    move-result v24

    .line 575
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    check-cast v11, Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {v11}, Lgu5;->R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v11

    .line 589
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 590
    .line 591
    .line 592
    move-result v25

    .line 593
    const/4 v11, 0x3

    .line 594
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    check-cast v11, Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {v11}, Lgu5;->R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 609
    .line 610
    .line 611
    move-result v26

    .line 612
    const/16 v22, 0x0

    .line 613
    .line 614
    invoke-direct/range {v21 .. v26}, Lx84;-><init>(IFFFF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 615
    .line 616
    .line 617
    move-object/from16 v51, v21

    .line 618
    .line 619
    goto :goto_b

    .line 620
    :catch_0
    :cond_11
    :goto_a
    const/16 v51, 0x0

    .line 621
    .line 622
    :goto_b
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;->getCornerRadius()D

    .line 623
    .line 624
    .line 625
    move-result-wide v11

    .line 626
    double-to-float v11, v11

    .line 627
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 628
    .line 629
    .line 630
    move-result-object v52

    .line 631
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;->getTextNumberOfLines()I

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v53

    .line 639
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;->getTextLineSpacing()D

    .line 640
    .line 641
    .line 642
    move-result-wide v11

    .line 643
    double-to-float v11, v11

    .line 644
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 645
    .line 646
    .line 647
    move-result-object v54

    .line 648
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;->getTextAlignment()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {}, Lio/bidmachine/rendering/model/HorizontalGravity;->values()[Lio/bidmachine/rendering/model/HorizontalGravity;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    check-cast v11, [Lky2;

    .line 657
    .line 658
    invoke-static {v11, v1}, Lal;->f([Lky2;Ljava/lang/String;)Lky2;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    check-cast v1, Lio/bidmachine/rendering/model/HorizontalGravity;

    .line 663
    .line 664
    if-nez v1, :cond_12

    .line 665
    .line 666
    sget-object v1, Lio/bidmachine/rendering/model/HorizontalGravity;->c:Lio/bidmachine/rendering/model/HorizontalGravity;

    .line 667
    .line 668
    :cond_12
    move-object/from16 v55, v1

    .line 669
    .line 670
    invoke-direct/range {v38 .. v55}, Lmh;-><init>(Lxt;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Lio/bidmachine/rendering/model/FontStyleType;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lx84;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Lio/bidmachine/rendering/model/HorizontalGravity;)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v12, v38

    .line 674
    .line 675
    goto :goto_d

    .line 676
    :cond_13
    :goto_c
    new-instance v1, Lmh;

    .line 677
    .line 678
    const v11, 0x1ffff

    .line 679
    .line 680
    .line 681
    const/4 v12, 0x0

    .line 682
    invoke-direct {v1, v11, v12}, Lmh;-><init>(ILjava/lang/Integer;)V

    .line 683
    .line 684
    .line 685
    move-object v12, v1

    .line 686
    :goto_d
    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent;->getCustomParamsMap()Ljava/util/Map;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent;->getAppearance()Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Appearance;->getAnimationsList()Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-static {v1}, Lw6;->xx(Ljava/util/List;)Ljava/util/HashMap;

    .line 705
    .line 706
    .line 707
    move-result-object v14

    .line 708
    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent;->getMeasurersList()Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    const/16 v11, 0xa

    .line 713
    .line 714
    if-eqz v1, :cond_16

    .line 715
    .line 716
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 717
    .line 718
    .line 719
    move-result v15

    .line 720
    if-eqz v15, :cond_14

    .line 721
    .line 722
    goto :goto_f

    .line 723
    :cond_14
    new-instance v15, Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-static {v1, v11}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_15

    .line 741
    .line 742
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    check-cast v2, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Measurer;

    .line 747
    .line 748
    new-instance v3, Lnh3;

    .line 749
    .line 750
    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Measurer;->getName()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v11

    .line 754
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$Measurer;->getParametersMap()Ljava/util/Map;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-direct {v3, v11, v2}, Lnh3;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    const/4 v3, 0x1

    .line 768
    const/16 v11, 0xa

    .line 769
    .line 770
    goto :goto_e

    .line 771
    :cond_15
    move v1, v11

    .line 772
    move-object/from16 v16, v15

    .line 773
    .line 774
    goto :goto_10

    .line 775
    :cond_16
    :goto_f
    const/16 v1, 0xa

    .line 776
    .line 777
    const/16 v16, 0x0

    .line 778
    .line 779
    :goto_10
    invoke-virtual {v0}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent;->getFeaturesList()Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-eqz v3, :cond_17

    .line 791
    .line 792
    :goto_11
    move-object/from16 v34, v4

    .line 793
    .line 794
    :goto_12
    const/16 v17, 0x0

    .line 795
    .line 796
    goto/16 :goto_17

    .line 797
    .line 798
    :cond_17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-eqz v3, :cond_19

    .line 807
    .line 808
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    move-object v11, v3

    .line 813
    check-cast v11, Lio/bidmachine/protobuf/rendering/RenderingFeature;

    .line 814
    .line 815
    invoke-virtual {v11}, Lio/bidmachine/protobuf/rendering/RenderingFeature;->hasBrokenCreativeDetector()Z

    .line 816
    .line 817
    .line 818
    move-result v15

    .line 819
    if-eqz v15, :cond_18

    .line 820
    .line 821
    invoke-virtual {v11}, Lio/bidmachine/protobuf/rendering/RenderingFeature;->getBrokenCreativeDetector()Lio/bidmachine/protobuf/rendering/RenderingFeature$BrokenCreativeDetector;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    invoke-virtual {v11}, Lio/bidmachine/protobuf/rendering/RenderingFeature$BrokenCreativeDetector;->hasConfiguration()Z

    .line 826
    .line 827
    .line 828
    move-result v11

    .line 829
    if-eqz v11, :cond_18

    .line 830
    .line 831
    goto :goto_13

    .line 832
    :cond_19
    const/4 v3, 0x0

    .line 833
    :goto_13
    check-cast v3, Lio/bidmachine/protobuf/rendering/RenderingFeature;

    .line 834
    .line 835
    if-eqz v3, :cond_1a

    .line 836
    .line 837
    invoke-virtual {v3}, Lio/bidmachine/protobuf/rendering/RenderingFeature;->getBrokenCreativeDetector()Lio/bidmachine/protobuf/rendering/RenderingFeature$BrokenCreativeDetector;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    if-eqz v2, :cond_1a

    .line 842
    .line 843
    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/RenderingFeature$BrokenCreativeDetector;->getConfiguration()Lio/bidmachine/protobuf/rendering/RenderingFeature$BrokenCreativeDetector$Configuration;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    goto :goto_14

    .line 848
    :cond_1a
    const/4 v2, 0x0

    .line 849
    :goto_14
    if-nez v2, :cond_1b

    .line 850
    .line 851
    goto :goto_11

    .line 852
    :cond_1b
    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/RenderingFeature$BrokenCreativeDetector$Configuration;->getAlgorithmsList()Ljava/util/List;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    new-instance v11, Ljava/util/ArrayList;

    .line 860
    .line 861
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 862
    .line 863
    .line 864
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v15

    .line 868
    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v17

    .line 872
    if-eqz v17, :cond_1e

    .line 873
    .line 874
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v17

    .line 878
    check-cast v17, Lio/bidmachine/protobuf/rendering/RenderingFeature$BrokenCreativeDetector$Algorithm;

    .line 879
    .line 880
    invoke-virtual/range {v17 .. v17}, Lio/bidmachine/protobuf/rendering/RenderingFeature$BrokenCreativeDetector$Algorithm;->getName()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-static {}, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;->values()[Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    .line 885
    .line 886
    .line 887
    move-result-object v23

    .line 888
    move-object/from16 v0, v23

    .line 889
    .line 890
    check-cast v0, [Lky2;

    .line 891
    .line 892
    invoke-static {v0, v1}, Lal;->f([Lky2;Ljava/lang/String;)Lky2;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    check-cast v0, Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    .line 897
    .line 898
    if-nez v0, :cond_1c

    .line 899
    .line 900
    move-object/from16 v23, v2

    .line 901
    .line 902
    move-object/from16 v24, v3

    .line 903
    .line 904
    move-object/from16 v34, v4

    .line 905
    .line 906
    const/4 v1, 0x0

    .line 907
    goto :goto_16

    .line 908
    :cond_1c
    new-instance v1, Ll20;

    .line 909
    .line 910
    move-object/from16 v23, v2

    .line 911
    .line 912
    move-object/from16 v24, v3

    .line 913
    .line 914
    invoke-virtual/range {v17 .. v17}, Lio/bidmachine/protobuf/rendering/RenderingFeature$BrokenCreativeDetector$Algorithm;->getThreshold()D

    .line 915
    .line 916
    .line 917
    move-result-wide v2

    .line 918
    double-to-float v2, v2

    .line 919
    move-object/from16 v34, v4

    .line 920
    .line 921
    invoke-virtual/range {v17 .. v17}, Lio/bidmachine/protobuf/rendering/RenderingFeature$BrokenCreativeDetector$Algorithm;->getWeight()D

    .line 922
    .line 923
    .line 924
    move-result-wide v3

    .line 925
    double-to-float v3, v3

    .line 926
    invoke-direct {v1, v0, v2, v3}, Ll20;-><init>(Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;FF)V

    .line 927
    .line 928
    .line 929
    :goto_16
    if-eqz v1, :cond_1d

    .line 930
    .line 931
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    :cond_1d
    move-object/from16 v0, p0

    .line 935
    .line 936
    move-object/from16 v2, v23

    .line 937
    .line 938
    move-object/from16 v3, v24

    .line 939
    .line 940
    move-object/from16 v4, v34

    .line 941
    .line 942
    const/16 v1, 0xa

    .line 943
    .line 944
    goto :goto_15

    .line 945
    :cond_1e
    move-object/from16 v23, v2

    .line 946
    .line 947
    move-object/from16 v24, v3

    .line 948
    .line 949
    move-object/from16 v34, v4

    .line 950
    .line 951
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    if-eqz v0, :cond_1f

    .line 956
    .line 957
    new-instance v0, Ls6;

    .line 958
    .line 959
    const/16 v1, 0xf

    .line 960
    .line 961
    invoke-direct {v0, v1}, Ls6;-><init>(I)V

    .line 962
    .line 963
    .line 964
    invoke-static {v0}, Lb93;->e(Lp13;)V

    .line 965
    .line 966
    .line 967
    goto/16 :goto_12

    .line 968
    .line 969
    :cond_1f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    if-eq v0, v1, :cond_20

    .line 978
    .line 979
    new-instance v0, Ls6;

    .line 980
    .line 981
    const/16 v1, 0x10

    .line 982
    .line 983
    invoke-direct {v0, v1}, Ls6;-><init>(I)V

    .line 984
    .line 985
    .line 986
    invoke-static {v0}, Lb93;->e(Lp13;)V

    .line 987
    .line 988
    .line 989
    :cond_20
    move-object/from16 v2, v23

    .line 990
    .line 991
    new-instance v23, Ln20;

    .line 992
    .line 993
    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/RenderingFeature$BrokenCreativeDetector$Configuration;->getTimeout()D

    .line 994
    .line 995
    .line 996
    move-result-wide v0

    .line 997
    double-to-long v0, v0

    .line 998
    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/RenderingFeature$BrokenCreativeDetector$Configuration;->getDownscaleFactor()D

    .line 999
    .line 1000
    .line 1001
    move-result-wide v26

    .line 1002
    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/RenderingFeature$BrokenCreativeDetector$Configuration;->getErrorOnly()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v28

    .line 1006
    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/RenderingFeature$BrokenCreativeDetector$Configuration;->getAllowDuplicate()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v29

    .line 1010
    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/RenderingFeature$BrokenCreativeDetector$Configuration;->getStopAfter()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    invoke-static {}, Lio/bidmachine/rendering/model/StopDetectorAfter;->values()[Lio/bidmachine/rendering/model/StopDetectorAfter;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    check-cast v4, [Lky2;

    .line 1019
    .line 1020
    invoke-static {v4, v3}, Lal;->f([Lky2;Ljava/lang/String;)Lky2;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    check-cast v3, Lio/bidmachine/rendering/model/StopDetectorAfter;

    .line 1025
    .line 1026
    if-nez v3, :cond_21

    .line 1027
    .line 1028
    sget-object v3, Lio/bidmachine/rendering/model/StopDetectorAfter;->d:Lio/bidmachine/rendering/model/StopDetectorAfter;

    .line 1029
    .line 1030
    :cond_21
    move-object/from16 v30, v3

    .line 1031
    .line 1032
    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/RenderingFeature$BrokenCreativeDetector$Configuration;->getWeightThreshold()D

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v31

    .line 1036
    move-wide/from16 v24, v0

    .line 1037
    .line 1038
    move-object/from16 v33, v11

    .line 1039
    .line 1040
    invoke-direct/range {v23 .. v33}, Ln20;-><init>(JDZZLio/bidmachine/rendering/model/StopDetectorAfter;DLjava/util/ArrayList;)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v17, v23

    .line 1044
    .line 1045
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent;->getScriptsList()Ljava/util/List;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    new-instance v1, Ljava/util/ArrayList;

    .line 1053
    .line 1054
    const/16 v2, 0xa

    .line 1055
    .line 1056
    invoke-static {v0, v2}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    if-eqz v2, :cond_25

    .line 1072
    .line 1073
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    check-cast v2, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$ScriptConfig;

    .line 1078
    .line 1079
    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$ScriptConfig;->getScriptId()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v24

    .line 1083
    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$ScriptConfig;->getPriority()I

    .line 1084
    .line 1085
    .line 1086
    move-result v25

    .line 1087
    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$ScriptConfig;->getSource()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v28

    .line 1091
    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$ScriptConfig;->getForMainFrameOnly()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v27

    .line 1095
    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$ScriptConfig;->getInjectTiming()Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$ScriptConfig$InjectTiming;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    if-nez v2, :cond_22

    .line 1100
    .line 1101
    move/from16 v2, v19

    .line 1102
    .line 1103
    :goto_19
    const/4 v3, 0x1

    .line 1104
    goto :goto_1a

    .line 1105
    :cond_22
    sget-object v3, Lv6;->$EnumSwitchMapping$4:[I

    .line 1106
    .line 1107
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    aget v2, v3, v2

    .line 1112
    .line 1113
    goto :goto_19

    .line 1114
    :goto_1a
    if-eq v2, v3, :cond_24

    .line 1115
    .line 1116
    const/4 v4, 0x2

    .line 1117
    if-eq v2, v4, :cond_23

    .line 1118
    .line 1119
    const/16 v26, 0x0

    .line 1120
    .line 1121
    goto :goto_1c

    .line 1122
    :cond_23
    sget-object v2, Lio/bidmachine/rendering/model/ScriptConfig$Type;->b:Lio/bidmachine/rendering/model/ScriptConfig$Type;

    .line 1123
    .line 1124
    :goto_1b
    move-object/from16 v26, v2

    .line 1125
    .line 1126
    goto :goto_1c

    .line 1127
    :cond_24
    const/4 v4, 0x2

    .line 1128
    sget-object v2, Lio/bidmachine/rendering/model/ScriptConfig$Type;->a:Lio/bidmachine/rendering/model/ScriptConfig$Type;

    .line 1129
    .line 1130
    goto :goto_1b

    .line 1131
    :goto_1c
    new-instance v23, Lia5;

    .line 1132
    .line 1133
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    invoke-direct/range {v23 .. v28}, Lia5;-><init>(Ljava/lang/String;ILio/bidmachine/rendering/model/ScriptConfig$Type;ZLjava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v2, v23

    .line 1143
    .line 1144
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    goto :goto_18

    .line 1148
    :cond_25
    move-object/from16 v15, p1

    .line 1149
    .line 1150
    move-object/from16 v18, v1

    .line 1151
    .line 1152
    move-object/from16 v4, v34

    .line 1153
    .line 1154
    move-object/from16 v11, v37

    .line 1155
    .line 1156
    invoke-direct/range {v4 .. v18}, Lm4;-><init>(Lio/bidmachine/rendering/model/AdElementType;Ljava/lang/String;Lw44;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgl1;Lmh;Ljava/util/Map;Ljava/util/AbstractMap;Lr4;Ljava/util/ArrayList;Ln20;Ljava/util/ArrayList;)V

    .line 1157
    .line 1158
    .line 1159
    return-object v34

    .line 1160
    :goto_1d
    return-object v20

    .line 1161
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static xx(Ljava/util/List;)Ljava/util/HashMap;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lio/bidmachine/protobuf/rendering/Rendering$AdaptiveAnimation;

    .line 21
    .line 22
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$AdaptiveAnimation;->getEvent()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {}, Lio/bidmachine/rendering/model/AnimationEventType;->values()[Lio/bidmachine/rendering/model/AnimationEventType;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, [Lky2;

    .line 31
    .line 32
    invoke-static {v3, v2}, Lal;->f([Lky2;Ljava/lang/String;)Lky2;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v4, v2

    .line 37
    check-cast v4, Lio/bidmachine/rendering/model/AnimationEventType;

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$AdaptiveAnimation;->getStyle()Lio/bidmachine/protobuf/rendering/Rendering$AdaptiveAnimation$Style;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$AdaptiveAnimation$Style;->hasFade()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$AdaptiveAnimation$Style;->getFade()Lio/bidmachine/protobuf/rendering/Rendering$AdaptiveAnimation$FadeAnimationOption;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$AdaptiveAnimation$FadeAnimationOption;->getTiming()Lio/bidmachine/protobuf/rendering/Rendering$AdaptiveAnimation$Timing;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v3, Lxc;

    .line 75
    .line 76
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$AdaptiveAnimation$Timing;->getFunction()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {}, Lio/bidmachine/rendering/model/AnimationFunctionType;->values()[Lio/bidmachine/rendering/model/AnimationFunctionType;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, [Lky2;

    .line 85
    .line 86
    invoke-static {v7, v2}, Lal;->f([Lky2;Ljava/lang/String;)Lky2;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lio/bidmachine/rendering/model/AnimationFunctionType;

    .line 91
    .line 92
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$AdaptiveAnimation$Timing;->getDuration()D

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    mul-double/2addr v7, v5

    .line 97
    invoke-static {v7, v8}, Lfs7;->oO(D)J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    const/4 v9, 0x0

    .line 102
    sget-object v5, Lio/bidmachine/rendering/model/AnimationStyleType;->b:Lio/bidmachine/rendering/model/AnimationStyleType;

    .line 103
    .line 104
    move-object v6, v2

    .line 105
    invoke-direct/range {v3 .. v9}, Lxc;-><init>(Lio/bidmachine/rendering/model/AnimationEventType;Lio/bidmachine/rendering/model/AnimationStyleType;Lio/bidmachine/rendering/model/AnimationFunctionType;JLio/bidmachine/rendering/model/AnimationDirectionType;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$AdaptiveAnimation$Style;->hasSlide()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$AdaptiveAnimation$Style;->getSlide()Lio/bidmachine/protobuf/rendering/Rendering$AdaptiveAnimation$SlideAnimationOption;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$AdaptiveAnimation$SlideAnimationOption;->getTiming()Lio/bidmachine/protobuf/rendering/Rendering$AdaptiveAnimation$Timing;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v3, Lxc;

    .line 130
    .line 131
    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/Rendering$AdaptiveAnimation$Timing;->getFunction()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {}, Lio/bidmachine/rendering/model/AnimationFunctionType;->values()[Lio/bidmachine/rendering/model/AnimationFunctionType;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, [Lky2;

    .line 140
    .line 141
    invoke-static {v8, v7}, Lal;->f([Lky2;Ljava/lang/String;)Lky2;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lio/bidmachine/rendering/model/AnimationFunctionType;

    .line 146
    .line 147
    invoke-virtual {v2}, Lio/bidmachine/protobuf/rendering/Rendering$AdaptiveAnimation$Timing;->getDuration()D

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    mul-double/2addr v8, v5

    .line 152
    invoke-static {v8, v9}, Lfs7;->oO(D)J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    invoke-virtual {v1}, Lio/bidmachine/protobuf/rendering/Rendering$AdaptiveAnimation$SlideAnimationOption;->getDirection()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {}, Lio/bidmachine/rendering/model/AnimationDirectionType;->values()[Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, [Lky2;

    .line 165
    .line 166
    invoke-static {v2, v1}, Lal;->f([Lky2;Ljava/lang/String;)Lky2;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object v9, v1

    .line 171
    check-cast v9, Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 172
    .line 173
    move-wide v10, v5

    .line 174
    move-object v6, v7

    .line 175
    move-wide v7, v10

    .line 176
    sget-object v5, Lio/bidmachine/rendering/model/AnimationStyleType;->c:Lio/bidmachine/rendering/model/AnimationStyleType;

    .line 177
    .line 178
    invoke-direct/range {v3 .. v9}, Lxc;-><init>(Lio/bidmachine/rendering/model/AnimationEventType;Lio/bidmachine/rendering/model/AnimationStyleType;Lio/bidmachine/rendering/model/AnimationFunctionType;JLio/bidmachine/rendering/model/AnimationDirectionType;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_3
    return-object v0
.end method

.method public static yy(Lio/bidmachine/protobuf/rendering/Rendering$Background;)Lxt;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_d

    .line 3
    .line 4
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Background;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Background;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Background;->hasColor()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Background;->getColor()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lw6;->zz(Lio/bidmachine/protobuf/rendering/Rendering$Color;)Lv;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Lrf0;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lrf0;-><init>(Lv;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance v1, Ls6;

    .line 35
    .line 36
    const/16 v2, 0x9

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ls6;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lb93;->e(Lp13;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    move-object v2, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Background;->hasImage()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Background;->getImage()Lio/bidmachine/protobuf/rendering/Rendering$Image;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lw6;->lI(Lio/bidmachine/protobuf/rendering/Rendering$Image;)Lz;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    new-instance v2, Lxl2;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Lxl2;-><init>(Lz;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    new-instance v1, Ls6;

    .line 69
    .line 70
    const/16 v2, 0xb

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ls6;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lb93;->e(Lp13;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    new-instance v1, Ls6;

    .line 80
    .line 81
    const/16 v2, 0xc

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ls6;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lb93;->e(Lp13;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_1
    new-instance v1, Lxt;

    .line 91
    .line 92
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Background;->getOpacity()D

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    double-to-float v3, v3

    .line 97
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Background;->getPlaceholder()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_c

    .line 102
    .line 103
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-ne p0, v4, :cond_5

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->hasName()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    new-instance v4, Lry3;

    .line 117
    .line 118
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-direct {v4, p0}, Lry3;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->hasColor()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_8

    .line 134
    .line 135
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->getColor()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lw6;->zz(Lio/bidmachine/protobuf/rendering/Rendering$Color;)Lv;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-nez p0, :cond_7

    .line 144
    .line 145
    new-instance p0, Ls6;

    .line 146
    .line 147
    const/16 v4, 0x11

    .line 148
    .line 149
    invoke-direct {p0, v4}, Ls6;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Lb93;->e(Lp13;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    new-instance v4, Lyf0;

    .line 157
    .line 158
    invoke-direct {v4, p0}, Lyf0;-><init>(Lv;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->hasImage()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_a

    .line 167
    .line 168
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Placeholder;->getImage()Lio/bidmachine/protobuf/rendering/Rendering$Image;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lw6;->lI(Lio/bidmachine/protobuf/rendering/Rendering$Image;)Lz;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-nez p0, :cond_9

    .line 177
    .line 178
    new-instance p0, Ls6;

    .line 179
    .line 180
    const/4 v4, 0x1

    .line 181
    invoke-direct {p0, v4}, Ls6;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {p0}, Lb93;->e(Lp13;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    new-instance v4, Lim2;

    .line 189
    .line 190
    invoke-direct {v4, p0}, Lim2;-><init>(Lz;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_a
    new-instance p0, Ls6;

    .line 195
    .line 196
    const/4 v4, 0x2

    .line 197
    invoke-direct {p0, v4}, Ls6;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-static {p0}, Lb93;->e(Lp13;)V

    .line 201
    .line 202
    .line 203
    move-object v4, v0

    .line 204
    :goto_2
    if-nez v4, :cond_b

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_b
    new-instance v0, Lee3;

    .line 208
    .line 209
    invoke-direct {v0, v4}, Lee3;-><init>(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_c
    :goto_3
    invoke-direct {v1, v3, v2, v0}, Lxt;-><init>(FLcu;Lee3;)V

    .line 213
    .line 214
    .line 215
    return-object v1

    .line 216
    :cond_d
    :goto_4
    return-object v0
.end method

.method public static zz(Lio/bidmachine/protobuf/rendering/Rendering$Color;)Lv;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_a

    .line 3
    .line 4
    invoke-static {}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getDefaultInstance()Lio/bidmachine/protobuf/rendering/Rendering$Color;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->hasContextColor()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getContextColor()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lal;->w(Ljava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    new-instance p0, Ls6;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {p0, v1}, Ls6;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lb93;->e(Lp13;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    new-instance v1, Ll74;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-direct {v1, p0}, Ll74;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    new-instance v2, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->hasContextGradient()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getContextGradient()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lw6;->II(Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;)Lq82;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    new-instance p0, Ls6;

    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    invoke-direct {p0, v1}, Ls6;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lb93;->e(Lp13;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    new-instance v1, Lt82;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lt82;-><init>(Lq82;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    new-instance v2, Lkotlin/Pair;

    .line 90
    .line 91
    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->hasColor()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getColor()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lal;->w(Ljava/lang/String;)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-nez p0, :cond_5

    .line 110
    .line 111
    new-instance p0, Ls6;

    .line 112
    .line 113
    const/4 v1, 0x5

    .line 114
    invoke-direct {p0, v1}, Ls6;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Lb93;->e(Lp13;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_5
    new-instance v1, Ll74;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-direct {v1, p0}, Ll74;-><init>(I)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    new-instance v2, Lkotlin/Pair;

    .line 133
    .line 134
    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->hasGradient()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    invoke-virtual {p0}, Lio/bidmachine/protobuf/rendering/Rendering$Color;->getGradient()Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lw6;->II(Lio/bidmachine/protobuf/rendering/Rendering$Color$Gradient;)Lq82;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-nez p0, :cond_7

    .line 153
    .line 154
    new-instance p0, Ls6;

    .line 155
    .line 156
    const/4 v1, 0x6

    .line 157
    invoke-direct {p0, v1}, Ls6;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {p0}, Lb93;->e(Lp13;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_7
    new-instance v1, Lt82;

    .line 165
    .line 166
    invoke-direct {v1, p0}, Lt82;-><init>(Lq82;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    new-instance v2, Lkotlin/Pair;

    .line 172
    .line 173
    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_8
    new-instance p0, Ls6;

    .line 178
    .line 179
    const/4 v1, 0x7

    .line 180
    invoke-direct {p0, v1}, Ls6;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {p0}, Lb93;->e(Lp13;)V

    .line 184
    .line 185
    .line 186
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    new-instance v2, Lkotlin/Pair;

    .line 189
    .line 190
    invoke-direct {v2, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lzf0;

    .line 198
    .line 199
    invoke-virtual {v2}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez p0, :cond_9

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_9
    new-instance v0, Lv;

    .line 213
    .line 214
    invoke-direct {v0, p0, v1}, Lv;-><init>(Ljava/lang/Object;Z)V

    .line 215
    .line 216
    .line 217
    :cond_a
    :goto_1
    return-object v0
.end method
