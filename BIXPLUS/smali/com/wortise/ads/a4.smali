.class public final Lcom/wortise/ads/a4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/wortise/ads/database/SdkDatabaseFactory;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lcom/wortise/ads/database/SdkDatabase;",
        "build",
        "context",
        "Landroid/content/Context;",
        "get",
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
.field public static final a:Lcom/wortise/ads/a4;

.field private static b:Lcom/wortise/ads/database/SdkDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/a4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/a4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/a4;->a:Lcom/wortise/ads/a4;

    .line 7
    .line 8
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

.method private final a(Landroid/content/Context;)Lcom/wortise/ads/database/SdkDatabase;
    .locals 1

    .line 1
    const-class p0, Lcom/wortise/ads/database/SdkDatabase;

    .line 2
    .line 3
    const-string v0, "com.wortise.ads"

    .line 4
    .line 5
    invoke-static {p1, p0, v0}, Lzf6;->l(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lg35;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x3

    .line 10
    filled-new-array {p1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    aget p1, p1, v0

    .line 16
    .line 17
    iget-object v0, p0, Lg35;->n:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lg35;->q:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Lg35;->r:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lg35;->b()Landroidx/room/RoomDatabase;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/wortise/ads/database/SdkDatabase;

    .line 36
    .line 37
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lcom/wortise/ads/database/SdkDatabase;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/a4;->b:Lcom/wortise/ads/database/SdkDatabase;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/wortise/ads/a4;->a(Landroid/content/Context;)Lcom/wortise/ads/database/SdkDatabase;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sput-object p0, Lcom/wortise/ads/a4;->b:Lcom/wortise/ads/database/SdkDatabase;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object v0
.end method
