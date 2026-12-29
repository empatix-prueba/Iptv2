.class public final enum Lio/bidmachine/util/gradient/GradientDrawable$Orientation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/bidmachine/util/gradient/GradientDrawable$Orientation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "io/bidmachine/util/gradient/GradientDrawable$Orientation",
        "",
        "Lio/bidmachine/util/gradient/GradientDrawable$Orientation;",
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
.field public static final enum a:Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

.field public static final enum b:Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

.field public static final enum c:Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

.field public static final enum d:Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

.field public static final synthetic e:[Lio/bidmachine/util/gradient/GradientDrawable$Orientation;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    .line 2
    .line 3
    const-string v1, "TOP_BOTTOM"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;->a:Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    .line 10
    .line 11
    new-instance v1, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    .line 12
    .line 13
    const-string v2, "TR_BL"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    .line 20
    .line 21
    const-string v3, "RIGHT_LEFT"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;->b:Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    .line 28
    .line 29
    new-instance v3, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    .line 30
    .line 31
    const-string v4, "BR_TL"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    .line 38
    .line 39
    const-string v5, "BOTTOM_TOP"

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    sput-object v4, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;->c:Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    .line 46
    .line 47
    new-instance v5, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    .line 48
    .line 49
    const-string v6, "BL_TR"

    .line 50
    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    .line 56
    .line 57
    const-string v7, "LEFT_RIGHT"

    .line 58
    .line 59
    const/4 v8, 0x6

    .line 60
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v6, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;->d:Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    .line 64
    .line 65
    new-instance v7, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    .line 66
    .line 67
    const-string v8, "TL_BR"

    .line 68
    .line 69
    const/4 v9, 0x7

    .line 70
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    filled-new-array/range {v0 .. v7}, [Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;->e:[Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    .line 78
    .line 79
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/bidmachine/util/gradient/GradientDrawable$Orientation;
    .locals 1

    const-class v0, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    return-object p0
.end method

.method public static values()[Lio/bidmachine/util/gradient/GradientDrawable$Orientation;
    .locals 1

    sget-object v0, Lio/bidmachine/util/gradient/GradientDrawable$Orientation;->e:[Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/bidmachine/util/gradient/GradientDrawable$Orientation;

    return-object v0
.end method
