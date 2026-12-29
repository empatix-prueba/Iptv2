.class public final Ltn6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lun6;

.field public final b:Lio/bidmachine/util/viewabilitytracker/a;

.field public final c:Lio/bidmachine/util/visibilitytracking/c;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljg3;Lio/bidmachine/util/visibilitytracking/a;Lun6;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Ltn6;->a:Lun6;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p3, Lio/bidmachine/util/viewabilitytracker/a;

    .line 12
    .line 13
    new-instance v0, Lee3;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lee3;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p3, p1, v0}, Lio/bidmachine/util/viewabilitytracker/a;-><init>(Ljg3;Lee3;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x0

    .line 23
    :goto_0
    iput-object p3, p0, Ltn6;->b:Lio/bidmachine/util/viewabilitytracker/a;

    .line 24
    .line 25
    new-instance p1, Lio/bidmachine/util/visibilitytracking/c;

    .line 26
    .line 27
    new-instance p3, Lv94;

    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    invoke-direct {p3, p0, v0}, Lv94;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p2, p3}, Lio/bidmachine/util/visibilitytracking/c;-><init>(Lio/bidmachine/util/visibilitytracking/a;Lv94;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ltn6;->c:Lio/bidmachine/util/visibilitytracking/c;

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ltn6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Ltn6;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltn6;->b:Lio/bidmachine/util/viewabilitytracker/a;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    invoke-virtual {v1}, Lio/bidmachine/util/viewabilitytracker/a;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lio/bidmachine/util/viewabilitytracker/a;->i:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v0, v1, Lio/bidmachine/util/viewabilitytracker/a;->i:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iget-object v1, v1, Lio/bidmachine/util/viewabilitytracker/a;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    check-cast v4, Lio/bidmachine/util/viewabilitytracker/checker/a;

    .line 34
    .line 35
    invoke-virtual {v4}, Lio/bidmachine/util/viewabilitytracker/checker/a;->e()V

    .line 36
    .line 37
    .line 38
    iget-object v5, v4, Lio/bidmachine/util/viewabilitytracker/checker/a;->h:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->clear()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iput-object v0, v4, Lio/bidmachine/util/viewabilitytracker/checker/a;->h:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p0, Ltn6;->c:Lio/bidmachine/util/visibilitytracking/c;

    .line 49
    .line 50
    invoke-virtual {p0}, Lio/bidmachine/util/visibilitytracking/c;->b()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lio/bidmachine/util/visibilitytracking/c;->j:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iput-object v0, p0, Lio/bidmachine/util/visibilitytracking/c;->j:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltn6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    xor-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    iget-object v1, p0, Ltn6;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Ltn6;->a:Lun6;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lun6;->i(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method
