.class public abstract Landroidx/datastore/core/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lxg5;Lpn3;Ljava/util/List;Ltn0;Lc42;)Landroidx/datastore/core/f;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/datastore/core/f;

    .line 5
    .line 6
    new-instance v1, Landroidx/datastore/core/h;

    .line 7
    .line 8
    new-instance v2, Landroidx/datastore/core/MultiProcessDataStoreFactory$create$1;

    .line 9
    .line 10
    invoke-direct {v2, p3}, Landroidx/datastore/core/MultiProcessDataStoreFactory$create$1;-><init>(Ltn0;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v2, p4}, Landroidx/datastore/core/h;-><init>(Lxg5;Le42;Lc42;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Landroidx/datastore/core/DataMigrationInitializer$Companion$getInitializer$1;

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    invoke-direct {p0, p2, p4}, Landroidx/datastore/core/DataMigrationInitializer$Companion$getInitializer$1;-><init>(Ljava/util/List;Lzn0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, v1, p0, p1, p3}, Landroidx/datastore/core/f;-><init>(Landroidx/datastore/core/h;Ljava/util/List;Llp0;Lip0;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
