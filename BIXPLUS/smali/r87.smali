.class public abstract Lr87;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private dj:Z

.field private ea:Z

.field private fby:Z

.field private jc:I

.field private jw:J

.field private lt:Z

.field private lud:Ly87;

.field private final sya:Ljava/lang/String;

.field private ul:Lo87;

.field private final ycx:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lib7;",
            ">;",
            "Lic7;",
            ">;"
        }
    .end annotation
.end field

.field private final zb:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr87;->ycx:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lr87;->zb:Ljava/util/HashSet;

    .line 17
    .line 18
    const-wide/16 v0, 0xbb8

    .line 19
    .line 20
    iput-wide v0, p0, Lr87;->jw:J

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    iput v0, p0, Lr87;->jc:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lr87;->ea:Z

    .line 27
    .line 28
    iput-object p1, p0, Lr87;->sya:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final dj()Ly87;
    .locals 0

    .line 9
    iget-object p0, p0, Lr87;->lud:Ly87;

    return-object p0
.end method

.method public dj(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr87;->dj:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lr87;->ea:Z

    .line 7
    .line 8
    return-void
.end method

.method public fby()I
    .locals 0

    .line 1
    iget p0, p0, Lr87;->jc:I

    .line 2
    .line 3
    return p0
.end method

.method public jw()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lr87;->ea:Z

    .line 2
    .line 3
    return p0
.end method

.method public final lt()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lr87;->lt:Z

    .line 2
    .line 3
    return p0
.end method

.method public final lud()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lib7;",
            ">;",
            "Lic7;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lr87;->ycx:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final sya()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lr87;->sya:Ljava/lang/String;

    return-object p0
.end method

.method public final sya(Z)Lr87;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr87;->dj:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lr87;->fby:Z

    .line 7
    .line 8
    return-object p0
.end method

.method public ul()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lr87;->jw:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public ycx(I)Lr87;
    .locals 1

    .line 42
    iget-boolean v0, p0, Lr87;->dj:Z

    if-eqz v0, :cond_0

    return-object p0

    .line 43
    :cond_0
    iput p1, p0, Lr87;->jc:I

    return-object p0
.end method

.method public ycx(J)Lr87;
    .locals 1

    .line 40
    iget-boolean v0, p0, Lr87;->dj:Z

    if-eqz v0, :cond_0

    return-object p0

    .line 41
    :cond_0
    iput-wide p1, p0, Lr87;->jw:J

    return-object p0
.end method

.method public final ycx(Ljava/lang/Class;Lic7;)Lr87;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lib7;",
            ">;",
            "Lic7;",
            ")",
            "Lr87;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lr87;->dj:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lic7;->dj()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lr87;->zb:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p0, Lr87;->zb:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lr87;->ycx:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-object p0
.end method

.method public final ycx(Lo87;)Lr87;
    .locals 1

    .line 34
    iget-boolean v0, p0, Lr87;->dj:Z

    if-eqz v0, :cond_0

    return-object p0

    .line 35
    :cond_0
    iput-object p1, p0, Lr87;->ul:Lo87;

    return-object p0
.end method

.method public final ycx(Ly87;)Lr87;
    .locals 1

    .line 36
    iget-boolean v0, p0, Lr87;->dj:Z

    if-eqz v0, :cond_0

    return-object p0

    .line 37
    :cond_0
    iput-object p1, p0, Lr87;->lud:Ly87;

    return-object p0
.end method

.method public final ycx(Z)Lr87;
    .locals 1

    .line 38
    iget-boolean v0, p0, Lr87;->dj:Z

    if-eqz v0, :cond_0

    return-object p0

    .line 39
    :cond_0
    iput-boolean p1, p0, Lr87;->lt:Z

    return-object p0
.end method

.method public abstract ycx()Z
.end method

.method public zb()Lo87;
    .locals 0

    .line 1
    iget-object p0, p0, Lr87;->ul:Lo87;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zb(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lr87;->dj:Z

    return-void
.end method
