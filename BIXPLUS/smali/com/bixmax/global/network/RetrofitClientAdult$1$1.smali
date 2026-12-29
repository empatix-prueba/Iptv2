.class Lcom/bixmax/global/network/RetrofitClientAdult$1$1;
.super Lcom/google/gson/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/gson/a;

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/a;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bixmax/global/network/RetrofitClientAdult$1$1;->a:Lcom/google/gson/a;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/bixmax/global/network/RetrofitClientAdult$1$1;->b:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/bixmax/global/network/RetrofitClientAdult$1$1;->c:Lcom/google/gson/Gson;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lfy6;->gg(Lcom/google/gson/stream/JsonReader;)Lru2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lbu2;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bixmax/global/network/RetrofitClientAdult$1$1;->a:Lcom/google/gson/a;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/bixmax/global/network/RetrofitClientAdult$1$1;->b:Ljava/lang/Class;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lbu2;

    .line 18
    .line 19
    iget-object v0, v0, Lbu2;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-class p1, Lsm5;

    .line 28
    .line 29
    if-ne v2, p1, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance p1, Lcom/bixmax/global/network/model/SearchModel;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/bixmax/global/network/model/SearchModel;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/bixmax/global/network/model/SearchModel;->b(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/bixmax/global/network/RetrofitClientAdult$1$1;->c:Lcom/google/gson/Gson;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lru2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v1, p0}, Lcom/google/gson/a;->c(Lru2;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    instance-of p0, p1, Lkv2;

    .line 55
    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1}, Lru2;->e()Lkv2;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object v0, p0, Lkv2;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 63
    .line 64
    const-class v3, Lcom/bixmax/global/network/model/SearchModel;

    .line 65
    .line 66
    if-ne v2, v3, :cond_3

    .line 67
    .line 68
    const-string v2, "adult"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    instance-of p0, p0, Lbu2;

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance p0, Lcom/google/gson/JsonParseException;

    .line 89
    .line 90
    const-string p1, "B\u00fasqueda Anime sin lista adult"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_3
    const-string v2, "videos_id"

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    instance-of v3, v2, Lqv2;

    .line 105
    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    invoke-virtual {v2}, Lru2;->m()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    const-string v2, "videos"

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    instance-of p0, p0, Lbu2;

    .line 134
    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    :goto_0
    invoke-virtual {v1, p1}, Lcom/google/gson/a;->c(Lru2;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_4
    new-instance p0, Lcom/google/gson/JsonParseException;

    .line 143
    .line 144
    const-string p1, "Detalle Anime incompleto"

    .line 145
    .line 146
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_5
    new-instance p0, Lcom/google/gson/JsonParseException;

    .line 151
    .line 152
    const-string p1, "Respuesta Anime inv\u00e1lida"

    .line 153
    .line 154
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0
.end method

.method public final i(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/network/RetrofitClientAdult$1$1;->a:Lcom/google/gson/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/a;->i(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
