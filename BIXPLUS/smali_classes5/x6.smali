.class public final synthetic Lx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp13;
.implements Lw54;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lt64;
.implements Lfy5;
.implements Lio/bidmachine/BidTokenCallback;
.implements Li2;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Ln54;
.implements Lc71;
.implements Lai0;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Ly3;
.implements Le22;
.implements Lt43;
.implements Lu43;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx6;->a:I

    iput-object p1, p0, Lx6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Exception;I)V
    .locals 0

    .line 2
    iput p3, p0, Lx6;->a:I

    iput-object p2, p0, Lx6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    .line 4
    .line 5
    sget p1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->m:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget p2, p0, Lx6;->a:I

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    iget-object p0, p0, Lx6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;

    .line 11
    .line 12
    const-string p2, "confirmed"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->k:Z

    .line 22
    .line 23
    if-nez p1, :cond_3

    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->l:Z

    .line 26
    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 30
    .line 31
    invoke-virtual {p1}, Lbx5;->e()Lyx5;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lyx5;->e()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->t(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 p1, 0x1

    .line 47
    invoke-virtual {p0, p1}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->x(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->i:Lix5;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 53
    .line 54
    new-instance v1, Lve8;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, Lve8;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p0, p1, Lix5;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lzh5;

    .line 68
    .line 69
    invoke-virtual {p0}, Lzh5;->y()Lbx5;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :goto_0
    invoke-virtual {p2}, Lbx5;->f()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    const-string p0, "No encontramos un chat activo."

    .line 80
    .line 81
    invoke-virtual {v1, p0}, Lve8;->onError(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance p0, Lke4;

    .line 86
    .line 87
    const/16 v0, 0x9

    .line 88
    .line 89
    invoke-direct {p0, v0, p1, p2, v1}, Lke4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lix5;->i(Lgx5;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void

    .line 96
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;

    .line 97
    .line 98
    const-string p2, "question"

    .line 99
    .line 100
    const-string v1, ""

    .line 101
    .line 102
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->g:Lix5;

    .line 107
    .line 108
    iget-object p2, p0, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->j:Lbx5;

    .line 109
    .line 110
    new-instance v5, Ln14;

    .line 111
    .line 112
    invoke-direct {v5, p0, v0}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lix5;->dd(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_4

    .line 127
    .line 128
    const-string p0, "Escribe la pregunta que te gustaria ver aqui."

    .line 129
    .line 130
    invoke-virtual {v5, p0}, Ln14;->onError(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    if-eqz p2, :cond_5

    .line 135
    .line 136
    :goto_2
    move-object v4, p2

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    iget-object p0, v2, Lix5;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lzh5;

    .line 141
    .line 142
    invoke-virtual {p0}, Lzh5;->y()Lbx5;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    goto :goto_2

    .line 147
    :goto_3
    new-instance v1, Ldc4;

    .line 148
    .line 149
    const/16 v6, 0xe

    .line 150
    .line 151
    invoke-direct/range {v1 .. v6}, Ldc4;-><init>(Lix5;Ljava/lang/Object;Ljava/lang/Object;Lhx5;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v1}, Lix5;->i(Lgx5;)V

    .line 155
    .line 156
    .line 157
    :goto_4
    return-void

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lx6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ljava/lang/Class;

    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lbe6;->a:Lbe6;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lbe6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const-string v2, "Unable to create instance of "

    .line 20
    .line 21
    const-string v3, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    .line 22
    .line 23
    invoke-static {p0, v2, v3}, Luu4;->m(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0, v0}, Ljo4;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v1

    .line 31
    :pswitch_0
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 32
    .line 33
    const-string v0, "\' with no args"

    .line 34
    .line 35
    const-string v2, "Failed to invoke constructor \'"

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception p0

    .line 43
    sget-object v0, Lly4;->a:Ls63;

    .line 44
    .line 45
    const-string v0, "Unexpected IllegalAccessException occurred (Gson 2.14.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    .line 46
    .line 47
    invoke-static {v0, p0}, Ljo4;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_2
    move-exception v3

    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lly4;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p0, v0}, Ljo4;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_3
    move-exception v3

    .line 80
    invoke-static {p0}, Lly4;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v2, p0, v0, v3}, Lvt6;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lrb9;)Lb80;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lx6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lc80;

    .line 8
    .line 9
    iget-object v2, v1, Lrb9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/net/URL;

    .line 12
    .line 13
    const-string v3, "CctTransportBackend"

    .line 14
    .line 15
    invoke-static {v3}, Lzc3;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x4

    .line 20
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v6, "Making request to: %s"

    .line 31
    .line 32
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 40
    .line 41
    const/16 v4, 0x7530

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 44
    .line 45
    .line 46
    const v4, 0x1fbd0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 58
    .line 59
    .line 60
    const-string v4, "POST"

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v4, "User-Agent"

    .line 66
    .line 67
    const-string v6, "datatransport/3.3.0 android/"

    .line 68
    .line 69
    invoke-virtual {v2, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v4, "Content-Encoding"

    .line 73
    .line 74
    const-string v6, "gzip"

    .line 75
    .line 76
    invoke-virtual {v2, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v7, "application/json"

    .line 80
    .line 81
    const-string v8, "Content-Type"

    .line 82
    .line 83
    invoke-virtual {v2, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v7, "Accept-Encoding"

    .line 87
    .line 88
    invoke-virtual {v2, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v7, v1, Lrb9;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v7, :cond_1

    .line 96
    .line 97
    const-string v9, "X-Goog-Api-Key"

    .line 98
    .line 99
    invoke-virtual {v2, v9, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 103
    .line 104
    .line 105
    move-result-object v10
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    :try_start_1
    new-instance v11, Ljava/util/zip/GZIPOutputStream;

    .line 107
    .line 108
    invoke-direct {v11, v10}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 109
    .line 110
    .line 111
    :try_start_2
    iget-object v0, v0, Lc80;->a:Lpi9;

    .line 112
    .line 113
    iget-object v1, v1, Lrb9;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lcp;

    .line 116
    .line 117
    new-instance v13, Ljava/io/BufferedWriter;

    .line 118
    .line 119
    new-instance v12, Ljava/io/OutputStreamWriter;

    .line 120
    .line 121
    invoke-direct {v12, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v13, v12}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 125
    .line 126
    .line 127
    new-instance v12, Lgw2;

    .line 128
    .line 129
    iget-object v0, v0, Lpi9;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lku2;

    .line 132
    .line 133
    iget-object v14, v0, Lku2;->a:Ljava/util/HashMap;

    .line 134
    .line 135
    iget-object v7, v0, Lku2;->b:Ljava/util/HashMap;

    .line 136
    .line 137
    iget-object v9, v0, Lku2;->c:Lhu2;

    .line 138
    .line 139
    iget-boolean v0, v0, Lku2;->d:Z

    .line 140
    .line 141
    move/from16 v17, v0

    .line 142
    .line 143
    move-object v15, v7

    .line 144
    move-object/from16 v16, v9

    .line 145
    .line 146
    invoke-direct/range {v12 .. v17}, Lgw2;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lhu2;Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v1}, Lgw2;->h(Ljava/lang/Object;)Lgw2;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12}, Lgw2;->j()V

    .line 153
    .line 154
    .line 155
    iget-object v0, v12, Lgw2;->b:Landroid/util/JsonWriter;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 158
    .line 159
    .line 160
    :try_start_3
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 161
    .line 162
    .line 163
    if-eqz v10, :cond_2

    .line 164
    .line 165
    :try_start_4
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catch_0
    move-exception v0

    .line 170
    goto/16 :goto_d

    .line 171
    .line 172
    :catch_1
    move-exception v0

    .line 173
    goto/16 :goto_d

    .line 174
    .line 175
    :catch_2
    move-exception v0

    .line 176
    :goto_0
    const-wide/16 v4, 0x0

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    goto/16 :goto_e

    .line 180
    .line 181
    :catch_3
    move-exception v0

    .line 182
    goto :goto_0

    .line 183
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v3}, Lzc3;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v7, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_3

    .line 200
    .line 201
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string v5, "Status Code: %d"

    .line 206
    .line 207
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    :cond_3
    const-string v1, "Content-Type: %s"

    .line 211
    .line 212
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v3, v1, v5}, Lzc3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const-string v1, "Content-Encoding: %s"

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v3, v1, v5}, Lzc3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const/16 v1, 0x12e

    .line 229
    .line 230
    if-eq v0, v1, :cond_b

    .line 231
    .line 232
    const/16 v1, 0x12d

    .line 233
    .line 234
    if-eq v0, v1, :cond_b

    .line 235
    .line 236
    const/16 v1, 0x133

    .line 237
    .line 238
    if-ne v0, v1, :cond_4

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_4
    const/16 v1, 0xc8

    .line 242
    .line 243
    if-eq v0, v1, :cond_5

    .line 244
    .line 245
    new-instance v1, Lb80;

    .line 246
    .line 247
    const-wide/16 v2, 0x0

    .line 248
    .line 249
    const/4 v4, 0x0

    .line 250
    invoke-direct {v1, v0, v4, v2, v3}, Lb80;-><init>(ILjava/net/URL;J)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :cond_5
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :try_start_5
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_6

    .line 267
    .line 268
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 269
    .line 270
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_6
    move-object v2, v1

    .line 275
    :goto_2
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    .line 276
    .line 277
    new-instance v4, Ljava/io/InputStreamReader;

    .line 278
    .line 279
    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v3}, Lhr;->a(Ljava/io/BufferedReader;)Lhr;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iget-wide v3, v3, Lhr;->a:J

    .line 290
    .line 291
    new-instance v5, Lb80;

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    invoke-direct {v5, v0, v6, v3, v4}, Lb80;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 295
    .line 296
    .line 297
    if-eqz v2, :cond_7

    .line 298
    .line 299
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    move-object v2, v0

    .line 305
    goto :goto_5

    .line 306
    :cond_7
    :goto_3
    if-eqz v1, :cond_8

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 309
    .line 310
    .line 311
    :cond_8
    return-object v5

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    move-object v3, v0

    .line 314
    if-eqz v2, :cond_9

    .line 315
    .line 316
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :catchall_2
    move-exception v0

    .line 321
    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    :cond_9
    :goto_4
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 325
    :goto_5
    if-eqz v1, :cond_a

    .line 326
    .line 327
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :catchall_3
    move-exception v0

    .line 332
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    :cond_a
    :goto_6
    throw v2

    .line 336
    :cond_b
    :goto_7
    const-string v1, "Location"

    .line 337
    .line 338
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    new-instance v2, Lb80;

    .line 343
    .line 344
    new-instance v3, Ljava/net/URL;

    .line 345
    .line 346
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-wide/16 v4, 0x0

    .line 350
    .line 351
    invoke-direct {v2, v0, v3, v4, v5}, Lb80;-><init>(ILjava/net/URL;J)V

    .line 352
    .line 353
    .line 354
    return-object v2

    .line 355
    :catchall_4
    move-exception v0

    .line 356
    move-object v1, v0

    .line 357
    goto :goto_b

    .line 358
    :goto_8
    move-object v1, v0

    .line 359
    goto :goto_9

    .line 360
    :catchall_5
    move-exception v0

    .line 361
    goto :goto_8

    .line 362
    :goto_9
    :try_start_b
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 363
    .line 364
    .line 365
    goto :goto_a

    .line 366
    :catchall_6
    move-exception v0

    .line 367
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 368
    .line 369
    .line 370
    :goto_a
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 371
    :goto_b
    if-eqz v10, :cond_c

    .line 372
    .line 373
    :try_start_d
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 374
    .line 375
    .line 376
    goto :goto_c

    .line 377
    :catchall_7
    move-exception v0

    .line 378
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    :cond_c
    :goto_c
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 382
    :goto_d
    const-string v1, "Couldn\'t encode request, returning with 400"

    .line 383
    .line 384
    invoke-static {v3, v1, v0}, Lzc3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lb80;

    .line 388
    .line 389
    const/16 v1, 0x190

    .line 390
    .line 391
    const-wide/16 v4, 0x0

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    invoke-direct {v0, v1, v6, v4, v5}, Lb80;-><init>(ILjava/net/URL;J)V

    .line 395
    .line 396
    .line 397
    goto :goto_f

    .line 398
    :goto_e
    const-string v1, "Couldn\'t open connection, returning with 500"

    .line 399
    .line 400
    invoke-static {v3, v1, v0}, Lzc3;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 401
    .line 402
    .line 403
    new-instance v0, Lb80;

    .line 404
    .line 405
    const/16 v1, 0x1f4

    .line 406
    .line 407
    invoke-direct {v0, v1, v6, v4, v5}, Lb80;-><init>(ILjava/net/URL;J)V

    .line 408
    .line 409
    .line 410
    :goto_f
    return-object v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lx6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/bixmax/global/CreatorStudioActivity;

    .line 9
    .line 10
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 11
    .line 12
    sget v0, Lcom/bixmax/global/CreatorStudioActivity;->m:I

    .line 13
    .line 14
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget p1, Lkt4;->creator_sync_loading:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0

    .line 27
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/CreatorProfileDialogFragment;

    .line 28
    .line 29
    check-cast p1, Landroid/net/Uri;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0}, Lcom/bixmax/global/CreatorProfileDialogFragment;->u(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/Thread;

    .line 38
    .line 39
    new-instance v2, Lup0;

    .line 40
    .line 41
    invoke-direct {v2, v0, p0, p1}, Lup0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public ee(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lx6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/bixmax/global/adult/AdultContentSource;->d(Landroid/content/Context;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getType()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Lcom/bixmax/global/adult/AdultContentSource;->i(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iput-object v1, p0, Lcom/bixmax/global/fragments/AdultSettingsFragment;->g:Ljava/util/ArrayList;

    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/AdultLiveTvActivity;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    sget v0, Lcom/bixmax/global/AdultLiveTvActivity;->m:I

    .line 67
    .line 68
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lsf;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lx6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 8
    .line 9
    sget v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-class v4, Lvw1;

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Lsf;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v6, v4

    .line 22
    check-cast v6, Lvw1;

    .line 23
    .line 24
    const-class v4, Lbx1;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Lsf;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lbx1;

    .line 31
    .line 32
    const-class v5, Lbq0;

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Lsf;->I(Ljava/lang/Class;)Lz74;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-class v7, Lpa;

    .line 39
    .line 40
    invoke-virtual {v1, v7}, Lsf;->I(Ljava/lang/Class;)Lz74;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-class v8, Lix1;

    .line 45
    .line 46
    invoke-virtual {v1, v8}, Lsf;->I(Ljava/lang/Class;)Lz74;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget-object v9, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lep4;

    .line 51
    .line 52
    invoke-virtual {v1, v9}, Lsf;->i(Lep4;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    iget-object v10, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lep4;

    .line 59
    .line 60
    invoke-virtual {v1, v10}, Lsf;->i(Lep4;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lep4;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lsf;->i(Lep4;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    invoke-virtual {v6}, Lvw1;->a()V

    .line 75
    .line 76
    .line 77
    iget-object v1, v6, Lvw1;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    new-instance v15, Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 84
    .line 85
    invoke-direct {v15, v9, v10}, Lcom/google/firebase/crashlytics/internal/concurrency/a;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 86
    .line 87
    .line 88
    new-instance v12, Lyv1;

    .line 89
    .line 90
    invoke-direct {v12, v1}, Lyv1;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    new-instance v9, Lix5;

    .line 94
    .line 95
    invoke-direct {v9, v6}, Lix5;-><init>(Lvw1;)V

    .line 96
    .line 97
    .line 98
    new-instance v10, Lml2;

    .line 99
    .line 100
    invoke-direct {v10, v1, v11, v4, v9}, Lml2;-><init>(Landroid/content/Context;Ljava/lang/String;Lbx1;Lix5;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lbq0;

    .line 104
    .line 105
    invoke-direct {v4, v5}, Lbq0;-><init>(Lz74;)V

    .line 106
    .line 107
    .line 108
    new-instance v5, Lsa;

    .line 109
    .line 110
    invoke-direct {v5, v7}, Lsa;-><init>(Lz74;)V

    .line 111
    .line 112
    .line 113
    new-instance v13, Ltp0;

    .line 114
    .line 115
    invoke-direct {v13, v9, v12}, Ltp0;-><init>(Lix5;Lyv1;)V

    .line 116
    .line 117
    .line 118
    sget-object v7, Lcom/google/firebase/sessions/api/a;->a:Lcom/google/firebase/sessions/api/a;

    .line 119
    .line 120
    sget-object v7, Lcom/google/firebase/sessions/api/SessionSubscriber$Name;->a:Lcom/google/firebase/sessions/api/SessionSubscriber$Name;

    .line 121
    .line 122
    sget-object v11, Lcom/google/firebase/sessions/api/a;->a:Lcom/google/firebase/sessions/api/a;

    .line 123
    .line 124
    invoke-static {v7}, Lcom/google/firebase/sessions/api/a;->a(Lcom/google/firebase/sessions/api/SessionSubscriber$Name;)Lnx1;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    iget-object v14, v11, Lnx1;->b:Ltp0;

    .line 129
    .line 130
    move-wide/from16 v19, v2

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    if-eqz v14, :cond_0

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    iput-object v13, v11, Lnx1;->b:Ltp0;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    iget-object v3, v11, Lnx1;->a:Lkotlinx/coroutines/sync/a;

    .line 145
    .line 146
    invoke-virtual {v3, v2}, Lkotlinx/coroutines/sync/a;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    new-instance v14, Lxh3;

    .line 150
    .line 151
    const/16 v3, 0x8

    .line 152
    .line 153
    invoke-direct {v14, v8, v3}, Lxh3;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Laq0;

    .line 157
    .line 158
    move-object v7, v10

    .line 159
    new-instance v10, Lra;

    .line 160
    .line 161
    invoke-direct {v10, v5}, Lra;-><init>(Lsa;)V

    .line 162
    .line 163
    .line 164
    new-instance v11, Lra;

    .line 165
    .line 166
    invoke-direct {v11, v5}, Lra;-><init>(Lsa;)V

    .line 167
    .line 168
    .line 169
    move-object v5, v3

    .line 170
    move-object v8, v4

    .line 171
    invoke-direct/range {v5 .. v15}, Laq0;-><init>(Lvw1;Lml2;Lbq0;Lix5;Lra;Lra;Lyv1;Ltp0;Lxh3;Lcom/google/firebase/crashlytics/internal/concurrency/a;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v18, v9

    .line 175
    .line 176
    move-object v4, v12

    .line 177
    move-object v3, v15

    .line 178
    iget-object v8, v5, Laq0;->l:Ltp0;

    .line 179
    .line 180
    iget-object v9, v5, Laq0;->h:Lml2;

    .line 181
    .line 182
    iget-object v10, v5, Laq0;->i:Lyv1;

    .line 183
    .line 184
    iget-object v11, v5, Laq0;->o:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 185
    .line 186
    iget-object v12, v11, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lhr0;

    .line 187
    .line 188
    invoke-virtual {v6}, Lvw1;->a()V

    .line 189
    .line 190
    .line 191
    iget-object v6, v6, Lvw1;->c:Lfx1;

    .line 192
    .line 193
    iget-object v13, v6, Lfx1;->b:Ljava/lang/String;

    .line 194
    .line 195
    const-string v6, "com.google.firebase.crashlytics.mapping_file_id"

    .line 196
    .line 197
    const-string v14, "string"

    .line 198
    .line 199
    invoke-static {v1, v6, v14}, Lvg0;->aa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    const-string v2, "com.crashlytics.android.build_id"

    .line 204
    .line 205
    if-nez v15, :cond_1

    .line 206
    .line 207
    invoke-static {v1, v2, v14}, Lvg0;->aa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    :cond_1
    if-eqz v15, :cond_2

    .line 212
    .line 213
    move-object/from16 p1, v7

    .line 214
    .line 215
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v7, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    move-object/from16 v38, v14

    .line 224
    .line 225
    move-object v14, v7

    .line 226
    move-object/from16 v7, v38

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_2
    move-object/from16 p1, v7

    .line 230
    .line 231
    move-object v7, v14

    .line 232
    const/4 v14, 0x0

    .line 233
    :goto_1
    new-instance v15, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    move-object/from16 v16, v7

    .line 239
    .line 240
    const-string v7, "com.google.firebase.crashlytics.build_ids_lib"

    .line 241
    .line 242
    move-object/from16 v30, v8

    .line 243
    .line 244
    const-string v8, "array"

    .line 245
    .line 246
    invoke-static {v1, v7, v8}, Lvg0;->aa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    move-object/from16 v22, v9

    .line 251
    .line 252
    const-string v9, "com.google.firebase.crashlytics.build_ids_arch"

    .line 253
    .line 254
    invoke-static {v1, v9, v8}, Lvg0;->aa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    move-object/from16 v31, v11

    .line 259
    .line 260
    const-string v11, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 261
    .line 262
    invoke-static {v1, v11, v8}, Lvg0;->aa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    const-string v11, "FirebaseCrashlytics"

    .line 267
    .line 268
    if-eqz v7, :cond_3

    .line 269
    .line 270
    if-eqz v9, :cond_3

    .line 271
    .line 272
    if-nez v8, :cond_4

    .line 273
    .line 274
    :cond_3
    move-object/from16 v27, v10

    .line 275
    .line 276
    move-object/from16 v23, v12

    .line 277
    .line 278
    move-object/from16 v24, v13

    .line 279
    .line 280
    move-object/from16 v26, v14

    .line 281
    .line 282
    const/4 v10, 0x3

    .line 283
    goto/16 :goto_4

    .line 284
    .line 285
    :cond_4
    move-object/from16 v23, v12

    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-virtual {v12, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-virtual {v12, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    array-length v12, v7

    .line 312
    move-object/from16 v24, v13

    .line 313
    .line 314
    array-length v13, v8

    .line 315
    if-ne v12, v13, :cond_5

    .line 316
    .line 317
    array-length v12, v9

    .line 318
    array-length v13, v8

    .line 319
    if-eq v12, v13, :cond_6

    .line 320
    .line 321
    :cond_5
    move-object/from16 v27, v10

    .line 322
    .line 323
    move-object/from16 v26, v14

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_6
    const/4 v12, 0x0

    .line 327
    :goto_2
    array-length v13, v8

    .line 328
    if-ge v12, v13, :cond_7

    .line 329
    .line 330
    new-instance v13, Lz20;

    .line 331
    .line 332
    move/from16 v25, v12

    .line 333
    .line 334
    aget-object v12, v7, v25

    .line 335
    .line 336
    move-object/from16 v26, v14

    .line 337
    .line 338
    aget-object v14, v9, v25

    .line 339
    .line 340
    move-object/from16 v27, v10

    .line 341
    .line 342
    aget-object v10, v8, v25

    .line 343
    .line 344
    invoke-direct {v13, v12, v14, v10}, Lz20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    add-int/lit8 v12, v25, 0x1

    .line 351
    .line 352
    move-object/from16 v14, v26

    .line 353
    .line 354
    move-object/from16 v10, v27

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_7
    move-object/from16 v27, v10

    .line 358
    .line 359
    move-object/from16 v26, v14

    .line 360
    .line 361
    const/4 v10, 0x3

    .line 362
    goto :goto_5

    .line 363
    :goto_3
    array-length v7, v7

    .line 364
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    array-length v9, v9

    .line 369
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    array-length v8, v8

    .line 374
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    filled-new-array {v7, v9, v8}, [Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    const-string v8, "Lengths did not match: %d %d %d"

    .line 383
    .line 384
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    const/4 v10, 0x3

    .line 388
    invoke-static {v11, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    filled-new-array {v7, v9, v8}, [Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    const-string v8, "Could not find resources: %d %d %d"

    .line 409
    .line 410
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    invoke-static {v11, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 414
    .line 415
    .line 416
    :goto_5
    invoke-static {v11, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 417
    .line 418
    .line 419
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    const/4 v8, 0x0

    .line 424
    :goto_6
    if-ge v8, v7, :cond_8

    .line 425
    .line 426
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    add-int/lit8 v8, v8, 0x1

    .line 431
    .line 432
    check-cast v9, Lz20;

    .line 433
    .line 434
    iget-object v9, v9, Lz20;->a:Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v11, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_8
    new-instance v7, Lkb5;

    .line 441
    .line 442
    const/16 v8, 0x14

    .line 443
    .line 444
    const/4 v9, 0x0

    .line 445
    invoke-direct {v7, v1, v9, v8}, Lkb5;-><init>(Ljava/lang/Object;ZI)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v8, v16

    .line 449
    .line 450
    move-object/from16 v16, v7

    .line 451
    .line 452
    move-object v7, v8

    .line 453
    move-object/from16 v12, p1

    .line 454
    .line 455
    move-object v8, v11

    .line 456
    move-object/from16 v13, v24

    .line 457
    .line 458
    move-object/from16 v14, v26

    .line 459
    .line 460
    move-object/from16 v10, v31

    .line 461
    .line 462
    move-object v11, v1

    .line 463
    move-object/from16 v1, v23

    .line 464
    .line 465
    :try_start_0
    invoke-static/range {v11 .. v16}, Lzg;->a(Landroid/content/Context;Lml2;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkb5;)Lzg;

    .line 466
    .line 467
    .line 468
    move-result-object v14
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 469
    const/4 v15, 0x2

    .line 470
    invoke-static {v8, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 471
    .line 472
    .line 473
    new-instance v15, Lvm8;

    .line 474
    .line 475
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 476
    .line 477
    .line 478
    move/from16 v35, v9

    .line 479
    .line 480
    iget-object v9, v14, Lzg;->f:Ljava/lang/String;

    .line 481
    .line 482
    move-object/from16 v36, v1

    .line 483
    .line 484
    iget-object v1, v14, Lzg;->g:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v12}, Lml2;->d()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v17

    .line 490
    move-object/from16 v24, v14

    .line 491
    .line 492
    new-instance v14, Lhk3;

    .line 493
    .line 494
    move-object/from16 v31, v10

    .line 495
    .line 496
    const/16 v10, 0xb

    .line 497
    .line 498
    invoke-direct {v14, v10}, Lhk3;-><init>(I)V

    .line 499
    .line 500
    .line 501
    new-instance v10, Lpn3;

    .line 502
    .line 503
    invoke-direct {v10, v14}, Lpn3;-><init>(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v21, v10

    .line 507
    .line 508
    new-instance v10, Lpi9;

    .line 509
    .line 510
    invoke-direct {v10, v4}, Lpi9;-><init>(Lyv1;)V

    .line 511
    .line 512
    .line 513
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 514
    .line 515
    const-string v4, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    .line 516
    .line 517
    move-object/from16 v23, v10

    .line 518
    .line 519
    const-string v10, "/settings"

    .line 520
    .line 521
    invoke-static {v4, v13, v10}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    new-instance v10, Ljk1;

    .line 526
    .line 527
    invoke-direct {v10, v4, v15}, Ljk1;-><init>(Ljava/lang/String;Lvm8;)V

    .line 528
    .line 529
    .line 530
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 531
    .line 532
    sget-object v15, Lml2;->h:Ljava/lang/String;

    .line 533
    .line 534
    move-object/from16 v25, v10

    .line 535
    .line 536
    const-string v10, ""

    .line 537
    .line 538
    invoke-virtual {v4, v15, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    move-object/from16 v26, v14

    .line 543
    .line 544
    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v14, v15, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v14

    .line 550
    move-object/from16 v37, v8

    .line 551
    .line 552
    const-string v8, "/"

    .line 553
    .line 554
    invoke-static {v4, v8, v14}, Lx02;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    sget-object v8, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {v8, v15, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    sget-object v14, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v14, v15, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v14

    .line 570
    invoke-static {v11, v6, v7}, Lvg0;->aa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    if-nez v6, :cond_9

    .line 575
    .line 576
    invoke-static {v11, v2, v7}, Lvg0;->aa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    :cond_9
    if-eqz v6, :cond_a

    .line 581
    .line 582
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    goto :goto_7

    .line 591
    :cond_a
    const/4 v2, 0x0

    .line 592
    :goto_7
    filled-new-array {v2, v13, v1, v9}, [Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    new-instance v6, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 599
    .line 600
    .line 601
    move-object/from16 v28, v2

    .line 602
    .line 603
    move/from16 v15, v35

    .line 604
    .line 605
    :goto_8
    const/4 v2, 0x4

    .line 606
    if-ge v15, v2, :cond_c

    .line 607
    .line 608
    aget-object v2, v28, v15

    .line 609
    .line 610
    move-object/from16 v29, v11

    .line 611
    .line 612
    if-eqz v2, :cond_b

    .line 613
    .line 614
    const-string v11, "-"

    .line 615
    .line 616
    invoke-virtual {v2, v11, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 621
    .line 622
    invoke-virtual {v2, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    :cond_b
    add-int/lit8 v15, v15, 0x1

    .line 630
    .line 631
    move-object/from16 v11, v29

    .line 632
    .line 633
    goto :goto_8

    .line 634
    :cond_c
    move-object/from16 v29, v11

    .line 635
    .line 636
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 637
    .line 638
    .line 639
    new-instance v2, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 645
    .line 646
    .line 647
    move-result v10

    .line 648
    move/from16 v11, v35

    .line 649
    .line 650
    :goto_9
    if-ge v11, v10, :cond_d

    .line 651
    .line 652
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v15

    .line 656
    add-int/lit8 v11, v11, 0x1

    .line 657
    .line 658
    check-cast v15, Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    goto :goto_9

    .line 664
    :cond_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-lez v6, :cond_e

    .line 673
    .line 674
    invoke-static {v2}, Lvg0;->xx(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    goto :goto_a

    .line 679
    :cond_e
    const/4 v2, 0x0

    .line 680
    :goto_a
    if-eqz v17, :cond_f

    .line 681
    .line 682
    sget-object v6, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->b:Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;

    .line 683
    .line 684
    goto :goto_b

    .line 685
    :cond_f
    sget-object v6, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->a:Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;

    .line 686
    .line 687
    :goto_b
    invoke-virtual {v6}, Lcom/google/firebase/crashlytics/internal/common/DeliveryMechanism;->a()I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    new-instance v10, Lx;

    .line 692
    .line 693
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 694
    .line 695
    .line 696
    iput-object v13, v10, Lx;->a:Ljava/lang/String;

    .line 697
    .line 698
    iput-object v4, v10, Lx;->b:Ljava/lang/String;

    .line 699
    .line 700
    iput-object v8, v10, Lx;->d:Ljava/lang/Object;

    .line 701
    .line 702
    iput-object v14, v10, Lx;->e:Ljava/io/Serializable;

    .line 703
    .line 704
    iput-object v12, v10, Lx;->f:Ljava/lang/Object;

    .line 705
    .line 706
    iput-object v2, v10, Lx;->g:Ljava/io/Serializable;

    .line 707
    .line 708
    iput-object v1, v10, Lx;->h:Ljava/io/Serializable;

    .line 709
    .line 710
    iput-object v9, v10, Lx;->i:Ljava/io/Serializable;

    .line 711
    .line 712
    iput v6, v10, Lx;->c:I

    .line 713
    .line 714
    new-instance v11, Lcom/google/firebase/crashlytics/internal/settings/a;

    .line 715
    .line 716
    move-object v13, v10

    .line 717
    move-object/from16 v15, v21

    .line 718
    .line 719
    move-object/from16 v16, v23

    .line 720
    .line 721
    move-object/from16 v1, v24

    .line 722
    .line 723
    move-object/from16 v17, v25

    .line 724
    .line 725
    move-object/from16 v14, v26

    .line 726
    .line 727
    move-object/from16 v12, v29

    .line 728
    .line 729
    const/4 v2, 0x2

    .line 730
    invoke-direct/range {v11 .. v18}, Lcom/google/firebase/crashlytics/internal/settings/a;-><init>(Landroid/content/Context;Lx;Lhk3;Lpn3;Lpi9;Ljk1;Lix5;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v11, v3}, Lcom/google/firebase/crashlytics/internal/settings/a;->c(Lcom/google/firebase/crashlytics/internal/concurrency/a;)Lcom/google/android/gms/tasks/Task;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    new-instance v4, Leq1;

    .line 738
    .line 739
    const/16 v6, 0x15

    .line 740
    .line 741
    invoke-direct {v4, v6}, Leq1;-><init>(I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 745
    .line 746
    .line 747
    const/4 v0, 0x1

    .line 748
    iget-object v3, v5, Laq0;->a:Landroid/content/Context;

    .line 749
    .line 750
    if-eqz v3, :cond_11

    .line 751
    .line 752
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    if-eqz v4, :cond_11

    .line 757
    .line 758
    const-string v6, "bool"

    .line 759
    .line 760
    const-string v8, "com.crashlytics.RequireBuildId"

    .line 761
    .line 762
    invoke-static {v3, v8, v6}, Lvg0;->aa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    if-lez v6, :cond_10

    .line 767
    .line 768
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    goto :goto_c

    .line 773
    :cond_10
    invoke-static {v3, v8, v7}, Lvg0;->aa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-lez v4, :cond_11

    .line 778
    .line 779
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    goto :goto_c

    .line 788
    :cond_11
    move v4, v0

    .line 789
    :goto_c
    iget-object v6, v1, Lzg;->b:Ljava/lang/String;

    .line 790
    .line 791
    if-nez v4, :cond_12

    .line 792
    .line 793
    move-object/from16 v8, v37

    .line 794
    .line 795
    invoke-static {v8, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 796
    .line 797
    .line 798
    goto :goto_d

    .line 799
    :cond_12
    move-object/from16 v8, v37

    .line 800
    .line 801
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-nez v2, :cond_15

    .line 806
    .line 807
    :goto_d
    new-instance v2, Lh40;

    .line 808
    .line 809
    invoke-direct {v2}, Lh40;-><init>()V

    .line 810
    .line 811
    .line 812
    iget-object v2, v2, Lh40;->a:Ljava/lang/String;

    .line 813
    .line 814
    :try_start_1
    new-instance v4, Lz;

    .line 815
    .line 816
    const-string v6, "crash_marker"

    .line 817
    .line 818
    const/16 v7, 0xd

    .line 819
    .line 820
    move-object/from16 v9, v27

    .line 821
    .line 822
    invoke-direct {v4, v7, v6, v9}, Lz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    iput-object v4, v5, Laq0;->f:Lz;

    .line 826
    .line 827
    new-instance v4, Lz;

    .line 828
    .line 829
    const-string v6, "initialization_marker"

    .line 830
    .line 831
    invoke-direct {v4, v7, v6, v9}, Lz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    iput-object v4, v5, Laq0;->e:Lz;

    .line 835
    .line 836
    new-instance v4, Lyv1;

    .line 837
    .line 838
    move-object/from16 v10, v31

    .line 839
    .line 840
    invoke-direct {v4, v2, v9, v10}, Lyv1;-><init>(Ljava/lang/String;Lyv1;Lcom/google/firebase/crashlytics/internal/concurrency/a;)V

    .line 841
    .line 842
    .line 843
    new-instance v6, Lz;

    .line 844
    .line 845
    invoke-direct {v6, v9}, Lz;-><init>(Lyv1;)V

    .line 846
    .line 847
    .line 848
    new-instance v7, Lhe2;

    .line 849
    .line 850
    new-instance v12, Lbi3;

    .line 851
    .line 852
    const/4 v13, 0x6

    .line 853
    invoke-direct {v12, v13}, Lbi3;-><init>(I)V

    .line 854
    .line 855
    .line 856
    new-array v13, v0, [Lqr5;

    .line 857
    .line 858
    aput-object v12, v13, v35

    .line 859
    .line 860
    invoke-direct {v7, v13}, Lhe2;-><init>([Lqr5;)V

    .line 861
    .line 862
    .line 863
    iget-object v12, v5, Laq0;->n:Lxh3;

    .line 864
    .line 865
    new-instance v13, Lcq0;

    .line 866
    .line 867
    invoke-direct {v13, v4}, Lcq0;-><init>(Lyv1;)V

    .line 868
    .line 869
    .line 870
    iget-object v12, v12, Lxh3;->b:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v12, Lz74;

    .line 873
    .line 874
    new-instance v14, Lhd2;

    .line 875
    .line 876
    const/16 v15, 0x18

    .line 877
    .line 878
    invoke-direct {v14, v13, v15}, Lhd2;-><init>(Ljava/lang/Object;I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v12, v14}, Lz74;->a(Lc71;)V

    .line 882
    .line 883
    .line 884
    iget-object v12, v5, Laq0;->a:Landroid/content/Context;

    .line 885
    .line 886
    iget-object v13, v5, Laq0;->c:Lhe2;

    .line 887
    .line 888
    move-object/from16 v24, v1

    .line 889
    .line 890
    move-object/from16 v26, v4

    .line 891
    .line 892
    move-object/from16 v25, v6

    .line 893
    .line 894
    move-object/from16 v27, v7

    .line 895
    .line 896
    move-object/from16 v23, v9

    .line 897
    .line 898
    move-object/from16 v31, v10

    .line 899
    .line 900
    move-object/from16 v28, v11

    .line 901
    .line 902
    move-object/from16 v21, v12

    .line 903
    .line 904
    move-object/from16 v29, v13

    .line 905
    .line 906
    invoke-static/range {v21 .. v31}, Lsf;->s(Landroid/content/Context;Lml2;Lyv1;Lzg;Lz;Lyv1;Lhe2;Lcom/google/firebase/crashlytics/internal/settings/a;Lhe2;Ltp0;Lcom/google/firebase/crashlytics/internal/concurrency/a;)Lsf;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    move-object/from16 v11, v28

    .line 911
    .line 912
    new-instance v21, Lcom/google/firebase/crashlytics/internal/common/a;

    .line 913
    .line 914
    iget-object v4, v5, Laq0;->a:Landroid/content/Context;

    .line 915
    .line 916
    iget-object v6, v5, Laq0;->b:Lix5;

    .line 917
    .line 918
    iget-object v7, v5, Laq0;->f:Lz;

    .line 919
    .line 920
    iget-object v9, v5, Laq0;->m:Lbq0;

    .line 921
    .line 922
    iget-object v10, v5, Laq0;->k:Lra;

    .line 923
    .line 924
    move-object/from16 v32, v10

    .line 925
    .line 926
    move-object/from16 v27, v24

    .line 927
    .line 928
    move-object/from16 v29, v25

    .line 929
    .line 930
    move-object/from16 v28, v26

    .line 931
    .line 932
    move-object/from16 v33, v30

    .line 933
    .line 934
    move-object/from16 v34, v31

    .line 935
    .line 936
    move-object/from16 v30, v1

    .line 937
    .line 938
    move-object/from16 v24, v6

    .line 939
    .line 940
    move-object/from16 v26, v7

    .line 941
    .line 942
    move-object/from16 v31, v9

    .line 943
    .line 944
    move-object/from16 v25, v23

    .line 945
    .line 946
    move-object/from16 v23, v22

    .line 947
    .line 948
    move-object/from16 v22, v4

    .line 949
    .line 950
    invoke-direct/range {v21 .. v34}, Lcom/google/firebase/crashlytics/internal/common/a;-><init>(Landroid/content/Context;Lml2;Lix5;Lyv1;Lz;Lzg;Lyv1;Lz;Lsf;Lbq0;Lra;Ltp0;Lcom/google/firebase/crashlytics/internal/concurrency/a;)V

    .line 951
    .line 952
    .line 953
    move-object/from16 v1, v21

    .line 954
    .line 955
    iput-object v1, v5, Laq0;->g:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 956
    .line 957
    iget-object v1, v5, Laq0;->e:Lz;

    .line 958
    .line 959
    iget-object v4, v1, Lz;->c:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v4, Lyv1;

    .line 962
    .line 963
    iget-object v1, v1, Lz;->b:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v1, Ljava/lang/String;

    .line 966
    .line 967
    new-instance v6, Ljava/io/File;

    .line 968
    .line 969
    iget-object v4, v4, Lyv1;->c:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v4, Ljava/io/File;

    .line 972
    .line 973
    invoke-direct {v6, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    move-object/from16 v4, v36

    .line 981
    .line 982
    iget-object v6, v4, Lhr0;->b:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v6, Ljava/util/concurrent/ExecutorService;

    .line 985
    .line 986
    new-instance v7, Llj0;

    .line 987
    .line 988
    invoke-direct {v7, v5, v0}, Llj0;-><init>(Ljava/lang/Object;I)V

    .line 989
    .line 990
    .line 991
    invoke-interface {v6, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 992
    .line 993
    .line 994
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 995
    :try_start_2
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 996
    .line 997
    const-wide/16 v9, 0x3

    .line 998
    .line 999
    invoke-interface {v0, v9, v10, v6}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    check-cast v0, Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1004
    .line 1005
    :try_start_3
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1006
    .line 1007
    invoke-virtual {v6, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    :catch_0
    iget-object v0, v5, Laq0;->g:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 1011
    .line 1012
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    iget-object v7, v0, Lcom/google/firebase/crashlytics/internal/common/a;->e:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 1017
    .line 1018
    iget-object v7, v7, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lhr0;

    .line 1019
    .line 1020
    new-instance v9, Lup0;

    .line 1021
    .line 1022
    move/from16 v10, v35

    .line 1023
    .line 1024
    invoke-direct {v9, v10, v0, v2}, Lup0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v7, v9}, Lhr0;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 1028
    .line 1029
    .line 1030
    new-instance v2, Ll82;

    .line 1031
    .line 1032
    const/16 v7, 0xb

    .line 1033
    .line 1034
    invoke-direct {v2, v0, v7}, Ll82;-><init>(Ljava/lang/Object;I)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v7, Lgr0;

    .line 1038
    .line 1039
    iget-object v9, v0, Lcom/google/firebase/crashlytics/internal/common/a;->j:Lbq0;

    .line 1040
    .line 1041
    invoke-direct {v7, v2, v11, v6, v9}, Lgr0;-><init>(Ll82;Lcom/google/firebase/crashlytics/internal/settings/a;Ljava/lang/Thread$UncaughtExceptionHandler;Lbq0;)V

    .line 1042
    .line 1043
    .line 1044
    iput-object v7, v0, Lcom/google/firebase/crashlytics/internal/common/a;->n:Lgr0;

    .line 1045
    .line 1046
    invoke-static {v7}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 1047
    .line 1048
    .line 1049
    if-eqz v1, :cond_14

    .line 1050
    .line 1051
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1052
    .line 1053
    invoke-virtual {v3, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    if-nez v0, :cond_13

    .line 1058
    .line 1059
    const-string v0, "connectivity"

    .line 1060
    .line 1061
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    if-eqz v0, :cond_14

    .line 1072
    .line 1073
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    if-eqz v0, :cond_14

    .line 1078
    .line 1079
    :cond_13
    const/4 v10, 0x3

    .line 1080
    goto :goto_e

    .line 1081
    :cond_14
    const/4 v10, 0x3

    .line 1082
    goto :goto_f

    .line 1083
    :goto_e
    invoke-static {v8, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v5, v11}, Laq0;->b(Lcom/google/firebase/crashlytics/internal/settings/a;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1087
    .line 1088
    .line 1089
    goto :goto_11

    .line 1090
    :catch_1
    move-exception v0

    .line 1091
    goto :goto_10

    .line 1092
    :goto_f
    invoke-static {v8, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1093
    .line 1094
    .line 1095
    new-instance v0, Lxp0;

    .line 1096
    .line 1097
    const/4 v9, 0x0

    .line 1098
    invoke-direct {v0, v5, v11, v9}, Lxp0;-><init>(Laq0;Lcom/google/firebase/crashlytics/internal/settings/a;I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v4, v0}, Lhr0;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 1102
    .line 1103
    .line 1104
    goto :goto_11

    .line 1105
    :goto_10
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 1106
    .line 1107
    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1108
    .line 1109
    .line 1110
    const/4 v1, 0x0

    .line 1111
    iput-object v1, v5, Laq0;->g:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 1112
    .line 1113
    :goto_11
    new-instance v2, Lww1;

    .line 1114
    .line 1115
    const/4 v9, 0x0

    .line 1116
    invoke-direct {v2, v9}, Lww1;-><init>(I)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_12

    .line 1120
    :cond_15
    const-string v0, "."

    .line 1121
    .line 1122
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1123
    .line 1124
    .line 1125
    const-string v1, ".     |  | "

    .line 1126
    .line 1127
    invoke-static {v8, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1128
    .line 1129
    .line 1130
    const-string v1, ".     |  |"

    .line 1131
    .line 1132
    invoke-static {v8, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v8, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1136
    .line 1137
    .line 1138
    const-string v2, ".   \\ |  | /"

    .line 1139
    .line 1140
    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1141
    .line 1142
    .line 1143
    const-string v2, ".    \\    /"

    .line 1144
    .line 1145
    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1146
    .line 1147
    .line 1148
    const-string v2, ".     \\  /"

    .line 1149
    .line 1150
    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1151
    .line 1152
    .line 1153
    const-string v2, ".      \\/"

    .line 1154
    .line 1155
    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1159
    .line 1160
    .line 1161
    const-string v2, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 1162
    .line 1163
    invoke-static {v8, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1167
    .line 1168
    .line 1169
    const-string v3, ".      /\\"

    .line 1170
    .line 1171
    invoke-static {v8, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1172
    .line 1173
    .line 1174
    const-string v3, ".     /  \\"

    .line 1175
    .line 1176
    invoke-static {v8, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1177
    .line 1178
    .line 1179
    const-string v3, ".    /    \\"

    .line 1180
    .line 1181
    invoke-static {v8, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1182
    .line 1183
    .line 1184
    const-string v3, ".   / |  | \\"

    .line 1185
    .line 1186
    invoke-static {v8, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v8, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v8, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v8, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v2}, Lrk;->n(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    const/4 v1, 0x0

    .line 1205
    return-object v1

    .line 1206
    :catch_2
    move-exception v0

    .line 1207
    const/4 v1, 0x0

    .line 1208
    const-string v2, "Error retrieving app package info."

    .line 1209
    .line 1210
    invoke-static {v8, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1211
    .line 1212
    .line 1213
    move-object v2, v1

    .line 1214
    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1215
    .line 1216
    .line 1217
    move-result-wide v0

    .line 1218
    sub-long v0, v0, v19

    .line 1219
    .line 1220
    const-wide/16 v3, 0x10

    .line 1221
    .line 1222
    cmp-long v0, v0, v3

    .line 1223
    .line 1224
    if-lez v0, :cond_16

    .line 1225
    .line 1226
    const/4 v10, 0x3

    .line 1227
    invoke-static {v8, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1228
    .line 1229
    .line 1230
    :cond_16
    return-object v2
.end method

.method public ff(Landroid/view/View;Lzt6;)Lzt6;
    .locals 0

    .line 1
    iget-object p0, p0, Lx6;->b:Ljava/lang/Object;

    check-cast p0, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    invoke-static {p0, p1, p2}, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;->b(Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;Landroid/view/View;Lzt6;)Lzt6;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Image$ScaleType;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Unsupported ScaleType - "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$EventName;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "Unsupported EventName - "

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Phase$ViewComponent$ViewComponentType;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v1, "Unsupported ViewComponentType - "

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_2
    check-cast p0, Lio/bidmachine/protobuf/rendering/Rendering$Phase$Event$Task$TaskName;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v1, "Unsupported TaskName - "

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lfo4;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lx6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbq0;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    const-string v1, "FirebaseCrashlytics"

    .line 7
    .line 8
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbq0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-interface {p1}, Lfo4;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lbq0;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lx6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/media3/common/PlaybackException;

    .line 9
    .line 10
    check-cast p1, Lya;

    .line 11
    .line 12
    check-cast p1, Lel3;

    .line 13
    .line 14
    iput-object p0, p1, Lel3;->o:Landroidx/media3/common/PlaybackException;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lio/bidmachine/media3/common/PlaybackException;

    .line 18
    .line 19
    check-cast p1, Lxa;

    .line 20
    .line 21
    check-cast p1, Ldl3;

    .line 22
    .line 23
    iput-object p0, p1, Ldl3;->o:Lio/bidmachine/media3/common/PlaybackException;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public onCollected(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lx6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/ads/mediation/rtb/SignalCallbacks;

    .line 4
    .line 5
    sget-object v0, Lcom/google/ads/mediation/bidmachine/BidMachineMediationAdapter;->Companion:Lty;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/rtb/SignalCallbacks;->onSuccess(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx6;->b:Ljava/lang/Object;

    check-cast p0, LIl0;

    invoke-static {p0, p1}, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;->a(LIl0;Ljava/lang/Object;)V

    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    iget-object p0, p0, Lx6;->b:Ljava/lang/Object;

    check-cast p0, Lrj0;

    check-cast p1, Loj0;

    .line 29
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lx6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Lvp0;

    .line 20
    .line 21
    invoke-virtual {p0}, Lvp0;->call()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public v()V
    .locals 1

    .line 1
    iget v0, p0, Lx6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lx6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/bixmax/global/nav_fragments/CountryFragment;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/CountryFragment;->r()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Ljw;

    .line 15
    .line 16
    iget-object v0, p0, Ljw;->n:Lr50;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lr50;->cancel()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Ljw;->n:Lr50;

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Ljw;->q:Z

    .line 28
    .line 29
    invoke-virtual {p0, v0, v0}, Ljw;->w(IZ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method
