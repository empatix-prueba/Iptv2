.class public final Landroidx/datastore/core/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lxg5;Lpn3;Ljava/util/List;Lip0;Lc42;)Landroidx/datastore/core/f;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroidx/datastore/core/h;

    .line 8
    .line 9
    sget-object v1, Landroidx/datastore/core/FileStorage$1;->i:Landroidx/datastore/core/FileStorage$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, p4}, Landroidx/datastore/core/h;-><init>(Lxg5;Le42;Lc42;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2, p3}, Landroidx/datastore/core/b;->b(Landroidx/datastore/core/h;Lpn3;Ljava/util/List;Lip0;)Landroidx/datastore/core/f;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static b(Landroidx/datastore/core/h;Lpn3;Ljava/util/List;Lip0;)Landroidx/datastore/core/f;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Lhk3;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p1, v0}, Lhk3;-><init>(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    new-instance v0, Landroidx/datastore/core/DataMigrationInitializer$Companion$getInitializer$1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p2, v1}, Landroidx/datastore/core/DataMigrationInitializer$Companion$getInitializer$1;-><init>(Ljava/util/List;Lzn0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v0, Landroidx/datastore/core/f;

    .line 27
    .line 28
    invoke-direct {v0, p0, p2, p1, p3}, Landroidx/datastore/core/f;-><init>(Landroidx/datastore/core/h;Ljava/util/List;Llp0;Lip0;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static c(Lxg5;Lpn3;Ljava/util/List;Lip0;Lc42;I)Landroidx/datastore/core/f;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 11
    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/datastore/core/b;->a(Lxg5;Lpn3;Ljava/util/List;Lip0;Lc42;)Landroidx/datastore/core/f;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
