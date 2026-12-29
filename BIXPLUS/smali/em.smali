.class public final synthetic Lem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu43;
.implements Lp13;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lem;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "reschedule init request ("

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-wide v2, p0, Lem;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lwo0;->k(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lp11;

    .line 2
    .line 3
    iget-object v0, p1, Lp11;->a:Lz11;

    .line 4
    .line 5
    iget-object v1, v0, Lz11;->j:Lp11;

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, v0, Lz11;->n:Lee3;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Lee3;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lmi3;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p1, Lmi3;->T0:Z

    .line 20
    .line 21
    iget-object p1, p1, Lmi3;->F0:Lxb7;

    .line 22
    .line 23
    iget-object v0, p1, Lxb7;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/os/Handler;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Lvl;

    .line 30
    .line 31
    iget-wide v2, p0, Lem;->a:J

    .line 32
    .line 33
    invoke-direct {v1, p1, v2, v3}, Lvl;-><init>(Lxb7;J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method
