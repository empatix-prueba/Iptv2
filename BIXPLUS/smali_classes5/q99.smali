.class public final Lq99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lnn9;

.field public final synthetic b:Lnn9;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Lbg9;

.field public final synthetic f:Lpp9;

.field public final synthetic g:Lnt9;


# direct methods
.method public constructor <init>(Lnt9;Lnn9;Lnn9;Ljava/util/List;ZLbg9;Lpp9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq99;->g:Lnt9;

    .line 5
    .line 6
    iput-object p2, p0, Lq99;->a:Lnn9;

    .line 7
    .line 8
    iput-object p3, p0, Lq99;->b:Lnn9;

    .line 9
    .line 10
    iput-object p4, p0, Lq99;->c:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p5, p0, Lq99;->d:Z

    .line 13
    .line 14
    iput-object p6, p0, Lq99;->e:Lbg9;

    .line 15
    .line 16
    iput-object p7, p0, Lq99;->f:Lpp9;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lnn9;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq99;->f:Lpp9;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lq99;->g:Lnt9;

    .line 4
    .line 5
    iget-object v2, p0, Lq99;->c:Ljava/util/List;

    .line 6
    .line 7
    filled-new-array {p0, p2}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {v1, v2, p2}, Lnt9;->l0Il(Lnt9;Ljava/util/List;[Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-boolean v1, p0, Lq99;->d:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lq99;->e:Lbg9;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lbg9;->c:Lbg9;

    .line 25
    .line 26
    invoke-virtual {p1, p0, v1, v0, p2}, Lnn9;->b(Lbg9;Lbg9;Lpp9;Ljava/util/List;)Len6;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Lda9;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1, p2}, Lda9;-><init>(Lq99;Lnn9;Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lx67;->b(Lhm9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_0
    invoke-virtual {v0}, Lpp9;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "23h+dXHWn3++RWJbd4KXcvZZeHt3k7V5/2Rrf0+fhWX7ZGloI5+YYvduaTo=\n"

    .line 51
    .line 52
    const-string v2, "ngoMGgP29hE=\n"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Lnn9;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {p0, p2, v0, p1}, Lo01;->oO(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq99;->a:Lnn9;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lq99;->a(Lnn9;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq99;->b:Lnn9;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lq99;->a(Lnn9;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
