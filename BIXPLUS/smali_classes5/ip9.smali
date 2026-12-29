.class public final Lip9;
.super Ln59;
.source "SourceFile"

# interfaces
.implements Lc99;


# static fields
.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;


# instance fields
.field public h:Lb29;

.field public i:Ljava/lang/Class;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lrp9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "/zTcEtDVjO7/M+AayNiU8sw=\n"

    .line 2
    .line 3
    const-string v1, "vleoe6a8+Jc=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lip9;->o:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "5utXolC5YFL260/+Wq4hXeH1T+1VontF9uBRokqvZBLE4GnkVrxh\n"

    .line 12
    .line 13
    const-string v1, "hYQ6jDnLDzw=\n"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lip9;->p:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static y(Lip9;Landroid/app/Activity;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lip9;->i:Ljava/lang/Class;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lip9;->n:Lrp9;

    .line 10
    .line 11
    iget-boolean p0, p0, Lrp9;->p:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method


# virtual methods
.method public final b(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Ljs9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljs9;-><init>(Lip9;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lx67;->e(Lhm9;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lis9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lis9;-><init>(Lip9;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lx67;->e(Lhm9;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Lvr9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lvr9;-><init>(Lip9;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lip9;->n:Lrp9;

    .line 7
    .line 8
    iget-boolean p0, p0, Lrp9;->q:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lx67;->a(Lhm9;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Lx67;->c(Lhm9;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lbt9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbt9;-><init>(Lip9;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lip9;->n:Lrp9;

    .line 7
    .line 8
    iget-boolean p0, p0, Lrp9;->q:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lx67;->a(Lhm9;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Lx67;->c(Lhm9;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lkq9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lkq9;-><init>(Lip9;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lx67;->e(Lhm9;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Loq9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Loq9;-><init>(Lip9;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lip9;->n:Lrp9;

    .line 7
    .line 8
    iget-boolean p0, p0, Lrp9;->q:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lx67;->a(Lhm9;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Lx67;->c(Lhm9;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Lnq9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lnq9;-><init>(Lip9;Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lip9;->n:Lrp9;

    .line 7
    .line 8
    iget-boolean p0, p0, Lrp9;->q:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lx67;->a(Lhm9;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Lx67;->c(Lhm9;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lyq9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lyq9;-><init>(Lip9;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lx67;->e(Lhm9;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lbq9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbq9;-><init>(Lip9;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lip9;->n:Lrp9;

    .line 7
    .line 8
    iget-boolean p0, p0, Lrp9;->q:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lx67;->a(Lhm9;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Lx67;->c(Lhm9;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final q()Lab3;
    .locals 0

    .line 1
    new-instance p0, Lnx3;

    .line 2
    .line 3
    invoke-direct {p0}, Lab3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final r(Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    .line 1
    check-cast p1, Landroid/app/Activity;

    .line 2
    .line 3
    const p0, 0x1020002

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final s(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroid/app/Activity;

    .line 3
    .line 4
    iget-object p0, p0, Lip9;->n:Lrp9;

    .line 5
    .line 6
    iget v2, p0, Lrp9;->o:I

    .line 7
    .line 8
    iget-object v3, p0, Lrp9;->n:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lgu2;->l:Ljava/io/Serializable;

    .line 11
    .line 12
    move-object v7, p0

    .line 13
    check-cast v7, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const-class v1, Landroid/webkit/WebView;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v8, p2

    .line 21
    invoke-static/range {v0 .. v8}, La77;->c(Landroid/app/Activity;Ljava/lang/Class;ILjava/lang/String;ZZLjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final t()Lja9;
    .locals 0

    .line 1
    return-object p0
.end method
