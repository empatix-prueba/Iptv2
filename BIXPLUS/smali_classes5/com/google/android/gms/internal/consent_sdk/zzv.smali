.class public final synthetic Lcom/google/android/gms/internal/consent_sdk/zzv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsj0;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lbl0;

.field public final synthetic d:Lzk0;

.field public final synthetic e:Lyk0;


# direct methods
.method public synthetic constructor <init>(Lsj0;Landroid/app/Activity;Lbl0;Lzk0;Lyk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzv;->a:Lsj0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzv;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/zzv;->c:Lbl0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/zzv;->d:Lzk0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/consent_sdk/zzv;->e:Lyk0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzv;->a:Lsj0;

    .line 2
    .line 3
    iget-object v1, v0, Lsj0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v2, v0, Lsj0;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/zzcr;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/android/gms/internal/consent_sdk/zzv;->b:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/consent_sdk/zzv;->c:Lbl0;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/google/android/gms/internal/consent_sdk/zzv;->d:Lzk0;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzv;->e:Lyk0;

    .line 18
    .line 19
    const/16 v6, 0x9

    .line 20
    .line 21
    const/16 v7, 0x8

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v8, v0, Lsj0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Landroid/app/Application;

    .line 29
    .line 30
    invoke-static {v8}, Lcom/google/android/gms/internal/consent_sdk/zzct;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    iget-object v8, v0, Lsj0;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v8, Lcw7;

    .line 36
    .line 37
    invoke-virtual {v8, v3, v4}, Lcw7;->d(Landroid/app/Activity;Lbl0;)Lcom/google/android/gms/internal/consent_sdk/zzcl;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Lsj0;->i(Lcom/google/android/gms/internal/consent_sdk/zzcl;)Lcom/google/android/gms/internal/consent_sdk/zzcn;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, v0, Lsj0;->g:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lx17;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Lx17;->i(Lcom/google/android/gms/internal/consent_sdk/zzcn;)Lm30;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, v0, Lsj0;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Lcom/google/android/gms/internal/consent_sdk/zzaq;

    .line 56
    .line 57
    iget v8, v3, Lm30;->b:I

    .line 58
    .line 59
    iget-object v9, v4, Lcom/google/android/gms/internal/consent_sdk/zzaq;->b:Landroid/content/SharedPreferences;

    .line 60
    .line 61
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v10, "consent_status"

    .line 66
    .line 67
    invoke-interface {v9, v10, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 72
    .line 73
    .line 74
    iget-object v8, v3, Lm30;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 77
    .line 78
    iget-object v4, v4, Lcom/google/android/gms/internal/consent_sdk/zzaq;->b:Landroid/content/SharedPreferences;

    .line 79
    .line 80
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v9, "privacy_options_requirement_status"

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-interface {v4, v9, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 95
    .line 96
    .line 97
    iget-object v4, v0, Lsj0;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lcom/google/android/gms/internal/consent_sdk/zzbq;

    .line 100
    .line 101
    iget-object v8, v3, Lm30;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v8, Lcom/google/android/gms/internal/consent_sdk/zzbs;

    .line 104
    .line 105
    iget-object v4, v4, Lcom/google/android/gms/internal/consent_sdk/zzbq;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 106
    .line 107
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, v2, Lcom/google/android/gms/internal/consent_sdk/zzcr;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/util/Queue;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-virtual {v2, v4, v7, v6, v8}, Lcom/google/android/gms/internal/consent_sdk/zzcr;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v0, Lsj0;->h:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Lcom/google/android/gms/internal/consent_sdk/zze;

    .line 125
    .line 126
    iget-object v4, v4, Lcom/google/android/gms/internal/consent_sdk/zze;->a:Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    new-instance v8, Lcom/google/android/gms/internal/consent_sdk/zzu;

    .line 129
    .line 130
    invoke-direct {v8, v0, v5, v3}, Lcom/google/android/gms/internal/consent_sdk/zzu;-><init>(Lsj0;Lzk0;Lm30;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v4, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/consent_sdk/zzg; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catch_0
    move-exception v0

    .line 138
    goto :goto_0

    .line 139
    :catch_1
    move-exception v0

    .line 140
    goto :goto_1

    .line 141
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string v4, "RequestConsentUpdate RuntimeException. "

    .line 150
    .line 151
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget-object v4, v2, Lcom/google/android/gms/internal/consent_sdk/zzcr;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ljava/util/Queue;

    .line 162
    .line 163
    invoke-virtual {v2, v4, v7, v6, v3}, Lcom/google/android/gms/internal/consent_sdk/zzcr;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 167
    .line 168
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v3, "Caught exception when trying to request consent info update: "

    .line 177
    .line 178
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const/4 v3, 0x1

    .line 183
    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzs;

    .line 187
    .line 188
    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/consent_sdk/zzs;-><init>(Lyk0;Lcom/google/android/gms/internal/consent_sdk/zzg;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const-string v5, "RequestConsentUpdate exception. Error: "

    .line 208
    .line 209
    const-string v8, ", cause: "

    .line 210
    .line 211
    invoke-static {v5, v3, v8, v4}, Ld80;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-object v4, v2, Lcom/google/android/gms/internal/consent_sdk/zzcr;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljava/util/Queue;

    .line 222
    .line 223
    invoke-virtual {v2, v4, v7, v6, v3}, Lcom/google/android/gms/internal/consent_sdk/zzcr;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/zzr;

    .line 227
    .line 228
    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/consent_sdk/zzr;-><init>(Lyk0;Lcom/google/android/gms/internal/consent_sdk/zzg;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 232
    .line 233
    .line 234
    :goto_2
    return-void
.end method
