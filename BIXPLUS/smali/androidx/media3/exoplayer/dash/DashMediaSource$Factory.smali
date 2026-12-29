.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lro3;


# instance fields
.field public final a:Lkb5;

.field public final b:Luz0;

.field public c:Lzh5;

.field public final d:Lco8;

.field public e:Lco8;

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(Luz0;)V
    .locals 3

    .line 1
    new-instance v0, Lkb5;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lkb5;-><init>(Luz0;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lkb5;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Luz0;

    .line 12
    .line 13
    new-instance p1, Lzh5;

    .line 14
    .line 15
    const/16 v1, 0xf

    .line 16
    .line 17
    invoke-direct {p1, v1}, Lzh5;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lzh5;

    .line 21
    .line 22
    new-instance p1, Lco8;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lco8;

    .line 28
    .line 29
    const-wide/16 v1, 0x7530

    .line 30
    .line 31
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    .line 32
    .line 33
    const-wide/32 v1, 0x4c4b40

    .line 34
    .line 35
    .line 36
    iput-wide v1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    .line 37
    .line 38
    new-instance p1, Lco8;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lco8;

    .line 44
    .line 45
    iget-object p0, v0, Lkb5;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lv;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lv;->a:Z

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lkb5;

    .line 2
    .line 3
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lv;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lv;->a:Z

    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lkb5;

    .line 2
    .line 3
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final c(Lco8;)Lro3;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Ld25;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lco8;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d()[I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    filled-new-array {p0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final e(Luk3;)Lxo3;
    .locals 12

    .line 1
    iget-object v2, p1, Luk3;->b:Lnk3;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v2, Loy0;

    .line 7
    .line 8
    invoke-direct {v2}, Loy0;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v3, p1, Luk3;->b:Lnk3;

    .line 12
    .line 13
    iget-object v3, v3, Lnk3;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Lcg9;

    .line 22
    .line 23
    const/16 v5, 0x18

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct {v4, v2, v3, v6, v5}, Lcg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 27
    .line 28
    .line 29
    move-object v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v2

    .line 32
    :goto_0
    new-instance v2, Lcz0;

    .line 33
    .line 34
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lzh5;

    .line 35
    .line 36
    invoke-virtual {v4, p1}, Lzh5;->w(Luk3;)Lsg1;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lco8;

    .line 41
    .line 42
    iget-wide v8, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    .line 43
    .line 44
    iget-wide v10, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    .line 45
    .line 46
    move-object v4, v2

    .line 47
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Luz0;

    .line 48
    .line 49
    move-object v5, v4

    .line 50
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lkb5;

    .line 51
    .line 52
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lco8;

    .line 53
    .line 54
    move-object v1, v5

    .line 55
    move-object v5, v0

    .line 56
    move-object v0, v1

    .line 57
    move-object v1, p1

    .line 58
    invoke-direct/range {v0 .. v11}, Lcz0;-><init>(Luk3;Luz0;Lcb4;Lkb5;Lco8;Lsg1;Lco8;JJ)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final f(Lzh5;)Lro3;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Ld25;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lzh5;

    .line 7
    .line 8
    return-object p0
.end method

.method public final g(Lco8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lkb5;

    .line 2
    .line 3
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lv;

    .line 6
    .line 7
    iput-object p1, p0, Lv;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method
