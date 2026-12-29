.class public final Loq8;
.super Lhq8;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/ads/interactivemedia/v3/internal/zzqq;

.field public final c:Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzqq;II)V
    .locals 0

    .line 1
    iput p3, p0, Loq8;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loq8;->b:Lcom/google/ads/interactivemedia/v3/internal/zzqq;

    .line 7
    .line 8
    invoke-direct {p0}, Lhq8;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    aget-object p1, p1, p2

    .line 14
    .line 15
    iput-object p1, p0, Loq8;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput p2, p0, Loq8;->d:I

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Lhq8;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Loq8;->b:Lcom/google/ads/interactivemedia/v3/internal/zzqq;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object p1, p1, p2

    .line 28
    .line 29
    iput-object p1, p0, Loq8;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iput p2, p0, Loq8;->d:I

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget v0, p0, Loq8;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Loq8;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Loq8;->b:Lcom/google/ads/interactivemedia/v3/internal/zzqq;

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget v1, v3, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->c:I

    .line 11
    .line 12
    if-gt v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v3, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v0, v1, v0

    .line 17
    .line 18
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lxl4;->pp(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v3, v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->I(ILjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Loq8;->d:I

    .line 38
    .line 39
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget v0, p0, Loq8;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Loq8;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Loq8;->b:Lcom/google/ads/interactivemedia/v3/internal/zzqq;

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget v1, v3, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->c:I

    .line 11
    .line 12
    if-gt v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v3, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->b:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v0, v1, v0

    .line 17
    .line 18
    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lxl4;->pp(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v3, v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->a(ILjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Loq8;->d:I

    .line 38
    .line 39
    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Loq8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Loq8;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Loq8;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Loq8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Loq8;->b()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Loq8;->d:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Loq8;->b:Lcom/google/ads/interactivemedia/v3/internal/zzqq;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->a:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object p0, p0, v0

    .line 21
    .line 22
    :goto_0
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Loq8;->a()V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Loq8;->d:I

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object p0, p0, Loq8;->b:Lcom/google/ads/interactivemedia/v3/internal/zzqq;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->b:[Ljava/lang/Object;

    .line 36
    .line 37
    aget-object p0, p0, v0

    .line 38
    .line 39
    :goto_1
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Loq8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Loq8;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Loq8;->b:Lcom/google/ads/interactivemedia/v3/internal/zzqq;

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Loq8;->b()V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Loq8;->d:I

    .line 16
    .line 17
    if-ne v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3, v2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-object p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, v3, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->a:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object v0, v1, v0

    .line 27
    .line 28
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget p0, p0, Loq8;->d:I

    .line 36
    .line 37
    invoke-virtual {v3, p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->j(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v0

    .line 41
    :goto_0
    return-object p1

    .line 42
    :pswitch_0
    invoke-virtual {p0}, Loq8;->a()V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Loq8;->d:I

    .line 46
    .line 47
    if-ne v0, v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3, v2, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-object p1, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v1, v3, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->b:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v0, v1, v0

    .line 57
    .line 58
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget p0, p0, Loq8;->d:I

    .line 66
    .line 67
    invoke-virtual {v3, p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->i(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v0

    .line 71
    :goto_1
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
