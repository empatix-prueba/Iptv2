.class public final Lsn9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lur9;

.field public final synthetic c:Lyl9;


# direct methods
.method public constructor <init>(Lyl9;Lur9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsn9;->c:Lyl9;

    .line 5
    .line 6
    iput-object p2, p0, Lsn9;->b:Lur9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsn9;->c:Lyl9;

    .line 2
    .line 3
    iget-object v0, v0, Lyl9;->ee:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lsn9;->b:Lur9;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lsn9;->c:Lyl9;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-boolean v1, v0, Lyl9;->gg:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lsn9;->b:Lur9;

    .line 19
    .line 20
    invoke-interface {p0}, Lur9;->a()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method
