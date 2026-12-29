.class public final Lr35;
.super Lxr2;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroidx/room/h;


# direct methods
.method public constructor <init>([Ljava/lang/String;Landroidx/room/h;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lr35;->b:Landroidx/room/h;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lxr2;-><init>([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrh;->ww()Lrh;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Landroidx/room/g;

    .line 9
    .line 10
    iget-object p0, p0, Lr35;->b:Landroidx/room/h;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroidx/room/g;-><init>(Landroidx/room/h;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-ne p0, v1, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/room/g;->run()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1, v0}, Lrh;->xx(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
