.class public final synthetic Lvp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/SplashScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/SplashScreenActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvp5;->a:I

    iput-object p1, p0, Lvp5;->b:Lcom/bixmax/global/SplashScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lvp5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvp5;->b:Lcom/bixmax/global/SplashScreenActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bixmax/global/SplashScreenActivity;->z()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget v0, Lcom/bixmax/global/SplashScreenActivity;->O:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bixmax/global/SplashScreenActivity;->ba()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    sget v0, Lcom/bixmax/global/SplashScreenActivity;->O:I

    .line 19
    .line 20
    sget v0, Lkt4;->error_toast:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "Error al procesar la configuraci\u00f3n."

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/bixmax/global/SplashScreenActivity;->gg(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
