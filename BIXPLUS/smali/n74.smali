.class public final Ln74;
.super Ldv6;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lr43;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-direct {p0, p1}, Ldv6;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lpw2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpw2;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkb7;->o(Lpw2;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Ln74;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic buildInternal$work_runtime_release()Lev6;
    .locals 0

    .line 45
    invoke-virtual {p0}, Ln74;->buildInternal$work_runtime_release()Lo74;

    move-result-object p0

    return-object p0
.end method

.method public buildInternal$work_runtime_release()Lo74;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldv6;->getBackoffCriteriaSet$work_runtime_release()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ldv6;->getWorkSpec$work_runtime_release()Landroidx/work/impl/model/WorkSpec;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/work/impl/model/WorkSpec;->constraints:Ldm0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldm0;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "Cannot set backoff criteria on an idle mode job"

    .line 21
    .line 22
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    new-instance v0, Lo74;

    .line 28
    .line 29
    invoke-virtual {p0}, Ldv6;->getId$work_runtime_release()Ljava/util/UUID;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Ldv6;->getWorkSpec$work_runtime_release()Landroidx/work/impl/model/WorkSpec;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0}, Ldv6;->getTags$work_runtime_release()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, v1, v2, p0}, Lev6;-><init>(Ljava/util/UUID;Landroidx/work/impl/model/WorkSpec;Ljava/util/Set;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public bridge synthetic getThisObject$work_runtime_release()Ldv6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln74;->getThisObject$work_runtime_release()Ln74;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getThisObject$work_runtime_release()Ln74;
    .locals 0

    .line 6
    return-object p0
.end method

.method public final setInputMerger(Ljava/lang/Class;)Ln74;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lnp2;",
            ">;)",
            "Ln74;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldv6;->getWorkSpec$work_runtime_release()Landroidx/work/impl/model/WorkSpec;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v0, Landroidx/work/impl/model/WorkSpec;->inputMergerClassName:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method
