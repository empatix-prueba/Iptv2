.class public final Lde3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lux2;


# instance fields
.field public final a:Lux2;

.field public final b:Lux2;

.field public final synthetic c:I

.field public final d:Lrg5;


# direct methods
.method public constructor <init>(Lux2;Lux2;B)V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-object p1, p0, Lde3;->a:Lux2;

    .line 101
    iput-object p2, p0, Lde3;->b:Lux2;

    return-void
.end method

.method public constructor <init>(Lux2;Lux2;I)V
    .locals 6

    .line 1
    iput p3, p0, Lde3;->c:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch p3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0}, Lde3;-><init>(Lux2;Lux2;B)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Lav5;->m:Lav5;

    .line 17
    .line 18
    new-array v0, v0, [Lpg5;

    .line 19
    .line 20
    new-instance v1, Lyb;

    .line 21
    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    invoke-direct {v1, v2, p1, p2}, Lyb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "kotlin.collections.Map.Entry"

    .line 28
    .line 29
    invoke-static {p1, p3, v0, v1}, Lur2;->l(Ljava/lang/String;Lvr2;[Lpg5;Le42;)Lrg5;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lde3;->d:Lrg5;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-direct {p0, p1, p2, v0}, Lde3;-><init>(Lux2;Lux2;B)V

    .line 37
    .line 38
    .line 39
    new-array p3, v0, [Lpg5;

    .line 40
    .line 41
    const-string v1, "kotlin.Pair"

    .line 42
    .line 43
    invoke-static {v1}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    new-instance v5, Lid0;

    .line 50
    .line 51
    invoke-direct {v5, v1}, Lid0;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "first"

    .line 55
    .line 56
    invoke-interface {p1}, Lux2;->getDescriptor()Lpg5;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v5, v0, p1}, Lid0;->a(Lid0;Ljava/lang/String;Lpg5;)V

    .line 61
    .line 62
    .line 63
    const-string p1, "second"

    .line 64
    .line 65
    invoke-interface {p2}, Lux2;->getDescriptor()Lpg5;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {v5, p1, p2}, Lid0;->a(Lid0;Ljava/lang/String;Lpg5;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lrg5;

    .line 73
    .line 74
    sget-object v2, Lav5;->k:Lav5;

    .line 75
    .line 76
    iget-object p1, v5, Lid0;->c:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {p3}, Lpi;->IIIl([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-direct/range {v0 .. v5}, Lrg5;-><init>(Ljava/lang/String;Lvr2;ILjava/util/List;Lid0;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lde3;->d:Lrg5;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    const-string p0, "Blank serial names are prohibited"

    .line 93
    .line 94
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    throw p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final deserialize(Lq01;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lzt;->e:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Lux2;->getDescriptor()Lpg5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1, v1}, Lq01;->c(Lpg5;)Lhi0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    move-object v2, v0

    .line 12
    move-object v3, v2

    .line 13
    :goto_0
    invoke-interface {p0}, Lux2;->getDescriptor()Lpg5;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {p1, v4}, Lhi0;->w(Lpg5;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, -0x1

    .line 22
    if-eq v4, v5, :cond_2

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v4, v3, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Lux2;->getDescriptor()Lpg5;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v6, p0, Lde3;->b:Lux2;

    .line 35
    .line 36
    check-cast v6, Lux2;

    .line 37
    .line 38
    invoke-interface {p1, v4, v3, v6, v5}, Lhi0;->y(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 44
    .line 45
    const-string p1, "Invalid index: "

    .line 46
    .line 47
    invoke-static {v4, p1}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    invoke-interface {p0}, Lux2;->getDescriptor()Lpg5;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v4, 0x0

    .line 60
    iget-object v6, p0, Lde3;->a:Lux2;

    .line 61
    .line 62
    check-cast v6, Lux2;

    .line 63
    .line 64
    invoke-interface {p1, v2, v4, v6, v5}, Lhi0;->y(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-eq v2, v0, :cond_4

    .line 70
    .line 71
    if-eq v3, v0, :cond_3

    .line 72
    .line 73
    iget p0, p0, Lde3;->c:I

    .line 74
    .line 75
    packed-switch p0, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    new-instance p0, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-direct {p0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_0
    new-instance p0, Lce3;

    .line 85
    .line 86
    invoke-direct {p0, v2, v3}, Lce3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-interface {p1, v1}, Lhi0;->b(Lpg5;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_3
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 94
    .line 95
    const-string p1, "Element \'value\' is missing"

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_4
    new-instance p0, Lkotlinx/serialization/SerializationException;

    .line 102
    .line 103
    const-string p1, "Element \'key\' is missing"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lpg5;
    .locals 1

    .line 1
    iget v0, p0, Lde3;->c:I

    iget-object p0, p0, Lde3;->d:Lrg5;

    return-object p0
.end method

.method public final serialize(Lsm1;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-interface {p0}, Lux2;->getDescriptor()Lpg5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lsm1;->c(Lpg5;)Lii0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0}, Lux2;->getDescriptor()Lpg5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lde3;->a:Lux2;

    .line 14
    .line 15
    check-cast v1, Lux2;

    .line 16
    .line 17
    iget v2, p0, Lde3;->c:I

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v3, p2

    .line 23
    check-cast v3, Lkotlin/Pair;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :pswitch_0
    move-object v3, p2

    .line 34
    check-cast v3, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    const/4 v4, 0x0

    .line 44
    invoke-interface {p1, v0, v4, v1, v3}, Lii0;->k(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Lux2;->getDescriptor()Lpg5;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lde3;->b:Lux2;

    .line 52
    .line 53
    check-cast v1, Lux2;

    .line 54
    .line 55
    packed-switch v2, :pswitch_data_1

    .line 56
    .line 57
    .line 58
    check-cast p2, Lkotlin/Pair;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lkotlin/Pair;->f()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    goto :goto_1

    .line 68
    :pswitch_1
    check-cast p2, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :goto_1
    const/4 v2, 0x1

    .line 78
    invoke-interface {p1, v0, v2, v1, p2}, Lii0;->k(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Lux2;->getDescriptor()Lpg5;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p1, p0}, Lii0;->b(Lpg5;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
