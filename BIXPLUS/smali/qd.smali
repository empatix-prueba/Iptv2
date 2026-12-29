.class public abstract Lqd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp64;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lo64;

    .line 2
    .line 3
    invoke-direct {v0}, Lo64;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x8

    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lo64;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iput v4, v0, Lo64;->I:I

    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iput v4, v0, Lo64;->O:I

    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lo64;->y:I

    .line 30
    .line 31
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-virtual {v0}, Lo64;->g()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lmo0;->ba:Lum8;

    .line 37
    .line 38
    iput-object v1, v0, Lo64;->k:Lmo0;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-boolean v1, v0, Lo64;->i:Z

    .line 42
    .line 43
    iput-boolean v1, v0, Lo64;->j:Z

    .line 44
    .line 45
    iput-boolean v1, v0, Lo64;->f:Z

    .line 46
    .line 47
    new-instance v1, Ls6;

    .line 48
    .line 49
    const/16 v2, 0x17

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ls6;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lo64;->f(Lhe1;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lp64;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lp64;-><init>(Lo64;)V

    .line 60
    .line 61
    .line 62
    sput-object v1, Lqd;->a:Lp64;

    .line 63
    .line 64
    return-void
.end method
