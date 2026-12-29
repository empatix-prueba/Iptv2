.class public final Ljj7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljj7;


# instance fields
.field public final a:Lbt;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljj7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljj7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljj7;->c:Ljj7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljj7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lbt;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Lbt;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljj7;->a:Lbt;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lsj7;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/pal/zzadg;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_c

    .line 5
    .line 6
    iget-object v1, p0, Ljj7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lsj7;

    .line 13
    .line 14
    if-nez v2, :cond_b

    .line 15
    .line 16
    sget-object v2, Lcom/google/android/gms/internal/pal/e;->a:Ljava/lang/Class;

    .line 17
    .line 18
    const-class v2, Lcom/google/android/gms/internal/pal/zzacz;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    sget-object v3, Lcom/google/android/gms/internal/pal/e;->a:Ljava/lang/Class;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 38
    .line 39
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    :goto_0
    iget-object p0, p0, Ljj7;->a:Lbt;

    .line 44
    .line 45
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lli7;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lli7;->a(Ljava/lang/Class;)Loj7;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget v3, p0, Loj7;->d:I

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    and-int/2addr v3, v4

    .line 57
    const/4 v5, 0x1

    .line 58
    if-ne v3, v4, :cond_2

    .line 59
    .line 60
    move v3, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v3, 0x0

    .line 63
    :goto_1
    const-string v4, "Protobuf runtime is not correctly loaded."

    .line 64
    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    sget-object v0, Lcom/google/android/gms/internal/pal/e;->d:Lhk7;

    .line 74
    .line 75
    sget-object v2, Lsg7;->a:Lqg7;

    .line 76
    .line 77
    iget-object p0, p0, Loj7;->a:Lcom/google/android/gms/internal/pal/zzaef;

    .line 78
    .line 79
    new-instance v3, Lcom/google/android/gms/internal/pal/d;

    .line 80
    .line 81
    invoke-direct {v3, v0, v2, p0}, Lcom/google/android/gms/internal/pal/d;-><init>(Lhk7;Lqg7;Lcom/google/android/gms/internal/pal/zzaef;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    sget-object v2, Lcom/google/android/gms/internal/pal/e;->b:Lhk7;

    .line 86
    .line 87
    sget-object v3, Lsg7;->b:Lqg7;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    iget-object p0, p0, Loj7;->a:Lcom/google/android/gms/internal/pal/zzaef;

    .line 92
    .line 93
    new-instance v0, Lcom/google/android/gms/internal/pal/d;

    .line 94
    .line 95
    invoke-direct {v0, v2, v3, p0}, Lcom/google/android/gms/internal/pal/d;-><init>(Lhk7;Lqg7;Lcom/google/android/gms/internal/pal/zzaef;)V

    .line 96
    .line 97
    .line 98
    move-object v3, v0

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-static {v4}, Lrk;->n(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_5
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_7

    .line 109
    .line 110
    iget v2, p0, Loj7;->d:I

    .line 111
    .line 112
    and-int/2addr v2, v5

    .line 113
    if-ne v2, v5, :cond_6

    .line 114
    .line 115
    sget v0, Lgj7;->a:I

    .line 116
    .line 117
    sget-object v0, Lei7;->b:Lci7;

    .line 118
    .line 119
    sget-object v2, Lcom/google/android/gms/internal/pal/e;->d:Lhk7;

    .line 120
    .line 121
    sget-object v3, Lsg7;->a:Lqg7;

    .line 122
    .line 123
    sget-object v4, Lwi7;->b:Lui7;

    .line 124
    .line 125
    invoke-static {p0, v0, v2, v3, v4}, Lcom/google/android/gms/internal/pal/c;->z(Loj7;Lei7;Lhk7;Lqg7;Lui7;)Lcom/google/android/gms/internal/pal/c;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    sget v2, Lgj7;->a:I

    .line 131
    .line 132
    sget-object v2, Lei7;->b:Lci7;

    .line 133
    .line 134
    sget-object v3, Lcom/google/android/gms/internal/pal/e;->d:Lhk7;

    .line 135
    .line 136
    sget-object v4, Lwi7;->b:Lui7;

    .line 137
    .line 138
    invoke-static {p0, v2, v3, v0, v4}, Lcom/google/android/gms/internal/pal/c;->z(Loj7;Lei7;Lhk7;Lqg7;Lui7;)Lcom/google/android/gms/internal/pal/c;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    goto :goto_2

    .line 143
    :cond_7
    iget v2, p0, Loj7;->d:I

    .line 144
    .line 145
    and-int/2addr v2, v5

    .line 146
    if-ne v2, v5, :cond_9

    .line 147
    .line 148
    sget v2, Lgj7;->a:I

    .line 149
    .line 150
    sget-object v2, Lei7;->a:Lbi7;

    .line 151
    .line 152
    sget-object v3, Lcom/google/android/gms/internal/pal/e;->b:Lhk7;

    .line 153
    .line 154
    sget-object v5, Lsg7;->b:Lqg7;

    .line 155
    .line 156
    if-eqz v5, :cond_8

    .line 157
    .line 158
    sget-object v0, Lwi7;->a:Lui7;

    .line 159
    .line 160
    invoke-static {p0, v2, v3, v5, v0}, Lcom/google/android/gms/internal/pal/c;->z(Loj7;Lei7;Lhk7;Lqg7;Lui7;)Lcom/google/android/gms/internal/pal/c;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_2

    .line 165
    :cond_8
    invoke-static {v4}, Lrk;->n(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_9
    sget v2, Lgj7;->a:I

    .line 170
    .line 171
    sget-object v2, Lei7;->a:Lbi7;

    .line 172
    .line 173
    sget-object v3, Lcom/google/android/gms/internal/pal/e;->c:Lhk7;

    .line 174
    .line 175
    sget-object v4, Lwi7;->a:Lui7;

    .line 176
    .line 177
    invoke-static {p0, v2, v3, v0, v4}, Lcom/google/android/gms/internal/pal/c;->z(Loj7;Lei7;Lhk7;Lqg7;Lui7;)Lcom/google/android/gms/internal/pal/c;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    :goto_2
    invoke-virtual {v1, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lsj7;

    .line 186
    .line 187
    if-nez p0, :cond_a

    .line 188
    .line 189
    return-object v3

    .line 190
    :cond_a
    return-object p0

    .line 191
    :cond_b
    return-object v2

    .line 192
    :cond_c
    const-string p0, "messageType"

    .line 193
    .line 194
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v0
.end method
