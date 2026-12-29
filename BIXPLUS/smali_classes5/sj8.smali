.class public final synthetic Lsj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsj8;->a:I

    iput-object p1, p0, Lsj8;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lsj8;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lsj8;->b:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzlw;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzlf;->a(Landroid/content/Context;)Lcom/google/common/base/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzlk;->j:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzmn;

    .line 18
    .line 19
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzjx;->a:Lcom/google/android/gms/common/api/Api;

    .line 20
    .line 21
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzkk;

    .line 22
    .line 23
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzjx;->a:Lcom/google/android/gms/common/api/Api;

    .line 24
    .line 25
    sget-object v3, Lcom/google/android/gms/common/api/Api$ApiOptions;->NO_OPTIONS:Lcom/google/android/gms/common/api/Api$ApiOptions$NoOptions;

    .line 26
    .line 27
    sget-object v4, Lcom/google/android/gms/common/api/GoogleApi$Settings;->DEFAULT_SETTINGS:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 28
    .line 29
    invoke-direct {v1, p0, v2, v3, v4}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzmn;-><init>(Lcom/google/android/gms/internal/measurement/zzkk;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzlk;->j:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzlj;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->b:Lrw5;

    .line 49
    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzlk;->m:Lrw5;

    .line 53
    .line 54
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->b:Lrw5;

    .line 55
    .line 56
    :cond_0
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->c:Lrw5;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->a:Landroid/content/Context;

    .line 62
    .line 63
    new-instance v2, Lsj8;

    .line 64
    .line 65
    invoke-direct {v2, p0, v1}, Lsj8;-><init>(Landroid/content/Context;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lcom/google/common/base/a;->c(Lrw5;)Lrw5;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->c:Lrw5;

    .line 73
    .line 74
    :cond_1
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->d:Lnj8;

    .line 75
    .line 76
    if-nez p0, :cond_2

    .line 77
    .line 78
    new-instance p0, Lnj8;

    .line 79
    .line 80
    invoke-direct {p0, v0, v1}, Lnj8;-><init>(Lcom/google/android/gms/internal/measurement/zzlj;I)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->d:Lnj8;

    .line 84
    .line 85
    :cond_2
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->e:Lrw5;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    if-nez p0, :cond_3

    .line 89
    .line 90
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->a:Landroid/content/Context;

    .line 91
    .line 92
    new-instance v3, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzrw;

    .line 98
    .line 99
    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/measurement/zzrw;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzrx;

    .line 103
    .line 104
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/measurement/zzrx;-><init>(Lcom/google/android/gms/internal/measurement/zzrw;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzsd;

    .line 108
    .line 109
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzsh;

    .line 110
    .line 111
    invoke-direct {v5}, Lcom/google/android/gms/internal/measurement/zzsh;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x2

    .line 118
    new-array v5, v5, [Lcom/google/android/gms/internal/measurement/zzsx;

    .line 119
    .line 120
    aput-object p0, v5, v2

    .line 121
    .line 122
    aput-object v4, v5, v1

    .line 123
    .line 124
    invoke-static {v3, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance p0, Lwj8;

    .line 128
    .line 129
    invoke-direct {p0, v3, v2}, Lwj8;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Lcom/google/common/base/a;->c(Lrw5;)Lrw5;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->e:Lrw5;

    .line 137
    .line 138
    :cond_3
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->f:Lnj8;

    .line 139
    .line 140
    if-nez p0, :cond_4

    .line 141
    .line 142
    new-instance p0, Lnj8;

    .line 143
    .line 144
    invoke-direct {p0, v0, v2}, Lnj8;-><init>(Lcom/google/android/gms/internal/measurement/zzlj;I)V

    .line 145
    .line 146
    .line 147
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zzlj;->f:Lnj8;

    .line 148
    .line 149
    :cond_4
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzlk;

    .line 150
    .line 151
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zzlj;->a:Landroid/content/Context;

    .line 152
    .line 153
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zzlj;->b:Lrw5;

    .line 154
    .line 155
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/zzlj;->c:Lrw5;

    .line 156
    .line 157
    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/zzlj;->d:Lnj8;

    .line 158
    .line 159
    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/zzlj;->e:Lrw5;

    .line 160
    .line 161
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/zzlj;->f:Lnj8;

    .line 162
    .line 163
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/measurement/zzlk;-><init>(Landroid/content/Context;Lrw5;Lrw5;Lrw5;Lrw5;Lrw5;)V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
