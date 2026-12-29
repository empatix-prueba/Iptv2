.class public final Lm95;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln95;

.field public final b:Ll95;

.field public c:Z


# direct methods
.method public constructor <init>(Ln95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm95;->a:Ln95;

    .line 5
    .line 6
    new-instance p1, Ll95;

    .line 7
    .line 8
    invoke-direct {p1}, Ll95;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lm95;->b:Ll95;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm95;->a:Ln95;

    .line 2
    .line 3
    invoke-interface {v0}, Lo23;->getLifecycle()Li23;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Landroidx/lifecycle/b;

    .line 9
    .line 10
    iget-object v2, v2, Landroidx/lifecycle/b;->c:Landroidx/lifecycle/Lifecycle$State;

    .line 11
    .line 12
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->b:Landroidx/lifecycle/Lifecycle$State;

    .line 13
    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    new-instance v2, Landroidx/savedstate/Recreator;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Landroidx/savedstate/Recreator;-><init>(Ln95;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Li23;->a(Ln23;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lm95;->b:Ll95;

    .line 25
    .line 26
    iget-boolean v2, v0, Ll95;->b:Z

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Lq91;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v2, v0, v3}, Lq91;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Li23;->a(Ln23;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v3, v0, Ll95;->b:Z

    .line 40
    .line 41
    iput-boolean v3, p0, Lm95;->c:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    .line 45
    .line 46
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    .line 51
    .line 52
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lm95;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lm95;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lm95;->a:Ln95;

    .line 9
    .line 10
    invoke-interface {v0}, Lo23;->getLifecycle()Li23;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Landroidx/lifecycle/b;

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/lifecycle/b;->c:Landroidx/lifecycle/Lifecycle$State;

    .line 18
    .line 19
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-gez v1, :cond_4

    .line 26
    .line 27
    iget-object p0, p0, Lm95;->b:Ll95;

    .line 28
    .line 29
    iget-boolean v0, p0, Ll95;->b:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-boolean v0, p0, Ll95;->d:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_0
    iput-object p1, p0, Ll95;->c:Landroid/os/Bundle;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Ll95;->d:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string p0, "SavedStateRegistry was already restored."

    .line 54
    .line 55
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    const-string p0, "You must call performAttach() before calling performRestore(Bundle)."

    .line 60
    .line 61
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    check-cast v0, Landroidx/lifecycle/b;

    .line 66
    .line 67
    iget-object p0, v0, Landroidx/lifecycle/b;->c:Landroidx/lifecycle/Lifecycle$State;

    .line 68
    .line 69
    const-string p1, "performRestore cannot be called when owner is "

    .line 70
    .line 71
    invoke-static {p0, p1}, Llz3;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lm95;->b:Ll95;

    .line 10
    .line 11
    iget-object v1, p0, Ll95;->c:Landroid/os/Bundle;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Ll95;->a:Lx85;

    .line 19
    .line 20
    new-instance v1, Lv85;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lv85;-><init>(Lx85;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lx85;->c:Ljava/util/WeakHashMap;

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1}, Lv85;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lv85;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lk95;

    .line 55
    .line 56
    invoke-interface {p0}, Lk95;->a()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 71
    .line 72
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method
