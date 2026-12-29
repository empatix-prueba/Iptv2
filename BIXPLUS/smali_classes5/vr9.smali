.class public final Lvr9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lip9;


# direct methods
.method public constructor <init>(Lip9;Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvr9;->d:Lip9;

    .line 5
    .line 6
    iput-object p2, p0, Lvr9;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lvr9;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvr9;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lvr9;->d:Lip9;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lip9;->y(Lip9;Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v1, Lip9;->h:Lb29;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, v1, Lip9;->k:Z

    .line 18
    .line 19
    iget-object p0, p0, Lvr9;->c:Landroid/os/Bundle;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lip9;->p:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput-boolean p0, v1, Lip9;->j:Z

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iput-boolean v0, v1, Lip9;->k:Z

    .line 35
    .line 36
    :cond_0
    iput-boolean v0, v1, Lip9;->m:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iput-boolean v0, v1, Lip9;->j:Z

    .line 40
    .line 41
    :cond_2
    return-void
.end method
