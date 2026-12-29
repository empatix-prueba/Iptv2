.class public final synthetic Lv63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lv63;->a:I

    iput-object p1, p0, Lv63;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv63;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lv63;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lv63;->a:I

    iput-object p1, p0, Lv63;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lv63;->b:Z

    iput-object p3, p0, Lv63;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lv63;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lv63;->b:Z

    .line 5
    .line 6
    iget-object v3, p0, Lv63;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lv63;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/tiktok/appevents/TTAppEventLogger;

    .line 14
    .line 15
    check-cast v3, Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p0, v3, v2}, Lcom/tiktok/appevents/TTAppEventLogger;->k(Lcom/tiktok/appevents/TTAppEventLogger;Ljava/util/List;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/SplashScreenActivity;

    .line 22
    .line 23
    check-cast v3, Lbk0;

    .line 24
    .line 25
    sget v0, Lcom/bixmax/global/SplashScreenActivity;->O:I

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lvr2;->ba(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 50
    :goto_1
    invoke-static {v4, v0}, Lel0;->k(Landroid/content/Context;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/bixmax/global/SplashScreenActivity;->m:Lh01;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "delete from download_table"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/bixmax/global/SplashScreenActivity;->m:Lh01;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v2, "delete from configurations"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/bixmax/global/SplashScreenActivity;->m:Lh01;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lh01;->i(Lbk0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v3}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v0, v2}, Lb81;->hh(Landroid/content/Context;Lcom/bixmax/global/network/model/config/AppConfig;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljh4;

    .line 98
    .line 99
    const/16 v2, 0x1b

    .line 100
    .line 101
    invoke-direct {v0, v2, p0, v3}, Ljh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catch_0
    move-exception v0

    .line 109
    const-string v2, "Splash"

    .line 110
    .line 111
    const-string v3, "Error processing configuration"

    .line 112
    .line 113
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    .line 115
    .line 116
    new-instance v0, Lvp5;

    .line 117
    .line 118
    invoke-direct {v0, p0, v1}, Lvp5;-><init>(Lcom/bixmax/global/SplashScreenActivity;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-void

    .line 125
    :pswitch_1
    check-cast p0, Lcom/bixmax/global/plugins/c;

    .line 126
    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Lcom/bixmax/global/plugins/c;->i(Ljava/lang/String;)Lsg4;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    iget-boolean v0, v0, Lsg4;->k:Z

    .line 136
    .line 137
    if-nez v0, :cond_2

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/plugins/c;->k:Landroid/content/SharedPreferences;

    .line 141
    .line 142
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v4, "choice:"

    .line 149
    .line 150
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/bixmax/global/plugins/c;->x()V

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_3
    return-void

    .line 171
    :pswitch_2
    check-cast p0, Lcom/inmobi/media/Mj;

    .line 172
    .line 173
    check-cast v3, Lcom/inmobi/media/fk;

    .line 174
    .line 175
    invoke-static {p0, v3, v2}, Lcom/inmobi/media/Lj;->a(Lcom/inmobi/media/Mj;Lcom/inmobi/media/fk;Z)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_3
    check-cast p0, Lf73;

    .line 180
    .line 181
    check-cast v3, Ljava/util/ArrayList;

    .line 182
    .line 183
    iget-boolean v0, p0, Lf73;->q:Z

    .line 184
    .line 185
    if-nez v0, :cond_4

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_4
    iget-boolean v0, p0, Lf73;->s:Z

    .line 189
    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    if-nez v2, :cond_5

    .line 193
    .line 194
    iput-boolean v1, p0, Lf73;->s:Z

    .line 195
    .line 196
    invoke-virtual {p0}, Lf73;->f()V

    .line 197
    .line 198
    .line 199
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    invoke-virtual {p0}, Lf73;->b()V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_4
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
