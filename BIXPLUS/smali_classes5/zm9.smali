.class public final Lzm9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Le77;

.field public final synthetic c:Lyl9;


# direct methods
.method public constructor <init>(Lyl9;Le77;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzm9;->c:Lyl9;

    .line 5
    .line 6
    iput-object p2, p0, Lzm9;->b:Le77;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzm9;->c:Lyl9;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, v0, Lyl9;->gg:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzm9;->b:Le77;

    .line 10
    .line 11
    invoke-virtual {p0}, Le77;->a()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lzm9;->c:Lyl9;

    .line 16
    .line 17
    iget-object v0, v0, Lyl9;->dd:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object p0, p0, Lzm9;->b:Le77;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method
