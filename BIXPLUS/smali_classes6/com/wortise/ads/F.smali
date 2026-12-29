.class public final Lcom/wortise/ads/F;
.super Lcom/wortise/ads/E;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0094@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/wortise/ads/identifier/modules/Amazon;",
        "Lcom/wortise/ads/identifier/modules/AdvertisingId;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/identifier/Identifier;",
        "fetch",
        "(Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
        "Landroid/content/ContentResolver;",
        "resolver",
        "",
        "getAdvertisingId",
        "(Landroid/content/ContentResolver;)Ljava/lang/String;",
        "",
        "getLimitAdTracking",
        "(Landroid/content/ContentResolver;)I",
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
.field public static final a:Lcom/wortise/ads/F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/F;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/F;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/F;->a:Lcom/wortise/ads/F;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/E;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Landroid/content/ContentResolver;)Ljava/lang/String;
    .locals 0

    .line 17
    const-string p0, "advertising_id"

    invoke-static {p1, p0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/wortise/ads/F;Landroid/content/ContentResolver;)Ljava/lang/String;
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/wortise/ads/F;->a(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final b(Landroid/content/ContentResolver;)I
    .locals 1

    .line 1
    const-string p0, "limit_ad_tracking"

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-static {p1, p0, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static final synthetic b(Lcom/wortise/ads/F;Landroid/content/ContentResolver;)I
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/wortise/ads/F;->b(Landroid/content/ContentResolver;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/identifier/Identifier;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Lod1;->a:Lj51;

    .line 2
    .line 3
    sget-object p0, Lz31;->c:Lz31;

    .line 4
    .line 5
    new-instance v0, Lcom/wortise/ads/F$a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lcom/wortise/ads/F$a;-><init>(Landroid/content/Context;Lzn0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p2}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
