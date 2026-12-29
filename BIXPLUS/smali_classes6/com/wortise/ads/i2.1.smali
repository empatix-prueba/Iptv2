.class public final Lcom/wortise/ads/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llq2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u0012\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/wortise/ads/network/http/HttpInterceptor;",
        "Llq2;",
        "<init>",
        "()V",
        "Lkq2;",
        "chain",
        "Lo15;",
        "intercept",
        "(Lkq2;)Lo15;",
        "Lg05;",
        "request",
        "parseRequest",
        "(Lg05;)Lg05;",
        "",
        "DEFAULT_USER_AGENT$delegate",
        "Lx03;",
        "getDEFAULT_USER_AGENT",
        "()Ljava/lang/String;",
        "DEFAULT_USER_AGENT",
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
.field public static final a:Lcom/wortise/ads/i2;

.field private static final b:Lx03;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/i2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/i2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/i2;->a:Lcom/wortise/ads/i2;

    .line 7
    .line 8
    new-instance v0, Lf57;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lf57;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/wortise/ads/i2;->b:Lx03;

    .line 19
    .line 20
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

.method private final a(Lg05;)Lg05;
    .locals 1

    .line 30
    sget-object v0, Lcom/wortise/ads/p1;->a:Lcom/wortise/ads/p1;

    invoke-virtual {v0}, Lcom/wortise/ads/p1;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/wortise/ads/i2;->b()Ljava/lang/String;

    move-result-object v0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lg05;->a()Lf05;

    move-result-object p0

    .line 32
    const-string p1, "User-Agent"

    invoke-virtual {p0, p1, v0}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    new-instance p1, Lg05;

    invoke-direct {p1, p0}, Lg05;-><init>(Lf05;)V

    return-object p1
.end method

.method private static final a()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Wortise/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/wortise/ads/WortiseSdk;->getVersion()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " Android/"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method private final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/wortise/ads/i2;->b:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/i2;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public intercept(Lkq2;)Lo15;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljw4;

    .line 5
    .line 6
    iget-object v0, p1, Ljw4;->e:Lg05;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/wortise/ads/i2;->a(Lg05;)Lg05;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Ljw4;->b(Lg05;)Lo15;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
