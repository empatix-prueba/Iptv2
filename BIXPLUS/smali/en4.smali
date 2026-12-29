.class public final Len4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lro3;


# instance fields
.field public final a:Luz0;

.field public final b:Lhd2;

.field public c:Lzh5;

.field public d:Lco8;

.field public e:Z


# direct methods
.method public constructor <init>(Luz0;Lh31;)V
    .locals 2

    .line 1
    new-instance v0, Lhd2;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lhd2;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lzh5;

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    invoke-direct {p2, v1}, Lzh5;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lco8;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Len4;->a:Luz0;

    .line 24
    .line 25
    iput-object v0, p0, Len4;->b:Lhd2;

    .line 26
    .line 27
    iput-object p2, p0, Len4;->c:Lzh5;

    .line 28
    .line 29
    iput-object v1, p0, Len4;->d:Lco8;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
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
    iput-object p1, p0, Len4;->d:Lco8;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d()[I
    .locals 0

    .line 1
    const/4 p0, 0x4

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
    .locals 9

    .line 1
    iget-object v0, p1, Luk3;->b:Lnk3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgn4;

    .line 7
    .line 8
    iget-object v0, p0, Len4;->c:Lzh5;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lzh5;->w(Luk3;)Lsg1;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v6, p0, Len4;->d:Lco8;

    .line 15
    .line 16
    iget-boolean v7, p0, Len4;->e:Z

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    iget-object v3, p0, Len4;->a:Luz0;

    .line 20
    .line 21
    iget-object v4, p0, Len4;->b:Lhd2;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    invoke-direct/range {v1 .. v8}, Lgn4;-><init>(Luk3;Luz0;Lhd2;Lsg1;Lco8;ZLandroidx/media3/common/b;)V

    .line 25
    .line 26
    .line 27
    return-object v1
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
    iput-object p1, p0, Len4;->c:Lzh5;

    .line 7
    .line 8
    return-object p0
.end method
