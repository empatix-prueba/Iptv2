.class public final enum Lcom/wortise/ads/a3;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/a3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wortise/ads/a3;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u001d\u0008\u0002\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/wortise/ads/html/mraid/MraidOrientation;",
        "",
        "Lcom/wortise/ads/device/ScreenOrientation;",
        "orientation",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILcom/wortise/ads/device/ScreenOrientation;Ljava/lang/String;)V",
        "Lcom/wortise/ads/device/ScreenOrientation;",
        "getOrientation",
        "()Lcom/wortise/ads/device/ScreenOrientation;",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "Companion",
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
.field public static final Companion:Lcom/wortise/ads/a3$a;

.field public static final enum c:Lcom/wortise/ads/a3;

.field public static final enum d:Lcom/wortise/ads/a3;

.field public static final enum e:Lcom/wortise/ads/a3;

.field private static final synthetic f:[Lcom/wortise/ads/a3;

.field private static final synthetic g:Lhn1;


# instance fields
.field private final a:Lcom/wortise/ads/device/ScreenOrientation;

.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/wortise/ads/a3;

    .line 2
    .line 3
    sget-object v1, Lcom/wortise/ads/device/ScreenOrientation;->LANDSCAPE:Lcom/wortise/ads/device/ScreenOrientation;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "landscape"

    .line 7
    .line 8
    const-string v4, "LANDSCAPE"

    .line 9
    .line 10
    invoke-direct {v0, v4, v2, v1, v3}, Lcom/wortise/ads/a3;-><init>(Ljava/lang/String;ILcom/wortise/ads/device/ScreenOrientation;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/wortise/ads/a3;->c:Lcom/wortise/ads/a3;

    .line 14
    .line 15
    new-instance v5, Lcom/wortise/ads/a3;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    const-string v6, "NONE"

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    const-string v9, "none"

    .line 24
    .line 25
    invoke-direct/range {v5 .. v11}, Lcom/wortise/ads/a3;-><init>(Ljava/lang/String;ILcom/wortise/ads/device/ScreenOrientation;Ljava/lang/String;ILh21;)V

    .line 26
    .line 27
    .line 28
    sput-object v5, Lcom/wortise/ads/a3;->d:Lcom/wortise/ads/a3;

    .line 29
    .line 30
    new-instance v0, Lcom/wortise/ads/a3;

    .line 31
    .line 32
    sget-object v1, Lcom/wortise/ads/device/ScreenOrientation;->PORTRAIT:Lcom/wortise/ads/device/ScreenOrientation;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const-string v3, "portrait"

    .line 36
    .line 37
    const-string v4, "PORTRAIT"

    .line 38
    .line 39
    invoke-direct {v0, v4, v2, v1, v3}, Lcom/wortise/ads/a3;-><init>(Ljava/lang/String;ILcom/wortise/ads/device/ScreenOrientation;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/wortise/ads/a3;->e:Lcom/wortise/ads/a3;

    .line 43
    .line 44
    invoke-static {}, Lcom/wortise/ads/a3;->a()[Lcom/wortise/ads/a3;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/wortise/ads/a3;->f:[Lcom/wortise/ads/a3;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lhn1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/wortise/ads/a3;->g:Lhn1;

    .line 55
    .line 56
    new-instance v0, Lcom/wortise/ads/a3$a;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, v1}, Lcom/wortise/ads/a3$a;-><init>(Lh21;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/wortise/ads/a3;->Companion:Lcom/wortise/ads/a3$a;

    .line 63
    .line 64
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/wortise/ads/device/ScreenOrientation;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/device/ScreenOrientation;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 11
    iput-object p3, p0, Lcom/wortise/ads/a3;->a:Lcom/wortise/ads/device/ScreenOrientation;

    .line 12
    iput-object p4, p0, Lcom/wortise/ads/a3;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/wortise/ads/device/ScreenOrientation;Ljava/lang/String;ILh21;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/wortise/ads/a3;-><init>(Ljava/lang/String;ILcom/wortise/ads/device/ScreenOrientation;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final synthetic a()[Lcom/wortise/ads/a3;
    .locals 3

    .line 1
    sget-object v0, Lcom/wortise/ads/a3;->c:Lcom/wortise/ads/a3;

    .line 2
    .line 3
    sget-object v1, Lcom/wortise/ads/a3;->d:Lcom/wortise/ads/a3;

    .line 4
    .line 5
    sget-object v2, Lcom/wortise/ads/a3;->e:Lcom/wortise/ads/a3;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/wortise/ads/a3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static b()Lhn1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhn1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/wortise/ads/a3;->g:Lhn1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/wortise/ads/a3;
    .locals 1

    .line 1
    const-class v0, Lcom/wortise/ads/a3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/wortise/ads/a3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/wortise/ads/a3;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/a3;->f:[Lcom/wortise/ads/a3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/wortise/ads/a3;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()Lcom/wortise/ads/device/ScreenOrientation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/a3;->a:Lcom/wortise/ads/device/ScreenOrientation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/a3;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
