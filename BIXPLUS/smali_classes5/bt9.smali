.class public final Lbt9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lip9;


# direct methods
.method public constructor <init>(Lip9;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt9;->c:Lip9;

    .line 5
    .line 6
    iput-object p2, p0, Lbt9;->b:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbt9;->c:Lip9;

    .line 2
    .line 3
    iget-object v1, p0, Lbt9;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lip9;->y(Lip9;Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Leu9;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Leu9;-><init>(Lbt9;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lx67;->e(Lhm9;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, v0, Lip9;->k:Z

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-boolean p0, v0, Lip9;->j:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ln59;->o(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    iput-boolean p0, v0, Lip9;->j:Z

    .line 38
    .line 39
    :cond_0
    return-void
.end method
