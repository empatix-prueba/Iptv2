.class public final Liz7;
.super Lh38;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/google/android/gms/internal/measurement/zzez;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzez;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Liz7;->e:I

    .line 3
    .line 4
    iput-object p2, p0, Liz7;->g:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Liz7;->f:Lcom/google/android/gms/internal/measurement/zzez;

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lh38;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzez;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Liz7;->e:I

    .line 16
    iput-object p2, p0, Liz7;->g:Ljava/lang/Object;

    iput-object p1, p0, Liz7;->f:Lcom/google/android/gms/internal/measurement/zzez;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lh38;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzez;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p3, p0, Liz7;->e:I

    iput-object p2, p0, Liz7;->g:Ljava/lang/Object;

    iput-object p1, p0, Liz7;->f:Lcom/google/android/gms/internal/measurement/zzez;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lh38;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget v0, p0, Liz7;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liz7;->f:Lcom/google/android/gms/internal/measurement/zzez;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzez;->g:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcp;

    .line 15
    .line 16
    iget-object p0, p0, Liz7;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lp38;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/zzcp;->registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/zzcy;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Liz7;->f:Lcom/google/android/gms/internal/measurement/zzez;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzez;->g:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcp;

    .line 33
    .line 34
    iget-object p0, p0, Liz7;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/measurement/zzcp;->setSgtmDebugInfo(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, p0, Liz7;->f:Lcom/google/android/gms/internal/measurement/zzez;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzez;->g:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzcp;

    .line 52
    .line 53
    iget-object p0, p0, Liz7;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/Exception;

    .line 56
    .line 57
    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 58
    .line 59
    invoke-direct {v4, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    invoke-direct {v5, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 69
    .line 70
    invoke-direct {v6, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x5

    .line 74
    const-string v3, "Error with data collection. Data lost."

    .line 75
    .line 76
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/zzcp;->logHealthData(ILjava/lang/String;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    iget-object v0, p0, Liz7;->f:Lcom/google/android/gms/internal/measurement/zzez;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzez;->g:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcp;

    .line 89
    .line 90
    iget-object v1, p0, Liz7;->g:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lhy7;

    .line 93
    .line 94
    new-instance v2, Lc08;

    .line 95
    .line 96
    invoke-direct {v2, p0, v1}, Lc08;-><init>(Liz7;Lhy7;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/measurement/zzcp;->retrieveAndUploadBatches(Lcom/google/android/gms/internal/measurement/zzcv;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_3
    iget-object v0, p0, Liz7;->f:Lcom/google/android/gms/internal/measurement/zzez;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzez;->g:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcp;

    .line 112
    .line 113
    iget-object v1, p0, Liz7;->g:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Landroid/os/Bundle;

    .line 116
    .line 117
    iget-wide v2, p0, Lh38;->a:J

    .line 118
    .line 119
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzcp;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_4
    iget-object v0, p0, Liz7;->f:Lcom/google/android/gms/internal/measurement/zzez;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzez;->g:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v1, v0

    .line 132
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzcp;

    .line 133
    .line 134
    iget-object v0, p0, Liz7;->g:Ljava/lang/Object;

    .line 135
    .line 136
    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 137
    .line 138
    invoke-direct {v4, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/4 v5, 0x1

    .line 142
    iget-wide v6, p0, Lh38;->a:J

    .line 143
    .line 144
    const-string v2, "fcm"

    .line 145
    .line 146
    const-string v3, "_ln"

    .line 147
    .line 148
    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/zzcp;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/dynamic/IObjectWrapper;ZJ)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
