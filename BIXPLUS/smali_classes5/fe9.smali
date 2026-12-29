.class public final Lfe9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lde9;


# direct methods
.method public constructor <init>(Lde9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfe9;->b:Lde9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfe9;->b:Lde9;

    .line 2
    .line 3
    iget-object v0, v0, Lde9;->h:Ls79;

    .line 4
    .line 5
    sget-object v1, Ls79;->o:Ljava/lang/String;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lyl9;->z()Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lge9;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lge9;-><init>(Lfe9;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lyl9;->ab()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long v1, p0

    .line 33
    invoke-static {v0, v1, v2}, Lx67;->d(Lhm9;J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0
.end method
