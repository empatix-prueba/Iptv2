.class public final Lla1;
.super Lco8;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ljava/util/HashSet;

.field public final synthetic d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Ljava/util/HashSet;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lla1;->c:Ljava/util/HashSet;

    .line 5
    .line 6
    iput-object p2, p0, Lla1;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Laj0;)J
    .locals 4

    .line 1
    iget-object v0, p1, Laj0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm73;

    .line 4
    .line 5
    iget-object v0, v0, Lm73;->b:La01;

    .line 6
    .line 7
    iget-object v0, v0, La01;->a:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Laj0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lxk3;

    .line 16
    .line 17
    iget v2, v1, Lxk3;->b:I

    .line 18
    .line 19
    iget-object v3, p0, Lla1;->c:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget v1, v1, Lxk3;->a:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v1, v3, :cond_1

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    if-eq v2, v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    if-ne v2, v1, :cond_1

    .line 37
    .line 38
    :cond_0
    iget-object v1, p1, Laj0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/io/IOException;

    .line 41
    .line 42
    iget-object v2, p0, Lla1;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-super {p0, p1}, Lco8;->p(Laj0;)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0
.end method
