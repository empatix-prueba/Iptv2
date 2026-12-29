.class public final Lz05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwz0;


# instance fields
.field public final a:Lwz0;

.field public final b:Ly05;

.field public c:Z


# direct methods
.method public constructor <init>(Lwz0;Ly05;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz05;->a:Lwz0;

    .line 5
    .line 6
    iput-object p2, p0, Lz05;->b:Ly05;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final aa(Le21;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz05;->a:Lwz0;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lwz0;->aa(Le21;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz05;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lz05;->c:Z

    .line 7
    .line 8
    iget-object p0, p0, Lz05;->a:Lwz0;

    .line 9
    .line 10
    invoke-interface {p0}, Lwz0;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lz05;->a:Lwz0;

    .line 2
    .line 3
    invoke-interface {p0}, Lwz0;->e()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lz05;->a:Lwz0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lpz0;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lz05;->a:Lwz0;

    .line 2
    .line 3
    invoke-interface {p0}, Lwz0;->v()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public final x(La01;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lz05;->b:Ly05;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ly05;->d(La01;)La01;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lz05;->c:Z

    .line 9
    .line 10
    iget-object p0, p0, Lz05;->a:Lwz0;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lwz0;->x(La01;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method
