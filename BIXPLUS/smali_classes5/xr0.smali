.class public final Lxr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Las0;


# instance fields
.field public final synthetic a:Lls0;

.field public final synthetic b:Lzh5;


# direct methods
.method public constructor <init>(Lzh5;Lls0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxr0;->b:Lzh5;

    .line 5
    .line 6
    iput-object p2, p0, Lxr0;->a:Lls0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lxr0;->b:Lzh5;

    .line 4
    .line 5
    iget-object v0, p2, Lzh5;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcs0;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lxr0;->a:Lls0;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lls0;->s(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lz;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lz;->O(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lcs0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lz;

    .line 30
    .line 31
    invoke-virtual {p1}, Lz;->n()Lqr0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, p0}, Lqr0;->f(Lls0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lz;->aa(Lqr0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcs0;->t(Lqr0;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v0}, Lcs0;->w()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p2, Lzh5;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lns0;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string p2, "Perfil guardado correctamente."

    .line 55
    .line 56
    invoke-static {p1, p0, p2}, Lcs0;->c(Las0;Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxr0;->b:Lzh5;

    .line 2
    .line 3
    iget-object v0, p1, Lzh5;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcs0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcs0;->w()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lzh5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lns0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lxr0;->a:Lls0;

    .line 18
    .line 19
    const-string v0, "Perfil guardado. Intenta refrescar en unos segundos."

    .line 20
    .line 21
    invoke-virtual {p1, p0, v0}, Lns0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
