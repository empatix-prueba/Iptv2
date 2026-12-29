.class public final Lcom/wortise/ads/P2;
.super Lcom/wortise/ads/d0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR#\u0010\u0014\u001a\n \u000f*\u0004\u0018\u00010\u00040\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/wortise/ads/uri/handlers/MarketUriHandler;",
        "Lcom/wortise/ads/uri/bases/BaseViewUriHandler;",
        "<init>",
        "()V",
        "Landroid/net/Uri;",
        "uri",
        "",
        "canHandle",
        "(Landroid/net/Uri;)Z",
        "parse",
        "(Landroid/net/Uri;)Landroid/net/Uri;",
        "",
        "",
        "HOSTS",
        "Ljava/util/List;",
        "kotlin.jvm.PlatformType",
        "URI$delegate",
        "Lx03;",
        "getURI",
        "()Landroid/net/Uri;",
        "URI",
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
.field public static final a:Lcom/wortise/ads/P2;

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lx03;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/P2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/P2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/P2;->a:Lcom/wortise/ads/P2;

    .line 7
    .line 8
    const-string v0, "market.android.com"

    .line 9
    .line 10
    const-string v1, "play.google.com"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/wortise/ads/P2;->b:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ls64;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, v1}, Ls64;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/wortise/ads/P2;->c:Lx03;

    .line 33
    .line 34
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/d0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final a()Landroid/net/Uri;
    .locals 1

    .line 17
    const-string v0, "market://details"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method private static final a(Landroid/net/Uri;Landroid/net/Uri$Builder;)Lzc6;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 14
    .line 15
    return-object p0
.end method

.method private final b()Landroid/net/Uri;
    .locals 0

    .line 25
    sget-object p0, Lcom/wortise/ads/P2;->c:Lx03;

    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method public static synthetic c(Landroid/net/Uri;Landroid/net/Uri$Builder;)Lzc6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wortise/ads/P2;->a(Landroid/net/Uri;Landroid/net/Uri$Builder;)Lzc6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Landroid/net/Uri;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/P2;->a()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object p0, Lcom/wortise/ads/P2;->b:Ljava/util/List;

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/collections/a;->O0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public b(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/wortise/ads/P2;->b()Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ll84;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1}, Ll84;-><init>(Landroid/net/Uri;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/wortise/ads/q4;->a(Landroid/net/Uri;Le42;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
