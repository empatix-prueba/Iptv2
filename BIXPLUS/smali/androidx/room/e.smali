.class public final Landroidx/room/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu60;

.field public final synthetic b:Landroidx/room/RoomDatabase;

.field public final synthetic c:Ls42;


# direct methods
.method public constructor <init>(Lu60;Landroidx/room/RoomDatabase;Ls42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/room/e;->a:Lu60;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/room/e;->b:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/room/e;->c:Ls42;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/room/e;->a:Lu60;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lu60;->e:Lzo0;

    .line 4
    .line 5
    sget-object v2, Lr4;->d:Lr4;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lzo0;->minusKey(Lyo0;)Lzo0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Landroidx/room/RoomDatabaseKt__RoomDatabase_androidKt$startTransactionCoroutine$2$1$1;

    .line 12
    .line 13
    iget-object v3, p0, Landroidx/room/e;->b:Landroidx/room/RoomDatabase;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/room/e;->c:Ls42;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, v3, v0, p0, v4}, Landroidx/room/RoomDatabaseKt__RoomDatabase_androidKt$startTransactionCoroutine$2$1$1;-><init>(Landroidx/room/RoomDatabase;Ls60;Ls42;Lzn0;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Ll78;->cc(Lzo0;Ls42;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0, p0}, Lu60;->o(Ljava/lang/Throwable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
