.class public final synthetic Lcom/wortise/ads/api/submodels/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/api/submodels/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll72;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/wortise/ads/api/submodels/UserApp.$serializer",
        "Ll72;",
        "Lcom/wortise/ads/api/submodels/UserApp;",
        "<init>",
        "()V",
        "",
        "Lux2;",
        "childSerializers",
        "()[Lux2;",
        "Lq01;",
        "decoder",
        "deserialize",
        "(Lq01;)Lcom/wortise/ads/api/submodels/UserApp;",
        "Lsm1;",
        "encoder",
        "value",
        "Lzc6;",
        "serialize",
        "(Lsm1;Lcom/wortise/ads/api/submodels/UserApp;)V",
        "Lpg5;",
        "descriptor",
        "Lpg5;",
        "getDescriptor",
        "()Lpg5;",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/wortise/ads/api/submodels/a$a;

.field private static final descriptor:Lpg5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/api/submodels/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/api/submodels/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/api/submodels/a$a;->a:Lcom/wortise/ads/api/submodels/a$a;

    .line 7
    .line 8
    new-instance v1, Lug4;

    .line 9
    .line 10
    const-string v2, "com.wortise.ads.api.submodels.UserApp"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lug4;-><init>(Ljava/lang/String;Ll72;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "appId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "category"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "installDate"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "isInactive"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "lastUpdate"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "name"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "version"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "versionName"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/wortise/ads/api/submodels/a$a;->descriptor:Lpg5;

    .line 59
    .line 60
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lq01;)Lcom/wortise/ads/api/submodels/a;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/api/submodels/a$a;->descriptor:Lpg5;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lq01;->c(Lpg5;)Lhi0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lcom/wortise/ads/api/submodels/a;->d()[Lx03;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    move v6, v3

    .line 19
    move-object v7, v5

    .line 20
    move-object v9, v7

    .line 21
    move-object v10, v9

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move-object v13, v12

    .line 25
    move-object v14, v13

    .line 26
    move-object v15, v14

    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_0
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lhi0;->w(Lpg5;)I

    .line 31
    .line 32
    .line 33
    move-result v16

    .line 34
    packed-switch v16, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static/range {v16 .. v16}, Ldy1;->h(I)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_0
    sget-object v5, Lxt5;->a:Lxt5;

    .line 42
    .line 43
    const/4 v4, 0x7

    .line 44
    invoke-interface {v1, v0, v4, v5, v7}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v7, v4

    .line 49
    check-cast v7, Ljava/lang/String;

    .line 50
    .line 51
    or-int/lit16 v8, v8, 0x80

    .line 52
    .line 53
    :goto_1
    const/4 v5, 0x0

    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    sget-object v4, Lr93;->a:Lr93;

    .line 56
    .line 57
    const/4 v5, 0x6

    .line 58
    invoke-interface {v1, v0, v5, v4, v15}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v15, v4

    .line 63
    check-cast v15, Ljava/lang/Long;

    .line 64
    .line 65
    or-int/lit8 v8, v8, 0x40

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_2
    sget-object v4, Lxt5;->a:Lxt5;

    .line 69
    .line 70
    const/4 v5, 0x5

    .line 71
    invoke-interface {v1, v0, v5, v4, v14}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v14, v4

    .line 76
    check-cast v14, Ljava/lang/String;

    .line 77
    .line 78
    or-int/lit8 v8, v8, 0x20

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_3
    const/4 v4, 0x4

    .line 82
    aget-object v5, v2, v4

    .line 83
    .line 84
    invoke-interface {v5}, Lx03;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lux2;

    .line 89
    .line 90
    invoke-interface {v1, v0, v4, v5, v13}, Lhi0;->y(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move-object v13, v4

    .line 95
    check-cast v13, Ljava/util/Date;

    .line 96
    .line 97
    or-int/lit8 v8, v8, 0x10

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_4
    sget-object v4, Lw00;->a:Lw00;

    .line 101
    .line 102
    const/4 v5, 0x3

    .line 103
    invoke-interface {v1, v0, v5, v4, v12}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object v12, v4

    .line 108
    check-cast v12, Ljava/lang/Boolean;

    .line 109
    .line 110
    or-int/lit8 v8, v8, 0x8

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_5
    const/4 v4, 0x2

    .line 114
    aget-object v5, v2, v4

    .line 115
    .line 116
    invoke-interface {v5}, Lx03;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lux2;

    .line 121
    .line 122
    invoke-interface {v1, v0, v4, v5, v11}, Lhi0;->y(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    move-object v11, v4

    .line 127
    check-cast v11, Ljava/util/Date;

    .line 128
    .line 129
    or-int/lit8 v8, v8, 0x4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_6
    aget-object v4, v2, v3

    .line 133
    .line 134
    invoke-interface {v4}, Lx03;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lux2;

    .line 139
    .line 140
    invoke-interface {v1, v0, v3, v4, v10}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move-object v10, v4

    .line 145
    check-cast v10, Lcom/wortise/ads/api/submodels/UserAppCategory;

    .line 146
    .line 147
    or-int/lit8 v8, v8, 0x2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_7
    const/4 v4, 0x0

    .line 151
    invoke-interface {v1, v0, v4}, Lhi0;->i(Lpg5;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    or-int/lit8 v8, v8, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_8
    const/4 v4, 0x0

    .line 159
    move v6, v4

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_0
    invoke-interface {v1, v0}, Lhi0;->b(Lpg5;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v16, v7

    .line 166
    .line 167
    new-instance v7, Lcom/wortise/ads/api/submodels/a;

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    invoke-direct/range {v7 .. v17}, Lcom/wortise/ads/api/submodels/a;-><init>(ILjava/lang/String;Lcom/wortise/ads/api/submodels/UserAppCategory;Ljava/util/Date;Ljava/lang/Boolean;Ljava/util/Date;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lvg5;)V

    .line 172
    .line 173
    .line 174
    return-object v7

    .line 175
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lsm1;Lcom/wortise/ads/api/submodels/a;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    sget-object p0, Lcom/wortise/ads/api/submodels/a$a;->descriptor:Lpg5;

    invoke-interface {p1, p0}, Lsm1;->c(Lpg5;)Lii0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/wortise/ads/api/submodels/a;->a(Lcom/wortise/ads/api/submodels/a;Lii0;Lpg5;)V

    invoke-interface {p1, p0}, Lii0;->b(Lpg5;)V

    return-void
.end method

.method public final childSerializers()[Lux2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lux2;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/wortise/ads/api/submodels/a;->d()[Lx03;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    new-array v0, v0, [Lux2;

    .line 8
    .line 9
    sget-object v1, Lxt5;->a:Lxt5;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget-object v3, p0, v2

    .line 16
    .line 17
    invoke-interface {v3}, Lx03;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lux2;

    .line 22
    .line 23
    invoke-static {v3}, Lds8;->z(Lux2;)Lux2;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    aget-object v3, p0, v2

    .line 31
    .line 32
    invoke-interface {v3}, Lx03;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v0, v2

    .line 37
    .line 38
    sget-object v2, Lw00;->a:Lw00;

    .line 39
    .line 40
    invoke-static {v2}, Lds8;->z(Lux2;)Lux2;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v2, v0, v3

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    aget-object p0, p0, v2

    .line 49
    .line 50
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    aput-object p0, v0, v2

    .line 55
    .line 56
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v2, 0x5

    .line 61
    aput-object p0, v0, v2

    .line 62
    .line 63
    sget-object p0, Lr93;->a:Lr93;

    .line 64
    .line 65
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 v2, 0x6

    .line 70
    aput-object p0, v0, v2

    .line 71
    .line 72
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/4 v1, 0x7

    .line 77
    aput-object p0, v0, v1

    .line 78
    .line 79
    return-object v0
.end method

.method public bridge synthetic deserialize(Lq01;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/api/submodels/a$a;->a(Lq01;)Lcom/wortise/ads/api/submodels/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getDescriptor()Lpg5;
    .locals 0

    .line 1
    sget-object p0, Lcom/wortise/ads/api/submodels/a$a;->descriptor:Lpg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/wortise/ads/api/submodels/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/api/submodels/a$a;->a(Lsm1;Lcom/wortise/ads/api/submodels/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public typeParametersSerializers()[Lux2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lux2;"
        }
    .end annotation

    .line 1
    sget-object p0, Ll78;->c:[Lux2;

    .line 2
    .line 3
    return-object p0
.end method
