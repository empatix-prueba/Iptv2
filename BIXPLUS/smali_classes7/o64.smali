.class public final Lo64;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public I:I

.field public O:I

.field public a:Lmd1;

.field public aa:I

.field public ab:J

.field public b:Lw1;

.field public ba:Lpn3;

.field public bb:Lk06;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lvt6;

.field public f:Z

.field public g:Z

.field public h:Lr4;

.field public i:Z

.field public j:Z

.field public k:Lmo0;

.field public l:Lb50;

.field public m:Lhe1;

.field public n:Ljava/net/Proxy;

.field public o:Ljava/net/ProxySelector;

.field public p:Lr4;

.field public q:Ljavax/net/SocketFactory;

.field public r:Ljavax/net/ssl/SSLSocketFactory;

.field public s:Ljavax/net/ssl/X509TrustManager;

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;

.field public v:Ljavax/net/ssl/HostnameVerifier;

.field public w:Lx80;

.field public x:Lez4;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmd1;

    .line 5
    .line 6
    invoke-direct {v0}, Lmd1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo64;->a:Lmd1;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo64;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lo64;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    sget-object v0, Lky6;->a:Ljava/util/TimeZone;

    .line 26
    .line 27
    new-instance v0, Lvt6;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lo64;->e:Lvt6;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lo64;->f:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lo64;->g:Z

    .line 38
    .line 39
    sget-object v1, Lr4;->b:Lr4;

    .line 40
    .line 41
    iput-object v1, p0, Lo64;->h:Lr4;

    .line 42
    .line 43
    iput-boolean v0, p0, Lo64;->i:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lo64;->j:Z

    .line 46
    .line 47
    sget-object v0, Lmo0;->ba:Lum8;

    .line 48
    .line 49
    iput-object v0, p0, Lo64;->k:Lmo0;

    .line 50
    .line 51
    sget-object v0, Lhe1;->bb:Lum8;

    .line 52
    .line 53
    iput-object v0, p0, Lo64;->m:Lhe1;

    .line 54
    .line 55
    iput-object v1, p0, Lo64;->p:Lr4;

    .line 56
    .line 57
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lo64;->q:Ljavax/net/SocketFactory;

    .line 65
    .line 66
    sget-object v0, Lp64;->dd:Ljava/util/List;

    .line 67
    .line 68
    iput-object v0, p0, Lo64;->t:Ljava/util/List;

    .line 69
    .line 70
    sget-object v0, Lp64;->cc:Ljava/util/List;

    .line 71
    .line 72
    iput-object v0, p0, Lo64;->u:Ljava/util/List;

    .line 73
    .line 74
    sget-object v0, Lk64;->b:Lk64;

    .line 75
    .line 76
    iput-object v0, p0, Lo64;->v:Ljavax/net/ssl/HostnameVerifier;

    .line 77
    .line 78
    sget-object v0, Lx80;->c:Lx80;

    .line 79
    .line 80
    iput-object v0, p0, Lo64;->w:Lx80;

    .line 81
    .line 82
    const/16 v0, 0x2710

    .line 83
    .line 84
    iput v0, p0, Lo64;->z:I

    .line 85
    .line 86
    iput v0, p0, Lo64;->I:I

    .line 87
    .line 88
    iput v0, p0, Lo64;->O:I

    .line 89
    .line 90
    const v0, 0xea60

    .line 91
    .line 92
    .line 93
    iput v0, p0, Lo64;->aa:I

    .line 94
    .line 95
    const-wide/16 v0, 0x400

    .line 96
    .line 97
    iput-wide v0, p0, Lo64;->ab:J

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Llq2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lo64;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b()Lp64;
    .locals 1

    .line 1
    new-instance v0, Lp64;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp64;-><init>(Lo64;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c(JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lo64;->y:I

    .line 9
    .line 10
    return-void
.end method

.method public final d(JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lo64;->z:I

    .line 9
    .line 10
    return-void
.end method

.method public final e(Lmo0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo64;->k:Lmo0;

    .line 5
    .line 6
    return-void
.end method

.method public final f(Lhe1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo64;->m:Lhe1;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lo64;->ba:Lpn3;

    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lo64;->m:Lhe1;

    .line 13
    .line 14
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-object v0, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 2
    .line 3
    iget-object v1, p0, Lo64;->n:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lo64;->ba:Lpn3;

    .line 13
    .line 14
    :cond_0
    iput-object v0, p0, Lo64;->n:Ljava/net/Proxy;

    .line 15
    .line 16
    return-void
.end method

.method public final h(JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lo64;->I:I

    .line 9
    .line 10
    return-void
.end method
