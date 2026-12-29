.class public final Lqd7;
.super Lew8;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lew8;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkd7;Lew8;Ljava/lang/Class;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lqd7;->a:I

    .line 12
    iput-object p2, p0, Lqd7;->b:Lew8;

    iput-object p3, p0, Lqd7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lew8;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyy8;Lix8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqd7;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Lew8;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqd7;->b:Lew8;

    .line 8
    .line 9
    iput-object p2, p0, Lqd7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final read(Lhf7;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqd7;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lqd7;->b:Lew8;

    .line 4
    .line 5
    iget-object p0, p0, Lqd7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lhf7;->lIlI()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lhf7;->lllI()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    check-cast p0, Lix8;

    .line 24
    .line 25
    invoke-interface {p0}, Lix8;->zza()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-virtual {p1}, Lhf7;->zza()V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p1}, Lhf7;->tt()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move-object v0, v1

    .line 41
    check-cast v0, Lyy8;

    .line 42
    .line 43
    iget-object v0, v0, Lyy8;->c:Lew8;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lew8;->read(Lhf7;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1}, Lhf7;->gg()V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-object p0

    .line 57
    :pswitch_0
    invoke-virtual {v1, p1}, Lew8;->read(Lhf7;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    check-cast p0, Ljava/lang/Class;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzvw;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1}, Lhf7;->Ol0l()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/lit8 v2, v2, 0x14

    .line 95
    .line 96
    const/16 v3, 0xa

    .line 97
    .line 98
    invoke-static {v2, v3, v0}, Lwo0;->e(IILjava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    add-int/2addr v2, v3

    .line 109
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 110
    .line 111
    .line 112
    const-string v2, "Expected a "

    .line 113
    .line 114
    const-string v3, " but was "

    .line 115
    .line 116
    invoke-static {v4, v2, p0, v3, v0}, Ld80;->I(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string p0, "; at path "

    .line 120
    .line 121
    invoke-static {v4, p0, p1}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v1

    .line 129
    :cond_3
    :goto_2
    return-object v0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final write(Lif7;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lqd7;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lqd7;->b:Lew8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Ljava/util/Collection;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lif7;->oO()V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lif7;->g()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, Lyy8;

    .line 35
    .line 36
    invoke-virtual {v1, p1, v0}, Lyy8;->write(Lif7;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lif7;->h()V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void

    .line 44
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lew8;->write(Lif7;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
