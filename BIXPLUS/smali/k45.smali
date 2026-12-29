.class public final synthetic Lk45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ln45;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lm45;


# direct methods
.method public synthetic constructor <init>(Ln45;ZIILm45;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk45;->a:Ln45;

    iput-boolean p2, p0, Lk45;->b:Z

    iput p3, p0, Lk45;->c:I

    iput p4, p0, Lk45;->d:I

    iput-object p5, p0, Lk45;->e:Lm45;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lk45;->c:I

    .line 2
    .line 3
    iget v1, p0, Lk45;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lk45;->a:Ln45;

    .line 6
    .line 7
    iget-object v3, v2, Ln45;->b:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-boolean v5, p0, Lk45;->b:Z

    .line 11
    .line 12
    iget-object p0, p0, Lk45;->e:Lm45;

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v2, v0, v1}, Ln45;->i(II)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    new-instance v1, Lj45;

    .line 22
    .line 23
    invoke-direct {v1, v2, p0, v4}, Lj45;-><init>(Ln45;Lm45;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :catch_0
    new-instance v0, Lj45;

    .line 31
    .line 32
    invoke-direct {v0, v2, p0, v4}, Lj45;-><init>(Ln45;Lm45;I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    :goto_1
    new-instance v0, Lj45;

    .line 40
    .line 41
    invoke-direct {v0, v2, p0, v4}, Lj45;-><init>(Ln45;Lm45;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0
.end method
