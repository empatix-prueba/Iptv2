.class public final Le10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdqm;Landroid/view/View;ZI)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le10;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le10;->d:Ljava/lang/Object;

    iput-object p2, p0, Le10;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Le10;->b:Z

    iput p4, p0, Le10;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar;Landroidx/appcompat/widget/ActionMenuView;IZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le10;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le10;->e:Ljava/lang/Object;

    iput-object p2, p0, Le10;->d:Ljava/lang/Object;

    iput p3, p0, Le10;->c:I

    iput-boolean p4, p0, Le10;->b:Z

    return-void
.end method

.method public constructor <init>(Lwl4;Lcs5;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Le10;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Le10;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Le10;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p3, p0, Le10;->b:Z

    .line 18
    .line 19
    iput p4, p0, Le10;->c:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Le10;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le10;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdqm;

    .line 9
    .line 10
    iget-object v1, p0, Le10;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Landroid/view/View;

    .line 14
    .line 15
    iget-boolean v7, p0, Le10;->b:Z

    .line 16
    .line 17
    iget v9, p0, Le10;->c:I

    .line 18
    .line 19
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzdqm;->w:Lcom/google/android/gms/internal/ads/zzdso;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 24
    .line 25
    const-string p0, "Ad should be associated with an ad view before calling performClickForCustomGesture()"

    .line 26
    .line 27
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdqm;->n:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdso;->Z()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzdqm;->w:Lcom/google/android/gms/internal/ads/zzdso;

    .line 38
    .line 39
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdso;->zzh()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzdqm;->w:Lcom/google/android/gms/internal/ads/zzdso;

    .line 44
    .line 45
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdso;->zzi()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdqm;->l()Landroid/widget/ImageView$ScaleType;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-interface/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzdqz;->f(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_0
    iget-boolean v0, p0, Le10;->b:Z

    .line 58
    .line 59
    iget-object v1, p0, Le10;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lwl4;

    .line 62
    .line 63
    iget-object v2, p0, Le10;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcs5;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget v0, p0, Le10;->c:I

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v2, v2, Lcs5;->a:Luu6;

    .line 75
    .line 76
    iget-object v2, v2, Luu6;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v1, Lwl4;->k:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v3

    .line 81
    :try_start_0
    invoke-virtual {v1, v2}, Lwl4;->b(Ljava/lang/String;)Landroidx/work/impl/d;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    invoke-static {v1, v0}, Lwl4;->d(Landroidx/work/impl/d;I)Z

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p0

    .line 94
    :cond_1
    iget v0, p0, Le10;->c:I

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v3, v2, Lcs5;->a:Luu6;

    .line 100
    .line 101
    iget-object v3, v3, Luu6;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, v1, Lwl4;->k:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter v4

    .line 106
    :try_start_2
    iget-object v5, v1, Lwl4;->f:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    invoke-static {}, Lz83;->g()Lz83;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    monitor-exit v4

    .line 122
    goto :goto_2

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    goto :goto_3

    .line 126
    :cond_2
    iget-object v5, v1, Lwl4;->h:Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Ljava/util/Set;

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_3

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {v1, v3}, Lwl4;->b(Ljava/lang/String;)Landroidx/work/impl/d;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    invoke-static {v1, v0}, Lwl4;->d(Landroidx/work/impl/d;I)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    :goto_1
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    :goto_2
    invoke-static {}, Lz83;->g()Lz83;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "StopWorkRunnable"

    .line 158
    .line 159
    invoke-static {v1}, Lz83;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Le10;->e:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lcs5;

    .line 165
    .line 166
    iget-object p0, p0, Lcs5;->a:Luu6;

    .line 167
    .line 168
    iget-object p0, p0, Luu6;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :goto_3
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 175
    throw p0

    .line 176
    :pswitch_1
    iget-object v0, p0, Le10;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    .line 179
    .line 180
    iget-object v1, p0, Le10;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 183
    .line 184
    iget v2, p0, Le10;->c:I

    .line 185
    .line 186
    iget-boolean p0, p0, Le10;->b:Z

    .line 187
    .line 188
    invoke-virtual {v1, v0, v2, p0}, Lcom/google/android/material/bottomappbar/BottomAppBar;->ab(Landroidx/appcompat/widget/ActionMenuView;IZ)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    int-to-float p0, p0

    .line 193
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
