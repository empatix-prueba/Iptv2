.class public final Lw79;
.super Lyd9;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lpp9;


# direct methods
.method public constructor <init>(Lpp9;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw79;->b:Lpp9;

    .line 5
    .line 6
    iput-object p2, p0, Lw79;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    .line 1
    const-string v0, "/AMgj4VNZqXxCTKDkF1xsNhO\n"

    .line 2
    .line 3
    const-string v1, "vWBU5vMkEtw=\n"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Luu4;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lw79;->b:Lpp9;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v2, v0, v3, v1, p2}, Lpp9;->i(Lpp9;Ljava/lang/String;ZZLjava/util/List;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, La89;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, La89;-><init>(Lw79;Ljava/lang/String;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lx67;->b(Lhm9;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "l2lUV6CvhZqMU3plsZ+Lk4poYEm0\n"

    .line 2
    .line 3
    const-string v1, "+AcVJ9D84PQ=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, v0, p1}, Lw79;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "/qO3R3bEi8vkv5hSYsKB+f6/k1B0+ZvR9Q==\n"

    .line 2
    .line 3
    const-string v1, "kc32NwaW7r8=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, v0, p1}, Lw79;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw79;->b:Lpp9;

    .line 2
    .line 3
    iget-object v1, p0, Lw79;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lpp9;->j(Lpp9;Landroid/app/Activity;Ljava/util/ArrayList;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "8+9z35rg+c7o+HHOi+j7wvg=\n"

    .line 12
    .line 13
    const-string v1, "nIEyvO6Jj6c=\n"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, v0, p1}, Lw79;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw79;->b:Lpp9;

    .line 2
    .line 3
    iget-object v1, p0, Lw79;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lpp9;->j(Lpp9;Landroid/app/Activity;Ljava/util/ArrayList;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "xfVbidgfv07e4l6P3wK7SNP+fg==\n"

    .line 12
    .line 13
    const-string v1, "qpsa6qx2ySc=\n"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, v0, p1}, Lw79;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw79;->b:Lpp9;

    .line 2
    .line 3
    iget-object v1, p0, Lw79;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lpp9;->j(Lpp9;Landroid/app/Activity;Ljava/util/ArrayList;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "O3hgOrKZb74gb3E4s4N8sw==\n"

    .line 12
    .line 13
    const-string v1, "VBYhWcbwGdc=\n"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, v0, p1}, Lw79;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw79;->b:Lpp9;

    .line 2
    .line 3
    iget-object v1, p0, Lw79;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lpp9;->j(Lpp9;Landroid/app/Activity;Ljava/util/ArrayList;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "vgAh2RycvMelFzLfG4Cny7U=\n"

    .line 12
    .line 13
    const-string v1, "0W5gumj1yq4=\n"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, v0, p1}, Lw79;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw79;->b:Lpp9;

    .line 2
    .line 3
    iget-object v1, p0, Lw79;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lpp9;->j(Lpp9;Landroid/app/Activity;Ljava/util/ArrayList;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "/imJyqKEu3/lPpvIoIiEeOIzqce1iJ5i8DOt\n"

    .line 12
    .line 13
    const-string v1, "kUfIqdbtzRY=\n"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, v0, p1}, Lw79;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw79;->b:Lpp9;

    .line 2
    .line 3
    iget-object v1, p0, Lw79;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lpp9;->j(Lpp9;Landroid/app/Activity;Ljava/util/ArrayList;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "x9Butg7Qs9zcx3yhG8ux0Mw=\n"

    .line 12
    .line 13
    const-string v1, "qL4v1Xq5xbU=\n"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, v0, p1}, Lw79;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw79;->b:Lpp9;

    .line 2
    .line 3
    iget-object v1, p0, Lw79;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lpp9;->j(Lpp9;Landroid/app/Activity;Ljava/util/ArrayList;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "UlDY7QqaKqpJR8r6EYMsplk=\n"

    .line 12
    .line 13
    const-string v1, "PT6Zjn7zXMM=\n"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, v0, p1}, Lw79;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
