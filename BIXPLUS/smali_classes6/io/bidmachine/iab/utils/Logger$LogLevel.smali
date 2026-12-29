.class public final enum Lio/bidmachine/iab/utils/Logger$LogLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/bidmachine/iab/utils/Logger$LogLevel;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
    since = "3.6.0"
.end annotation


# static fields
.field public static final enum b:Lio/bidmachine/iab/utils/Logger$LogLevel;

.field public static final enum c:Lio/bidmachine/iab/utils/Logger$LogLevel;

.field public static final enum d:Lio/bidmachine/iab/utils/Logger$LogLevel;

.field public static final synthetic e:[Lio/bidmachine/iab/utils/Logger$LogLevel;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 2
    .line 3
    const-string v1, "debug"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lio/bidmachine/iab/utils/Logger$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lio/bidmachine/iab/utils/Logger$LogLevel;->b:Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 11
    .line 12
    new-instance v1, Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 13
    .line 14
    const-string v2, "info"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lio/bidmachine/iab/utils/Logger$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 21
    .line 22
    const-string v3, "warning"

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-direct {v2, v3, v4, v5}, Lio/bidmachine/iab/utils/Logger$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 29
    .line 30
    const-string v4, "error"

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    invoke-direct {v3, v4, v5, v6}, Lio/bidmachine/iab/utils/Logger$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v3, Lio/bidmachine/iab/utils/Logger$LogLevel;->c:Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 37
    .line 38
    new-instance v4, Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 39
    .line 40
    const-string v5, "none"

    .line 41
    .line 42
    const/4 v7, 0x5

    .line 43
    invoke-direct {v4, v5, v6, v7}, Lio/bidmachine/iab/utils/Logger$LogLevel;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    sput-object v4, Lio/bidmachine/iab/utils/Logger$LogLevel;->d:Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 47
    .line 48
    filled-new-array {v0, v1, v2, v3, v4}, [Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lio/bidmachine/iab/utils/Logger$LogLevel;->e:[Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lio/bidmachine/iab/utils/Logger$LogLevel;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/bidmachine/iab/utils/Logger$LogLevel;
    .locals 1

    .line 1
    const-class v0, Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/bidmachine/iab/utils/Logger$LogLevel;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/iab/utils/Logger$LogLevel;->e:[Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/bidmachine/iab/utils/Logger$LogLevel;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/iab/utils/Logger$LogLevel;->a:I

    .line 2
    .line 3
    return p0
.end method
