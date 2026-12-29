.class public final Lw64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Le42;

.field public final synthetic b:Le42;

.field public final synthetic c:Lc42;

.field public final synthetic d:Lc42;


# direct methods
.method public constructor <init>(Le42;Le42;Lc42;Lc42;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw64;->a:Le42;

    .line 5
    .line 6
    iput-object p2, p0, Lw64;->b:Le42;

    .line 7
    .line 8
    iput-object p3, p0, Lw64;->c:Lc42;

    .line 9
    .line 10
    iput-object p4, p0, Lw64;->d:Lc42;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    .line 1
    iget-object p0, p0, Lw64;->d:Lc42;

    .line 2
    .line 3
    invoke-interface {p0}, Lc42;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lw64;->c:Lc42;

    .line 2
    .line 3
    invoke-interface {p0}, Lc42;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwt;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lwt;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lw64;->b:Le42;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwt;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lwt;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lw64;->a:Le42;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
