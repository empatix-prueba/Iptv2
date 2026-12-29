.class public final synthetic Lct0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/CreatorVideoDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/CreatorVideoDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lct0;->a:Lcom/bixmax/global/CreatorVideoDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object p0, p0, Lct0;->a:Lcom/bixmax/global/CreatorVideoDialogFragment;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/bixmax/global/CreatorVideoDialogFragment;->u(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/Thread;

    .line 12
    .line 13
    new-instance v1, Lup0;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, v2, p0, p1}, Lup0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
