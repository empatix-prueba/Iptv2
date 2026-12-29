.class public final Lty5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/work/impl/model/SystemIdInfoDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lb81;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lty5;->a:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    new-instance p1, Lb81;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p1, v0}, Lb81;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lty5;->b:Lb81;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getSystemIdInfo(Ljava/lang/String;I)Landroidx/work/impl/model/SystemIdInfo;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsy5;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p1, p2, v1}, Lsy5;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lty5;->a:Landroidx/room/RoomDatabase;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p0, v1, p1, v0}, Landroidx/room/util/a;->c(Landroidx/room/RoomDatabase;ZZLe42;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroidx/work/impl/model/SystemIdInfo;

    .line 18
    .line 19
    return-object p0
.end method

.method public final getWorkSpecIds()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Lng5;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lng5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lty5;->a:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, v1, v2, v0}, Landroidx/room/util/a;->c(Landroidx/room/RoomDatabase;ZZLe42;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    return-object p0
.end method

.method public final insertSystemIdInfo(Landroidx/work/impl/model/SystemIdInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyb;

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v1, p0, p1}, Lyb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lty5;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p0, p1, v1, v0}, Landroidx/room/util/a;->c(Landroidx/room/RoomDatabase;ZZLe42;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final removeSystemIdInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz5;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lz5;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lty5;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p0, p1, v1, v0}, Landroidx/room/util/a;->c(Landroidx/room/RoomDatabase;ZZLe42;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final removeSystemIdInfo(Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v0, Lsy5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lsy5;-><init>(Ljava/lang/String;II)V

    .line 20
    iget-object p0, p0, Lty5;->a:Landroidx/room/RoomDatabase;

    const/4 p1, 0x1

    invoke-static {p0, v1, p1, v0}, Landroidx/room/util/a;->c(Landroidx/room/RoomDatabase;ZZLe42;)Ljava/lang/Object;

    return-void
.end method
