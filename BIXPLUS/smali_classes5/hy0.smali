.class public final Lhy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdjm;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhy0;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Liy0;
    .locals 15

    .line 1
    iget-object p0, p0, Lhy0;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Liy0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lw88;->a:Lvm8;

    .line 11
    .line 12
    invoke-static {v1}, Lve1;->a(Leo4;)Leo4;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Liy0;->a:Leo4;

    .line 17
    .line 18
    new-instance v1, Lw21;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lw21;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Liy0;->b:Lw21;

    .line 24
    .line 25
    new-instance p0, Lw1;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-direct {p0, v1, v2}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lss3;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, v3, v1, p0}, Lss3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lve1;->a(Leo4;)Leo4;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v0, Liy0;->c:Leo4;

    .line 43
    .line 44
    iget-object p0, v0, Liy0;->b:Lw21;

    .line 45
    .line 46
    new-instance v1, Ldq3;

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    invoke-direct {v1, p0, v2}, Ldq3;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Liy0;->d:Ldq3;

    .line 54
    .line 55
    new-instance v1, Lto0;

    .line 56
    .line 57
    const/16 v2, 0x14

    .line 58
    .line 59
    invoke-direct {v1, p0, v2}, Lto0;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lve1;->a(Leo4;)Leo4;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object v1, v0, Liy0;->d:Ldq3;

    .line 67
    .line 68
    new-instance v2, Lut2;

    .line 69
    .line 70
    const/16 v3, 0xc

    .line 71
    .line 72
    invoke-direct {v2, v3, v1, p0}, Lut2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lve1;->a(Leo4;)Leo4;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iput-object v6, v0, Liy0;->e:Leo4;

    .line 80
    .line 81
    new-instance v7, Lbi3;

    .line 82
    .line 83
    const/4 p0, 0x7

    .line 84
    invoke-direct {v7, p0}, Lbi3;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iget-object v5, v0, Liy0;->b:Lw21;

    .line 88
    .line 89
    new-instance v4, Lke4;

    .line 90
    .line 91
    const/4 v9, 0x2

    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-direct/range {v4 .. v9}, Lke4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 94
    .line 95
    .line 96
    move-object v7, v4

    .line 97
    move-object p0, v5

    .line 98
    iget-object v5, v0, Liy0;->a:Leo4;

    .line 99
    .line 100
    move-object v8, v6

    .line 101
    iget-object v6, v0, Liy0;->c:Leo4;

    .line 102
    .line 103
    new-instance v4, Lix5;

    .line 104
    .line 105
    const/16 v10, 0x9

    .line 106
    .line 107
    move-object v9, v8

    .line 108
    invoke-direct/range {v4 .. v10}, Lix5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    move-object v2, v4

    .line 112
    move-object v1, v6

    .line 113
    move-object v6, v8

    .line 114
    new-instance v4, Ldi0;

    .line 115
    .line 116
    move-object v10, v6

    .line 117
    move-object v11, v6

    .line 118
    move-object v9, v5

    .line 119
    move-object v8, v7

    .line 120
    move-object v5, p0

    .line 121
    move-object v7, v6

    .line 122
    move-object v6, v1

    .line 123
    invoke-direct/range {v4 .. v11}, Ldi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v11, v4

    .line 127
    move-object v6, v7

    .line 128
    move-object v7, v8

    .line 129
    move-object v5, v9

    .line 130
    new-instance v4, Ldc4;

    .line 131
    .line 132
    const/16 v9, 0x1a

    .line 133
    .line 134
    move-object v8, v6

    .line 135
    invoke-direct/range {v4 .. v9}, Ldc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    new-instance v9, Lke4;

    .line 139
    .line 140
    const/16 v14, 0xa

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    move-object v10, v2

    .line 144
    move-object v12, v4

    .line 145
    invoke-direct/range {v9 .. v14}, Lke4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 146
    .line 147
    .line 148
    invoke-static {v9}, Lve1;->a(Leo4;)Leo4;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iput-object p0, v0, Liy0;->f:Leo4;

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    const-class v0, Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v0, " must be set"

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdek;

    .line 2
    .line 3
    iget-object p0, p0, Lhy0;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdek;->zza(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
