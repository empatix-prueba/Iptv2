.class public final synthetic Lcom/wortise/ads/location/models/LocationData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/location/models/LocationData;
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
        "com/wortise/ads/location/models/LocationData.$serializer",
        "Ll72;",
        "Lcom/wortise/ads/location/models/LocationData;",
        "<init>",
        "()V",
        "",
        "Lux2;",
        "childSerializers",
        "()[Lux2;",
        "Lq01;",
        "decoder",
        "deserialize",
        "(Lq01;)Lcom/wortise/ads/location/models/LocationData;",
        "Lsm1;",
        "encoder",
        "value",
        "Lzc6;",
        "serialize",
        "(Lsm1;Lcom/wortise/ads/location/models/LocationData;)V",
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
.field public static final a:Lcom/wortise/ads/location/models/LocationData$a;

.field private static final descriptor:Lpg5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/location/models/LocationData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/location/models/LocationData$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/location/models/LocationData$a;->a:Lcom/wortise/ads/location/models/LocationData$a;

    .line 7
    .line 8
    new-instance v1, Lug4;

    .line 9
    .line 10
    const-string v2, "com.wortise.ads.location.models.LocationData"

    .line 11
    .line 12
    const/16 v3, 0xa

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
    const-string v0, "latitude"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "longitude"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "provider"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "speed"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "speedAccuracy"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "time"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "verticalAccuracy"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/wortise/ads/location/models/LocationData$a;->descriptor:Lpg5;

    .line 69
    .line 70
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
.method public final a(Lq01;)Lcom/wortise/ads/location/models/LocationData;
    .locals 27

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/location/models/LocationData$a;->descriptor:Lpg5;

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
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const-wide/16 v8, 0x0

    .line 19
    .line 20
    move v11, v3

    .line 21
    move v12, v4

    .line 22
    move v15, v12

    .line 23
    move/from16 v21, v15

    .line 24
    .line 25
    move-wide v13, v5

    .line 26
    move-wide/from16 v16, v13

    .line 27
    .line 28
    move-wide/from16 v18, v16

    .line 29
    .line 30
    move-object v5, v7

    .line 31
    move-object v6, v5

    .line 32
    move-wide/from16 v23, v8

    .line 33
    .line 34
    move v4, v2

    .line 35
    move-object v8, v6

    .line 36
    :goto_0
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lhi0;->w(Lpg5;)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    packed-switch v9, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    invoke-static {v9}, Ldy1;->h(I)V

    .line 46
    .line 47
    .line 48
    return-object v7

    .line 49
    :pswitch_0
    sget-object v9, Lty1;->a:Lty1;

    .line 50
    .line 51
    const/16 v10, 0x9

    .line 52
    .line 53
    invoke-interface {v1, v0, v10, v9, v8}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Ljava/lang/Float;

    .line 58
    .line 59
    or-int/lit16 v11, v11, 0x200

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    const/16 v9, 0x8

    .line 63
    .line 64
    invoke-interface {v1, v0, v9}, Lhi0;->q(Lpg5;I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v23

    .line 68
    or-int/lit16 v11, v11, 0x100

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    sget-object v9, Lty1;->a:Lty1;

    .line 72
    .line 73
    const/4 v10, 0x7

    .line 74
    invoke-interface {v1, v0, v10, v9, v6}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/lang/Float;

    .line 79
    .line 80
    or-int/lit16 v11, v11, 0x80

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_3
    const/4 v9, 0x6

    .line 84
    invoke-interface {v1, v0, v9}, Lhi0;->v(Lpg5;I)F

    .line 85
    .line 86
    .line 87
    move-result v21

    .line 88
    or-int/lit8 v11, v11, 0x40

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    sget-object v9, Lxt5;->a:Lxt5;

    .line 92
    .line 93
    const/4 v10, 0x5

    .line 94
    invoke-interface {v1, v0, v10, v9, v5}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/lang/String;

    .line 99
    .line 100
    or-int/lit8 v11, v11, 0x20

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_5
    const/4 v9, 0x4

    .line 104
    invoke-interface {v1, v0, v9}, Lhi0;->ba(Lpg5;I)D

    .line 105
    .line 106
    .line 107
    move-result-wide v18

    .line 108
    or-int/lit8 v11, v11, 0x10

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_6
    const/4 v9, 0x3

    .line 112
    invoke-interface {v1, v0, v9}, Lhi0;->ba(Lpg5;I)D

    .line 113
    .line 114
    .line 115
    move-result-wide v16

    .line 116
    or-int/lit8 v11, v11, 0x8

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_7
    const/4 v9, 0x2

    .line 120
    invoke-interface {v1, v0, v9}, Lhi0;->v(Lpg5;I)F

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    or-int/lit8 v11, v11, 0x4

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_8
    invoke-interface {v1, v0, v2}, Lhi0;->ba(Lpg5;I)D

    .line 128
    .line 129
    .line 130
    move-result-wide v13

    .line 131
    or-int/lit8 v11, v11, 0x2

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_9
    invoke-interface {v1, v0, v3}, Lhi0;->v(Lpg5;I)F

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    or-int/lit8 v11, v11, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_a
    move v4, v3

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-interface {v1, v0}, Lhi0;->b(Lpg5;)V

    .line 144
    .line 145
    .line 146
    new-instance v10, Lcom/wortise/ads/location/models/LocationData;

    .line 147
    .line 148
    const/16 v26, 0x0

    .line 149
    .line 150
    move-object/from16 v20, v5

    .line 151
    .line 152
    move-object/from16 v22, v6

    .line 153
    .line 154
    move-object/from16 v25, v8

    .line 155
    .line 156
    invoke-direct/range {v10 .. v26}, Lcom/wortise/ads/location/models/LocationData;-><init>(IFDFDDLjava/lang/String;FLjava/lang/Float;JLjava/lang/Float;Lvg5;)V

    .line 157
    .line 158
    .line 159
    return-object v10

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_9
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

.method public final a(Lsm1;Lcom/wortise/ads/location/models/LocationData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    sget-object p0, Lcom/wortise/ads/location/models/LocationData$a;->descriptor:Lpg5;

    invoke-interface {p1, p0}, Lsm1;->c(Lpg5;)Lii0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/wortise/ads/location/models/LocationData;->a(Lcom/wortise/ads/location/models/LocationData;Lii0;Lpg5;)V

    invoke-interface {p1, p0}, Lii0;->b(Lpg5;)V

    return-void
.end method

.method public final childSerializers()[Lux2;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lux2;"
        }
    .end annotation

    .line 1
    sget-object p0, Lty1;->a:Lty1;

    .line 2
    .line 3
    sget-object v0, Lxt5;->a:Lxt5;

    .line 4
    .line 5
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    new-array v3, v3, [Lux2;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object p0, v3, v4

    .line 23
    .line 24
    sget-object v4, Lze1;->a:Lze1;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    aput-object v4, v3, v5

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    aput-object p0, v3, v5

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    aput-object v4, v3, v5

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    aput-object v4, v3, v5

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    aput-object v0, v3, v4

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    aput-object p0, v3, v0

    .line 43
    .line 44
    const/4 p0, 0x7

    .line 45
    aput-object v1, v3, p0

    .line 46
    .line 47
    sget-object p0, Lr93;->a:Lr93;

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    aput-object p0, v3, v0

    .line 52
    .line 53
    const/16 p0, 0x9

    .line 54
    .line 55
    aput-object v2, v3, p0

    .line 56
    .line 57
    return-object v3
.end method

.method public bridge synthetic deserialize(Lq01;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/location/models/LocationData$a;->a(Lq01;)Lcom/wortise/ads/location/models/LocationData;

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
    sget-object p0, Lcom/wortise/ads/location/models/LocationData$a;->descriptor:Lpg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/wortise/ads/location/models/LocationData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/location/models/LocationData$a;->a(Lsm1;Lcom/wortise/ads/location/models/LocationData;)V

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
