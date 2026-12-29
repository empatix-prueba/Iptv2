.class public final Lcom/wortise/ads/H;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\u0007\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0004*\u00020\u00012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u001b\u0010\u0011\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R#\u0010\u001a\u001a\n \u0016*\u0004\u0018\u00010\u00150\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u000e\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/wortise/ads/api/ApiFactory;",
        "",
        "<init>",
        "()V",
        "T",
        "Lpw2;",
        "service",
        "create",
        "(Lpw2;)Ljava/lang/Object;",
        "",
        "URL",
        "Ljava/lang/String;",
        "Lp64;",
        "CLIENT$delegate",
        "Lx03;",
        "getCLIENT",
        "()Lp64;",
        "CLIENT",
        "Lyp3;",
        "MEDIA_TYPE",
        "Lyp3;",
        "Lb25;",
        "kotlin.jvm.PlatformType",
        "RETROFIT$delegate",
        "getRETROFIT",
        "()Lb25;",
        "RETROFIT",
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
.field public static final a:Lcom/wortise/ads/H;

.field private static final b:Lx03;

.field private static final c:Lyp3;

.field private static final d:Lx03;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/H;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/H;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/H;->a:Lcom/wortise/ads/H;

    .line 7
    .line 8
    new-instance v0, Lw80;

    .line 9
    .line 10
    const/16 v1, 0x17

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lw80;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/wortise/ads/H;->b:Lx03;

    .line 20
    .line 21
    sget-object v0, Lyp3;->e:Lkotlin/text/Regex;

    .line 22
    .line 23
    const-string v0, "application/json"

    .line 24
    .line 25
    invoke-static {v0}, Lo01;->s(Ljava/lang/String;)Lyp3;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/wortise/ads/H;->c:Lyp3;

    .line 30
    .line 31
    new-instance v0, Lw80;

    .line 32
    .line 33
    const/16 v1, 0x18

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lw80;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/wortise/ads/H;->d:Lx03;

    .line 43
    .line 44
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

.method private static final a()Lp64;
    .locals 3

    .line 22
    sget-object v0, Lcom/wortise/ads/z3;->a:Lcom/wortise/ads/z3;

    new-instance v1, Lzm;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lzm;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/wortise/ads/z3;->a(Le42;)Lp64;

    move-result-object v0

    return-object v0
.end method

.method private static final a(Lo64;)Lzc6;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v0, Lcom/wortise/ads/V1;->a:Lcom/wortise/ads/V1;

    invoke-virtual {p0, v0}, Lo64;->a(Llq2;)V

    .line 21
    sget-object p0, Lzc6;->a:Lzc6;

    return-object p0
.end method

.method private static final b()Lb25;
    .locals 6

    .line 1
    new-instance v0, Ldc4;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Ldc4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/wortise/ads/J2;->a()Lxt2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/wortise/ads/H;->c:Lyp3;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Leu1;

    .line 20
    .line 21
    new-instance v4, Ljg3;

    .line 22
    .line 23
    const/16 v5, 0x9

    .line 24
    .line 25
    invoke-direct {v4, v1, v5}, Ljg3;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v2, v4}, Leu1;-><init>(Lyp3;Ljg3;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Ldc4;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const-string v1, "https://api.wortise.com/"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ldc4;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/wortise/ads/H;->a:Lcom/wortise/ads/H;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/wortise/ads/H;->c()Lp64;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "client == null"

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Ldc4;->b:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v0}, Ldc4;->v()Lb25;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method private final c()Lp64;
    .locals 0

    .line 1
    sget-object p0, Lcom/wortise/ads/H;->b:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp64;

    .line 8
    .line 9
    return-object p0
.end method

.method private final d()Lb25;
    .locals 0

    .line 1
    sget-object p0, Lcom/wortise/ads/H;->d:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb25;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic e()Lb25;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/H;->b()Lb25;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f()Lp64;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/H;->a()Lp64;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lo64;)Lzc6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/H;->a(Lo64;)Lzc6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lpw2;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lpw2;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/wortise/ads/H;->d()Lb25;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1}, Lkb7;->o(Lpw2;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
