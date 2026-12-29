.class public final Lb35;
.super Landroidx/room/h;
.source "SourceFile"


# instance fields
.field public final synthetic t:I

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;Lhe2;Z[Ljava/lang/String;Le42;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lb35;->t:I

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/room/h;-><init>(Landroidx/room/RoomDatabase;Lhe2;Z[Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p5, p0, Lb35;->u:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroidx/room/RoomDatabase;Lhe2;[Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb35;->t:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0, p1, p2, v0, p3}, Landroidx/room/h;-><init>(Landroidx/room/RoomDatabase;Lhe2;Z[Ljava/lang/String;)V

    .line 14
    iput-object p4, p0, Lb35;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Lzn0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lb35;->t:I

    .line 2
    .line 3
    iget-object v1, p0, Lb35;->u:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Le42;

    .line 9
    .line 10
    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/room/h;->l:Landroidx/room/RoomDatabase;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iget-boolean p0, p0, Landroidx/room/h;->n:Z

    .line 16
    .line 17
    invoke-static {v0, v2, p0, v1, p1}, Landroidx/room/util/a;->d(Landroidx/room/RoomDatabase;ZZLe42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
