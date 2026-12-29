.class public final Lnq9;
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
    iput-object p1, p0, Lnq9;->d:Lip9;

    .line 5
    .line 6
    iput-object p2, p0, Lnq9;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lnq9;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnq9;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lnq9;->d:Lip9;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lip9;->y(Lip9;Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v1, Lip9;->h:Lb29;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lnq9;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lip9;->p:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v2, v1, Lip9;->j:Z

    .line 23
    .line 24
    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    iput-boolean p0, v1, Lip9;->l:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method
