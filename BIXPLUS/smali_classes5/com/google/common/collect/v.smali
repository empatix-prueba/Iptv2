.class public final Lcom/google/common/collect/v;
.super Lrd6;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/common/collect/AbstractIterator$State;

.field public b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final d:Ljava/util/Iterator;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    sget-object v0, Lcom/google/common/collect/AbstractIterator$State;->b:Lcom/google/common/collect/AbstractIterator$State;

    iput-object v0, p0, Lcom/google/common/collect/v;->a:Lcom/google/common/collect/AbstractIterator$State;

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;Lrj4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/v;->c:I

    .line 18
    iput-object p1, p0, Lcom/google/common/collect/v;->d:Ljava/util/Iterator;

    iput-object p2, p0, Lcom/google/common/collect/v;->e:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/collect/v;-><init>()V

    return-void
.end method

.method public constructor <init>(Lti5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/google/common/collect/v;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/common/collect/v;->e:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/common/collect/v;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lti5;->a:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/google/common/collect/v;->d:Ljava/util/Iterator;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/v;->a:Lcom/google/common/collect/AbstractIterator$State;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lcom/google/common/collect/AbstractIterator$State;->d:Lcom/google/common/collect/AbstractIterator$State;

    .line 6
    .line 7
    if-eq v0, v3, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/common/collect/v;->a:Lcom/google/common/collect/AbstractIterator$State;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-eq v0, v4, :cond_5

    .line 25
    .line 26
    iput-object v3, p0, Lcom/google/common/collect/v;->a:Lcom/google/common/collect/AbstractIterator$State;

    .line 27
    .line 28
    iget v0, p0, Lcom/google/common/collect/v;->c:I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    iget-object v4, p0, Lcom/google/common/collect/v;->e:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/google/common/collect/v;->d:Ljava/util/Iterator;

    .line 34
    .line 35
    sget-object v6, Lcom/google/common/collect/AbstractIterator$State;->c:Lcom/google/common/collect/AbstractIterator$State;

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v7, v4

    .line 51
    check-cast v7, Lti5;

    .line 52
    .line 53
    iget-object v7, v7, Lti5;->b:Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    :goto_1
    move-object v3, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iput-object v6, p0, Lcom/google/common/collect/v;->a:Lcom/google/common/collect/AbstractIterator$State;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :pswitch_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v7, v4

    .line 77
    check-cast v7, Lrj4;

    .line 78
    .line 79
    invoke-interface {v7, v0}, Lrj4;->apply(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iput-object v6, p0, Lcom/google/common/collect/v;->a:Lcom/google/common/collect/AbstractIterator$State;

    .line 87
    .line 88
    :goto_2
    iput-object v3, p0, Lcom/google/common/collect/v;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/google/common/collect/v;->a:Lcom/google/common/collect/AbstractIterator$State;

    .line 91
    .line 92
    if-eq v0, v6, :cond_5

    .line 93
    .line 94
    sget-object v0, Lcom/google/common/collect/AbstractIterator$State;->a:Lcom/google/common/collect/AbstractIterator$State;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/google/common/collect/v;->a:Lcom/google/common/collect/AbstractIterator$State;

    .line 97
    .line 98
    return v2

    .line 99
    :cond_5
    return v1

    .line 100
    :cond_6
    return v2

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/v;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/google/common/collect/AbstractIterator$State;->b:Lcom/google/common/collect/AbstractIterator$State;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/common/collect/v;->a:Lcom/google/common/collect/AbstractIterator$State;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/common/collect/v;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/google/common/collect/v;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {}, Lo76;->o()V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
