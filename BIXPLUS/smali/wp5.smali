.class public final synthetic Lwp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/SplashScreenActivity;

.field public final synthetic c:Lpe;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/SplashScreenActivity;Lpe;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwp5;->a:I

    iput-object p1, p0, Lwp5;->b:Lcom/bixmax/global/SplashScreenActivity;

    iput-object p2, p0, Lwp5;->c:Lpe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lwp5;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lwp5;->c:Lpe;

    .line 4
    .line 5
    iget-object p0, p0, Lwp5;->b:Lcom/bixmax/global/SplashScreenActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/bixmax/global/SplashScreenActivity;->O:I

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/bixmax/global/SplashScreenActivity;->ff(Lpe;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget v0, Lcom/bixmax/global/SplashScreenActivity;->O:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/bixmax/global/SplashScreenActivity;->ff(Lpe;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    sget v0, Lcom/bixmax/global/SplashScreenActivity;->O:I

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lpe;->r()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v3, "Migration"

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const-string v0, "Nombre de paquete inv\u00e1lido"

    .line 40
    .line 41
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/bixmax/global/SplashScreenActivity;->O(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/bixmax/global/SplashScreenActivity;->hh(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p0, v1}, Lcom/bixmax/global/SplashScreenActivity;->bb(Lpe;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :goto_0
    const-string v1, "Error inesperado"

    .line 71
    .line 72
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lcom/bixmax/global/SplashScreenActivity;->O(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_1
    const-string v1, "Error de permisos"

    .line 80
    .line 81
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    const-string v0, "Permisos insuficientes"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/bixmax/global/SplashScreenActivity;->O(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
