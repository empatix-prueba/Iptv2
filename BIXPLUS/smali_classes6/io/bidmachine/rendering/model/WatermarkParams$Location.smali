.class public final enum Lio/bidmachine/rendering/model/WatermarkParams$Location;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/bidmachine/rendering/model/WatermarkParams$Location;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "io/bidmachine/rendering/model/WatermarkParams$Location",
        "",
        "Lio/bidmachine/rendering/model/WatermarkParams$Location;",
        "bidmachine-android-sdk_bb_3_7_1"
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
.field public static final enum a:Lio/bidmachine/rendering/model/WatermarkParams$Location;

.field public static final enum b:Lio/bidmachine/rendering/model/WatermarkParams$Location;

.field public static final enum c:Lio/bidmachine/rendering/model/WatermarkParams$Location;

.field public static final enum d:Lio/bidmachine/rendering/model/WatermarkParams$Location;

.field public static final enum e:Lio/bidmachine/rendering/model/WatermarkParams$Location;

.field public static final enum f:Lio/bidmachine/rendering/model/WatermarkParams$Location;

.field public static final synthetic g:[Lio/bidmachine/rendering/model/WatermarkParams$Location;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 2
    .line 3
    const-string v1, "TOP_LEFT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/bidmachine/rendering/model/WatermarkParams$Location;->a:Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 10
    .line 11
    new-instance v1, Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 12
    .line 13
    const-string v2, "TOP_CENTER"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lio/bidmachine/rendering/model/WatermarkParams$Location;->b:Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 20
    .line 21
    new-instance v2, Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 22
    .line 23
    const-string v3, "TOP_RIGHT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lio/bidmachine/rendering/model/WatermarkParams$Location;->c:Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 30
    .line 31
    new-instance v3, Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 32
    .line 33
    const-string v4, "BOTTOM_LEFT"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lio/bidmachine/rendering/model/WatermarkParams$Location;->d:Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 40
    .line 41
    new-instance v4, Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 42
    .line 43
    const-string v5, "BOTTOM_CENTER"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lio/bidmachine/rendering/model/WatermarkParams$Location;->e:Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 50
    .line 51
    new-instance v5, Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 52
    .line 53
    const-string v6, "BOTTOM_RIGHT"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lio/bidmachine/rendering/model/WatermarkParams$Location;->f:Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lio/bidmachine/rendering/model/WatermarkParams$Location;->g:[Lio/bidmachine/rendering/model/WatermarkParams$Location;

    .line 66
    .line 67
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/bidmachine/rendering/model/WatermarkParams$Location;
    .locals 1

    const-class v0, Lio/bidmachine/rendering/model/WatermarkParams$Location;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/bidmachine/rendering/model/WatermarkParams$Location;

    return-object p0
.end method

.method public static values()[Lio/bidmachine/rendering/model/WatermarkParams$Location;
    .locals 1

    sget-object v0, Lio/bidmachine/rendering/model/WatermarkParams$Location;->g:[Lio/bidmachine/rendering/model/WatermarkParams$Location;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/bidmachine/rendering/model/WatermarkParams$Location;

    return-object v0
.end method
