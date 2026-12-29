.class public abstract Lpc1;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbb3;

    .line 7
    .line 8
    invoke-direct {v1}, Lbb3;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lvm8;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "MD5"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lx45;

    .line 22
    .line 23
    invoke-direct {v1}, Lx45;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lqn8;

    .line 27
    .line 28
    const/16 v2, 0x11

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lqn8;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v2, "SHA-1"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance v1, Ly45;

    .line 39
    .line 40
    invoke-direct {v1}, Ly45;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ltn8;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "SHA-224"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v1, Lz45;

    .line 54
    .line 55
    invoke-direct {v1}, Lz45;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lco8;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "SHA-256"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v1, La55;

    .line 69
    .line 70
    invoke-direct {v1}, La55;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lum8;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v2, "SHA-384"

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v1, Lc55;

    .line 84
    .line 85
    invoke-direct {v1}, Lc55;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lvm8;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v2, "SHA-512"

    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v1, Lb55;

    .line 99
    .line 100
    const/16 v2, 0xe0

    .line 101
    .line 102
    invoke-direct {v1, v2}, Lzx2;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lb55;->e()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Lqn8;

    .line 110
    .line 111
    const/16 v3, 0x12

    .line 112
    .line 113
    invoke-direct {v2, v3}, Lqn8;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    new-instance v1, Lb55;

    .line 120
    .line 121
    const/16 v2, 0x100

    .line 122
    .line 123
    invoke-direct {v1, v2}, Lb55;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lb55;->e()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v3, Ltn8;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    new-instance v1, Lb55;

    .line 139
    .line 140
    const/16 v3, 0x180

    .line 141
    .line 142
    invoke-direct {v1, v3}, Lb55;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lb55;->e()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v3, Lco8;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    new-instance v1, Lb55;

    .line 158
    .line 159
    const/16 v3, 0x200

    .line 160
    .line 161
    invoke-direct {v1, v3}, Lb55;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lb55;->e()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v3, Ltn8;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    new-instance v1, Ld55;

    .line 177
    .line 178
    const/16 v3, 0x80

    .line 179
    .line 180
    invoke-direct {v1, v3}, Lzx2;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ld55;->e()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v3, Lco8;

    .line 188
    .line 189
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    new-instance v1, Ld55;

    .line 196
    .line 197
    invoke-direct {v1, v2}, Ld55;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ld55;->e()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Lum8;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    return-void
.end method
