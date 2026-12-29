.class public final synthetic Lj45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln45;

.field public final synthetic c:Lm45;


# direct methods
.method public synthetic constructor <init>(Ln45;Lm45;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj45;->a:I

    iput-object p1, p0, Lj45;->b:Ln45;

    iput-object p2, p0, Lj45;->c:Lm45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lj45;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lj45;->c:Lm45;

    .line 5
    .line 6
    iget-object p0, p0, Lj45;->b:Ln45;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v0, "El plugin tard\u00f3 demasiado. El motor se reinici\u00f3 de forma segura."

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ln45;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2, v1, v0}, Ln45;->e(Lm45;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Ln45;->k:Z

    .line 21
    .line 22
    iget-object v0, p0, Ln45;->e:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ln45;->a()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Ln45;->b:Landroid/os/Handler;

    .line 35
    .line 36
    iget-boolean v3, v2, Lm45;->g:Z

    .line 37
    .line 38
    iget-object v4, v2, Lm45;->d:Ls24;

    .line 39
    .line 40
    iget v5, v2, Lm45;->a:I

    .line 41
    .line 42
    if-nez v3, :cond_4

    .line 43
    .line 44
    iget-boolean v3, v2, Lm45;->h:Z

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v3, 0x1

    .line 50
    iput-boolean v3, v2, Lm45;->g:Z

    .line 51
    .line 52
    iget-object v3, p0, Ln45;->e:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eq v3, v2, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-boolean v3, v2, Lm45;->f:Z

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0, v2, v1, v1}, Ln45;->e(Lm45;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :try_start_0
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    invoke-virtual {p0, v2, v5, v1}, Ln45;->j(IILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v1, 0x7d0

    .line 83
    .line 84
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    const-string v0, "El motor de plugins dej\u00f3 de responder."

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ln45;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_0
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
