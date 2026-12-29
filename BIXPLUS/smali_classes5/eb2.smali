.class public final Leb2;
.super Lf0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/common/collect/HashBiMap;

.field public final c:Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/google/common/collect/HashBiMap;II)V
    .locals 0

    .line 1
    iput p3, p0, Leb2;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Leb2;->b:Lcom/google/common/collect/HashBiMap;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/google/common/collect/HashBiMap;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    aget-object p1, p1, p2

    .line 14
    .line 15
    iput-object p1, p0, Leb2;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput p2, p0, Leb2;->d:I

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Leb2;->b:Lcom/google/common/collect/HashBiMap;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object p1, p1, p2

    .line 28
    .line 29
    iput-object p1, p0, Leb2;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iput p2, p0, Leb2;->d:I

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
    iget v0, p0, Leb2;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Leb2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Leb2;->b:Lcom/google/common/collect/HashBiMap;

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget v1, v3, Lcom/google/common/collect/HashBiMap;->c:I

    .line 11
    .line 12
    if-gt v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v3, Lcom/google/common/collect/HashBiMap;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v0, v1, v0

    .line 17
    .line 18
    invoke-static {v0, v2}, Lxl4;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v2}, Lxl4;->ff(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v3, v0, v2}, Lcom/google/common/collect/HashBiMap;->i(ILjava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Leb2;->d:I

    .line 35
    .line 36
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget v0, p0, Leb2;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Leb2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Leb2;->b:Lcom/google/common/collect/HashBiMap;

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget v1, v3, Lcom/google/common/collect/HashBiMap;->c:I

    .line 11
    .line 12
    if-gt v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v3, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v0, v1, v0

    .line 17
    .line 18
    invoke-static {v2, v0}, Lxl4;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v2}, Lxl4;->ff(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v3, v0, v2}, Lcom/google/common/collect/HashBiMap;->j(ILjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Leb2;->d:I

    .line 38
    .line 39
    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Leb2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leb2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Leb2;->c:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Leb2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Leb2;->b:Lcom/google/common/collect/HashBiMap;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Leb2;->b()V

    .line 11
    .line 12
    .line 13
    iget p0, p0, Leb2;->d:I

    .line 14
    .line 15
    if-ne p0, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, v1, Lcom/google/common/collect/HashBiMap;->a:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v0, p0

    .line 21
    .line 22
    :goto_0
    return-object v2

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Leb2;->a()V

    .line 24
    .line 25
    .line 26
    iget p0, p0, Leb2;->d:I

    .line 27
    .line 28
    if-ne p0, v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, v1, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    .line 32
    .line 33
    aget-object v2, v0, p0

    .line 34
    .line 35
    :goto_1
    return-object v2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Leb2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Leb2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Leb2;->b:Lcom/google/common/collect/HashBiMap;

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Leb2;->b()V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Leb2;->d:I

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v2, p1, v5}, Lcom/google/common/collect/HashBiMap;->y(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-object p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v3, Lcom/google/common/collect/HashBiMap;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v0, v1, v0

    .line 28
    .line 29
    invoke-static {v0, p1}, Lxl4;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget p0, p0, Leb2;->d:I

    .line 37
    .line 38
    invoke-virtual {v3, p1, v5, p0}, Lcom/google/common/collect/HashBiMap;->ee(Ljava/lang/Object;ZI)V

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :goto_0
    return-object p1

    .line 43
    :pswitch_0
    invoke-virtual {p0}, Leb2;->a()V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Leb2;->d:I

    .line 47
    .line 48
    if-ne v0, v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3, v2, p1, v5}, Lcom/google/common/collect/HashBiMap;->w(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-object p1, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v1, v3, Lcom/google/common/collect/HashBiMap;->b:[Ljava/lang/Object;

    .line 56
    .line 57
    aget-object v0, v1, v0

    .line 58
    .line 59
    invoke-static {v0, p1}, Lxl4;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget p0, p0, Leb2;->d:I

    .line 67
    .line 68
    invoke-virtual {v3, p1, v5, p0}, Lcom/google/common/collect/HashBiMap;->ff(Ljava/lang/Object;ZI)V

    .line 69
    .line 70
    .line 71
    move-object p1, v0

    .line 72
    :goto_1
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
