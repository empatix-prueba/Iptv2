.class public final Ll45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Ln45;


# direct methods
.method public constructor <init>(Ln45;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll45;->a:Ln45;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ll45;->a:Ln45;

    .line 2
    .line 3
    iget-object v0, p1, Ln45;->h:Ll45;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const-string p0, "El motor de plugins se reinici\u00f3. Reintenta la consulta."

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ln45;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ll45;->a:Ln45;

    .line 2
    .line 3
    iget-object v0, p1, Ln45;->h:Ll45;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const-string p0, "No se pudo iniciar el motor de plugins."

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ln45;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ll45;->a:Ln45;

    .line 2
    .line 3
    iget-object v0, p1, Ln45;->h:Ll45;

    .line 4
    .line 5
    if-ne v0, p0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p1, Ln45;->i:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-boolean p0, p1, Ln45;->k:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Landroid/os/Messenger;

    .line 17
    .line 18
    invoke-direct {p0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 19
    .line 20
    .line 21
    iput-object p0, p1, Ln45;->g:Landroid/os/Messenger;

    .line 22
    .line 23
    new-instance p0, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string p2, "parent_pid"

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string p2, "uid"

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-wide v0, p1, Ln45;->n:J

    .line 47
    .line 48
    long-to-int p2, v0

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p1, v0, p2, p0}, Ln45;->j(IILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    const-string p0, "El motor de plugins dej\u00f3 de responder."

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ln45;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ll45;->a:Ln45;

    .line 2
    .line 3
    iget-object v0, p1, Ln45;->h:Ll45;

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const-string p0, "El motor de plugins se reinici\u00f3. Reintenta la consulta."

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ln45;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
