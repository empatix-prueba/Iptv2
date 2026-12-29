.class public abstract Lcom/bixmax/global/network/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lb25;

.field public static b:Lb25;

.field public static c:Lp64;


# direct methods
.method public static declared-synchronized a(Lcom/bixmax/global/adult/AdultContentSource;)Lb25;
    .locals 7

    .line 1
    const-class v0, Lcom/bixmax/global/network/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/bixmax/global/network/a;->c:Lp64;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lo64;

    .line 9
    .line 10
    invoke-direct {v1}, Lo64;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lrx;

    .line 14
    .line 15
    sget-object v3, Lez4;->e:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Lez4;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v2, v3, v4}, Lrx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Lo64;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v2, Lp64;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lp64;-><init>(Lo64;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lcom/bixmax/global/network/a;->c:Lp64;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    :goto_0
    sget-object v1, Lcom/bixmax/global/adult/AdultContentSource;->b:Lcom/bixmax/global/adult/AdultContentSource;

    .line 39
    .line 40
    if-ne p0, v1, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    :goto_1
    if-eqz p0, :cond_2

    .line 46
    .line 47
    sget-object v1, Lcom/bixmax/global/network/a;->b:Lb25;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    sget-object v1, Lcom/bixmax/global/network/a;->a:Lb25;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :goto_2
    if-eqz v1, :cond_3

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-object v1

    .line 56
    :cond_3
    if-eqz p0, :cond_5

    .line 57
    .line 58
    :try_start_1
    new-instance v1, Lcom/google/gson/GsonBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/bixmax/global/network/RetrofitClientAdult$1;

    .line 64
    .line 65
    invoke-direct {v2}, Lcom/bixmax/global/network/RetrofitClientAdult$1;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lha6;)Lcom/google/gson/GsonBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    new-instance v2, Lj92;

    .line 79
    .line 80
    invoke-direct {v2, v1}, Lj92;-><init>(Lcom/google/gson/Gson;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 85
    .line 86
    const-string v1, "gson == null"

    .line 87
    .line 88
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_5
    invoke-static {}, Lj92;->c()Lj92;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :goto_3
    new-instance v1, Ldc4;

    .line 97
    .line 98
    const/4 v3, 0x7

    .line 99
    invoke-direct {v1, v3}, Ldc4;-><init>(I)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    sget-object v4, Lez4;->a:Ljava/lang/String;

    .line 108
    .line 109
    const-string v5, "rest-api"

    .line 110
    .line 111
    const-string v6, "apiporn"

    .line 112
    .line 113
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v4, "api/"

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v1, v3}, Ldc4;->f(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v1, Ldc4;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v3, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget-object v2, Lcom/bixmax/global/network/a;->c:Lp64;

    .line 140
    .line 141
    const-string v3, "client == null"

    .line 142
    .line 143
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iput-object v2, v1, Ldc4;->b:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {v1}, Ldc4;->v()Lb25;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    sput-object v1, Lcom/bixmax/global/network/a;->b:Lb25;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    sput-object v1, Lcom/bixmax/global/network/a;->a:Lb25;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    :goto_4
    monitor-exit v0

    .line 160
    return-object v1

    .line 161
    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    throw p0
.end method
