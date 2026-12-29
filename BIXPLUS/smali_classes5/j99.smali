.class public final Lj99;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lk39;

.field public final synthetic e:Lhm9;

.field public final synthetic f:Ls79;


# direct methods
.method public constructor <init>(Ls79;Ljava/lang/String;Landroid/content/Context;Lk39;Lhm9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj99;->f:Ls79;

    .line 5
    .line 6
    iput-object p2, p0, Lj99;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lj99;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lj99;->d:Lk39;

    .line 11
    .line 12
    iput-object p5, p0, Lj99;->e:Lhm9;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj99;->f:Ls79;

    .line 2
    .line 3
    iget-object v0, v0, Ls79;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lj99;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lp99;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Lp99;-><init>(Lj99;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lx67;->e(Lhm9;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
