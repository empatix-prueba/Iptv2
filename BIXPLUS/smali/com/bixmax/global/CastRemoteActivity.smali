.class public Lcom/bixmax/global/CastRemoteActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic s0:I


# instance fields
.field public A:Landroid/widget/ProgressBar;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/ImageButton;

.field public E:Landroid/widget/ImageButton;

.field public F:Landroid/widget/ImageButton;

.field public G:Landroid/widget/SeekBar;

.field public H:Landroid/widget/TextView;

.field public I:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

.field public I0:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/view/View;

.field public L:Landroid/widget/SeekBar;

.field public M:Landroid/widget/Button;

.field public N:Landroid/widget/Button;

.field public O:Z

.field public O0:Landroid/widget/TextView;

.field public P:Z

.field public Q:J

.field public R:J

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:J

.field public X:Z

.field public Y:Z

.field public Z:J

.field public a0:I

.field public ab:Z

.field public b0:Z

.field public c0:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

.field public final d0:Landroid/os/Handler;

.field public e0:Landroid/app/Dialog;

.field public final f0:Lx70;

.field public ff:Landroid/widget/ImageView;

.field public final g0:Ll82;

.field public final h0:Lz70;

.field public final i0:Lu70;

.field public j0:Z

.field public final k0:Lx70;

.field public l0:Landroid/widget/ImageView;

.field public m:I

.field public final m0:Ln14;

.field public n:Ljava/lang/String;

.field public final n0:Lx70;

.field public o:Ljava/lang/String;

.field public o0:Z

.field public p:Ljava/lang/String;

.field public final p0:Lv70;

.field public q:Ljava/lang/String;

.field public q0:Z

.field public r:Ljava/lang/String;

.field public final r0:Lto0;

.field public s:J

.field public final t:Ljava/util/LinkedHashMap;

.field public u:Ljava/lang/String;

.field public uu:Landroid/widget/TextView;

.field public v:Lp70;

.field public w:Lcom/google/android/gms/cast/framework/SessionManager;

.field public x:Lcom/google/android/gms/cast/framework/CastSession;

.field public y:Landroid/net/wifi/WifiManager$MulticastLock;

