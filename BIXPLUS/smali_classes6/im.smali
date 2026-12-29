.class public final synthetic Lim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw5;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lim;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    .line 1
    iget p0, p0, Lim;->a:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0

    .line 17
    :pswitch_0
    :try_start_0
    const-string p0, "androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder"

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    invoke-static {p0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v2

    .line 30
    :pswitch_1
    :try_start_1
    const-string p0, "io.bidmachine.media3.effect.DefaultVideoFrameProcessor$Factory$Builder"

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "build"

    .line 45
    .line 46
    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p0, Lgd4;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    .line 59
    move-object v2, p0

    .line 60
    goto :goto_1

    .line 61
    :catch_1
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    invoke-static {p0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v2

    .line 67
    :pswitch_2
    const-string p0, "ro.vendor.api_level"

    .line 68
    .line 69
    invoke-static {p0}, Lgf6;->ff(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-nez p0, :cond_0

    .line 74
    .line 75
    const-string p0, ""

    .line 76
    .line 77
    :cond_0
    invoke-static {p0}, Lcom/google/common/primitives/a;->h(Ljava/lang/String;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_3
    new-instance v0, Lm41;

    .line 83
    .line 84
    new-instance v1, Lc11;

    .line 85
    .line 86
    invoke-direct {v1}, Lc11;-><init>()V

    .line 87
    .line 88
    .line 89
    const/4 v11, 0x1

    .line 90
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->g()Lcom/google/common/collect/ImmutableMap;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const v2, 0xc350

    .line 95
    .line 96
    .line 97
    const/16 v3, 0x3e8

    .line 98
    .line 99
    const v4, 0xc350

    .line 100
    .line 101
    .line 102
    const v5, 0xc350

    .line 103
    .line 104
    .line 105
    const/16 v6, 0x3e8

    .line 106
    .line 107
    const/16 v7, 0x3e8

    .line 108
    .line 109
    const/16 v8, 0x7d0

    .line 110
    .line 111
    const/16 v9, 0x3e8

    .line 112
    .line 113
    const/4 v10, -0x1

    .line 114
    invoke-direct/range {v0 .. v12}, Lm41;-><init>(Lc11;IIIIIIIIIZLjava/util/Map;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_4
    new-instance p0, Ll41;

    .line 119
    .line 120
    invoke-direct {p0}, Ll41;-><init>()V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_5
    new-array p0, v1, [B

    .line 125
    .line 126
    sget-object v1, Lf51;->i:Ljava/util/Random;

    .line 127
    .line 128
    invoke-virtual {v1, p0}, Ljava/util/Random;->nextBytes([B)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_6
    new-array p0, v1, [B

    .line 137
    .line 138
    sget-object v1, Le51;->i:Ljava/util/Random;

    .line 139
    .line 140
    invoke-virtual {v1, p0}, Ljava/util/Random;->nextBytes([B)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_7
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 149
    .line 150
    const/16 v0, 0x25

    .line 151
    .line 152
    if-le p0, v0, :cond_1

    .line 153
    .line 154
    const-string p0, "persist.audio.compressed_offload_implicit_aac"

    .line 155
    .line 156
    invoke-static {p0}, Lgf6;->ff(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const-string v0, "false"

    .line 161
    .line 162
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_1

    .line 167
    .line 168
    const/4 p0, 0x1

    .line 169
    goto :goto_2

    .line 170
    :cond_1
    const/4 p0, 0x0

    .line 171
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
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
