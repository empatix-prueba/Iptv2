.class public final Lpo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr64;
.implements Lwt5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltt2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltt2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpo3;->a:I

    iput-object p1, p0, Lpo3;->b:Ljava/lang/String;

    iput-object p2, p0, Lpo3;->c:Ltt2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ba(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string p1, "/view/"

    .line 2
    .line 3
    const-string v0, "/list/"

    .line 4
    .line 5
    iget-object v1, p0, Lpo3;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lv10;->q(Ljava/lang/String;)Lw;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/71.0.3578.99 Safari/537.36"

    .line 16
    .line 17
    iput-object v0, p1, Lw;->k:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "Referer"

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lw;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lw;->b()Ly;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lxh3;

    .line 29
    .line 30
    const/16 v1, 0x17

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lxh3;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ly;->f(Lws2;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final e(Lcom/androidnetworking/error/ANError;)V
    .locals 0

    .line 1
    iget p1, p0, Lpo3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpo3;->c:Ltt2;

    .line 7
    .line 8
    invoke-interface {p0}, Ltt2;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lpo3;->c:Ltt2;

    .line 13
    .line 14
    invoke-interface {p0}, Ltt2;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lo15;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lpo3;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "https://mediashore.org/api/source/"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lv10;->I(Ljava/lang/String;)Lx;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lx;->c()Ly;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Ln14;

    .line 18
    .line 19
    const/16 v1, 0x1b

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Ln14;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ly;->h(Lwt5;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
