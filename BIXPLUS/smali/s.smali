.class public final Ls;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly;

.field public b:Landroid/graphics/Bitmap;

.field public c:Lcom/androidnetworking/error/ANError;

.field public final d:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Ly;Lt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls;->d:Ljava/util/LinkedList;

    .line 10
    .line 11
    iput-object p1, p0, Ls;->a:Ly;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lt;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls;->a:Ly;

    .line 2
    .line 3
    iget-object p0, p0, Ls;->d:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_4

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    :try_start_0
    iput-boolean p0, v0, Ly;->n:Z

    .line 16
    .line 17
    iget-object p1, v0, Ly;->m:Lhw4;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lhw4;->cancel()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    iget-object p1, v0, Ly;->l:Lq;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-boolean p1, v0, Ly;->o:Z

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    new-instance p1, Lcom/androidnetworking/error/ANError;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/androidnetworking/error/ANError;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ly;->a(Lcom/androidnetworking/error/ANError;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_2
    iget-boolean p1, v0, Ly;->n:Z

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-object p1, v0, Ly;->p:Lws2;

    .line 56
    .line 57
    iput-object p1, v0, Ly;->q:Lwt5;

    .line 58
    .line 59
    iput-object p1, v0, Ly;->s:Lcg9;

    .line 60
    .line 61
    invoke-static {}, Lz;->o()Lz;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :try_start_1
    iget-object p1, p1, Lz;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/util/Set;

    .line 68
    .line 69
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :catch_1
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_3
    return p0

    .line 78
    :cond_4
    const/4 p0, 0x0

    .line 79
    return p0
.end method
