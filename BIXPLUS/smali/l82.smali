.class public Ll82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lun6;
.implements Lir3;
.implements Lws2;
.implements Lu50;
.implements Lhx5;
.implements Lmj5;
.implements Ltb0;
.implements Lcom/squareup/picasso/Callback;
.implements Lth4;
.implements Lwt5;
.implements Lc52;
.implements Lkg5;
.implements Ldo4;
.implements Lxc3;


# static fields
.field public static volatile c:Ll82;

.field public static final d:Le72;

.field public static final e:Ld68;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Le72;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Le72;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ll82;->d:Le72;

    .line 8
    .line 9
    new-instance v0, Ld68;

    .line 10
    .line 11
    const/16 v1, 0x19

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Ld68;-><init>(IB)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ll82;->e:Ld68;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(I)V
    .locals 6

    .line 1
    iput p1, p0, Ll82;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    sparse-switch p1, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ll82;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ll82;->b:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_1
    new-instance p1, Lmz7;

    .line 32
    .line 33
    sget v3, Lse8;->a:I

    .line 34
    .line 35
    new-array v1, v1, [Lmf8;

    .line 36
    .line 37
    sget-object v3, Lgc2;->r:Lgc2;

    .line 38
    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    sget-object v2, Ll82;->e:Ld68;

    .line 42
    .line 43
    aput-object v2, v1, v0

    .line 44
    .line 45
    const/16 v0, 0xd

    .line 46
    .line 47
    invoke-direct {p1, v1, v0}, Lmz7;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Ll82;->b:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_2
    new-instance p1, Lrd3;

    .line 57
    .line 58
    :try_start_0
    const-class v3, Lcom/explorestack/protobuf/n;

    .line 59
    .line 60
    sget v4, Lcom/explorestack/protobuf/n;->a:I

    .line 61
    .line 62
    const-string v4, "getInstance"

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Les3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    sget-object v3, Ll82;->d:Le72;

    .line 77
    .line 78
    :goto_0
    new-array v1, v1, [Les3;

    .line 79
    .line 80
    sget-object v4, Le72;->b:Le72;

    .line 81
    .line 82
    aput-object v4, v1, v2

    .line 83
    .line 84
    aput-object v3, v1, v0

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v1, p1, Lrd3;->a:[Les3;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/explorestack/protobuf/g0;->a:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    iput-object p1, p0, Ll82;->b:Ljava/lang/Object;

    .line 97
    .line 98
    return-void

    .line 99
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, Ll82;->a:I

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    new-instance v0, Landroid/view/GestureDetector;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, Ll82;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Ll82;->a:I

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Ll82;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/bidmachine/protobuf/AdExtension$EventConfiguration;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Ll82;->a:I

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    invoke-static {}, Lio/bidmachine/protobuf/AdExtension$EventConfiguration;->getDefaultInstance()Lio/bidmachine/protobuf/AdExtension$EventConfiguration;

    move-result-object v0

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 103
    :goto_0
    iput-object p1, p0, Ll82;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/bidmachine/rendering/ad/view/AdView;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ll82;->a:I

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll82;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 104
    iput p2, p0, Ll82;->a:I

    iput-object p1, p0, Ll82;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static o(Ljava/lang/Object;)Ll82;
    .locals 2

    .line 1
    new-instance v0, Ll82;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ll82;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string p0, "instance cannot be null"

    .line 12
    .line 13
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static x(Lio/bidmachine/protobuf/AdExtension$EventConfiguration;IZJJLio/bidmachine/AdsType;Ljava/lang/String;Ljava/lang/Double;Lcom/explorestack/protobuf/Struct;Lut;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_a

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/AdExtension$EventConfiguration;->getActionsList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/protobuf/AdExtension$EventConfiguration;->getUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_a

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    if-nez p11, :cond_2

    .line 35
    .line 36
    new-instance v2, Lf11;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-direct {v2, p1, v3}, Lf11;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lb93;->a(Lp13;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_2
    new-instance v2, Lpp1;

    .line 50
    .line 51
    invoke-direct {v2, p1, p11, v0}, Lpp1;-><init>(ILut;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lb93;->a(Lp13;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {}, Lio/bidmachine/protobuf/analytics/events/SDKEvent;->newBuilder()Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, p1}, Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;->setAction(I)Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p2}, Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;->setBillable(Z)Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Lio/bidmachine/protobuf/AdExtension$EventConfiguration;->getContext()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;->setContext(Ljava/lang/String;)Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p3, p4}, Lzt;->mm(J)Lcom/explorestack/protobuf/Timestamp;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;->setStartTime(Lcom/explorestack/protobuf/Timestamp;)Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p5, p6}, Lzt;->mm(J)Lcom/explorestack/protobuf/Timestamp;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;->setFinishTime(Lcom/explorestack/protobuf/Timestamp;)Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p7, :cond_3

    .line 94
    .line 95
    invoke-virtual {p7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;->setAdType(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;

    .line 104
    .line 105
    .line 106
    :cond_3
    if-eqz p8, :cond_5

    .line 107
    .line 108
    invoke-virtual {p8}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-static {p8}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;->setNetwork(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_1
    if-eqz p9, :cond_6

    .line 123
    .line 124
    invoke-virtual {p9}, Ljava/lang/Double;->doubleValue()D

    .line 125
    .line 126
    .line 127
    move-result-wide p1

    .line 128
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;->setPrice(D)Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;

    .line 129
    .line 130
    .line 131
    :cond_6
    if-eqz p10, :cond_7

    .line 132
    .line 133
    invoke-virtual {p0, p10}, Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;->setCustomParams(Lcom/explorestack/protobuf/Struct;)Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;

    .line 134
    .line 135
    .line 136
    :cond_7
    if-eqz p11, :cond_9

    .line 137
    .line 138
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Error;->newBuilder()Lio/bidmachine/protobuf/sdk/Error$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Error$Data;->newBuilder()Lio/bidmachine/protobuf/sdk/Error$Data$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iget p3, p11, Lut;->a:I

    .line 147
    .line 148
    invoke-virtual {p2, p3}, Lio/bidmachine/protobuf/sdk/Error$Data$Builder;->setCode(I)Lio/bidmachine/protobuf/sdk/Error$Data$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object p3, p11, Lut;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p2, p3}, Lio/bidmachine/protobuf/sdk/Error$Data$Builder;->setDescription(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/Error$Data$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2}, Lio/bidmachine/protobuf/sdk/Error$Data$Builder;->build()Lio/bidmachine/protobuf/sdk/Error$Data;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lio/bidmachine/protobuf/sdk/Error$Builder;->setError(Lio/bidmachine/protobuf/sdk/Error$Data;)Lio/bidmachine/protobuf/sdk/Error$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object p2, p11, Lut;->d:Lut;

    .line 173
    .line 174
    if-eqz p2, :cond_8

    .line 175
    .line 176
    invoke-static {}, Lio/bidmachine/protobuf/sdk/Error$Data;->newBuilder()Lio/bidmachine/protobuf/sdk/Error$Data$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    iget p4, p2, Lut;->a:I

    .line 181
    .line 182
    invoke-virtual {p3, p4}, Lio/bidmachine/protobuf/sdk/Error$Data$Builder;->setCode(I)Lio/bidmachine/protobuf/sdk/Error$Data$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    iget-object p2, p2, Lut;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p3, p2}, Lio/bidmachine/protobuf/sdk/Error$Data$Builder;->setDescription(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/Error$Data$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2}, Lio/bidmachine/protobuf/sdk/Error$Data$Builder;->build()Lio/bidmachine/protobuf/sdk/Error$Data;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Lio/bidmachine/protobuf/sdk/Error$Builder;->setReason(Lio/bidmachine/protobuf/sdk/Error$Data;)Lio/bidmachine/protobuf/sdk/Error$Builder;

    .line 200
    .line 201
    .line 202
    :cond_8
    invoke-virtual {p0, p1}, Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;->setError(Lio/bidmachine/protobuf/sdk/Error$Builder;)Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;

    .line 203
    .line 204
    .line 205
    :cond_9
    new-instance p1, Lio/bidmachine/ApiRequest$Builder;

    .line 206
    .line 207
    invoke-direct {p1}, Lio/bidmachine/ApiRequest$Builder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v1}, Lio/bidmachine/ApiRequest$Builder;->url(Ljava/lang/String;)Lio/bidmachine/ApiRequest$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    sget-object p2, Lio/bidmachine/core/NetworkRequest$Method;->b:Lio/bidmachine/core/NetworkRequest$Method;

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Lio/bidmachine/ApiRequest$Builder;->setMethod(Lio/bidmachine/core/NetworkRequest$Method;)Lio/bidmachine/ApiRequest$Builder;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    new-instance p2, Lio/bidmachine/ApiRequest$ApiEventDataBinder;

    .line 221
    .line 222
    invoke-direct {p2}, Lio/bidmachine/ApiRequest$ApiEventDataBinder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Lio/bidmachine/ApiRequest$Builder;->setDataBinder(Lio/bidmachine/ApiRequest$ApiDataBinder;)Lio/bidmachine/ApiRequest$Builder;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p0}, Lio/bidmachine/protobuf/analytics/events/SDKEvent$Builder;->build()Lio/bidmachine/protobuf/analytics/events/SDKEvent;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p1, p0}, Lio/bidmachine/ApiRequest$Builder;->setRequestData(Ljava/lang/Object;)Lio/bidmachine/ApiRequest$Builder;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Lio/bidmachine/ApiRequest$Builder;->request()Lio/bidmachine/ApiRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    .line 240
    const/4 p0, 0x1

    .line 241
    return p0

    .line 242
    :goto_2
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    :goto_3
    return v0
.end method


# virtual methods
.method public O(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget v0, p0, Ll82;->a:I

    .line 2
    .line 3
    const-string v1, "CinemaMode"

    .line 4
    .line 5
    const-string v2, "room_data"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ll82;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lcom/bixmax/global/DetailsMovieActivity;->l0Il(Lorg/json/JSONObject;)Lyb0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/bixmax/global/DetailsMovieActivity;->O(Lyb0;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1, v2}, Lyb0;->v(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lcom/bixmax/global/DetailsMovieActivity;->b2:Lyb0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    const-string v2, "Error parsing start_selection response"

    .line 36
    .line 37
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    new-instance p1, Lt51;

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    invoke-direct {p1, p0, v1}, Lt51;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lda1;

    .line 53
    .line 54
    iget-object p0, p0, Lda1;->b:Lcom/bixmax/global/DetailsAdultActivity;

    .line 55
    .line 56
    :try_start_1
    const-string v0, "success"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcom/bixmax/global/DetailsAdultActivity;->lIlI(Lorg/json/JSONObject;)Lyb0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsAdultActivity;->ff(Lyb0;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Lyb0;->v(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->y2:Lyb0;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsAdultActivity;->n0(Lyb0;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "selecting_servers"

    .line 85
    .line 86
    invoke-virtual {p1}, Lyb0;->j()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->H()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catch_1
    move-exception p1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const-string v0, "playing"

    .line 103
    .line 104
    invoke-virtual {p1}, Lyb0;->j()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->f0()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_1
    const-string v0, "Polling parse error"

    .line 119
    .line 120
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->B2:Landroid/os/Handler;

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_3

    .line 132
    .line 133
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->B2:Landroid/os/Handler;

    .line 134
    .line 135
    iget-object p0, p0, Lcom/bixmax/global/DetailsAdultActivity;->C2:Lda1;

    .line 136
    .line 137
    const-wide/16 v0, 0x5dc

    .line 138
    .line 139
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->j0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public apply()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/activity/result/a;

    .line 4
    .line 5
    return-object p0
.end method

.method public b(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$RepositoryError;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/KDramaDetailsActivity;

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->o0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/bixmax/global/KDramaDetailsActivity;->ii(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public ba(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpe1;

    .line 4
    .line 5
    iget-object v0, v0, Lpe1;->c:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "https://"

    .line 8
    .line 9
    const-string v2, "dsplayer\\.hotkeys[^\']+\'([^\']+).+?function"

    .line 10
    .line 11
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/net/URL;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sput-object v1, Lur2;->j:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :goto_0
    const-string v1, "makePlay.+?return[^?]+([^\"]+)"

    .line 62
    .line 63
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sput-object p1, Lur2;->k:Ljava/lang/String;

    .line 82
    .line 83
    sget-object p1, Lur2;->j:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Lv10;->q(Ljava/lang/String;)Lw;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v1, "Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/71.0.3578.99 Safari/537.36"

    .line 90
    .line 91
    iput-object v1, p1, Lw;->k:Ljava/lang/String;

    .line 92
    .line 93
    const-string v1, "Referer"

    .line 94
    .line 95
    invoke-virtual {p1, v1, v0}, Lw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lw;->b()Ly;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lto0;

    .line 103
    .line 104
    const/16 v1, 0x12

    .line 105
    .line 106
    invoke-direct {v0, p0, v1}, Lto0;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ly;->h(Lwt5;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->U2:Z

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->W0:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->W:Landroid/widget/ScrollView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->O0l()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->O:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    .line 44
    const/4 v4, -0x1

    .line 45
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->K0:Landroid/view/View;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->O:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->h0:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object p0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->i0:Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_0
    return-void
.end method

.method public d(Lpq3;Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpf;

    .line 4
    .line 5
    invoke-virtual {p1}, Lpq3;->m()Lpq3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :cond_1
    iget-object v4, p0, Lpf;->D:[Lof;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v5, v1

    .line 26
    :goto_1
    if-ge v1, v5, :cond_4

    .line 27
    .line 28
    aget-object v6, v4, v1

    .line 29
    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    iget-object v7, v6, Lof;->h:Lpq3;

    .line 33
    .line 34
    if-ne v7, p1, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    const/4 v6, 0x0

    .line 41
    :goto_2
    if-eqz v6, :cond_6

    .line 42
    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    iget p1, v6, Lof;->a:I

    .line 46
    .line 47
    invoke-virtual {p0, p1, v6, v0}, Lpf;->o(ILof;Lpq3;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v6, v2}, Lpf;->q(Lof;Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_5
    invoke-virtual {p0, v6, p2}, Lpf;->q(Lof;Z)V

    .line 55
    .line 56
    .line 57
    :cond_6
    return-void
.end method

.method public e(Lcom/androidnetworking/error/ANError;)V
    .locals 2

    .line 1
    iget v0, p0, Ll82;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lpe1;

    .line 9
    .line 10
    iget-object p0, p0, Lpe1;->b:Ltt2;

    .line 11
    .line 12
    invoke-interface {p0}, Ltt2;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p1}, Lcom/androidnetworking/error/ANError;->b()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ltb0;

    .line 23
    .line 24
    const/16 v1, 0x191

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const-string p1, "Token inv\u00e1lido"

    .line 29
    .line 30
    invoke-interface {p0, p1}, Ltb0;->onError(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/androidnetworking/error/ANError;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0, p1}, Ltb0;->onError(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public f(Z)Landroid/graphics/Shader;
    .locals 0

    .line 1
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Shader;

    .line 4
    .line 5
    return-object p0
.end method

.method public g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lbx5;

    .line 2
    .line 3
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p2}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->ab(Z)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Lbx5;

    .line 21
    .line 22
    invoke-direct {p1}, Lbx5;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object p1, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->j:Lbx5;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->w()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->O()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->z()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->p:Landroid/widget/EditText;

    .line 37
    .line 38
    const-string p2, ""

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->j:Lbx5;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->x(Lbx5;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ll82;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ll82;

    .line 9
    .line 10
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    new-instance v0, Lh83;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lh83;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public h()Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/reflect/Type;

    .line 4
    .line 5
    return-object p0
.end method

.method public i(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lio/bidmachine/rendering/ad/view/AdView;->c(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 23
    .line 24
    new-array v1, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v2, "onViewOutOfScreen"

    .line 27
    .line 28
    invoke-static {p1, v2, v0, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lio/bidmachine/rendering/ad/view/AdView;->h()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public j(Lmg5;)V
    .locals 0

    .line 1
    check-cast p1, Lgf2;

    .line 2
    .line 3
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lnd2;

    .line 6
    .line 7
    iget-object p1, p0, Lnd2;->q:Lgl3;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lkg5;->j(Lmg5;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public k(Ltg0;Lcom/bixmax/global/plugins/a;)V
    .locals 11

    .line 1
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-static {p2}, Lah4;->c(Lcom/bixmax/global/plugins/a;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->j0()V

    .line 29
    .line 30
    .line 31
    sget p1, Lkt4;->plugins_external_audio_unavailable:I

    .line 32
    .line 33
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_0
    iget-boolean v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->M:Z

    .line 42
    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->L:Ltg0;

    .line 46
    .line 47
    if-ne p1, v0, :cond_6

    .line 48
    .line 49
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    iput-object p2, p0, Lcom/bixmax/global/DetailsSeriesActivity;->K:Lcom/bixmax/global/plugins/a;

    .line 54
    .line 55
    iget-object p1, p2, Lcom/bixmax/global/plugins/a;->c:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->M0:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsSeriesActivity;->oo(Landroid/net/Uri;)Luk3;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {p0, p2, v0}, Lah4;->d(Landroid/content/Context;Lcom/bixmax/global/plugins/a;Z)Lss3;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v2, Lzh5;

    .line 73
    .line 74
    const/16 v3, 0xf

    .line 75
    .line 76
    invoke-direct {v2, v3}, Lzh5;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object p2, v2, Lzh5;->e:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v3, Ly41;

    .line 82
    .line 83
    invoke-direct {v3, p2}, Ly41;-><init>(Luz0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ly41;->i(Lzh5;)Ly41;

    .line 87
    .line 88
    .line 89
    new-instance v8, Ly41;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-instance v2, Lcg9;

    .line 96
    .line 97
    const/16 v4, 0x10

    .line 98
    .line 99
    invoke-direct {v2, p2, v4}, Lcg9;-><init>(Landroid/content/Context;I)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v8, v2}, Ly41;-><init>(Luz0;)V

    .line 103
    .line 104
    .line 105
    iget-object v10, p0, Lcom/bixmax/global/DetailsSeriesActivity;->q0:Landroidx/media3/ui/PlayerView;

    .line 106
    .line 107
    iget-object p2, p0, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 108
    .line 109
    invoke-virtual {p1}, Luk3;->a()Lck3;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v4, 0x0

    .line 114
    iput-object v4, v2, Lck3;->i:Lbk3;

    .line 115
    .line 116
    invoke-virtual {v2}, Lck3;->a()Luk3;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v3, v2}, Ly41;->e(Luk3;)Lxo3;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v2, p1, Luk3;->b:Lnk3;

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    iget-object v4, v2, Lnk3;->d:Lbk3;

    .line 130
    .line 131
    :goto_0
    if-eqz v4, :cond_5

    .line 132
    .line 133
    iget-object v3, v4, Lbk3;->a:Landroid/net/Uri;

    .line 134
    .line 135
    if-nez v10, :cond_3

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget-object v6, p0, Lcom/bixmax/global/DetailsSeriesActivity;->g3:Ltw0;

    .line 139
    .line 140
    invoke-virtual {v6}, Ltw0;->ab()Lrl2;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    iget-object v4, v4, Lbk3;->b:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v4, :cond_4

    .line 147
    .line 148
    iget-object p1, p1, Luk3;->a:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v2, v2, Lnk3;->a:Landroid/net/Uri;

    .line 151
    .line 152
    const/4 v4, 0x3

    .line 153
    new-array v4, v4, [Ljava/lang/Comparable;

    .line 154
    .line 155
    aput-object p1, v4, v0

    .line 156
    .line 157
    aput-object v2, v4, v1

    .line 158
    .line 159
    const/4 p1, 0x2

    .line 160
    aput-object v3, v4, p1

    .line 161
    .line 162
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :cond_4
    move-object v7, v4

    .line 167
    new-instance v4, Ls7;

    .line 168
    .line 169
    new-instance v6, La01;

    .line 170
    .line 171
    invoke-direct {v6, v3}, La01;-><init>(Landroid/net/Uri;)V

    .line 172
    .line 173
    .line 174
    invoke-direct/range {v4 .. v10}, Ls7;-><init>(Lxo3;La01;Ljava/lang/Object;Lro3;Lrl2;Landroidx/media3/ui/PlayerView;)V

    .line 175
    .line 176
    .line 177
    move-object v5, v4

    .line 178
    :cond_5
    :goto_1
    iget-wide v2, p0, Lcom/bixmax/global/DetailsSeriesActivity;->L2:J

    .line 179
    .line 180
    const-wide/16 v6, 0x0

    .line 181
    .line 182
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    invoke-virtual {p2, v5, v2, v3}, Lqr1;->uu(Lxo3;J)V

    .line 187
    .line 188
    .line 189
    iput-wide v6, p0, Lcom/bixmax/global/DetailsSeriesActivity;->L2:J

    .line 190
    .line 191
    iput-boolean v1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->M2:Z

    .line 192
    .line 193
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 194
    .line 195
    invoke-virtual {p1}, Lqr1;->gg()V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->t2:Ltf4;

    .line 199
    .line 200
    iput-boolean v1, p1, Ltf4;->c:Z

    .line 201
    .line 202
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Lqr1;->xx(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->p0()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_6
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsSeriesActivity;->lIlI(Ltg0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :catch_0
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->j0()V

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_2
    return-void
.end method

.method public l(Lt2;Lyn1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/ad/view/AdView;->b(Lt2;Lyn1;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->D:Leh5;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public n(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltb0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ltb0;->O(Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 0

    .line 129
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ProgressBar;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Ll82;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll82;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 9
    .line 10
    new-instance v1, Lup0;

    .line 11
    .line 12
    const/16 v2, 0x15

    .line 13
    .line 14
    invoke-direct {v1, v2, p0, p1}, Lup0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_0
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lda1;

    .line 24
    .line 25
    iget-object p0, p0, Lda1;->b:Lcom/bixmax/global/DetailsAdultActivity;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->B2:Landroid/os/Handler;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->B2:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/bixmax/global/DetailsAdultActivity;->C2:Lda1;

    .line 40
    .line 41
    const-wide/16 v0, 0x5dc

    .line 42
    .line 43
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :sswitch_1
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->ab(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v0, "layout_inflater"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/view/LayoutInflater;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-static {p0, v1}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget v2, Lws4;->toast_icon_text:I

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget v2, Lyr4;->message:I

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    sget p1, Lyr4;->icon:I

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/widget/ImageView;

    .line 104
    .line 105
    sget v2, Llr4;->ic_close:I

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 108
    .line 109
    .line 110
    sget p1, Lyr4;->parent_view:I

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    sget v2, Lqq4;->red_600:I

    .line 123
    .line 124
    invoke-static {p0, v2, p1, v1, v0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void

    .line 128
    nop

    .line 129
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public onSuccess()V
    .locals 1

    .line 1
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/ProgressBar;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q(Lcom/bixmax/global/magicstreams/model/MagicStreamItem;Ljava/util/List;Ljava/util/List;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ll82;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/bixmax/global/KDramaDetailsActivity;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/bixmax/global/KDramaDetailsActivity;->o:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/bixmax/global/KDramaDetailsActivity;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-boolean v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->o0:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_10

    .line 16
    .line 17
    :cond_0
    move-object/from16 v3, p1

    .line 18
    .line 19
    iput-object v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->t:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p2

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    move-object/from16 v3, p3

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/bixmax/global/KDramaDetailsActivity;->z()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/bixmax/global/KDramaDetailsActivity;->dd()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->X:Landroid/view/View;

    .line 44
    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->P:Landroid/view/View;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->uu:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    sget v3, Lyr4;->kdrama_title:I

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Landroid/widget/TextView;

    .line 68
    .line 69
    sget v6, Lyr4;->kdrama_year:I

    .line 70
    .line 71
    invoke-virtual {v0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Landroid/widget/TextView;

    .line 76
    .line 77
    sget v7, Lyr4;->kdrama_score:I

    .line 78
    .line 79
    invoke-virtual {v0, v7}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Landroid/widget/TextView;

    .line 84
    .line 85
    sget v8, Lyr4;->kdrama_rating_stars:I

    .line 86
    .line 87
    invoke-virtual {v0, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Landroid/widget/TextView;

    .line 92
    .line 93
    sget v9, Lyr4;->kdrama_rating_badge:I

    .line 94
    .line 95
    invoke-virtual {v0, v9}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    sget v10, Lyr4;->kdrama_meta_divider:I

    .line 100
    .line 101
    invoke-virtual {v0, v10}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    sget v11, Lyr4;->kdrama_description:I

    .line 106
    .line 107
    invoke-virtual {v0, v11}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Landroid/widget/TextView;

    .line 112
    .line 113
    sget v12, Lyr4;->kdrama_episode_heading:I

    .line 114
    .line 115
    invoke-virtual {v0, v12}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v13, v0, Lcom/bixmax/global/KDramaDetailsActivity;->t:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 122
    .line 123
    invoke-virtual {v13}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->ff()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->L:Landroid/widget/TextView;

    .line 131
    .line 132
    iget-object v13, v0, Lcom/bixmax/global/KDramaDetailsActivity;->t:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 133
    .line 134
    invoke-virtual {v13}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->ff()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->t:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->jj()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->t:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->jj()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_1

    .line 161
    .line 162
    move v3, v4

    .line 163
    goto :goto_0

    .line 164
    :cond_1
    move v3, v5

    .line 165
    :goto_0
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->t:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->ee()Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-nez v3, :cond_2

    .line 175
    .line 176
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->r:Ljava/text/DecimalFormat;

    .line 184
    .line 185
    iget-object v13, v0, Lcom/bixmax/global/KDramaDetailsActivity;->t:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 186
    .line 187
    invoke-virtual {v13}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->ee()Ljava/lang/Double;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-virtual {v3, v13}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->t:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->ee()Ljava/lang/Double;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 205
    .line 206
    .line 207
    move-result-wide v13

    .line 208
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 209
    .line 210
    div-double/2addr v13, v15

    .line 211
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 212
    .line 213
    .line 214
    move-result-wide v13

    .line 215
    long-to-int v3, v13

    .line 216
    const/4 v7, 0x5

    .line 217
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    new-instance v13, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 228
    .line 229
    .line 230
    move v14, v5

    .line 231
    :goto_1
    if-ge v14, v7, :cond_4

    .line 232
    .line 233
    if-ge v14, v3, :cond_3

    .line 234
    .line 235
    const/16 v15, 0x2605

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_3
    const/16 v15, 0x2606

    .line 239
    .line 240
    :goto_2
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    add-int/lit8 v14, v14, 0x1

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_4
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    :goto_3
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_5

    .line 258
    .line 259
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_5

    .line 264
    .line 265
    move v3, v5

    .line 266
    goto :goto_4

    .line 267
    :cond_5
    move v3, v4

    .line 268
    :goto_4
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    iget-object v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->t:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 272
    .line 273
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->j()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_6

    .line 282
    .line 283
    sget v3, Lkt4;->magic_catalog_empty_message:I

    .line 284
    .line 285
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    goto :goto_5

    .line 290
    :cond_6
    iget-object v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->t:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 291
    .line 292
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->j()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    :goto_5
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    iget-object v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->t:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 300
    .line 301
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->o()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget-object v6, v0, Lcom/bixmax/global/KDramaDetailsActivity;->S:Landroid/widget/LinearLayout;

    .line 306
    .line 307
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 308
    .line 309
    .line 310
    sget v6, Lyr4;->kdrama_genre_section:I

    .line 311
    .line 312
    invoke-virtual {v0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_7

    .line 321
    .line 322
    move v7, v4

    .line 323
    goto :goto_6

    .line 324
    :cond_7
    move v7, v5

    .line 325
    :goto_6
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    const/4 v7, 0x1

    .line 337
    if-eqz v6, :cond_9

    .line 338
    .line 339
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v6}, Lcom/bixmax/global/KDramaDetailsActivity;->ff(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-eqz v8, :cond_8

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_8
    new-instance v8, Landroid/widget/TextView;

    .line 357
    .line 358
    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 359
    .line 360
    .line 361
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 362
    .line 363
    const/4 v10, -0x2

    .line 364
    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v4}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 372
    .line 373
    .line 374
    const/4 v10, 0x2

    .line 375
    invoke-virtual {v0, v10}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 380
    .line 381
    invoke-virtual {v0, v10}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 386
    .line 387
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    .line 389
    .line 390
    sget v9, Llr4;->bg_slider_rating_chip:I

    .line 391
    .line 392
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 393
    .line 394
    .line 395
    const/16 v9, 0x11

    .line 396
    .line 397
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 398
    .line 399
    .line 400
    const/16 v9, 0xe

    .line 401
    .line 402
    invoke-virtual {v0, v9}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    invoke-virtual {v0, v4}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    invoke-virtual {v0, v9}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    invoke-virtual {v0, v4}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    invoke-virtual {v8, v10, v11, v9, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    sget v6, Lqq4;->reflective_active_text:I

    .line 425
    .line 426
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 431
    .line 432
    .line 433
    const/high16 v6, 0x41400000    # 12.0f

    .line 434
    .line 435
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 436
    .line 437
    .line 438
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 439
    .line 440
    invoke-virtual {v8, v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 441
    .line 442
    .line 443
    iget-object v6, v0, Lcom/bixmax/global/KDramaDetailsActivity;->S:Landroid/widget/LinearLayout;

    .line 444
    .line 445
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_9
    iget-object v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->T:Landroid/widget/LinearLayout;

    .line 450
    .line 451
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 452
    .line 453
    .line 454
    iget-object v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->U:Landroid/widget/LinearLayout;

    .line 455
    .line 456
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    iget-object v6, v0, Lcom/bixmax/global/KDramaDetailsActivity;->V:Landroid/view/View;

    .line 464
    .line 465
    if-nez v3, :cond_a

    .line 466
    .line 467
    move v8, v5

    .line 468
    goto :goto_8

    .line 469
    :cond_a
    move v8, v4

    .line 470
    :goto_8
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    iget-object v6, v0, Lcom/bixmax/global/KDramaDetailsActivity;->W:Landroid/view/View;

    .line 474
    .line 475
    if-nez v3, :cond_b

    .line 476
    .line 477
    move v8, v5

    .line 478
    goto :goto_9

    .line 479
    :cond_b
    move v8, v4

    .line 480
    :goto_9
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 481
    .line 482
    .line 483
    if-eqz v3, :cond_c

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    move v6, v5

    .line 491
    :goto_a
    if-ge v6, v3, :cond_e

    .line 492
    .line 493
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    add-int/lit8 v6, v6, 0x1

    .line 498
    .line 499
    check-cast v8, Lhx2;

    .line 500
    .line 501
    if-nez v8, :cond_d

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_d
    iget-object v9, v0, Lcom/bixmax/global/KDramaDetailsActivity;->T:Landroid/widget/LinearLayout;

    .line 505
    .line 506
    invoke-virtual {v0, v8, v5}, Lcom/bixmax/global/KDramaDetailsActivity;->O(Lhx2;Z)Landroid/widget/TextView;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 511
    .line 512
    .line 513
    iget-object v9, v0, Lcom/bixmax/global/KDramaDetailsActivity;->U:Landroid/widget/LinearLayout;

    .line 514
    .line 515
    invoke-virtual {v0, v8, v7}, Lcom/bixmax/global/KDramaDetailsActivity;->O(Lhx2;Z)Landroid/widget/TextView;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_e
    :goto_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_f

    .line 528
    .line 529
    sget v1, Lkt4;->magic_no_episodes:I

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    goto :goto_c

    .line 536
    :cond_f
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    sget v3, Lct4;->magic_episode_count:I

    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-virtual {v1, v3, v6, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    :goto_c
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 563
    .line 564
    .line 565
    iget-object v1, v0, Lcom/bixmax/global/KDramaDetailsActivity;->I:Lgx2;

    .line 566
    .line 567
    invoke-virtual {v1, v2}, Lgx2;->b(Ljava/util/ArrayList;)V

    .line 568
    .line 569
    .line 570
    iget-object v1, v0, Lcom/bixmax/global/KDramaDetailsActivity;->O:Lgx2;

    .line 571
    .line 572
    invoke-virtual {v1, v2}, Lgx2;->b(Ljava/util/ArrayList;)V

    .line 573
    .line 574
    .line 575
    iget-object v1, v0, Lcom/bixmax/global/KDramaDetailsActivity;->C:Landroid/view/View;

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_10

    .line 582
    .line 583
    move v3, v4

    .line 584
    goto :goto_d

    .line 585
    :cond_10
    move v3, v5

    .line 586
    :goto_d
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 587
    .line 588
    .line 589
    iget-object v1, v0, Lcom/bixmax/global/KDramaDetailsActivity;->t:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 590
    .line 591
    invoke-virtual {v1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->b()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    iget-object v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->t:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 600
    .line 601
    if-eqz v1, :cond_11

    .line 602
    .line 603
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->I()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    goto :goto_e

    .line 608
    :cond_11
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->b()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    :goto_e
    iget-object v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->t:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 613
    .line 614
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->I()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_12

    .line 623
    .line 624
    move-object v3, v1

    .line 625
    goto :goto_f

    .line 626
    :cond_12
    iget-object v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->t:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 627
    .line 628
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->I()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    :goto_f
    invoke-static {v1}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    sget v6, Llr4;->poster_placeholder:I

    .line 637
    .line 638
    invoke-virtual {v1, v6}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    sget v6, Llr4;->poster_placeholder:I

    .line 643
    .line 644
    invoke-virtual {v1, v6}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    new-instance v6, Ln00;

    .line 649
    .line 650
    const/16 v7, 0x19

    .line 651
    .line 652
    invoke-direct {v6, v0, v7, v4}, Ln00;-><init>(Landroid/content/Context;II)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v6}, Lcom/squareup/picasso/RequestCreator;->transform(Lcom/squareup/picasso/Transformation;)Lcom/squareup/picasso/RequestCreator;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v1}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v1}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    iget-object v4, v0, Lcom/bixmax/global/KDramaDetailsActivity;->A:Landroid/widget/ImageView;

    .line 668
    .line 669
    invoke-virtual {v1, v4}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v3}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    sget v3, Llr4;->poster_placeholder:I

    .line 677
    .line 678
    invoke-virtual {v1, v3}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    sget v3, Llr4;->poster_placeholder:I

    .line 683
    .line 684
    invoke-virtual {v1, v3}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v1}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v1}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    iget-object v3, v0, Lcom/bixmax/global/KDramaDetailsActivity;->B:Landroid/widget/ImageView;

    .line 697
    .line 698
    invoke-virtual {v1, v3}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Lcom/bixmax/global/KDramaDetailsActivity;->ee()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0}, Lcom/bixmax/global/KDramaDetailsActivity;->kk()V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-nez v1, :cond_14

    .line 712
    .line 713
    iget-object v1, v0, Lcom/bixmax/global/KDramaDetailsActivity;->c0:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_13

    .line 720
    .line 721
    iget v1, v0, Lcom/bixmax/global/KDramaDetailsActivity;->d0:I

    .line 722
    .line 723
    if-gtz v1, :cond_13

    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_13
    iget-object v1, v0, Lcom/bixmax/global/KDramaDetailsActivity;->c0:Ljava/lang/String;

    .line 727
    .line 728
    iget v2, v0, Lcom/bixmax/global/KDramaDetailsActivity;->d0:I

    .line 729
    .line 730
    invoke-virtual {v0, v2, v1}, Lcom/bixmax/global/KDramaDetailsActivity;->ab(ILjava/lang/String;)Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    iget-wide v2, v0, Lcom/bixmax/global/KDramaDetailsActivity;->e0:J

    .line 735
    .line 736
    const-string v4, ""

    .line 737
    .line 738
    iput-object v4, v0, Lcom/bixmax/global/KDramaDetailsActivity;->c0:Ljava/lang/String;

    .line 739
    .line 740
    iput v5, v0, Lcom/bixmax/global/KDramaDetailsActivity;->d0:I

    .line 741
    .line 742
    const-wide/16 v4, 0x0

    .line 743
    .line 744
    iput-wide v4, v0, Lcom/bixmax/global/KDramaDetailsActivity;->e0:J

    .line 745
    .line 746
    if-eqz v1, :cond_14

    .line 747
    .line 748
    invoke-virtual {v0, v1, v2, v3}, Lcom/bixmax/global/KDramaDetailsActivity;->cc(Lcom/bixmax/global/magicstreams/model/MagicEpisode;J)V

    .line 749
    .line 750
    .line 751
    :cond_14
    :goto_10
    return-void
.end method

.method public r(Lpq3;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpf;

    .line 4
    .line 5
    invoke-virtual {p1}, Lpq3;->m()Lpq3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lpf;->O0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lpf;->l:Landroid/view/Window;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean p0, p0, Lpf;->J:Z

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/16 p0, 0x6c

    .line 28
    .line 29
    invoke-interface {v0, p0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public s()V
    .locals 11

    .line 1
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnd2;

    .line 4
    .line 5
    iget v0, p0, Lnd2;->r:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lnd2;->r:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lnd2;->t:[Lgf2;

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    aget-object v5, v0, v3

    .line 23
    .line 24
    invoke-virtual {v5}, Lgf2;->h()V

    .line 25
    .line 26
    .line 27
    iget-object v5, v5, Lgf2;->A:Lb66;

    .line 28
    .line 29
    iget v5, v5, Lb66;->a:I

    .line 30
    .line 31
    add-int/2addr v4, v5

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-array v0, v4, [Lz56;

    .line 36
    .line 37
    iget-object v1, p0, Lnd2;->t:[Lgf2;

    .line 38
    .line 39
    array-length v3, v1

    .line 40
    move v4, v2

    .line 41
    move v5, v4

    .line 42
    :goto_1
    if-ge v4, v3, :cond_3

    .line 43
    .line 44
    aget-object v6, v1, v4

    .line 45
    .line 46
    invoke-virtual {v6}, Lgf2;->h()V

    .line 47
    .line 48
    .line 49
    iget-object v7, v6, Lgf2;->A:Lb66;

    .line 50
    .line 51
    iget v7, v7, Lb66;->a:I

    .line 52
    .line 53
    move v8, v2

    .line 54
    :goto_2
    if-ge v8, v7, :cond_2

    .line 55
    .line 56
    add-int/lit8 v9, v5, 0x1

    .line 57
    .line 58
    invoke-virtual {v6}, Lgf2;->h()V

    .line 59
    .line 60
    .line 61
    iget-object v10, v6, Lgf2;->A:Lb66;

    .line 62
    .line 63
    invoke-virtual {v10, v8}, Lb66;->a(I)Lz56;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    aput-object v10, v0, v5

    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    move v5, v9

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v1, Lb66;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lb66;-><init>([Lz56;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lnd2;->s:Lb66;

    .line 82
    .line 83
    iget-object v0, p0, Lnd2;->q:Lgl3;

    .line 84
    .line 85
    invoke-interface {v0, p0}, Lgl3;->p(Lil3;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public t(Ln64;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lbh0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbh0;-><init>(Ln64;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lto0;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lto0;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ln64;->oo(Lx50;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public u(Lcom/google/firebase/crashlytics/internal/settings/a;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/a;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    const-string p0, "FirebaseCrashlytics"

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ls63;->w()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-object p0, v1, Lcom/google/firebase/crashlytics/internal/common/a;->e:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lhr0;

    .line 29
    .line 30
    new-instance v0, Lvp0;

    .line 31
    .line 32
    move-object v6, p1

    .line 33
    move-object v5, p2

    .line 34
    move-object v4, p3

    .line 35
    invoke-direct/range {v0 .. v6}, Lvp0;-><init>(Lcom/google/firebase/crashlytics/internal/common/a;JLjava/lang/Throwable;Ljava/lang/Thread;Lcom/google/firebase/crashlytics/internal/settings/a;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lhr0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :try_start_1
    iget-object p2, p0, Lhr0;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Lcom/google/android/gms/tasks/Task;

    .line 44
    .line 45
    iget-object p3, p0, Lhr0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p3, Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    new-instance v2, Lx6;

    .line 50
    .line 51
    const/16 v3, 0x16

    .line 52
    .line 53
    invoke-direct {v2, v0, v3}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lhr0;->d:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    :try_start_2
    invoke-static {p2}, Lmf6;->a(Lcom/google/android/gms/tasks/Task;)V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    :try_start_3
    const-string p1, "Error handling uncaught exception"

    .line 73
    .line 74
    const-string p2, "FirebaseCrashlytics"

    .line 75
    .line 76
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_1
    const-string p0, "Cannot send reports. Timed out while fetching settings."

    .line 81
    .line 82
    const-string p1, "FirebaseCrashlytics"

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-static {p1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    .line 87
    .line 88
    :goto_0
    monitor-exit v1

    .line 89
    return-void

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 93
    :try_start_5
    throw p0

    .line 94
    :goto_1
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 95
    throw p0
.end method

.method public declared-synchronized v(Li63;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p1, Li63;->b:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, Ll82;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/SharedPreferences;

    .line 7
    .line 8
    const-string v1, "provider_stream_ids"

    .line 9
    .line 10
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v0

    .line 20
    :goto_0
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v1, p0, Ll82;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Landroid/content/SharedPreferences;

    .line 41
    .line 42
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "provider_stream_ids"

    .line 47
    .line 48
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
.end method

.method public w(Lt2;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 14
    .line 15
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 16
    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "onViewabilityEvent (%s)"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v0, v2, v3, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p1, v0}, Lio/bidmachine/rendering/ad/view/AdView;->b(Lt2;Lyn1;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public y()V
    .locals 4

    .line 1
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 14
    .line 15
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v2, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "onViewabilityShown"

    .line 21
    .line 22
    invoke-static {v0, v3, v1, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0}, Lio/bidmachine/rendering/ad/view/AdView;->c(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
