.class public final enum Lio/bidmachine/util/network/Method;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/bidmachine/util/network/Method;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lio/bidmachine/util/network/Method;",
        "",
        "",
        "networkName",
        "Ljava/lang/String;",
        "a",
        "()Ljava/lang/String;",
        "bidmachine-android-sdk_bd_3_7_1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum a:Lio/bidmachine/util/network/Method;

.field public static final enum b:Lio/bidmachine/util/network/Method;

.field public static final enum c:Lio/bidmachine/util/network/Method;

.field public static final synthetic d:[Lio/bidmachine/util/network/Method;


# instance fields
.field private final networkName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/bidmachine/util/network/Method;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "GET"

    .line 5
    .line 6
    const-string v3, "Get"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lio/bidmachine/util/network/Method;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lio/bidmachine/util/network/Method;->a:Lio/bidmachine/util/network/Method;

    .line 12
    .line 13
    new-instance v1, Lio/bidmachine/util/network/Method;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "POST"

    .line 17
    .line 18
    const-string v4, "Post"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lio/bidmachine/util/network/Method;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lio/bidmachine/util/network/Method;->b:Lio/bidmachine/util/network/Method;

    .line 24
    .line 25
    new-instance v2, Lio/bidmachine/util/network/Method;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "HEAD"

    .line 29
    .line 30
    const-string v5, "Head"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lio/bidmachine/util/network/Method;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lio/bidmachine/util/network/Method;->c:Lio/bidmachine/util/network/Method;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lio/bidmachine/util/network/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lio/bidmachine/util/network/Method;->d:[Lio/bidmachine/util/network/Method;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/bidmachine/util/network/Method;->networkName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/bidmachine/util/network/Method;
    .locals 1

    const-class v0, Lio/bidmachine/util/network/Method;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/bidmachine/util/network/Method;

    return-object p0
.end method

.method public static values()[Lio/bidmachine/util/network/Method;
    .locals 1

    sget-object v0, Lio/bidmachine/util/network/Method;->d:[Lio/bidmachine/util/network/Method;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/bidmachine/util/network/Method;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/util/network/Method;->networkName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
