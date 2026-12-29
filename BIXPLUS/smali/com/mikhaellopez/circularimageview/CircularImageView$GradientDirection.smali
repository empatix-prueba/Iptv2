.class public final enum Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mikhaellopez/circularimageview/CircularImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GradientDirection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;",
        "",
        "",
        "value",
        "I",
        "a",
        "()I",
        "circularimageview_release"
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
.field public static final enum a:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

.field public static final enum b:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

.field public static final enum c:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

.field public static final enum d:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

.field public static final synthetic e:[Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 2
    .line 3
    const-string v1, "LEFT_TO_RIGHT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;->a:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 11
    .line 12
    new-instance v1, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 13
    .line 14
    const-string v2, "RIGHT_TO_LEFT"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;->b:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 21
    .line 22
    new-instance v2, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 23
    .line 24
    const-string v3, "TOP_TO_BOTTOM"

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v5}, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;->c:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 31
    .line 32
    new-instance v3, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 33
    .line 34
    const-string v4, "BOTTOM_TO_TOP"

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v3, v4, v5, v6}, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;->d:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 41
    .line 42
    filled-new-array {v0, v1, v2, v3}, [Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;->e:[Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;
    .locals 1

    const-class v0, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    return-object p0
.end method

.method public static values()[Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;
    .locals 1

    sget-object v0, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;->e:[Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;->value:I

    .line 2
    .line 3
    return p0
.end method
