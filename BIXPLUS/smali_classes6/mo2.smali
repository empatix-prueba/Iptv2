.class public final Lmo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpo5;
.implements Lmy2;
.implements Lcom/google/android/gms/internal/ads/zzdjm;


# static fields
.field public static final c:Lmo2;

.field public static final d:Lmo2;


# instance fields
.field public final synthetic a:I

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmo2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lmo2;-><init>(ZI)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmo2;->c:Lmo2;

    .line 9
    .line 10
    new-instance v0, Lmo2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lmo2;-><init>(ZI)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lmo2;->d:Lmo2;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 161
    iput p1, p0, Lmo2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lly5;I)V
    .locals 1

    iput p4, p0, Lmo2;->a:I

    const/4 v0, 0x0

    packed-switch p4, :pswitch_data_0

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    new-instance p0, Lyp6;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lyp6;-><init>(Landroid/content/Context;)V

    .line 157
    invoke-virtual {p3, p2, v0}, Lly5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lqy5;

    return-void

    .line 158
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    new-instance p0, Lwj4;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lwj4;-><init>(Landroid/content/Context;)V

    .line 160
    invoke-virtual {p3, p2, v0}, Lly5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lqy5;

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lez4;Ly54;)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lmo2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget v1, p2, Ly54;->a:I

    .line 8
    .line 9
    iget-object p2, p2, Ly54;->b:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v1, v5

    .line 23
    :goto_1
    invoke-static {v1}, Lzc3;->d(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-array v1, v0, [B

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    new-instance p2, Lo80;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {p2, v1, v0, v2, v3}, Lo80;-><init>([BIIB)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lio/bidmachine/media3/container/a;->b(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lo80;->h()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iput-boolean v3, p0, Lmo2;->b:Z

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_2
    invoke-virtual {p2, v2}, Lo80;->i(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p2}, Lo80;->h()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v3}, Lio/bidmachine/media3/container/a;->b(Z)V

    .line 73
    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iput-boolean v5, p0, Lmo2;->b:Z

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_3
    if-eq p1, v4, :cond_5

    .line 81
    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-virtual {p2}, Lo80;->h()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_2
    move v0, v5

    .line 91
    :goto_3
    invoke-virtual {p2}, Lo80;->t()V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    xor-int/2addr v1, v5

    .line 96
    invoke-static {v1}, Lio/bidmachine/media3/container/a;->b(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lo80;->h()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    xor-int/2addr v1, v5

    .line 107
    invoke-static {v1}, Lio/bidmachine/media3/container/a;->b(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lo80;->t()V

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-static {v3}, Lio/bidmachine/media3/container/a;->b(Z)V

    .line 114
    .line 115
    .line 116
    if-eq p1, v4, :cond_7

    .line 117
    .line 118
    invoke-virtual {p2}, Lo80;->t()V

    .line 119
    .line 120
    .line 121
    :cond_7
    invoke-virtual {p2, v3}, Lo80;->u(I)V

    .line 122
    .line 123
    .line 124
    if-eq p1, v2, :cond_8

    .line 125
    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    if-nez v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {p2, v4}, Lo80;->u(I)V

    .line 131
    .line 132
    .line 133
    :cond_8
    if-eq p1, v4, :cond_a

    .line 134
    .line 135
    if-nez p1, :cond_9

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_9
    const/16 p1, 0x8

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Lo80;->i(I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    goto :goto_5

    .line 145
    :cond_a
    :goto_4
    const/16 p1, 0xff

    .line 146
    .line 147
    :goto_5
    if-eqz p1, :cond_b

    .line 148
    .line 149
    move v3, v5

    .line 150
    :cond_b
    iput-boolean v3, p0, Lmo2;->b:Z

    .line 151
    .line 152
    :goto_6
    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 153
    iput p2, p0, Lmo2;->a:I

    iput-boolean p1, p0, Lmo2;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLz;)V
    .locals 0

    .line 154
    const/4 p2, 0x2

    iput p2, p0, Lmo2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmo2;->b:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lmo2;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_1
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    throw v0
.end method

.method public declared-synchronized b()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lmo2;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :try_start_1
    iput-boolean v0, p0, Lmo2;->b:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    throw v0
.end method

.method public c(Ljava/io/ByteArrayInputStream;)Laj;
    .locals 3

    .line 1
    iget-boolean p0, p0, Lmo2;->b:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x38

    .line 9
    .line 10
    :goto_0
    new-array v1, v0, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v1, v2, v0}, Lvg0;->uu(Ljava/io/InputStream;[BII)I

    .line 14
    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    new-instance p0, Lmw6;

    .line 19
    .line 20
    invoke-direct {p0, v1, v2}, Lmw6;-><init>([BI)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Low6;

    .line 25
    .line 26
    invoke-direct {p0, v1, v2}, Low6;-><init>([BI)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lmo2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lmo2;->b:Z

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-boolean p1, p0, Lmo2;->b:Z

    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :pswitch_0
    iget-boolean v0, p0, Lmo2;->b:Z

    .line 15
    .line 16
    if-ne v0, p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iput-boolean p1, p0, Lmo2;->b:Z

    .line 20
    .line 21
    :goto_1
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lmo2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "IncorrectFragmentation{expected="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lmo2;->b:Z

    .line 19
    .line 20
    xor-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, "}"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lmo2;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdjg;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lmo2;->b:Z

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdjg;->xx(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-boolean p0, p0, Lmo2;->b:Z

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdjg;->ww(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method
