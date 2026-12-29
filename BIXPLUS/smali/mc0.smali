.class public abstract synthetic Lmc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;->values()[Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    aput v3, v0, v2

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    aput v4, v0, v3

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    aput v5, v0, v4

    .line 20
    .line 21
    sput-object v0, Lmc0;->$EnumSwitchMapping$0:[I

    .line 22
    .line 23
    invoke-static {}, Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;->values()[Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v0, v0

    .line 28
    new-array v0, v0, [I

    .line 29
    .line 30
    aput v2, v0, v1

    .line 31
    .line 32
    aput v3, v0, v2

    .line 33
    .line 34
    aput v4, v0, v3

    .line 35
    .line 36
    aput v5, v0, v4

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    aput v1, v0, v5

    .line 40
    .line 41
    sput-object v0, Lmc0;->$EnumSwitchMapping$1:[I

    .line 42
    .line 43
    invoke-static {}, Landroid/widget/ImageView$ScaleType;->values()[Landroid/widget/ImageView$ScaleType;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    array-length v0, v0

    .line 48
    new-array v0, v0, [I

    .line 49
    .line 50
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    aput v2, v0, v1

    .line 57
    .line 58
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    aput v3, v0, v1

    .line 65
    .line 66
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    aput v4, v0, v1

    .line 73
    .line 74
    sput-object v0, Lmc0;->$EnumSwitchMapping$2:[I

    .line 75
    .line 76
    return-void
.end method
