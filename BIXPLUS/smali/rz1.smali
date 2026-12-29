.class public final Lrz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# instance fields
.field public final synthetic a:Lfz1;

.field public final synthetic b:Landroidx/room/RoomDatabase;

.field public final synthetic c:Z

.field public final synthetic d:Le42;


# direct methods
.method public constructor <init>(Lfz1;Landroidx/room/RoomDatabase;ZLe42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrz1;->a:Lfz1;

    .line 5
    .line 6
    iput-object p2, p0, Lrz1;->b:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    iput-boolean p3, p0, Lrz1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lrz1;->d:Le42;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final collect(Lhz1;Lzn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Landroidx/room/coroutines/b;

    .line 2
    .line 3
    iget-boolean v1, p0, Lrz1;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Lrz1;->d:Le42;

    .line 6
    .line 7
    iget-object v3, p0, Lrz1;->b:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    invoke-direct {v0, p1, v3, v1, v2}, Landroidx/room/coroutines/b;-><init>(Lhz1;Landroidx/room/RoomDatabase;ZLe42;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lrz1;->a:Lfz1;

    .line 13
    .line 14
    invoke-interface {p0, v0, p2}, Lfz1;->collect(Lhz1;Lzn0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 24
    .line 25
    return-object p0
.end method
