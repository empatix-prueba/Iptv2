.class public final Lh24;
.super Lp60;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li24;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh24;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Lh24;->d:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lp60;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ltz6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh24;->c:I

    .line 11
    invoke-direct {p0, v0}, Lp60;-><init>(I)V

    iput-object p1, p0, Lh24;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget v0, p0, Lh24;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lh24;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    check-cast p0, Ltz6;

    .line 9
    .line 10
    invoke-interface {p0}, Lw07;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    invoke-static {p0}, Lrn0;->g(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :pswitch_0
    check-cast p0, Li24;

    .line 20
    .line 21
    iget-object v0, p0, Li24;->e:Lio/bidmachine/rendering/internal/repository/a;

    .line 22
    .line 23
    const-string v1, "Unknown error"

    .line 24
    .line 25
    const-string v2, "Server response code - "

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :try_start_1
    iget-object v4, p0, Li24;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Li24;->c:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-static {v4, v5}, Ljz0;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p0, v4}, Li24;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 37
    .line 38
    .line 39
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 40
    :try_start_2
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/16 v6, 0xc8

    .line 45
    .line 46
    if-ne v5, v6, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Li24;->d:Lbi3;

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lio/bidmachine/rendering/internal/repository/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    move-object v3, v4

    .line 60
    goto :goto_3

    .line 61
    :cond_0
    :goto_1
    invoke-static {v4}, Lo01;->m(Ljava/net/HttpURLConnection;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_1
    :try_start_3
    invoke-virtual {p0, v4}, Lbi3;->m(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lio/bidmachine/rendering/internal/repository/a;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_2
    move-exception p0

    .line 77
    :try_start_4
    new-instance v2, Lzn1;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    move-object p0, v1

    .line 86
    :cond_2
    invoke-direct {v2, p0}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lio/bidmachine/rendering/internal/repository/a;->a(Lzn1;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const/16 p0, 0xcc

    .line 96
    .line 97
    if-ne v5, p0, :cond_4

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lio/bidmachine/rendering/internal/repository/a;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    new-instance p0, Lzn1;

    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, " "

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-direct {p0, v2}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Lio/bidmachine/rendering/internal/repository/a;->a(Lzn1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_2
    invoke-static {v4}, Lo01;->m(Ljava/net/HttpURLConnection;)V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :catchall_3
    move-exception p0

    .line 144
    :goto_3
    :try_start_5
    new-instance v2, Lzn1;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-nez p0, :cond_6

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move-object v1, p0

    .line 154
    :goto_4
    invoke-direct {v2, v1}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lio/bidmachine/rendering/internal/repository/a;->a(Lzn1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :catchall_4
    move-exception p0

    .line 164
    goto :goto_7

    .line 165
    :cond_7
    :goto_5
    invoke-static {v3}, Lo01;->m(Ljava/net/HttpURLConnection;)V

    .line 166
    .line 167
    .line 168
    :goto_6
    return-void

    .line 169
    :goto_7
    invoke-static {v3}, Lo01;->m(Ljava/net/HttpURLConnection;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
