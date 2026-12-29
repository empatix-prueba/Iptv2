.class public final Llm9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ls99;

.field public final synthetic c:Lyl9;


# direct methods
.method public constructor <init>(Lyl9;Ls99;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm9;->c:Lyl9;

    .line 5
    .line 6
    iput-object p2, p0, Llm9;->b:Ls99;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Llm9;->c:Lyl9;

    .line 2
    .line 3
    iget-object v1, p0, Llm9;->b:Ls99;

    .line 4
    .line 5
    iput-object v1, v0, Lyl9;->cc:Ls99;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, v0, Lyl9;->gg:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Llm9;->b:Ls99;

    .line 14
    .line 15
    invoke-virtual {p0}, Ls99;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method