.field public z:Lge1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->t:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->d0:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lx70;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lx70;-><init>(Lcom/bixmax/global/CastRemoteActivity;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->f0:Lx70;

    .line 29
    .line 30
    new-instance v0, Ll82;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Ll82;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->g0:Ll82;

    .line 38
    .line 39
    new-instance v0, Lz70;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lz70;-><init>(Lcom/bixmax/global/CastRemoteActivity;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->h0:Lz70;

    .line 45
    .line 46
    new-instance v0, Lu70;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lu70;-><init>(Lcom/bixmax/global/CastRemoteActivity;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->i0:Lu70;

    .line 52
    .line 53
    new-instance v0, Lx70;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {v0, p0, v1}, Lx70;-><init>(Lcom/bixmax/global/CastRemoteActivity;I)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->k0:Lx70;

    .line 60
    .line 61
    new-instance v0, Ln14;

    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->m0:Ln14;

    .line 69
    .line 70
    new-instance v0, Lx70;

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-direct {v0, p0, v1}, Lx70;-><init>(Lcom/bixmax/global/CastRemoteActivity;I)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->n0:Lx70;

    .line 77
    .line 78
    new-instance v0, Lv70;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lv70;-><init>(Lcom/bixmax/global/CastRemoteActivity;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->p0:Lv70;

    .line 84
    .line 85
    new-instance v0, Lto0;

    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    invoke-direct {v0, p0, v1}, Lto0;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->r0:Lto0;

    .line 93
    .line 94
    return-void
.end method

.method public static aa(Landroid/content/Context;Lo70;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/bixmax/global/CastRemoteActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "cast_remote.mode"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lo70;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lo70;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    const-string v2, "cast_remote.url"

    .line 23
    .line 24
    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Lo70;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const-string v2, "cast_remote.title"

    .line 34
    .line 35
    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const-string p0, "cast_remote.subtitle"

    .line 41
    .line 42
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p0, p1, Lo70;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    const-string p2, "cast_remote.poster"

    .line 52
    .line 53
    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    :cond_2
    const-string p0, "cast_remote.position_ms"

    .line 57
    .line 58
    iget-wide p1, p1, Lo70;->a:J

    .line 59
    .line 60
    invoke-virtual {v0, p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    new-instance p0, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {p0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "cast_remote.headers"

    .line 75
    .line 76
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    :cond_3
    if-eqz p3, :cond_4

    .line 80
    .line 81
    const-string p0, "cast_remote.content_key"

    .line 82
    .line 83
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    :cond_4
    const/high16 p0, 0x24000000

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public static ab(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)La80;
    .locals 14

    .line 1
    const-string v0, "_ended"

    .line 2
    .line 3
    const-string v1, "_dur"

    .line 4
    .line 5
    const-string v2, "_pos"

    .line 6
    .line 7
    const-string v3, "_ts"

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v4, "cast_remote_progress"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    invoke-interface {p0, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    cmp-long v4, v8, v6

    .line 50
    .line 51
    if-gtz v4, :cond_1

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {p0, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {p0, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 193
    .line 194
    .line 195
    new-instance v8, La80;

    .line 196
    .line 197
    invoke-direct/range {v8 .. v13}, La80;-><init>(JJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    .line 200
    return-object v8

    .line 201
    :catchall_0
    :goto_0
    const/4 p0, 0x0

    .line 202
    return-object p0
.end method

.method public static bb(Landroid/content/Context;Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;Lnj0;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/bixmax/global/CastRemoteActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "cast_remote.mode"

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string p0, "cast_remote.dlna_location_url"

    .line 15
    .line 16
    iget-object v1, p1, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string p0, "cast_remote.dlna_usn"

    .line 22
    .line 23
    iget-object v1, p1, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const-string v1, "cast_remote.dlna_friendly_name"

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p1, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->d:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const-string v1, "cast_remote.dlna_manufacturer"

    .line 42
    .line 43
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p0, p1, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->e:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    const-string v1, "cast_remote.dlna_model_name"

    .line 51
    .line 52
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p0, p1, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->f:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    const-string v1, "cast_remote.dlna_av_transport_url"

    .line 60
    .line 61
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object p0, p1, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->g:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    const-string p1, "cast_remote.dlna_rendering_control_url"

    .line 69
    .line 70
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object p0, p2, Lnj0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p2, Lnj0;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/util/Map;

    .line 80
    .line 81
    const-string v1, "cast_remote.url"

    .line 82
    .line 83
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    iget-object p0, p2, Lnj0;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Ljava/lang/String;

    .line 89
    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    const-string v1, "cast_remote.content_type"

    .line 93
    .line 94
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object p0, p2, Lnj0;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p0, :cond_6

    .line 102
    .line 103
    const-string v1, "cast_remote.title"

    .line 104
    .line 105
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    :cond_6
    if-eqz p3, :cond_7

    .line 109
    .line 110
    const-string p0, "cast_remote.subtitle"

    .line 111
    .line 112
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    :cond_7
    iget-object p0, p2, Lnj0;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz p0, :cond_8

    .line 120
    .line 121
    const-string p3, "cast_remote.poster"

    .line 122
    .line 123
    invoke-virtual {v0, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    :cond_8
    const-string p0, "cast_remote.position_ms"

    .line 127
    .line 128
    iget-wide p2, p2, Lnj0;->a:J

    .line 129
    .line 130
    invoke-virtual {v0, p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_9

    .line 138
    .line 139
    new-instance p0, Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    const-string p1, "cast_remote.headers"

    .line 145
    .line 146
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    :cond_9
    if-eqz p4, :cond_a

    .line 150
    .line 151
    const-string p0, "cast_remote.content_key"

    .line 152
    .line 153
    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    :cond_a
    const/high16 p0, 0x24000000

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    return-object v0
.end method

.method public static cc(J)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide p0, v0

    .line 8
    :cond_0
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    div-long/2addr p0, v2

    .line 11
    const-wide/16 v2, 0x3c

    .line 12
    .line 13
    rem-long v4, p0, v2

    .line 14
    .line 15
    div-long v6, p0, v2

    .line 16
    .line 17
    rem-long/2addr v6, v2

    .line 18
    const-wide/16 v2, 0xe10

    .line 19
    .line 20
    div-long/2addr p0, v2

    .line 21
    cmp-long v0, p0, v0

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    filled-new-array {p0, p1, v1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "%d:%02d:%02d"

    .line 44
    .line 45
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "%02d:%02d"

    .line 65
    .line 66
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static vv(Lcom/bixmax/global/CastRemoteActivity;Ljava/lang/String;JJZ)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "cast_remote_progress"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "_pos"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p2

    .line 46
    invoke-interface {p0, v0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p3, "_dur"

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {v1, v2, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide p3

    .line 71
    invoke-interface {p0, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p3, "_ts"

    .line 84
    .line 85
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide p3

    .line 96
    invoke-interface {p0, p2, p3, p4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p1, "_ended"

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {p0, p1, p6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    :catchall_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->u:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v1, "com.bixmax.global.CAST_REMOTE_ENDED"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "content_key"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/bixmax/global/CastRemoteActivity;->u:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string v1, "position_ms"

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/bixmax/global/CastRemoteActivity;->R:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string v1, "duration_ms"

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/bixmax/global/CastRemoteActivity;->Q:J

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :catchall_0
    iget-object v3, p0, Lcom/bixmax/global/CastRemoteActivity;->u:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v4, p0, Lcom/bixmax/global/CastRemoteActivity;->R:J

    .line 48
    .line 49
    iget-wide v6, p0, Lcom/bixmax/global/CastRemoteActivity;->Q:J

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    move-object v2, p0

    .line 53
    invoke-static/range {v2 .. v8}, Lcom/bixmax/global/CastRemoteActivity;->vv(Lcom/bixmax/global/CastRemoteActivity;Ljava/lang/String;JJZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final O()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/bixmax/global/CastRemoteActivity;->W:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x7d0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-wide v0, p0, Lcom/bixmax/global/CastRemoteActivity;->W:J

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->u:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-wide v0, p0, Lcom/bixmax/global/CastRemoteActivity;->Q:J

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    const-string v1, "com.bixmax.global.CAST_REMOTE_PROGRESS"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "content_key"

    .line 43
    .line 44
    iget-object v2, p0, Lcom/bixmax/global/CastRemoteActivity;->u:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string v1, "position_ms"

    .line 50
    .line 51
    iget-wide v2, p0, Lcom/bixmax/global/CastRemoteActivity;->R:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string v1, "duration_ms"

    .line 57
    .line 58
    iget-wide v2, p0, Lcom/bixmax/global/CastRemoteActivity;->Q:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :catchall_0
    iget-object v3, p0, Lcom/bixmax/global/CastRemoteActivity;->u:Ljava/lang/String;

    .line 71
    .line 72
    iget-wide v4, p0, Lcom/bixmax/global/CastRemoteActivity;->R:J

    .line 73
    .line 74
    iget-wide v6, p0, Lcom/bixmax/global/CastRemoteActivity;->Q:J

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    move-object v2, p0

    .line 78
    invoke-static/range {v2 .. v8}, Lcom/bixmax/global/CastRemoteActivity;->vv(Lcom/bixmax/global/CastRemoteActivity;Ljava/lang/String;JJZ)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method public final ba()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->e0:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->e0:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->e0:Landroid/app/Dialog;

    .line 18
    .line 19
    return-void
.end method

.method public final dd(ILjava/lang/String;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/CastRemoteActivity;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bixmax/global/CastRemoteActivity;->Y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Cast load failure code="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, " msg="

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " proxy="

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, " fallback?="

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/bixmax/global/CastRemoteActivity;->X:Z

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    xor-int/2addr p1, p2

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "CastRemoteActivity"

    .line 54
    .line 55
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/bixmax/global/CastRemoteActivity;->v:Lp70;

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lp70;->d()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->g()I

    .line 71
    .line 72
    .line 73
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    const/4 v0, 0x2

    .line 75
    if-eq p1, v0, :cond_5

    .line 76
    .line 77
    const/4 v0, 0x4

    .line 78
    if-eq p1, v0, :cond_5

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    if-eq p1, v0, :cond_5

    .line 82
    .line 83
    const/4 v0, 0x5

    .line 84
    if-ne p1, v0, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 88
    if-eqz p3, :cond_4

    .line 89
    .line 90
    iget-boolean p3, p0, Lcom/bixmax/global/CastRemoteActivity;->X:Z

    .line 91
    .line 92
    if-nez p3, :cond_4

    .line 93
    .line 94
    iput-boolean p2, p0, Lcom/bixmax/global/CastRemoteActivity;->X:Z

    .line 95
    .line 96
    sget p2, Lkt4;->cast_remote_status_loading:I

    .line 97
    .line 98
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p0, p2}, Lcom/bixmax/global/CastRemoteActivity;->pp(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/bixmax/global/CastRemoteActivity;->ff(Z)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    iput-boolean p2, p0, Lcom/bixmax/global/CastRemoteActivity;->Y:Z

    .line 110
    .line 111
    sget p3, Lkt4;->cast_remote_status_error:I

    .line 112
    .line 113
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p0, p3}, Lcom/bixmax/global/CastRemoteActivity;->pp(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/bixmax/global/CastRemoteActivity;->oo(Z)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lq70;

    .line 124
    .line 125
    invoke-direct {p1, p0, p2}, Lq70;-><init>(Lcom/bixmax/global/CastRemoteActivity;I)V

    .line 126
    .line 127
    .line 128
    const-wide/16 p2, 0x708

    .line 129
    .line 130
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->d0:Landroid/os/Handler;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_1
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x19

    .line 12
    .line 13
    if-ne v0, v2, :cond_e

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez p1, :cond_d

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, p1

    .line 28
    :goto_0
    iget v1, p0, Lcom/bixmax/global/CastRemoteActivity;->m:I

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-ne v1, v3, :cond_7

    .line 32
    .line 33
    iget-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->L:Landroid/widget/SeekBar;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 v1, 0x32

    .line 43
    .line 44
    :goto_1
    if-eqz v0, :cond_3

    .line 45
    .line 46
    add-int/lit8 p1, v1, 0x5

    .line 47
    .line 48
    const/16 v0, 0x64

    .line 49
    .line 50
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    add-int/lit8 v0, v1, -0x5

    .line 56
    .line 57
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    :goto_2
    if-ne p1, v1, :cond_4

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_4
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->L:Landroid/widget/SeekBar;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->z:Lge1;

    .line 73
    .line 74
    if-eqz p0, :cond_d

    .line 75
    .line 76
    :try_start_0
    iget-boolean v0, p0, Lge1;->e:Z

    .line 77
    .line 78
    if-nez v0, :cond_d

    .line 79
    .line 80
    iget-object v0, p0, Lge1;->f:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 81
    .line 82
    if-eqz v0, :cond_d

    .line 83
    .line 84
    iget-object v0, v0, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->g:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    iput-wide v3, p0, Lge1;->k:J

    .line 95
    .line 96
    new-instance v1, Lk;

    .line 97
    .line 98
    const/16 v3, 0x8

    .line 99
    .line 100
    invoke-direct {v1, v0, p1, v3}, Lk;-><init>(Ljava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lge1;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 104
    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_7
    iget-object p1, p0, Lcom/bixmax/global/CastRemoteActivity;->x:Lcom/google/android/gms/cast/framework/CastSession;

    .line 109
    .line 110
    if-eqz p1, :cond_d

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/Session;->c()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_8

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_8
    const-wide/16 v3, 0x0

    .line 120
    .line 121
    :try_start_1
    iget-object p1, p0, Lcom/bixmax/global/CastRemoteActivity;->x:Lcom/google/android/gms/cast/framework/CastSession;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const-string v1, "Must be called from the main thread."

    .line 127
    .line 128
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/CastSession;->i:Lcom/google/android/gms/cast/zzbt;

    .line 132
    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/google/android/gms/cast/zzbt;->i()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/google/android/gms/cast/zzbt;->e()V

    .line 142
    .line 143
    .line 144
    iget-wide v5, p1, Lcom/google/android/gms/cast/zzbt;->l:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    move-wide v5, v3

    .line 148
    goto :goto_3

    .line 149
    :catchall_0
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 150
    .line 151
    :goto_3
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 152
    .line 153
    const-wide v9, 0x3fa999999999999aL    # 0.05

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    add-double/2addr v9, v5

    .line 161
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    goto :goto_4

    .line 166
    :cond_a
    sub-double v0, v5, v9

    .line 167
    .line 168
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    :goto_4
    sub-double v5, v0, v5

    .line 173
    .line 174
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    cmpg-double p1, v5, v9

    .line 184
    .line 185
    if-gez p1, :cond_b

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_b
    iget-object p1, p0, Lcom/bixmax/global/CastRemoteActivity;->x:Lcom/google/android/gms/cast/framework/CastSession;

    .line 189
    .line 190
    if-nez p1, :cond_c

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_c
    :try_start_2
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/cast/framework/CastSession;->m(D)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 202
    .line 203
    .line 204
    :catchall_1
    :goto_5
    iget-object p1, p0, Lcom/bixmax/global/CastRemoteActivity;->L:Landroid/widget/SeekBar;

    .line 205
    .line 206
    if-eqz p1, :cond_d

    .line 207
    .line 208
    iget-boolean p0, p0, Lcom/bixmax/global/CastRemoteActivity;->T:Z

    .line 209
    .line 210
    if-nez p0, :cond_d

    .line 211
    .line 212
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 213
    .line 214
    mul-double/2addr v0, v3

    .line 215
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    long-to-int p0, v0

    .line 220
    invoke-virtual {p1, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 221
    .line 222
    .line 223
    :catchall_2
    :cond_d
    :goto_6
    return v2

    .line 224
    :cond_e
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    return p0
.end method

.method public final ee()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/bixmax/global/CastRemoteActivity;->m:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean p0, p0, Lcom/bixmax/global/CastRemoteActivity;->O:Z

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->x:Lcom/google/android/gms/cast/framework/CastSession;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/Session;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    iget-boolean p0, p0, Lcom/bixmax/global/CastRemoteActivity;->U:Z

    .line 22
    .line 23
    return p0
.end method

.method public final ff(Z)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/bixmax/global/CastRemoteActivity;->v:Lp70;

    .line 6
    .line 7
    if-eqz v0, :cond_20

    .line 8
    .line 9
    iget-object v0, v1, Lcom/bixmax/global/CastRemoteActivity;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_d

    .line 18
    .line 19
    :cond_0
    iget-object v0, v1, Lcom/bixmax/global/CastRemoteActivity;->f0:Lx70;

    .line 20
    .line 21
    iget-object v3, v1, Lcom/bixmax/global/CastRemoteActivity;->d0:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    sget v0, Lkt4;->cast_remote_status_loading:I

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Lcom/bixmax/global/CastRemoteActivity;->pp(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-virtual {v1, v4}, Lcom/bixmax/global/CastRemoteActivity;->oo(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lcom/bixmax/global/CastRemoteActivity;->n:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v6, v1, Lcom/bixmax/global/CastRemoteActivity;->p:Ljava/lang/String;

    .line 47
    .line 48
    const-string v7, ""

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v6, v7

    .line 54
    :goto_0
    iget-object v8, v1, Lcom/bixmax/global/CastRemoteActivity;->q:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v8, v7

    .line 60
    :goto_1
    iget-object v9, v1, Lcom/bixmax/global/CastRemoteActivity;->r:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object v9, v7

    .line 66
    :goto_2
    iget-object v10, v1, Lcom/bixmax/global/CastRemoteActivity;->o:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v10, :cond_4

    .line 69
    .line 70
    move-object v7, v10

    .line 71
    :cond_4
    iget-wide v10, v1, Lcom/bixmax/global/CastRemoteActivity;->s:J

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    iget-object v12, v1, Lcom/bixmax/global/CastRemoteActivity;->t:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_6

    .line 90
    .line 91
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    check-cast v13, Ljava/util/Map$Entry;

    .line 96
    .line 97
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    check-cast v14, Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    check-cast v13, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    if-nez v15, :cond_5

    .line 114
    .line 115
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-nez v15, :cond_5

    .line 120
    .line 121
    invoke-interface {v5, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    iget-object v12, v1, Lcom/bixmax/global/CastRemoteActivity;->v:Lp70;

    .line 126
    .line 127
    iget-object v13, v1, Lcom/bixmax/global/CastRemoteActivity;->g0:Ll82;

    .line 128
    .line 129
    iput-object v13, v12, Lp70;->c:Ll82;

    .line 130
    .line 131
    invoke-virtual {v12}, Lp70;->d()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    const/4 v13, 0x2

    .line 136
    if-nez v12, :cond_7

    .line 137
    .line 138
    iget v12, v1, Lcom/bixmax/global/CastRemoteActivity;->a0:I

    .line 139
    .line 140
    const/4 v14, 0x3

    .line 141
    if-ge v12, v14, :cond_7

    .line 142
    .line 143
    add-int/2addr v12, v4

    .line 144
    iput v12, v1, Lcom/bixmax/global/CastRemoteActivity;->a0:I

    .line 145
    .line 146
    new-instance v0, Lwl;

    .line 147
    .line 148
    invoke-direct {v0, v1, v2, v13}, Lwl;-><init>(Ljava/lang/Object;ZI)V

    .line 149
    .line 150
    .line 151
    const-wide/16 v1, 0x1f4

    .line 152
    .line 153
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_7
    iget-object v3, v1, Lcom/bixmax/global/CastRemoteActivity;->v:Lp70;

    .line 158
    .line 159
    iget-object v12, v3, Lp70;->b:Lcom/google/android/gms/cast/framework/CastContext;

    .line 160
    .line 161
    const-string v15, "CastHeaderManager"

    .line 162
    .line 163
    if-nez v12, :cond_9

    .line 164
    .line 165
    const-string v0, "loadMedia: CastContext no disponible"

    .line 166
    .line 167
    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    :catchall_0
    :cond_8
    :goto_4
    const/4 v4, 0x0

    .line 171
    goto/16 :goto_c

    .line 172
    .line 173
    :cond_9
    invoke-virtual {v3}, Lp70;->d()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    if-nez v12, :cond_a

    .line 178
    .line 179
    const-string v0, "loadMedia: no hay sesion Cast"

    .line 180
    .line 181
    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-eqz v16, :cond_b

    .line 190
    .line 191
    const-string v0, "loadMedia: request vacio"

    .line 192
    .line 193
    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_b
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    if-nez v16, :cond_d

    .line 202
    .line 203
    invoke-static {}, Lg83;->c()Lg83;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    iget-object v13, v3, Lp70;->a:Landroid/content/Context;

    .line 208
    .line 209
    invoke-virtual {v14, v13, v0, v5, v7}, Lg83;->i(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    if-nez v14, :cond_c

    .line 218
    .line 219
    move-object/from16 v18, v13

    .line 220
    .line 221
    move v13, v4

    .line 222
    goto :goto_5

    .line 223
    :cond_c
    const-string v13, "Proxy no disponible, enviando URL directa (headers pueden perderse)"

    .line 224
    .line 225
    invoke-static {v15, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    :cond_d
    move-object/from16 v18, v0

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    :goto_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    if-nez v14, :cond_e

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_10

    .line 243
    .line 244
    :cond_f
    const/4 v7, 0x0

    .line 245
    goto :goto_6

    .line 246
    :cond_10
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 247
    .line 248
    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    const-string v14, ".m3u8"

    .line 253
    .line 254
    invoke-virtual {v7, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-eqz v14, :cond_11

    .line 259
    .line 260
    const-string v7, "application/vnd.apple.mpegurl"

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_11
    const-string v14, ".mpd"

    .line 264
    .line 265
    invoke-virtual {v7, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-eqz v14, :cond_12

    .line 270
    .line 271
    const-string v7, "application/dash+xml"

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_12
    const-string v14, ".mp4"

    .line 275
    .line 276
    invoke-virtual {v7, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    if-eqz v14, :cond_13

    .line 281
    .line 282
    const-string v7, "video/mp4"

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_13
    const-string v14, ".webm"

    .line 286
    .line 287
    invoke-virtual {v7, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    if-eqz v14, :cond_14

    .line 292
    .line 293
    const-string v7, "video/webm"

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_14
    const-string v14, ".mkv"

    .line 297
    .line 298
    invoke-virtual {v7, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-eqz v7, :cond_f

    .line 303
    .line 304
    const-string v7, "video/x-matroska"

    .line 305
    .line 306
    :goto_6
    if-eqz v7, :cond_15

    .line 307
    .line 308
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 309
    .line 310
    invoke-virtual {v7, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    const-string v4, "mpegurl"

    .line 315
    .line 316
    invoke-virtual {v14, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    :cond_15
    new-instance v4, Lcom/google/android/gms/cast/MediaMetadata;

    .line 321
    .line 322
    const/4 v14, 0x1

    .line 323
    invoke-direct {v4, v14}, Lcom/google/android/gms/cast/MediaMetadata;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v17

    .line 330
    iget-object v14, v4, Lcom/google/android/gms/cast/MediaMetadata;->b:Landroid/os/Bundle;

    .line 331
    .line 332
    if-nez v17, :cond_16

    .line 333
    .line 334
    move-object/from16 v17, v5

    .line 335
    .line 336
    const-string v5, "com.google.android.gms.cast.metadata.TITLE"

    .line 337
    .line 338
    move-object/from16 v19, v9

    .line 339
    .line 340
    const/4 v9, 0x1

    .line 341
    invoke-static {v9, v5}, Lcom/google/android/gms/cast/MediaMetadata;->tt(ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v14, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_16
    move-object/from16 v17, v5

    .line 349
    .line 350
    move-object/from16 v19, v9

    .line 351
    .line 352
    const/4 v9, 0x1

    .line 353
    :goto_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-nez v5, :cond_17

    .line 358
    .line 359
    const-string v5, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 360
    .line 361
    invoke-static {v9, v5}, Lcom/google/android/gms/cast/MediaMetadata;->tt(ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :cond_17
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-nez v5, :cond_18

    .line 372
    .line 373
    :try_start_0
    new-instance v5, Lcom/google/android/gms/common/images/WebImage;

    .line 374
    .line 375
    invoke-static/range {v19 .. v19}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-direct {v5, v6}, Lcom/google/android/gms/common/images/WebImage;-><init>(Landroid/net/Uri;)V

    .line 380
    .line 381
    .line 382
    iget-object v6, v4, Lcom/google/android/gms/cast/MediaMetadata;->a:Ljava/util/List;

    .line 383
    .line 384
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 385
    .line 386
    .line 387
    :catchall_1
    :cond_18
    new-instance v5, Lorg/json/JSONObject;

    .line 388
    .line 389
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 390
    .line 391
    .line 392
    :try_start_1
    const-string v6, "proxy"

    .line 393
    .line 394
    invoke-virtual {v5, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 395
    .line 396
    .line 397
    const-string v6, "targetUrl"

    .line 398
    .line 399
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 400
    .line 401
    .line 402
    new-instance v0, Lorg/json/JSONObject;

    .line 403
    .line 404
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    if-eqz v8, :cond_19

    .line 420
    .line 421
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    check-cast v8, Ljava/util/Map$Entry;

    .line 426
    .line 427
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    check-cast v9, Ljava/lang/String;

    .line 432
    .line 433
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :cond_19
    const-string v6, "headers"

    .line 442
    .line 443
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 444
    .line 445
    .line 446
    :catchall_2
    new-instance v0, Lcom/google/android/gms/cast/MediaInfo$Builder;

    .line 447
    .line 448
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 449
    .line 450
    .line 451
    const-wide/16 v8, -0x1

    .line 452
    .line 453
    iput-wide v8, v0, Lcom/google/android/gms/cast/MediaInfo$Builder;->d:J

    .line 454
    .line 455
    const/4 v14, 0x1

    .line 456
    iput v14, v0, Lcom/google/android/gms/cast/MediaInfo$Builder;->a:I

    .line 457
    .line 458
    iput-object v4, v0, Lcom/google/android/gms/cast/MediaInfo$Builder;->c:Lcom/google/android/gms/cast/MediaMetadata;

    .line 459
    .line 460
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    iput-object v4, v0, Lcom/google/android/gms/cast/MediaInfo$Builder;->f:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-nez v4, :cond_1a

    .line 471
    .line 472
    iput-object v7, v0, Lcom/google/android/gms/cast/MediaInfo$Builder;->b:Ljava/lang/String;

    .line 473
    .line 474
    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-nez v6, :cond_1b

    .line 484
    .line 485
    iput-object v4, v0, Lcom/google/android/gms/cast/MediaInfo$Builder;->e:Ljava/util/ArrayList;

    .line 486
    .line 487
    :cond_1b
    new-instance v17, Lcom/google/android/gms/cast/MediaInfo;

    .line 488
    .line 489
    iget v4, v0, Lcom/google/android/gms/cast/MediaInfo$Builder;->a:I

    .line 490
    .line 491
    iget-object v6, v0, Lcom/google/android/gms/cast/MediaInfo$Builder;->b:Ljava/lang/String;

    .line 492
    .line 493
    iget-object v7, v0, Lcom/google/android/gms/cast/MediaInfo$Builder;->c:Lcom/google/android/gms/cast/MediaMetadata;

    .line 494
    .line 495
    iget-wide v8, v0, Lcom/google/android/gms/cast/MediaInfo$Builder;->d:J

    .line 496
    .line 497
    iget-object v14, v0, Lcom/google/android/gms/cast/MediaInfo$Builder;->e:Ljava/util/ArrayList;

    .line 498
    .line 499
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaInfo$Builder;->f:Ljava/lang/String;

    .line 500
    .line 501
    const/16 v35, 0x0

    .line 502
    .line 503
    const/16 v36, 0x0

    .line 504
    .line 505
    const/16 v25, 0x0

    .line 506
    .line 507
    const/16 v27, 0x0

    .line 508
    .line 509
    const/16 v28, 0x0

    .line 510
    .line 511
    const/16 v29, 0x0

    .line 512
    .line 513
    const/16 v30, 0x0

    .line 514
    .line 515
    const-wide/16 v31, -0x1

    .line 516
    .line 517
    const/16 v33, 0x0

    .line 518
    .line 519
    const/16 v34, 0x0

    .line 520
    .line 521
    move-object/from16 v26, v0

    .line 522
    .line 523
    move/from16 v19, v4

    .line 524
    .line 525
    move-object/from16 v20, v6

    .line 526
    .line 527
    move-object/from16 v21, v7

    .line 528
    .line 529
    move-wide/from16 v22, v8

    .line 530
    .line 531
    move-object/from16 v24, v14

    .line 532
    .line 533
    invoke-direct/range {v17 .. v36}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/cast/MediaMetadata;JLjava/util/List;Lcom/google/android/gms/cast/TextTrackStyle;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/google/android/gms/cast/VastAdsRequest;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v0, v17

    .line 537
    .line 538
    new-instance v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;

    .line 539
    .line 540
    invoke-direct {v4}, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;-><init>()V

    .line 541
    .line 542
    .line 543
    iput-object v0, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 544
    .line 545
    sget-object v22, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 546
    .line 547
    const-wide/16 v6, 0x0

    .line 548
    .line 549
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 550
    .line 551
    .line 552
    move-result-wide v6

    .line 553
    iput-wide v6, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->c:J

    .line 554
    .line 555
    iput-object v5, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->f:Lorg/json/JSONObject;

    .line 556
    .line 557
    :try_start_2
    new-instance v19, Lcom/google/android/gms/cast/MediaLoadRequestData;

    .line 558
    .line 559
    iget-object v0, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 560
    .line 561
    iget-object v5, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->b:Lcom/google/android/gms/cast/MediaQueueData;

    .line 562
    .line 563
    iget-wide v6, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->c:J

    .line 564
    .line 565
    iget-wide v8, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->d:D

    .line 566
    .line 567
    iget-object v10, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->e:[J

    .line 568
    .line 569
    iget-object v4, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->f:Lorg/json/JSONObject;

    .line 570
    .line 571
    const/16 v32, 0x0

    .line 572
    .line 573
    const-wide/16 v33, 0x0

    .line 574
    .line 575
    const/16 v29, 0x0

    .line 576
    .line 577
    const/16 v30, 0x0

    .line 578
    .line 579
    const/16 v31, 0x0

    .line 580
    .line 581
    move-object/from16 v20, v0

    .line 582
    .line 583
    move-object/from16 v28, v4

    .line 584
    .line 585
    move-object/from16 v21, v5

    .line 586
    .line 587
    move-wide/from16 v23, v6

    .line 588
    .line 589
    move-wide/from16 v25, v8

    .line 590
    .line 591
    move-object/from16 v27, v10

    .line 592
    .line 593
    invoke-direct/range {v19 .. v34}, Lcom/google/android/gms/cast/MediaLoadRequestData;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lcom/google/android/gms/cast/MediaQueueData;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v0, v19

    .line 597
    .line 598
    const-string v4, "Must be called from the main thread."

    .line 599
    .line 600
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v12}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->ba()Z

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    if-nez v4, :cond_1c

    .line 608
    .line 609
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->w()Lcom/google/android/gms/cast/framework/media/b;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    goto :goto_9

    .line 614
    :cond_1c
    new-instance v4, Ljh7;

    .line 615
    .line 616
    const/4 v5, 0x2

    .line 617
    invoke-direct {v4, v12, v0, v5}, Ljh7;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Ljava/lang/Object;I)V

    .line 618
    .line 619
    .line 620
    invoke-static {v4}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->bb(Lcom/google/android/gms/cast/framework/media/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 621
    .line 622
    .line 623
    move-object v0, v4

    .line 624
    :goto_9
    if-nez v18, :cond_1d

    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_1d
    :try_start_3
    invoke-static/range {v18 .. v18}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-eqz v5, :cond_1e

    .line 640
    .line 641
    goto :goto_a

    .line 642
    :cond_1e
    invoke-virtual {v4}, Landroid/net/Uri;->getPort()I

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 646
    .line 647
    .line 648
    :catch_0
    :goto_a
    :try_start_4
    new-instance v4, Ln70;

    .line 649
    .line 650
    invoke-direct {v4, v3, v13}, Ln70;-><init>(Lp70;Z)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 654
    .line 655
    .line 656
    goto :goto_b

    .line 657
    :catchall_3
    move-exception v0

    .line 658
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    const-string v5, "No se pudo registrar callback de load: "

    .line 664
    .line 665
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 680
    .line 681
    .line 682
    :goto_b
    const/4 v4, 0x1

    .line 683
    goto :goto_c

    .line 684
    :catchall_4
    move-exception v0

    .line 685
    const-string v4, "Error enviando media al Cast"

    .line 686
    .line 687
    invoke-static {v15, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 688
    .line 689
    .line 690
    iget-object v3, v3, Lp70;->c:Ll82;

    .line 691
    .line 692
    if-eqz v3, :cond_8

    .line 693
    .line 694
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    iget-object v4, v3, Ll82;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v4, Lcom/bixmax/global/CastRemoteActivity;

    .line 701
    .line 702
    iget-object v4, v4, Lcom/bixmax/global/CastRemoteActivity;->d0:Landroid/os/Handler;

    .line 703
    .line 704
    new-instance v5, Ly70;

    .line 705
    .line 706
    const/4 v6, -0x1

    .line 707
    invoke-direct {v5, v3, v6, v0, v13}, Ly70;-><init>(Ll82;ILjava/lang/String;Z)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 711
    .line 712
    .line 713
    goto/16 :goto_4

    .line 714
    .line 715
    :goto_c
    iput-boolean v4, v1, Lcom/bixmax/global/CastRemoteActivity;->U:Z

    .line 716
    .line 717
    if-eqz v4, :cond_1f

    .line 718
    .line 719
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 720
    .line 721
    .line 722
    move-result-wide v2

    .line 723
    iput-wide v2, v1, Lcom/bixmax/global/CastRemoteActivity;->Z:J

    .line 724
    .line 725
    const/4 v2, 0x0

    .line 726
    iput v2, v1, Lcom/bixmax/global/CastRemoteActivity;->a0:I

    .line 727
    .line 728
    invoke-virtual {v1}, Lcom/bixmax/global/CastRemoteActivity;->z()V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Lcom/bixmax/global/CastRemoteActivity;->ii()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1}, Lcom/bixmax/global/CastRemoteActivity;->mm()V

    .line 735
    .line 736
    .line 737
    goto :goto_d

    .line 738
    :cond_1f
    const-string v0, "submit failed"

    .line 739
    .line 740
    const/4 v6, -0x1

    .line 741
    invoke-virtual {v1, v6, v0, v2}, Lcom/bixmax/global/CastRemoteActivity;->dd(ILjava/lang/String;Z)V

    .line 742
    .line 743
    .line 744
    :cond_20
    :goto_d
    return-void
.end method

.method public final gg(Landroid/content/Intent;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "cast_remote.mode"

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, p0, Lcom/bixmax/global/CastRemoteActivity;->m:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    const-string v1, "cast_remote.url"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->n:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "cast_remote.content_type"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->o:Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, "cast_remote.title"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->p:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "cast_remote.subtitle"

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->q:Ljava/lang/String;

    .line 51
    .line 52
    const-string v1, "cast_remote.poster"

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->r:Ljava/lang/String;

    .line 59
    .line 60
    const-string v1, "cast_remote.position_ms"

    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    invoke-virtual {p1, v1, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    iput-wide v4, p0, Lcom/bixmax/global/CastRemoteActivity;->s:J

    .line 73
    .line 74
    const-string v1, "cast_remote.content_key"

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->u:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->t:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 85
    .line 86
    .line 87
    const-string v4, "cast_remote.headers"

    .line 88
    .line 89
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    instance-of v5, v4, Ljava/util/HashMap;

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    :try_start_0
    check-cast v4, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ljava/util/Map$Entry;

    .line 118
    .line 119
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_2

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-eqz v6, :cond_2

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v1, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    :cond_3
    iget v1, p0, Lcom/bixmax/global/CastRemoteActivity;->m:I

    .line 148
    .line 149
    if-ne v1, v2, :cond_8

    .line 150
    .line 151
    const-string v1, "cast_remote.dlna_location_url"

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string v2, "cast_remote.dlna_usn"

    .line 158
    .line 159
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_4

    .line 168
    .line 169
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_4

    .line 174
    .line 175
    new-instance v4, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 176
    .line 177
    invoke-direct {v4, v1, v2}, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v1, "cast_remote.dlna_friendly_name"

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, v4, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->c:Ljava/lang/String;

    .line 187
    .line 188
    const-string v1, "cast_remote.dlna_manufacturer"

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v4, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->d:Ljava/lang/String;

    .line 195
    .line 196
    const-string v1, "cast_remote.dlna_model_name"

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, v4, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->e:Ljava/lang/String;

    .line 203
    .line 204
    const-string v1, "cast_remote.dlna_av_transport_url"

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iput-object v1, v4, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->f:Ljava/lang/String;

    .line 211
    .line 212
    const-string v1, "cast_remote.dlna_rendering_control_url"

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, v4, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->g:Ljava/lang/String;

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_4
    const/4 v4, 0x0

    .line 222
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 223
    .line 224
    .line 225
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 226
    const-class v2, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 227
    .line 228
    if-eqz v1, :cond_5

    .line 229
    .line 230
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :catchall_1
    move-exception p1

    .line 239
    goto :goto_3

    .line 240
    :cond_5
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 241
    .line 242
    const/16 v5, 0x21

    .line 243
    .line 244
    const-string v6, "cast_remote.dlna_device"

    .line 245
    .line 246
    if-lt v1, v5, :cond_6

    .line 247
    .line 248
    :try_start_3
    invoke-virtual {p1, v6, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 253
    .line 254
    :goto_2
    move-object v4, p1

    .line 255
    goto :goto_4

    .line 256
    :cond_6
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    instance-of v1, p1, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 261
    .line 262
    if-eqz v1, :cond_7

    .line 263
    .line 264
    check-cast p1, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :goto_3
    const-string v1, "CastRemoteActivity"

    .line 268
    .line 269
    const-string v2, "No se pudo leer el dispositivo DLNA del intent"

    .line 270
    .line 271
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 272
    .line 273
    .line 274
    :cond_7
    :goto_4
    iput-object v4, p0, Lcom/bixmax/global/CastRemoteActivity;->I:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 275
    .line 276
    if-nez v4, :cond_8

    .line 277
    .line 278
    return v0

    .line 279
    :cond_8
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->n:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    xor-int/2addr p0, v3

    .line 286
    return p0
.end method

.method public final hh()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->v:Lp70;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lp70;->d()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->g()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaStatus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v1, v5, :cond_6

    .line 26
    .line 27
    if-eq v1, v2, :cond_5

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-eq v1, v0, :cond_4

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    if-eq v1, v0, :cond_2

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, v5}, Lcom/bixmax/global/CastRemoteActivity;->oo(Z)V

    .line 40
    .line 41
    .line 42
    sget v0, Lkt4;->cast_remote_status_loading:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lcom/bixmax/global/CastRemoteActivity;->pp(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_3
    invoke-virtual {p0, v5}, Lcom/bixmax/global/CastRemoteActivity;->oo(Z)V

    .line 54
    .line 55
    .line 56
    sget v0, Lkt4;->cast_remote_status_buffering:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Lcom/bixmax/global/CastRemoteActivity;->pp(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_4
    iput-boolean v4, p0, Lcom/bixmax/global/CastRemoteActivity;->P:Z

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Lcom/bixmax/global/CastRemoteActivity;->oo(Z)V

    .line 70
    .line 71
    .line 72
    sget v0, Lkt4;->cast_remote_status_paused:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Lcom/bixmax/global/CastRemoteActivity;->pp(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    iput-boolean v5, p0, Lcom/bixmax/global/CastRemoteActivity;->P:Z

    .line 83
    .line 84
    invoke-virtual {p0, v4}, Lcom/bixmax/global/CastRemoteActivity;->oo(Z)V

    .line 85
    .line 86
    .line 87
    sget v0, Lkt4;->cast_remote_status_playing:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0}, Lcom/bixmax/global/CastRemoteActivity;->pp(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    if-eqz v0, :cond_a

    .line 98
    .line 99
    iget v0, v0, Lcom/google/android/gms/cast/MediaStatus;->f:I

    .line 100
    .line 101
    iget-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->d0:Landroid/os/Handler;

    .line 102
    .line 103
    if-ne v0, v5, :cond_7

    .line 104
    .line 105
    sget v0, Lkt4;->cast_remote_status_ended:I

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0, v0}, Lcom/bixmax/global/CastRemoteActivity;->pp(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-boolean v4, p0, Lcom/bixmax/global/CastRemoteActivity;->P:Z

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->I()V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lq70;

    .line 120
    .line 121
    invoke-direct {v0, p0, v2}, Lq70;-><init>(Lcom/bixmax/global/CastRemoteActivity;I)V

    .line 122
    .line 123
    .line 124
    const-wide/16 v2, 0x384

    .line 125
    .line 126
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    if-ne v0, v3, :cond_a

    .line 131
    .line 132
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    iget-wide v6, p0, Lcom/bixmax/global/CastRemoteActivity;->Z:J

    .line 137
    .line 138
    sub-long/2addr v2, v6

    .line 139
    const-wide/16 v8, 0x0

    .line 140
    .line 141
    cmp-long v0, v6, v8

    .line 142
    .line 143
    if-lez v0, :cond_9

    .line 144
    .line 145
    const-wide/16 v6, 0x9c4

    .line 146
    .line 147
    cmp-long v0, v2, v6

    .line 148
    .line 149
    if-gez v0, :cond_9

    .line 150
    .line 151
    iget-boolean v0, p0, Lcom/bixmax/global/CastRemoteActivity;->j0:Z

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    iput-boolean v5, p0, Lcom/bixmax/global/CastRemoteActivity;->j0:Z

    .line 157
    .line 158
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->k0:Lx70;

    .line 159
    .line 160
    invoke-virtual {v1, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_9
    const-string v0, "CastRemoteActivity"

    .line 165
    .line 166
    const-string v1, "Receiver IDLE_REASON_ERROR"

    .line 167
    .line 168
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    const/4 v0, -0x1

    .line 172
    const-string v1, "receiver error"

    .line 173
    .line 174
    invoke-virtual {p0, v0, v1, v5}, Lcom/bixmax/global/CastRemoteActivity;->dd(ILjava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->uu()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->kk()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final ii()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/CastRemoteActivity;->q0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->x:Lcom/google/android/gms/cast/framework/CastSession;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->p0:Lv70;

    .line 11
    .line 12
    const-string v2, "Must be called from the main thread."

    .line 13
    .line 14
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastSession;->d:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/bixmax/global/CastRemoteActivity;->q0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "addCastListener error: "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "CastRemoteActivity"

    .line 37
    .line 38
    invoke-static {p0, v0, v1}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public final jj()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->B:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->B:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->p:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->C:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->q:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->C:Landroid/widget/TextView;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->q:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->C:Landroid/widget/TextView;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v0, 0x8

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->l0:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->r:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->r:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget v1, Llr4;->bg_cast_remote_poster:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget v1, Llr4;->bg_cast_remote_poster:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->l0:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->l0:Landroid/widget/ImageView;

    .line 96
    .line 97
    sget v1, Llr4;->bg_cast_remote_poster:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->O0:Landroid/widget/TextView;

    .line 103
    .line 104
    const/4 v1, 0x2

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    iget v2, p0, Lcom/bixmax/global/CastRemoteActivity;->m:I

    .line 108
    .line 109
    if-ne v2, v1, :cond_5

    .line 110
    .line 111
    sget v2, Lkt4;->cast_remote_mode_dlna:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    sget v2, Lkt4;->cast_remote_mode_cast:I

    .line 115
    .line 116
    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->uu:Landroid/widget/TextView;

    .line 120
    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    iget v2, p0, Lcom/bixmax/global/CastRemoteActivity;->m:I

    .line 124
    .line 125
    if-ne v2, v1, :cond_7

    .line 126
    .line 127
    iget-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->I:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->a()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->x:Lcom/google/android/gms/cast/framework/CastSession;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastSession;->j()Lcom/google/android/gms/cast/CastDevice;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->x:Lcom/google/android/gms/cast/framework/CastSession;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastSession;->j()Lcom/google/android/gms/cast/CastDevice;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->uu:Landroid/widget/TextView;

    .line 160
    .line 161
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->x:Lcom/google/android/gms/cast/framework/CastSession;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/CastSession;->j()Lcom/google/android/gms/cast/CastDevice;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    return-void
.end method

.method public final kk()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Li23;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/lifecycle/b;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/lifecycle/b;->c:Landroidx/lifecycle/Lifecycle$State;

    .line 21
    .line 22
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_6

    .line 29
    .line 30
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->E:Landroid/widget/ImageButton;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/bixmax/global/CastRemoteActivity;->P:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget v1, Llr4;->ic_pause_white:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget v1, Llr4;->ic_play_arrow_white:I

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->H:Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-wide v1, p0, Lcom/bixmax/global/CastRemoteActivity;->R:J

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/bixmax/global/CastRemoteActivity;->cc(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->J:Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-wide v1, p0, Lcom/bixmax/global/CastRemoteActivity;->Q:J

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/bixmax/global/CastRemoteActivity;->cc(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->G:Landroid/widget/SeekBar;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-boolean v1, p0, Lcom/bixmax/global/CastRemoteActivity;->S:Z

    .line 77
    .line 78
    if-nez v1, :cond_6

    .line 79
    .line 80
    iget-wide v1, p0, Lcom/bixmax/global/CastRemoteActivity;->Q:J

    .line 81
    .line 82
    const-wide/16 v3, 0x0

    .line 83
    .line 84
    cmp-long v3, v1, v3

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    if-lez v3, :cond_5

    .line 88
    .line 89
    iget-wide v5, p0, Lcom/bixmax/global/CastRemoteActivity;->R:J

    .line 90
    .line 91
    const-wide/16 v7, 0x3e8

    .line 92
    .line 93
    mul-long/2addr v5, v7

    .line 94
    div-long/2addr v5, v1

    .line 95
    long-to-int p0, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move p0, v4

    .line 98
    :goto_1
    const/16 v1, 0x3e8

    .line 99
    .line 100
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_2
    return-void
.end method

.method public final mm()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->L:Landroid/widget/SeekBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->uu()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lq70;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lq70;-><init>(Lcom/bixmax/global/CastRemoteActivity;I)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0xfa

    .line 16
    .line 17
    iget-object v4, p0, Lcom/bixmax/global/CastRemoteActivity;->d0:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    new-instance v0, Lq70;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lq70;-><init>(Lcom/bixmax/global/CastRemoteActivity;I)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0x320

    .line 28
    .line 29
    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    new-instance v0, Lq70;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lq70;-><init>(Lcom/bixmax/global/CastRemoteActivity;I)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, 0x708

    .line 38
    .line 39
    invoke-virtual {v4, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final nn(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/bixmax/global/CastRemoteActivity;->R:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->kk()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/bixmax/global/CastRemoteActivity;->m:I

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->z:Lge1;

    .line 12
    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    iget-boolean v0, p0, Lge1;->e:Z

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lge1;->f:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, v0, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->f:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    iput-wide p1, p0, Lge1;->h:J

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iput-wide p1, p0, Lge1;->k:J

    .line 41
    .line 42
    iget-wide p1, p0, Lge1;->h:J

    .line 43
    .line 44
    iget-wide v0, p0, Lge1;->g:J

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, v0, v1}, Lge1;->f(JJ)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lge1;->f:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->f:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v0, p0, Lge1;->h:J

    .line 54
    .line 55
    invoke-static {v0, v1}, Lhf2;->O(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v0, Lup0;

    .line 60
    .line 61
    invoke-direct {v0, p1, p2}, Lup0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lge1;->b(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->v:Lp70;

    .line 69
    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p0}, Lp70;->d()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void

    .line 80
    :cond_4
    :try_start_0
    new-instance v0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-wide p1, v0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->a:J

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    iput p1, v0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->b:I

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->a()Lcom/google/android/gms/cast/MediaSeekOptions;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->s(Lcom/google/android/gms/cast/MediaSeekOptions;)Lcom/google/android/gms/common/api/internal/BasePendingResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string p2, "cast seek error: "

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string p2, "CastRemoteActivity"

    .line 107
    .line 108
    invoke-static {p0, p1, p2}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/bixmax/global/CastRemoteActivity;->gg(Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string v1, "CastRemoteActivity"

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string p1, "Intent invalido, cerrando"

    .line 17
    .line 18
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v2, 0x80

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 36
    .line 37
    .line 38
    sget v0, Lws4;->activity_cast_remote:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, La9;

    .line 48
    .line 49
    invoke-direct {v2, p0, p1}, La9;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0, v2}, Landroidx/activity/a;->a(Lo23;Lu64;)V

    .line 53
    .line 54
    .line 55
    sget v0, Lyr4;->cast_remote_close:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->ff:Landroid/widget/ImageView;

    .line 64
    .line 65
    sget v0, Lyr4;->cast_remote_device:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->uu:Landroid/widget/TextView;

    .line 74
    .line 75
    sget v0, Lyr4;->cast_remote_mode_badge:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->O0:Landroid/widget/TextView;

    .line 84
    .line 85
    sget v0, Lyr4;->cast_remote_status:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->I0:Landroid/widget/TextView;

    .line 94
    .line 95
    sget v0, Lyr4;->cast_remote_poster:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/ImageView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->l0:Landroid/widget/ImageView;

    .line 104
    .line 105
    sget v0, Lyr4;->cast_remote_connecting_spinner:I

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/ProgressBar;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->A:Landroid/widget/ProgressBar;

    .line 114
    .line 115
    sget v0, Lyr4;->cast_remote_title:I

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->B:Landroid/widget/TextView;

    .line 124
    .line 125
    sget v0, Lyr4;->cast_remote_subtitle:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/widget/TextView;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->C:Landroid/widget/TextView;

    .line 134
    .line 135
    sget v0, Lyr4;->cast_remote_btn_rewind:I

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/widget/ImageButton;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->D:Landroid/widget/ImageButton;

    .line 144
    .line 145
    sget v0, Lyr4;->cast_remote_btn_play_pause:I

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroid/widget/ImageButton;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->E:Landroid/widget/ImageButton;

    .line 154
    .line 155
    sget v0, Lyr4;->cast_remote_btn_forward:I

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/widget/ImageButton;

    .line 162
    .line 163
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->F:Landroid/widget/ImageButton;

    .line 164
    .line 165
    sget v0, Lyr4;->cast_remote_seekbar:I

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/widget/SeekBar;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->G:Landroid/widget/SeekBar;

    .line 174
    .line 175
    sget v0, Lyr4;->cast_remote_time_position:I

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroid/widget/TextView;

    .line 182
    .line 183
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->H:Landroid/widget/TextView;

    .line 184
    .line 185
    sget v0, Lyr4;->cast_remote_time_duration:I

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Landroid/widget/TextView;

    .line 192
    .line 193
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->J:Landroid/widget/TextView;

    .line 194
    .line 195
    sget v0, Lyr4;->cast_remote_volume_row:I

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->K:Landroid/view/View;

    .line 202
    .line 203
    sget v0, Lyr4;->cast_remote_volume:I

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/widget/SeekBar;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->L:Landroid/widget/SeekBar;

    .line 212
    .line 213
    sget v0, Lyr4;->cast_remote_minimize:I

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Landroid/widget/Button;

    .line 220
    .line 221
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->M:Landroid/widget/Button;

    .line 222
    .line 223
    sget v0, Lyr4;->cast_remote_stop:I

    .line 224
    .line 225
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Landroid/widget/Button;

    .line 230
    .line 231
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->N:Landroid/widget/Button;

    .line 232
    .line 233
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->ff:Landroid/widget/ImageView;

    .line 234
    .line 235
    new-instance v2, Lr70;

    .line 236
    .line 237
    invoke-direct {v2, p0, p1}, Lr70;-><init>(Lcom/bixmax/global/CastRemoteActivity;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->M:Landroid/widget/Button;

    .line 244
    .line 245
    new-instance v2, Lr70;

    .line 246
    .line 247
    const/4 v3, 0x2

    .line 248
    invoke-direct {v2, p0, v3}, Lr70;-><init>(Lcom/bixmax/global/CastRemoteActivity;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->N:Landroid/widget/Button;

    .line 255
    .line 256
    new-instance v2, Lr70;

    .line 257
    .line 258
    const/4 v3, 0x3

    .line 259
    invoke-direct {v2, p0, v3}, Lr70;-><init>(Lcom/bixmax/global/CastRemoteActivity;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->E:Landroid/widget/ImageButton;

    .line 266
    .line 267
    new-instance v2, Lr70;

    .line 268
    .line 269
    const/4 v3, 0x4

    .line 270
    invoke-direct {v2, p0, v3}, Lr70;-><init>(Lcom/bixmax/global/CastRemoteActivity;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->D:Landroid/widget/ImageButton;

    .line 277
    .line 278
    new-instance v2, Lr70;

    .line 279
    .line 280
    const/4 v3, 0x5

    .line 281
    invoke-direct {v2, p0, v3}, Lr70;-><init>(Lcom/bixmax/global/CastRemoteActivity;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->F:Landroid/widget/ImageButton;

    .line 288
    .line 289
    new-instance v2, Lr70;

    .line 290
    .line 291
    const/4 v3, 0x6

    .line 292
    invoke-direct {v2, p0, v3}, Lr70;-><init>(Lcom/bixmax/global/CastRemoteActivity;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->G:Landroid/widget/SeekBar;

    .line 299
    .line 300
    new-instance v2, Lw70;

    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    invoke-direct {v2, p0, v3}, Lw70;-><init>(Lcom/bixmax/global/CastRemoteActivity;I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->L:Landroid/widget/SeekBar;

    .line 310
    .line 311
    new-instance v2, Lw70;

    .line 312
    .line 313
    invoke-direct {v2, p0, p1}, Lw70;-><init>(Lcom/bixmax/global/CastRemoteActivity;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->jj()V

    .line 320
    .line 321
    .line 322
    sget v0, Lkt4;->cast_remote_status_connecting:I

    .line 323
    .line 324
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p0, v0}, Lcom/bixmax/global/CastRemoteActivity;->pp(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget v0, p0, Lcom/bixmax/global/CastRemoteActivity;->m:I

    .line 332
    .line 333
    if-ne v0, p1, :cond_6

    .line 334
    .line 335
    new-instance v0, Lp70;

    .line 336
    .line 337
    invoke-direct {v0, p0}, Lp70;-><init>(Landroid/content/Context;)V

    .line 338
    .line 339
    .line 340
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->v:Lp70;

    .line 341
    .line 342
    invoke-virtual {v0}, Lp70;->b()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_1

    .line 347
    .line 348
    sget p1, Lkt4;->cast_remote_status_error:I

    .line 349
    .line 350
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p0, p1}, Lcom/bixmax/global/CastRemoteActivity;->pp(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_1
    const/4 v0, 0x0

    .line 359
    :try_start_0
    iget-object v2, p0, Lcom/bixmax/global/CastRemoteActivity;->v:Lp70;

    .line 360
    .line 361
    iget-object v2, v2, Lp70;->b:Lcom/google/android/gms/cast/framework/CastContext;

    .line 362
    .line 363
    if-eqz v2, :cond_2

    .line 364
    .line 365
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/CastContext;->b()Lcom/google/android/gms/cast/framework/SessionManager;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    goto :goto_0

    .line 370
    :cond_2
    move-object v2, v0

    .line 371
    :goto_0
    iput-object v2, p0, Lcom/bixmax/global/CastRemoteActivity;->w:Lcom/google/android/gms/cast/framework/SessionManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    .line 373
    goto :goto_1

    .line 374
    :catchall_0
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->w:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 375
    .line 376
    :goto_1
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->v:Lp70;

    .line 377
    .line 378
    invoke-virtual {v0}, Lp70;->a()Lcom/google/android/gms/cast/framework/CastSession;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->x:Lcom/google/android/gms/cast/framework/CastSession;

    .line 383
    .line 384
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->w:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 385
    .line 386
    if-eqz v0, :cond_4

    .line 387
    .line 388
    iget-boolean v2, p0, Lcom/bixmax/global/CastRemoteActivity;->b0:Z

    .line 389
    .line 390
    if-eqz v2, :cond_3

    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_3
    :try_start_1
    iget-object v2, p0, Lcom/bixmax/global/CastRemoteActivity;->m0:Ln14;

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/framework/SessionManager;->a(Lcom/google/android/gms/cast/framework/SessionManagerListener;)V

    .line 396
    .line 397
    .line 398
    iput-boolean p1, p0, Lcom/bixmax/global/CastRemoteActivity;->b0:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :catchall_1
    move-exception v0

    .line 402
    new-instance v2, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v3, "addSessionManagerListener error: "

    .line 405
    .line 406
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v2, v1}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->x:Lcom/google/android/gms/cast/framework/CastSession;

    .line 413
    .line 414
    if-eqz v0, :cond_5

    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/Session;->c()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_5

    .line 421
    .line 422
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->jj()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->ii()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->mm()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, p1}, Lcom/bixmax/global/CastRemoteActivity;->ff(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_5
    sget v0, Lkt4;->cast_remote_status_connecting:I

    .line 436
    .line 437
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {p0, v0}, Lcom/bixmax/global/CastRemoteActivity;->pp(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0, p1}, Lcom/bixmax/global/CastRemoteActivity;->oo(Z)V

    .line 445
    .line 446
    .line 447
    iget-object p1, p0, Lcom/bixmax/global/CastRemoteActivity;->d0:Landroid/os/Handler;

    .line 448
    .line 449
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->f0:Lx70;

    .line 450
    .line 451
    const-wide/16 v0, 0x3a98

    .line 452
    .line 453
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_6
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->I:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 458
    .line 459
    if-nez v0, :cond_7

    .line 460
    .line 461
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :cond_7
    iput-boolean v3, p0, Lcom/bixmax/global/CastRemoteActivity;->ab:Z

    .line 466
    .line 467
    new-instance v0, Lge1;

    .line 468
    .line 469
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    iget-object v2, p0, Lcom/bixmax/global/CastRemoteActivity;->r0:Lto0;

    .line 474
    .line 475
    invoke-direct {v0, v1, v2}, Lge1;-><init>(Landroid/content/Context;Lto0;)V

    .line 476
    .line 477
    .line 478
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->z:Lge1;

    .line 479
    .line 480
    new-instance v4, Lnj0;

    .line 481
    .line 482
    iget-object v5, p0, Lcom/bixmax/global/CastRemoteActivity;->n:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v6, p0, Lcom/bixmax/global/CastRemoteActivity;->o:Ljava/lang/String;

    .line 485
    .line 486
    iget-object v7, p0, Lcom/bixmax/global/CastRemoteActivity;->p:Ljava/lang/String;

    .line 487
    .line 488
    iget-object v8, p0, Lcom/bixmax/global/CastRemoteActivity;->r:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v9, p0, Lcom/bixmax/global/CastRemoteActivity;->t:Ljava/util/LinkedHashMap;

    .line 491
    .line 492
    iget-wide v10, p0, Lcom/bixmax/global/CastRemoteActivity;->s:J

    .line 493
    .line 494
    invoke-direct/range {v4 .. v11}, Lnj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;J)V

    .line 495
    .line 496
    .line 497
    sget v0, Lkt4;->cast_remote_status_connecting:I

    .line 498
    .line 499
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {p0, v0}, Lcom/bixmax/global/CastRemoteActivity;->pp(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0, p1}, Lcom/bixmax/global/CastRemoteActivity;->oo(Z)V

    .line 507
    .line 508
    .line 509
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->z:Lge1;

    .line 510
    .line 511
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->I:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 512
    .line 513
    iget-boolean v1, v0, Lge1;->e:Z

    .line 514
    .line 515
    if-eqz v1, :cond_8

    .line 516
    .line 517
    :goto_3
    return-void

    .line 518
    :cond_8
    iget-object v1, p0, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->f:Ljava/lang/String;

    .line 519
    .line 520
    if-nez v1, :cond_9

    .line 521
    .line 522
    const-string p0, "El dispositivo no soporta AVTransport"

    .line 523
    .line 524
    invoke-virtual {v0, p0}, Lge1;->e(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_9
    iget-boolean v1, v0, Lge1;->j:Z

    .line 529
    .line 530
    if-eqz v1, :cond_a

    .line 531
    .line 532
    iget-object v1, v0, Lge1;->f:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 533
    .line 534
    if-eqz v1, :cond_a

    .line 535
    .line 536
    new-instance v2, Lee1;

    .line 537
    .line 538
    invoke-direct {v2, v1, v3}, Lee1;-><init>(Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v2}, Lge1;->b(Ljava/lang/Runnable;)V

    .line 542
    .line 543
    .line 544
    :cond_a
    iput-object p0, v0, Lge1;->f:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 545
    .line 546
    iput-boolean p1, v0, Lge1;->j:Z

    .line 547
    .line 548
    const-wide/16 v1, 0x0

    .line 549
    .line 550
    iput-wide v1, v0, Lge1;->g:J

    .line 551
    .line 552
    iget-wide v5, v4, Lnj0;->a:J

    .line 553
    .line 554
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 555
    .line 556
    .line 557
    move-result-wide v5

    .line 558
    iput-wide v5, v0, Lge1;->h:J

    .line 559
    .line 560
    iput-boolean v3, v0, Lge1;->i:Z

    .line 561
    .line 562
    iput-boolean v3, v0, Lge1;->m:Z

    .line 563
    .line 564
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 565
    .line 566
    .line 567
    move-result-wide v5

    .line 568
    iput-wide v5, v0, Lge1;->l:J

    .line 569
    .line 570
    iput-wide v1, v0, Lge1;->k:J

    .line 571
    .line 572
    new-instance p1, Ln5;

    .line 573
    .line 574
    const/16 v1, 0x19

    .line 575
    .line 576
    invoke-direct {p1, v1, v0, v4, p0}, Ln5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, p1}, Lge1;->b(Ljava/lang/Runnable;)V

    .line 580
    .line 581
    .line 582
    return-void
.end method

.method public final onDestroy()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->d0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->ba()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->w:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/bixmax/global/CastRemoteActivity;->b0:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    :try_start_0
    iget-object v2, p0, Lcom/bixmax/global/CastRemoteActivity;->m0:Ln14;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/framework/SessionManager;->e(Lcom/google/android/gms/cast/framework/SessionManagerListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/bixmax/global/CastRemoteActivity;->b0:Z

    .line 25
    .line 26
    iget-object v2, p0, Lcom/bixmax/global/CastRemoteActivity;->c0:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 27
    .line 28
    const-string v3, "Must be called from the main thread."

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :try_start_1
    iget-object v4, p0, Lcom/bixmax/global/CastRemoteActivity;->h0:Lz70;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-object v5, v2, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :catchall_1
    :cond_2
    :try_start_2
    iget-object v4, p0, Lcom/bixmax/global/CastRemoteActivity;->i0:Lu70;

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->r(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 48
    .line 49
    .line 50
    :catchall_2
    iput-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->c0:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 51
    .line 52
    :goto_0
    iget-boolean v2, p0, Lcom/bixmax/global/CastRemoteActivity;->q0:Z

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iput-boolean v0, p0, Lcom/bixmax/global/CastRemoteActivity;->q0:Z

    .line 58
    .line 59
    iget-object v2, p0, Lcom/bixmax/global/CastRemoteActivity;->x:Lcom/google/android/gms/cast/framework/CastSession;

    .line 60
    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    :try_start_3
    iget-object v4, p0, Lcom/bixmax/global/CastRemoteActivity;->p0:Lv70;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    iget-object v2, v2, Lcom/google/android/gms/cast/framework/CastSession;->d:Ljava/util/HashSet;

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 74
    .line 75
    .line 76
    :catchall_3
    :cond_5
    :goto_1
    :try_start_4
    iget-object v2, p0, Lcom/bixmax/global/CastRemoteActivity;->y:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    iget-object v2, p0, Lcom/bixmax/global/CastRemoteActivity;->y:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 89
    .line 90
    .line 91
    :catchall_4
    :cond_6
    iput-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->y:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/bixmax/global/CastRemoteActivity;->z:Lge1;

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    :try_start_5
    iput-boolean v3, v2, Lge1;->e:Z

    .line 99
    .line 100
    iput-boolean v0, v2, Lge1;->j:Z

    .line 101
    .line 102
    iget-object v0, v2, Lge1;->c:Landroid/os/Handler;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v2, Lge1;->d:Ljava/util/concurrent/ExecutorService;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 110
    .line 111
    .line 112
    :catchall_5
    iput-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->z:Lge1;

    .line 113
    .line 114
    :cond_7
    :try_start_6
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->u:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_8
    iget-wide v6, p0, Lcom/bixmax/global/CastRemoteActivity;->R:J

    .line 124
    .line 125
    const-wide/16 v0, 0x0

    .line 126
    .line 127
    cmp-long v2, v6, v0

    .line 128
    .line 129
    if-gtz v2, :cond_9

    .line 130
    .line 131
    iget-wide v4, p0, Lcom/bixmax/global/CastRemoteActivity;->Q:J

    .line 132
    .line 133
    cmp-long v0, v4, v0

    .line 134
    .line 135
    if-gtz v0, :cond_9

    .line 136
    .line 137
    :catchall_6
    :goto_2
    move-object v4, p0

    .line 138
    goto :goto_3

    .line 139
    :cond_9
    iget-object v5, p0, Lcom/bixmax/global/CastRemoteActivity;->u:Ljava/lang/String;

    .line 140
    .line 141
    iget-wide v8, p0, Lcom/bixmax/global/CastRemoteActivity;->Q:J

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->ee()Z

    .line 144
    .line 145
    .line 146
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 147
    xor-int/lit8 v10, v0, 0x1

    .line 148
    .line 149
    move-object v4, p0

    .line 150
    :try_start_7
    invoke-static/range {v4 .. v10}, Lcom/bixmax/global/CastRemoteActivity;->vv(Lcom/bixmax/global/CastRemoteActivity;Ljava/lang/String;JJZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 151
    .line 152
    .line 153
    :catchall_7
    :goto_3
    invoke-super {v4}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/bixmax/global/CastRemoteActivity;->gg(Landroid/content/Intent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->jj()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/bixmax/global/CastRemoteActivity;->X:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/bixmax/global/CastRemoteActivity;->Y:Z

    .line 21
    .line 22
    iget p1, p0, Lcom/bixmax/global/CastRemoteActivity;->m:I

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/bixmax/global/CastRemoteActivity;->U:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/bixmax/global/CastRemoteActivity;->ff(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->ss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 5
    .line 6
    .line 7
    :try_start_1
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->y:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->y:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    :catchall_1
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->y:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->z:Lge1;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lge1;->c:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object p0, p0, Lge1;->p:Lr;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->y:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->isHeld()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "wifi"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v1, "bixmax-cast-remote"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager;->createMulticastLock(Ljava/lang/String;)Landroid/net/wifi/WifiManager$MulticastLock;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->y:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager$MulticastLock;->setReferenceCounted(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->y:Landroid/net/wifi/WifiManager$MulticastLock;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$MulticastLock;->acquire()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :catchall_0
    :cond_1
    :goto_0
    iget v0, p0, Lcom/bixmax/global/CastRemoteActivity;->m:I

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->d0:Landroid/os/Handler;

    .line 52
    .line 53
    new-instance v1, Lq70;

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-direct {v1, p0, v2}, Lq70;-><init>(Lcom/bixmax/global/CastRemoteActivity;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->z:Lge1;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    iget-boolean v0, p0, Lge1;->e:Z

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    iget-boolean v0, p0, Lge1;->j:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-boolean v0, p0, Lge1;->e:Z

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object v0, p0, Lge1;->c:Landroid/os/Handler;

    .line 80
    .line 81
    iget-object v1, p0, Lge1;->p:Lr;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lge1;->c:Landroid/os/Handler;

    .line 87
    .line 88
    iget-object p0, p0, Lge1;->p:Lr;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_1
    return-void
.end method

.method public final oo(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->A:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final pp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->I0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final qq(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->E:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->D:Landroid/widget/ImageButton;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->F:Landroid/widget/ImageButton;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->G:Landroid/widget/SeekBar;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->L:Landroid/widget/SeekBar;

    .line 30
    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    :cond_4
    return-void
.end method

.method public final rr(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->ba()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :try_start_0
    new-instance v1, Landroid/app/Dialog;

    .line 20
    .line 21
    sget v2, Ltt4;->BixmaxCastConfirmDialog:I

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    sget v2, Lws4;->dialog_cast_stop_confirm:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const v3, 0x106000d

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, -0x1

    .line 52
    const/4 v4, -0x2

    .line 53
    invoke-virtual {v2, v3, v4}, Landroid/view/Window;->setLayout(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    goto :goto_3

    .line 59
    :cond_1
    :goto_0
    sget v2, Lyr4;->cast_confirm_title:I

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/widget/TextView;

    .line 66
    .line 67
    sget v3, Lyr4;->cast_confirm_message:I

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroid/widget/TextView;

    .line 74
    .line 75
    sget v4, Lyr4;->cast_confirm_btn_stop:I

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Landroid/widget/Button;

    .line 82
    .line 83
    sget v5, Lyr4;->cast_confirm_btn_keep:I

    .line 84
    .line 85
    invoke-virtual {v1, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Landroid/widget/Button;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    sget v6, Lkt4;->cast_remote_back_confirm_title:I

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    sget v6, Lkt4;->cast_remote_stop_confirm_title:I

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    if-eqz v3, :cond_5

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    sget v2, Lkt4;->cast_remote_back_confirm_message:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    sget v2, Lkt4;->cast_remote_stop_confirm_message:I

    .line 111
    .line 112
    :goto_2
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    .line 113
    .line 114
    .line 115
    :cond_5
    const/4 v2, 0x0

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    sget v3, Lkt4;->cast_remote_stop_label:I

    .line 119
    .line 120
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lr70;

    .line 124
    .line 125
    invoke-direct {v3, p0, v2}, Lr70;-><init>(Lcom/bixmax/global/CastRemoteActivity;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    if-eqz v5, :cond_7

    .line 132
    .line 133
    sget v3, Lkt4;->cast_remote_keep_casting:I

    .line 134
    .line 135
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(I)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Ls70;

    .line 139
    .line 140
    invoke-direct {v3, p0, p1}, Ls70;-><init>(Lcom/bixmax/global/CastRemoteActivity;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    new-instance v3, Lt70;

    .line 147
    .line 148
    invoke-direct {v3, p0, v2}, Lt70;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 155
    .line 156
    .line 157
    iput-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->e0:Landroid/app/Dialog;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v3, "showCastConfirmDialog fallo: "

    .line 166
    .line 167
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v3, "CastRemoteActivity"

    .line 171
    .line 172
    invoke-static {v1, v2, v3}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    iput-boolean v0, p0, Lcom/bixmax/global/CastRemoteActivity;->V:Z

    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->tt()V

    .line 184
    .line 185
    .line 186
    :cond_9
    :goto_4
    return-void
.end method

.method public final ss()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/bixmax/global/CastRemoteActivity;->V:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/bixmax/global/CastRemoteActivity;->m:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_8

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->v:Lp70;

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->u:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->v:Lp70;

    .line 33
    .line 34
    invoke-virtual {v0}, Lp70;->d()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_2
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    cmp-long v5, v3, v1

    .line 49
    .line 50
    if-ltz v5, :cond_3

    .line 51
    .line 52
    iput-wide v3, p0, Lcom/bixmax/global/CastRemoteActivity;->R:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    :cond_3
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->h()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-wide v3, v1

    .line 60
    :goto_0
    cmp-long v5, v3, v1

    .line 61
    .line 62
    if-gtz v5, :cond_4

    .line 63
    .line 64
    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->e()Lcom/google/android/gms/cast/MediaInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->e()Lcom/google/android/gms/cast/MediaInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-wide v3, v3, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 75
    .line 76
    :cond_4
    cmp-long v5, v3, v1

    .line 77
    .line 78
    if-gtz v5, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaStatus;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaStatus;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v5, v5, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 91
    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaStatus;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 99
    .line 100
    iget-wide v3, v0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 101
    .line 102
    :cond_5
    cmp-long v0, v3, v1

    .line 103
    .line 104
    if-lez v0, :cond_6

    .line 105
    .line 106
    iput-wide v3, p0, Lcom/bixmax/global/CastRemoteActivity;->Q:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    .line 108
    :catchall_1
    :cond_6
    iget-wide v9, p0, Lcom/bixmax/global/CastRemoteActivity;->Q:J

    .line 109
    .line 110
    cmp-long v0, v9, v1

    .line 111
    .line 112
    if-lez v0, :cond_8

    .line 113
    .line 114
    iget-object v6, p0, Lcom/bixmax/global/CastRemoteActivity;->u:Ljava/lang/String;

    .line 115
    .line 116
    iget-wide v7, p0, Lcom/bixmax/global/CastRemoteActivity;->R:J

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    move-object v5, p0

    .line 120
    invoke-static/range {v5 .. v11}, Lcom/bixmax/global/CastRemoteActivity;->vv(Lcom/bixmax/global/CastRemoteActivity;Ljava/lang/String;JJZ)V

    .line 121
    .line 122
    .line 123
    iget-object p0, v5, Lcom/bixmax/global/CastRemoteActivity;->u:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_8

    .line 130
    .line 131
    iget-wide v3, v5, Lcom/bixmax/global/CastRemoteActivity;->Q:J

    .line 132
    .line 133
    cmp-long p0, v3, v1

    .line 134
    .line 135
    if-gtz p0, :cond_7

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    :try_start_3
    new-instance p0, Landroid/content/Intent;

    .line 139
    .line 140
    const-string v0, "com.bixmax.global.CAST_REMOTE_PROGRESS"

    .line 141
    .line 142
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "content_key"

    .line 146
    .line 147
    iget-object v1, v5, Lcom/bixmax/global/CastRemoteActivity;->u:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string v0, "position_ms"

    .line 153
    .line 154
    iget-wide v1, v5, Lcom/bixmax/global/CastRemoteActivity;->R:J

    .line 155
    .line 156
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    const-string v0, "duration_ms"

    .line 160
    .line 161
    iget-wide v1, v5, Lcom/bixmax/global/CastRemoteActivity;->Q:J

    .line 162
    .line 163
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 171
    .line 172
    .line 173
    :catchall_2
    :cond_8
    :goto_1
    return-void
.end method

.method public final tt()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bixmax/global/CastRemoteActivity;->V:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/bixmax/global/CastRemoteActivity;->m:I

    .line 5
    .line 6
    if-ne v1, v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->v:Lp70;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    :try_start_0
    iget-object v1, v1, Lp70;->b:Lcom/google/android/gms/cast/framework/CastContext;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/CastContext;->b()Lcom/google/android/gms/cast/framework/SessionManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Lcom/google/android/gms/cast/framework/SessionManager;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "stopCastSession error: "

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "CastRemoteActivity"

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->v:Lp70;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lg83;->c()Lg83;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lg83;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->z:Lge1;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v2, v1, Lge1;->f:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    iput-boolean v3, v1, Lge1;->j:Z

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    iput-object v3, v1, Lge1;->f:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 61
    .line 62
    iget-object v3, v1, Lge1;->c:Landroid/os/Handler;

    .line 63
    .line 64
    iget-object v4, v1, Lge1;->p:Lr;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lee1;

    .line 70
    .line 71
    invoke-direct {v3, v2, v0}, Lee1;-><init>(Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Lge1;->b(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lge1;->d()V

    .line 78
    .line 79
    .line 80
    :catchall_1
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/bixmax/global/CastRemoteActivity;->I()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final uu()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->L:Landroid/widget/SeekBar;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bixmax/global/CastRemoteActivity;->T:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->x:Lcom/google/android/gms/cast/framework/CastSession;

    .line 12
    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/Session;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    :try_start_0
    iget-object v2, p0, Lcom/bixmax/global/CastRemoteActivity;->x:Lcom/google/android/gms/cast/framework/CastSession;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v3, "Must be called from the main thread."

    .line 31
    .line 32
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v2, Lcom/google/android/gms/cast/framework/CastSession;->i:Lcom/google/android/gms/cast/zzbt;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/google/android/gms/cast/zzbt;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/google/android/gms/cast/zzbt;->e()V

    .line 46
    .line 47
    .line 48
    iget-wide v2, v2, Lcom/google/android/gms/cast/zzbt;->l:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-wide v2, v0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 54
    .line 55
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    cmpg-double v4, v2, v0

    .line 62
    .line 63
    if-ltz v4, :cond_3

    .line 64
    .line 65
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 66
    .line 67
    cmpl-double v4, v2, v4

    .line 68
    .line 69
    if-lez v4, :cond_6

    .line 70
    .line 71
    :cond_3
    :try_start_1
    iget-object v4, p0, Lcom/bixmax/global/CastRemoteActivity;->v:Lp70;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-virtual {v4}, Lp70;->d()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object v4, v5

    .line 82
    :goto_1
    if-eqz v4, :cond_5

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaStatus;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :cond_5
    if-eqz v5, :cond_6

    .line 89
    .line 90
    iget-wide v2, v5, Lcom/google/android/gms/cast/MediaStatus;->i:D
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    :catchall_1
    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_8

    .line 97
    .line 98
    cmpg-double v0, v2, v0

    .line 99
    .line 100
    if-gez v0, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 104
    .line 105
    mul-double/2addr v2, v0

    .line 106
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    long-to-int v0, v0

    .line 111
    iget-object p0, p0, Lcom/bixmax/global/CastRemoteActivity;->L:Landroid/widget/SeekBar;

    .line 112
    .line 113
    const/16 v1, 0x64

    .line 114
    .line 115
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 125
    .line 126
    .line 127
    :cond_8
    :goto_2
    return-void
.end method

.method public final z()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->v:Lp70;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lp70;->d()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v2, p0, Lcom/bixmax/global/CastRemoteActivity;->c0:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 16
    .line 17
    if-ne v2, v0, :cond_2

    .line 18
    .line 19
    :goto_1
    return-void

    .line 20
    :cond_2
    iget-object v3, p0, Lcom/bixmax/global/CastRemoteActivity;->i0:Lu70;

    .line 21
    .line 22
    const-string v4, "Must be called from the main thread."

    .line 23
    .line 24
    iget-object v5, p0, Lcom/bixmax/global/CastRemoteActivity;->h0:Lz70;

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_3
    :try_start_0
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz v5, :cond_4

    .line 33
    .line 34
    iget-object v6, v2, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :catchall_0
    :cond_4
    :try_start_1
    invoke-virtual {v2, v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->r(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    :catchall_1
    iput-object v1, p0, Lcom/bixmax/global/CastRemoteActivity;->c0:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 43
    .line 44
    :goto_2
    :try_start_2
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz v5, :cond_5

    .line 48
    .line 49
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_5
    const-wide/16 v1, 0x1f4

    .line 55
    .line 56
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->b(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;J)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/bixmax/global/CastRemoteActivity;->c0:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 60
    .line 61
    return-void

    .line 62
    :catchall_2
    move-exception p0

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v1, "registerCallback error: "

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "CastRemoteActivity"

    .line 71
    .line 72
    invoke-static {p0, v0, v1}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
