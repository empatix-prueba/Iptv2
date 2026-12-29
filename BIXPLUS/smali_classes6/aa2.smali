.class public final Laa2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laa2;->a:I

    iput-object p1, p0, Laa2;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II[B)V
    .locals 4

    .line 1
    iget v0, p0, Laa2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Laa2;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    add-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    iget v3, p0, Laa2;->f:I

    .line 15
    .line 16
    sub-int/2addr v0, v3

    .line 17
    if-ge v0, p2, :cond_1

    .line 18
    .line 19
    aget-byte p1, p3, v0

    .line 20
    .line 21
    and-int/lit16 p1, p1, 0xc0

    .line 22
    .line 23
    shr-int/lit8 p1, p1, 0x6

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    iput-boolean v1, p0, Laa2;->d:Z

    .line 30
    .line 31
    iput-boolean v2, p0, Laa2;->c:Z

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sub-int/2addr p2, p1

    .line 35
    add-int/2addr p2, v3

    .line 36
    iput p2, p0, Laa2;->f:I

    .line 37
    .line 38
    :cond_2
    :goto_1
    return-void

    .line 39
    :pswitch_0
    iget-boolean v0, p0, Laa2;->c:Z

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    add-int/lit8 v0, p1, 0x1

    .line 44
    .line 45
    iget v3, p0, Laa2;->f:I

    .line 46
    .line 47
    sub-int/2addr v0, v3

    .line 48
    if-ge v0, p2, :cond_4

    .line 49
    .line 50
    aget-byte p1, p3, v0

    .line 51
    .line 52
    and-int/lit16 p1, p1, 0xc0

    .line 53
    .line 54
    shr-int/lit8 p1, p1, 0x6

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v1, v2

    .line 60
    :goto_2
    iput-boolean v1, p0, Laa2;->d:Z

    .line 61
    .line 62
    iput-boolean v2, p0, Laa2;->c:Z

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    sub-int/2addr p2, p1

    .line 66
    add-int/2addr p2, v3

    .line 67
    iput p2, p0, Laa2;->f:I

    .line 68
    .line 69
    :cond_5
    :goto_3
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(JIZ)V
    .locals 9

    .line 1
    iget v0, p0, Laa2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Laa2;->h:J

    .line 7
    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Laa2;->e:I

    .line 24
    .line 25
    const/16 v1, 0xb6

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    iget-boolean p4, p0, Laa2;->b:Z

    .line 32
    .line 33
    if-eqz p4, :cond_1

    .line 34
    .line 35
    iget-wide v0, p0, Laa2;->g:J

    .line 36
    .line 37
    sub-long v0, p1, v0

    .line 38
    .line 39
    long-to-int v6, v0

    .line 40
    iget-boolean v5, p0, Laa2;->d:Z

    .line 41
    .line 42
    iget-object p4, p0, Laa2;->i:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v2, p4

    .line 45
    check-cast v2, Lh66;

    .line 46
    .line 47
    iget-wide v3, p0, Laa2;->h:J

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    move v7, p3

    .line 51
    invoke-interface/range {v2 .. v8}, Lh66;->a(JIIILf66;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget p3, p0, Laa2;->e:I

    .line 55
    .line 56
    const/16 p4, 0xb3

    .line 57
    .line 58
    if-eq p3, p4, :cond_2

    .line 59
    .line 60
    iput-wide p1, p0, Laa2;->g:J

    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :pswitch_0
    move v5, p3

    .line 64
    iget-wide v0, p0, Laa2;->h:J

    .line 65
    .line 66
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmp-long p3, v0, v2

    .line 72
    .line 73
    if-eqz p3, :cond_3

    .line 74
    .line 75
    const/4 p3, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 p3, 0x0

    .line 78
    :goto_1
    invoke-static {p3}, Lzc3;->i(Z)V

    .line 79
    .line 80
    .line 81
    iget p3, p0, Laa2;->e:I

    .line 82
    .line 83
    const/16 v0, 0xb6

    .line 84
    .line 85
    if-ne p3, v0, :cond_4

    .line 86
    .line 87
    if-eqz p4, :cond_4

    .line 88
    .line 89
    iget-boolean p3, p0, Laa2;->b:Z

    .line 90
    .line 91
    if-eqz p3, :cond_4

    .line 92
    .line 93
    iget-wide p3, p0, Laa2;->g:J

    .line 94
    .line 95
    sub-long p3, p1, p3

    .line 96
    .line 97
    long-to-int v4, p3

    .line 98
    iget-boolean v3, p0, Laa2;->d:Z

    .line 99
    .line 100
    iget-object p3, p0, Laa2;->i:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v0, p3

    .line 103
    check-cast v0, Lg66;

    .line 104
    .line 105
    iget-wide v1, p0, Laa2;->h:J

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-interface/range {v0 .. v6}, Lg66;->d(JIIILe66;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget p3, p0, Laa2;->e:I

    .line 112
    .line 113
    const/16 p4, 0xb3

    .line 114
    .line 115
    if-eq p3, p4, :cond_5

    .line 116
    .line 117
    iput-wide p1, p0, Laa2;->g:J

    .line 118
    .line 119
    :cond_5
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(II[B)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laa2;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    add-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    iget v1, p0, Laa2;->f:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ge v0, p2, :cond_1

    .line 11
    .line 12
    aget-byte p1, p3, v0

    .line 13
    .line 14
    and-int/lit16 p1, p1, 0xc0

    .line 15
    .line 16
    shr-int/lit8 p1, p1, 0x6

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, p2

    .line 24
    :goto_0
    iput-boolean p1, p0, Laa2;->d:Z

    .line 25
    .line 26
    iput-boolean p2, p0, Laa2;->c:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sub-int/2addr p2, p1

    .line 30
    add-int/2addr p2, v1

    .line 31
    iput p2, p0, Laa2;->f:I

    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public d(JIZ)V
    .locals 9

    .line 1
    iget-wide v0, p0, Laa2;->h:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Laa2;->e:I

    .line 19
    .line 20
    const/16 v1, 0xb6

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    iget-boolean p4, p0, Laa2;->b:Z

    .line 27
    .line 28
    if-eqz p4, :cond_1

    .line 29
    .line 30
    iget-wide v0, p0, Laa2;->g:J

    .line 31
    .line 32
    sub-long v0, p1, v0

    .line 33
    .line 34
    iget-boolean v5, p0, Laa2;->d:Z

    .line 35
    .line 36
    iget-object p4, p0, Laa2;->i:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v2, p4

    .line 39
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaht;

    .line 40
    .line 41
    iget-wide v3, p0, Laa2;->h:J

    .line 42
    .line 43
    long-to-int v6, v0

    .line 44
    const/4 v8, 0x0

    .line 45
    move v7, p3

    .line 46
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzaht;->e(JIIILcom/google/android/gms/internal/ads/zzahs;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget p3, p0, Laa2;->e:I

    .line 50
    .line 51
    const/16 p4, 0xb3

    .line 52
    .line 53
    if-eq p3, p4, :cond_2

    .line 54
    .line 55
    iput-wide p1, p0, Laa2;->g:J

    .line 56
    .line 57
    :cond_2
    return-void
.end method
