.class public final Lqh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llh4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Leh4;

.field public final synthetic d:Luh4;


# direct methods
.method public constructor <init>(Luh4;ILjava/util/List;Leh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh4;->d:Luh4;

    .line 5
    .line 6
    iput p2, p0, Lqh4;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lqh4;->b:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lqh4;->c:Leh4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lqh4;->d:Luh4;

    .line 2
    .line 3
    iget-object p1, p1, Luh4;->b:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Lk8;

    .line 6
    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    iget v2, p0, Lqh4;->a:I

    .line 10
    .line 11
    iget-object v3, p0, Lqh4;->c:Leh4;

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v3, v1}, Lk8;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/util/List;

    .line 3
    .line 4
    iget-object p1, p0, Lqh4;->d:Luh4;

    .line 5
    .line 6
    iget-object p1, p1, Luh4;->b:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v0, Lop3;

    .line 9
    .line 10
    iget v2, p0, Lqh4;->a:I

    .line 11
    .line 12
    iget-object v3, p0, Lqh4;->b:Ljava/util/List;

    .line 13
    .line 14
    iget-object v5, p0, Lqh4;->c:Leh4;

    .line 15
    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Lop3;-><init>(Lqh4;ILjava/util/List;Ljava/util/List;Leh4;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
