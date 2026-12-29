.class public final Lvb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwz4;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->g()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, Lvb3;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lvb3;->a:Z

    .line 47
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lvb3;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lvb3;->b:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, Lvb3;->c:Ljava/lang/Object;

    .line 38
    iput-object p3, p0, Lvb3;->d:Ljava/lang/Object;

    .line 39
    iput-object p4, p0, Lvb3;->e:Ljava/lang/Object;

    .line 40
    iput-object p5, p0, Lvb3;->f:Ljava/lang/Object;

    .line 41
    iput-boolean p6, p0, Lvb3;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lvb3;-><init>()V

    .line 43
    iput-object p1, p0, Lvb3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loo8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvb3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Lnb9;

    .line 7
    .line 8
    invoke-direct {p1}, Lnb9;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvb3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lvb3;->d:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lvb3;->e:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lvb3;->f:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bixmax/global/magicstreams/a;->l(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Dato de dispositivo inv\u00e1lido."

    .line 9
    .line 10
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public b(Lpw2;Ljava/util/List;)Lux2;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvb3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lxn0;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lxn0;->a(Ljava/util/List;)Lux2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p0, p1

    .line 23
    :goto_0
    instance-of p2, p0, Lux2;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object p1
.end method

.method public m(Lzn1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroid/graphics/Bitmap;

    .line 3
    .line 4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lvb3;->f:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lio/bidmachine/rendering/internal/b;

    .line 11
    .line 12
    :try_start_0
    iget-object p1, p0, Lvb3;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v1, p1

    .line 21
    check-cast v1, Landroid/view/View;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean v2, p0, Lvb3;->a:Z

    .line 27
    .line 28
    iget-object p1, p0, Lvb3;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    check-cast v4, Lio/bidmachine/rendering/model/ScaleType;

    .line 32
    .line 33
    iget-object p1, p0, Lvb3;->c:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p1

    .line 36
    check-cast v5, Ljava/lang/Integer;

    .line 37
    .line 38
    iget-object p0, p0, Lvb3;->d:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, p0

    .line 41
    check-cast v6, Ly00;

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v6}, Lio/bidmachine/rendering/internal/b;->d(Landroid/view/View;ZLandroid/graphics/Bitmap;Lio/bidmachine/rendering/model/ScaleType;Ljava/lang/Integer;Ly00;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :catchall_0
    :goto_0
    return-void
.end method
