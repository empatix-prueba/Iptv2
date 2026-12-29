.class public final synthetic Lde1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lge1;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lge1;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lde1;->a:I

    iput-object p1, p0, Lde1;->b:Lge1;

    iput-boolean p2, p0, Lde1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lde1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lde1;->c:Z

    .line 5
    .line 6
    iget-object p0, p0, Lde1;->b:Lge1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p0, Lge1;->j:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v0, "El TV acepto la URL pero no pudo iniciar la reproduccion (posible incompatibilidad con HLS por DLNA). Prueba WebVideoCaster."

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "El TV no acepto Play. Prueba de nuevo o usa otro metodo de envio."

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, v0}, Lge1;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iput-boolean v1, p0, Lge1;->j:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const-string v0, "Tu TV no reconoce este stream HLS por DLNA. Prueba con Chromecast o WebVideoCaster."

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string v0, "No se pudo enviar la URL al TV. Revisa que el dispositivo siga conectado."

    .line 32
    .line 33
    :goto_1
    invoke-virtual {p0, v0}, Lge1;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    iput-boolean v2, p0, Lge1;->i:Z

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lge1;->g(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iput-boolean v2, p0, Lge1;->i:Z

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lge1;->g(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
