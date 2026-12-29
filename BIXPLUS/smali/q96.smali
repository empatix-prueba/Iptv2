.class public final Lq96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/TvDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/TvDetailsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq96;->a:I

    iput-object p1, p0, Lq96;->b:Lcom/bixmax/global/TvDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lq96;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lq96;->b:Lcom/bixmax/global/TvDetailsActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/bixmax/global/TvDetailsActivity;->B2:Lyb0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v1, Lcom/bixmax/global/TvDetailsActivity;->B2:Lyb0;

    .line 26
    .line 27
    invoke-virtual {v0}, Lyb0;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lv94;

    .line 32
    .line 33
    const/16 v2, 0xe

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lv94;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lub0;->d(Ljava/lang/String;Ltb0;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void

    .line 42
    :pswitch_0
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/bixmax/global/TvDetailsActivity;->Z()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/bixmax/global/TvDetailsActivity;->P()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, v1, Lcom/bixmax/global/TvDetailsActivity;->y2:Landroid/os/Handler;

    .line 54
    .line 55
    const-wide/16 v1, 0x1388

    .line 56
    .line 57
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
