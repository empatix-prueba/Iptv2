.class public final Lv99;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lr99;


# direct methods
.method public constructor <init>(Lr99;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv99;->b:Lr99;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object p0, p0, Lv99;->b:Lr99;

    .line 2
    .line 3
    iget-object v1, p0, Lr99;->f:Ls79;

    .line 4
    .line 5
    iget-object v2, p0, Lr99;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lr99;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lr99;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, p0, Lr99;->e:Laa9;

    .line 12
    .line 13
    sget-object p0, Ls79;->o:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Lk39;

    .line 32
    .line 33
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Lr99;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v5}, Lr99;-><init>(Ls79;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Laa9;)V

    .line 49
    .line 50
    .line 51
    move-object v5, v0

    .line 52
    :goto_0
    new-instance v0, Lj99;

    .line 53
    .line 54
    move-object v3, v2

    .line 55
    move-object v4, v6

    .line 56
    move-object v2, p0

    .line 57
    invoke-direct/range {v0 .. v5}, Lj99;-><init>(Ls79;Ljava/lang/String;Landroid/content/Context;Lk39;Lhm9;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lx67;->a(Lhm9;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
