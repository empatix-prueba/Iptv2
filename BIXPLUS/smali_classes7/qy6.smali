.class public final Lqy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld24;
.implements Lxp1;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lxp1;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lxp1;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    packed-switch p4, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lqy6;->a:Landroid/net/Uri;

    .line 11
    .line 12
    iput-object p3, p0, Lqy6;->b:Lxp1;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lqy6;->c:Landroid/content/Context;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lqy6;->a:Landroid/net/Uri;

    .line 28
    .line 29
    iput-object p3, p0, Lqy6;->b:Lxp1;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lqy6;->c:Landroid/content/Context;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public c(Lm30;)V
    .locals 6

    .line 1
    sget-object v0, Lul4;->d:Lul4;

    .line 2
    .line 3
    iget-object v1, p0, Lqy6;->b:Lxp1;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljc6;->a:Lbu;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljc6;->b(Ljava/lang/Object;Lxp1;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v2, p1, Lm30;->b:I

    .line 14
    .line 15
    const/16 v3, 0xcc

    .line 16
    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    sget-object p0, Ljc6;->a:Lbu;

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljc6;->b(Ljava/lang/Object;Lxp1;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v3, Lqy6;

    .line 26
    .line 27
    iget-object v4, p0, Lqy6;->a:Landroid/net/Uri;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    iget-object p0, p0, Lqy6;->c:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {v3, p0, v4, v1, v5}, Lqy6;-><init>(Landroid/content/Context;Landroid/net/Uri;Lxp1;I)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x190

    .line 36
    .line 37
    if-gt v1, v2, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x258

    .line 40
    .line 41
    if-ge v2, v1, :cond_2

    .line 42
    .line 43
    sget-object p0, Ljc6;->a:Lbu;

    .line 44
    .line 45
    invoke-static {v0, v3}, Ljc6;->b(Ljava/lang/Object;Lxp1;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object p1, p1, Lm30;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/util/Map;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    const-string v2, "Location"

    .line 57
    .line 58
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/collections/a;->l0I(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object p1, v1

    .line 74
    :goto_0
    if-eqz p1, :cond_4

    .line 75
    .line 76
    :try_start_0
    invoke-static {p1}, Ld25;->l0Il(Ljava/lang/String;)Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    :catchall_0
    :cond_4
    if-nez v1, :cond_5

    .line 81
    .line 82
    sget-object p0, Ljc6;->a:Lbu;

    .line 83
    .line 84
    invoke-static {v0, v3}, Ljc6;->b(Ljava/lang/Object;Lxp1;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    invoke-static {p0, v1, v3}, Lue6;->a(Landroid/content/Context;Landroid/net/Uri;Lxp1;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public execute(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lul4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lul4;->a:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lqy6;->b:Lxp1;

    .line 10
    .line 11
    iget-object v3, p0, Lqy6;->a:Landroid/net/Uri;

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    const-string p0, "primaryTrackingUrl"

    .line 16
    .line 17
    invoke-virtual {v3, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lue6;->a:Ld57;

    .line 22
    .line 23
    invoke-static {p0}, Ll78;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_5

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance v5, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v6, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lio/bidmachine/rendering/a;->b:Lyz;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lyz;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p0}, Lio/bidmachine/UserAgentManager;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object p0, v1

    .line 58
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    const-string v0, "User-Agent"

    .line 65
    .line 66
    invoke-virtual {v5, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    new-instance v3, Li24;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-direct/range {v3 .. v8}, Li24;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Lbi3;Lcz6;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Li24;->h:Lq24;

    .line 77
    .line 78
    iget-object v0, v3, Li24;->f:Li06;

    .line 79
    .line 80
    iget-object v4, v3, Li24;->g:Lh24;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    check-cast v0, Lzw;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-virtual {v0, v4, v5}, Lzw;->b(Ljava/lang/Runnable;Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iput-object v1, v3, Li24;->g:Lh24;

    .line 93
    .line 94
    iput-object p0, v3, Li24;->f:Li06;

    .line 95
    .line 96
    new-instance v0, Lh24;

    .line 97
    .line 98
    invoke-direct {v0, v3}, Lh24;-><init>(Li24;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, v3, Li24;->g:Lh24;

    .line 102
    .line 103
    :try_start_0
    invoke-interface {p0, v0}, Li06;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    new-instance v0, Lzn1;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-nez p0, :cond_4

    .line 116
    .line 117
    const-string p0, "Unknown error"

    .line 118
    .line 119
    :cond_4
    invoke-direct {v0, p0}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, v3, Li24;->e:Lio/bidmachine/rendering/internal/repository/a;

    .line 123
    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lio/bidmachine/rendering/internal/repository/a;->a(Lzn1;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_1
    invoke-static {p1, v2}, Ljc6;->b(Ljava/lang/Object;Lxp1;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    const-string p1, "fallbackUrl"

    .line 134
    .line 135
    invoke-virtual {v3, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    sget-object v0, Lul4;->d:Lul4;

    .line 140
    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_7

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    :try_start_1
    invoke-static {p1}, Ll78;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 155
    .line 156
    .line 157
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    :catchall_1
    if-nez v1, :cond_8

    .line 159
    .line 160
    sget-object p0, Ljc6;->a:Lbu;

    .line 161
    .line 162
    invoke-static {v0, v2}, Ljc6;->b(Ljava/lang/Object;Lxp1;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_8
    new-instance p1, Lxi2;

    .line 167
    .line 168
    const/16 v0, 0x15

    .line 169
    .line 170
    invoke-direct {p1, v0, v3, v2}, Lxi2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lqy6;->c:Landroid/content/Context;

    .line 174
    .line 175
    invoke-static {p0, v1, p1}, Lue6;->a(Landroid/content/Context;Landroid/net/Uri;Lxp1;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_9
    :goto_2
    sget-object p0, Ljc6;->a:Lbu;

    .line 180
    .line 181
    invoke-static {v0, v2}, Ljc6;->b(Ljava/lang/Object;Lxp1;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
