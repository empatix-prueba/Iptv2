.class public final synthetic Lae4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/PlayerActivity;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/PlayerActivity;ILjava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput p4, p0, Lae4;->a:I

    iput-object p1, p0, Lae4;->b:Lcom/bixmax/global/PlayerActivity;

    iput p2, p0, Lae4;->c:I

    iput-object p3, p0, Lae4;->d:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lae4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lae4;->d:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget v2, p0, Lae4;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lae4;->b:Lcom/bixmax/global/PlayerActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lcom/bixmax/global/PlayerActivity;->ff:I

    .line 27
    .line 28
    if-eq v2, v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Lcom/bixmax/global/PlayerActivity;->Ol0l(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :pswitch_0
    sget v0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 41
    .line 42
    iget v0, p0, Lcom/bixmax/global/PlayerActivity;->e0:I

    .line 43
    .line 44
    if-ne v2, v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
