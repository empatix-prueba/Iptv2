.class public final Lvf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Lvf9;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lbh9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "diO9yiE6RltSPrbAKz9ZV1M8us0r\n"

    .line 2
    .line 3
    const-string v1, "IUrTrk5NCjI=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvf9;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvf9;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lbh9;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lbh9;-><init>(Lvf9;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvf9;->c:Lbh9;

    .line 24
    .line 25
    return-void
.end method

.method public static declared-synchronized b()Lvf9;
    .locals 2

    .line 1
    const-class v0, Lvf9;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lvf9;->d:Lvf9;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lvf9;

    .line 9
    .line 10
    invoke-direct {v1}, Lvf9;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lvf9;->d:Lvf9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method


# virtual methods
.method public final a(Lb67;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lvf9;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lvf9;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lpt9;->hh()Lpt9;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lvf9;->c:Lbh9;

    .line 20
    .line 21
    new-instance v1, Lmu9;

    .line 22
    .line 23
    invoke-direct {v1, p1, v0}, Lmu9;-><init>(Lpt9;Lm69;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lx67;->b(Lhm9;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1
.end method

.method public final c(Lb67;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lvf9;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {}, Lpt9;->hh()Lpt9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lvf9;->c:Lbh9;

    .line 13
    .line 14
    new-instance v2, Lr09;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Lr09;-><init>(Lpt9;Lm69;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lx67;->b(Lhm9;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Leg9;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Leg9;-><init>(Lvf9;Lb67;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lx67;->b(Lhm9;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method
