.class public final Ldn9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lmz7;


# direct methods
.method public constructor <init>(Lmz7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldn9;->b:Lmz7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldn9;->b:Lmz7;

    .line 2
    .line 3
    iget-object p0, p0, Lmz7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lx17;

    .line 6
    .line 7
    iget-object p0, p0, Lx17;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lo28;

    .line 10
    .line 11
    iget-object p0, p0, Lo28;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ld58;

    .line 14
    .line 15
    iget-object p0, p0, Ld58;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lbi9;

    .line 18
    .line 19
    sget-object v0, Lbi9;->r:Ljava/lang/String;

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    const/4 v0, 0x0

    .line 23
    :try_start_0
    iput-boolean v0, p0, Lbi9;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method
