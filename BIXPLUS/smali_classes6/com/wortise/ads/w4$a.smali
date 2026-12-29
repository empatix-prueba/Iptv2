.class public final synthetic Lcom/wortise/ads/w4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/w4;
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
        "com/wortise/ads/api/submodels/UserLocation.$serializer",
        "Ll72;",
        "Lcom/wortise/ads/api/submodels/UserLocation;",
        "<init>",
        "()V",
        "",
        "Lux2;",
        "childSerializers",
        "()[Lux2;",
        "Lq01;",
        "decoder",
        "deserialize",
        "(Lq01;)Lcom/wortise/ads/api/submodels/UserLocation;",
        "Lsm1;",
        "encoder",
        "value",
        "Lzc6;",
        "serialize",
        "(Lsm1;Lcom/wortise/ads/api/submodels/UserLocation;)V",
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
.field public static final a:Lcom/wortise/ads/w4$a;

.field private static final descriptor:Lpg5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/w4$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/w4$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/w4$a;->a:Lcom/wortise/ads/w4$a;

    .line 7
    .line 8
    new-instance v1, Lug4;

    .line 9
    .line 10
    const-string v2, "com.wortise.ads.api.submodels.UserLocation"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lug4;-><init>(Ljava/lang/String;Ll72;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "accuracy"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "altitude"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "bearing"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "date"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "latitude"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "longitude"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "provider"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "speed"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/wortise/ads/w4$a;->descriptor:Lpg5;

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
.method public final a(Lq01;)Lcom/wortise/ads/w4;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/w4$a;->descriptor:Lpg5;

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
    invoke-static {}, Lcom/wortise/ads/w4;->b()[Lx03;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    move-object v8, v5

    .line 21
    move-object v10, v8

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move-object v13, v12

    .line 25
    move-wide v14, v6

    .line 26
    move-wide/from16 v16, v14

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    move v6, v3

    .line 30
    move-object v7, v13

    .line 31
    :goto_0
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lhi0;->w(Lpg5;)I

    .line 34
    .line 35
    .line 36
    move-result v18

    .line 37
    packed-switch v18, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static/range {v18 .. v18}, Ldy1;->h(I)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_0
    sget-object v5, Lcom/wortise/ads/w4$d$a;->a:Lcom/wortise/ads/w4$d$a;

    .line 45
    .line 46
    const/4 v4, 0x7

    .line 47
    invoke-interface {v1, v0, v4, v5, v8}, Lhi0;->y(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v8, v4

    .line 52
    check-cast v8, Lcom/wortise/ads/w4$d;

    .line 53
    .line 54
    or-int/lit16 v9, v9, 0x80

    .line 55
    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    sget-object v4, Lxt5;->a:Lxt5;

    .line 59
    .line 60
    const/4 v5, 0x6

    .line 61
    invoke-interface {v1, v0, v5, v4, v7}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v7, v4

    .line 66
    check-cast v7, Ljava/lang/String;

    .line 67
    .line 68
    or-int/lit8 v9, v9, 0x40

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    const/4 v4, 0x5

    .line 72
    invoke-interface {v1, v0, v4}, Lhi0;->ba(Lpg5;I)D

    .line 73
    .line 74
    .line 75
    move-result-wide v16

    .line 76
    or-int/lit8 v9, v9, 0x20

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_3
    const/4 v4, 0x4

    .line 80
    invoke-interface {v1, v0, v4}, Lhi0;->ba(Lpg5;I)D

    .line 81
    .line 82
    .line 83
    move-result-wide v14

    .line 84
    or-int/lit8 v9, v9, 0x10

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    const/4 v4, 0x3

    .line 88
    aget-object v5, v2, v4

    .line 89
    .line 90
    invoke-interface {v5}, Lx03;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lux2;

    .line 95
    .line 96
    invoke-interface {v1, v0, v4, v5, v13}, Lhi0;->y(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v13, v4

    .line 101
    check-cast v13, Ljava/util/Date;

    .line 102
    .line 103
    or-int/lit8 v9, v9, 0x8

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_5
    sget-object v4, Lty1;->a:Lty1;

    .line 107
    .line 108
    const/4 v5, 0x2

    .line 109
    invoke-interface {v1, v0, v5, v4, v12}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move-object v12, v4

    .line 114
    check-cast v12, Ljava/lang/Float;

    .line 115
    .line 116
    or-int/lit8 v9, v9, 0x4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_6
    sget-object v4, Lze1;->a:Lze1;

    .line 120
    .line 121
    invoke-interface {v1, v0, v3, v4, v11}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move-object v11, v4

    .line 126
    check-cast v11, Ljava/lang/Double;

    .line 127
    .line 128
    or-int/lit8 v9, v9, 0x2

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_7
    sget-object v4, Lcom/wortise/ads/w4$b$a;->a:Lcom/wortise/ads/w4$b$a;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-interface {v1, v0, v5, v4, v10}, Lhi0;->y(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object v10, v4

    .line 139
    check-cast v10, Lcom/wortise/ads/w4$b;

    .line 140
    .line 141
    or-int/lit8 v9, v9, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_8
    const/4 v5, 0x0

    .line 145
    move v6, v5

    .line 146
    goto :goto_1

    .line 147
    :cond_0
    invoke-interface {v1, v0}, Lhi0;->b(Lpg5;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v19, v8

    .line 151
    .line 152
    new-instance v8, Lcom/wortise/ads/w4;

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    move-object/from16 v18, v7

    .line 157
    .line 158
    invoke-direct/range {v8 .. v20}, Lcom/wortise/ads/w4;-><init>(ILcom/wortise/ads/w4$b;Ljava/lang/Double;Ljava/lang/Float;Ljava/util/Date;DDLjava/lang/String;Lcom/wortise/ads/w4$d;Lvg5;)V

    .line 159
    .line 160
    .line 161
    return-object v8

    .line 162
    nop

    .line 163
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

.method public final a(Lsm1;Lcom/wortise/ads/w4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    sget-object p0, Lcom/wortise/ads/w4$a;->descriptor:Lpg5;

    invoke-interface {p1, p0}, Lsm1;->c(Lpg5;)Lii0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/wortise/ads/w4;->a(Lcom/wortise/ads/w4;Lii0;Lpg5;)V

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
    invoke-static {}, Lcom/wortise/ads/w4;->b()[Lx03;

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
    sget-object v1, Lcom/wortise/ads/w4$b$a;->a:Lcom/wortise/ads/w4$b$a;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lze1;->a:Lze1;

    .line 15
    .line 16
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v2, v0, v3

    .line 22
    .line 23
    sget-object v2, Lty1;->a:Lty1;

    .line 24
    .line 25
    invoke-static {v2}, Lds8;->z(Lux2;)Lux2;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    aget-object p0, p0, v2

    .line 34
    .line 35
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    aput-object p0, v0, v2

    .line 40
    .line 41
    const/4 p0, 0x4

    .line 42
    aput-object v1, v0, p0

    .line 43
    .line 44
    const/4 p0, 0x5

    .line 45
    aput-object v1, v0, p0

    .line 46
    .line 47
    sget-object p0, Lxt5;->a:Lxt5;

    .line 48
    .line 49
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 v1, 0x6

    .line 54
    aput-object p0, v0, v1

    .line 55
    .line 56
    sget-object p0, Lcom/wortise/ads/w4$d$a;->a:Lcom/wortise/ads/w4$d$a;

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    aput-object p0, v0, v1

    .line 60
    .line 61
    return-object v0
.end method

.method public bridge synthetic deserialize(Lq01;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/w4$a;->a(Lq01;)Lcom/wortise/ads/w4;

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
    sget-object p0, Lcom/wortise/ads/w4$a;->descriptor:Lpg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/wortise/ads/w4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/w4$a;->a(Lsm1;Lcom/wortise/ads/w4;)V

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
