.class public final Lb50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public final a:Ljd1;


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v1, Lzv1;->a:Liw2;

    .line 5
    .line 6
    sget-object v0, Lnb4;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lhk3;->l(Ljava/io/File;)Lnb4;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v5, Lk06;->l:Lk06;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljd1;

    .line 24
    .line 25
    move-wide v3, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Ljd1;-><init>(Lzv1;Lnb4;JLk06;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lb50;->a:Ljd1;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lg05;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb50;->a:Ljd1;

    .line 5
    .line 6
    iget-object p1, p1, Lg05;->a:Lej2;

    .line 7
    .line 8
    invoke-static {p1}, Ly10;->z(Lej2;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljd1;->h()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljd1;->a()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljd1;->tt(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljd1;->i:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lfd1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Ljd1;->ii(Lfd1;)V

    .line 38
    .line 39
    .line 40
    iget-wide v0, p0, Ljd1;->g:J

    .line 41
    .line 42
    iget-wide v2, p0, Ljd1;->c:J

    .line 43
    .line 44
    cmp-long p1, v0, v2

    .line 45
    .line 46
    if-gtz p1, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Ljd1;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p1
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lb50;->a:Ljd1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljd1;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lb50;->a:Ljd1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljd1;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
