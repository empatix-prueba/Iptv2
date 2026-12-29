.class public final Lcom/wortise/ads/z3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\t\u001a\u00020\u00082\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/wortise/ads/okhttp/OkHttpFactory;",
        "",
        "<init>",
        "()V",
        "Lkotlin/Function1;",
        "Lo64;",
        "Lzc6;",
        "block",
        "Lp64;",
        "create",
        "(Le42;)Lp64;",
        "",
        "Lqk0;",
        "CONNECTION_SPECS",
        "Ljava/util/List;",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/wortise/ads/z3;

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqk0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/wortise/ads/z3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/z3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/z3;->a:Lcom/wortise/ads/z3;

    .line 7
    .line 8
    sget-object v0, Lqk0;->g:Lqk0;

    .line 9
    .line 10
    sget-object v1, Lqk0;->h:Lqk0;

    .line 11
    .line 12
    sget-object v2, Lqk0;->i:Lqk0;

    .line 13
    .line 14
    filled-new-array {v0, v1, v2}, [Lqk0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/wortise/ads/z3;->b:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Le42;)Lp64;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le42;",
            ")",
            "Lp64;"
        }
    .end annotation

    .line 1
    new-instance p0, Lo64;

    .line 2
    .line 3
    invoke-direct {p0}, Lo64;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0xa

    .line 7
    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lo64;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lo64;->I:I

    .line 18
    .line 19
    sget-object v0, Lcom/wortise/ads/z3;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lo64;->t:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lo64;->ba:Lpn3;

    .line 34
    .line 35
    :cond_0
    invoke-static {v0}, Lky6;->j(Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lo64;->t:Ljava/util/List;

    .line 40
    .line 41
    sget-object v0, Lcom/wortise/ads/i2;->a:Lcom/wortise/ads/i2;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lo64;->a(Llq2;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/wortise/ads/O3;->a:Lcom/wortise/ads/O3;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lo64;->a(Llq2;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/wortise/ads/j2;->a()Llq2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Lo64;->a(Llq2;)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-interface {p1, p0}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_1
    new-instance p1, Lp64;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lp64;-><init>(Lo64;)V

    .line 66
    .line 67
    .line 68
    return-object p1
.end method
