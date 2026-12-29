.class public final enum Lio/bidmachine/rendering/model/AnimationDirectionType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lky2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/bidmachine/rendering/model/AnimationDirectionType;",
        ">;",
        "Lky2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002R\u0014\u0010\u0006\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lio/bidmachine/rendering/model/AnimationDirectionType;",
        "",
        "Lky2;",
        "",
        "a",
        "Ljava/lang/String;",
        "key",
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
.field public static final enum b:Lio/bidmachine/rendering/model/AnimationDirectionType;

.field public static final enum c:Lio/bidmachine/rendering/model/AnimationDirectionType;

.field public static final enum d:Lio/bidmachine/rendering/model/AnimationDirectionType;

.field public static final enum e:Lio/bidmachine/rendering/model/AnimationDirectionType;

.field public static final synthetic f:[Lio/bidmachine/rendering/model/AnimationDirectionType;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "left"

    .line 5
    .line 6
    const-string v3, "Left"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lio/bidmachine/rendering/model/AnimationDirectionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lio/bidmachine/rendering/model/AnimationDirectionType;->b:Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 12
    .line 13
    new-instance v1, Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "top"

    .line 17
    .line 18
    const-string v4, "Top"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lio/bidmachine/rendering/model/AnimationDirectionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lio/bidmachine/rendering/model/AnimationDirectionType;->c:Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 24
    .line 25
    new-instance v2, Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "right"

    .line 29
    .line 30
    const-string v5, "Right"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lio/bidmachine/rendering/model/AnimationDirectionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lio/bidmachine/rendering/model/AnimationDirectionType;->d:Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 36
    .line 37
    new-instance v3, Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "bottom"

    .line 41
    .line 42
    const-string v6, "Bottom"

    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lio/bidmachine/rendering/model/AnimationDirectionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lio/bidmachine/rendering/model/AnimationDirectionType;->e:Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lio/bidmachine/rendering/model/AnimationDirectionType;->f:[Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/bidmachine/rendering/model/AnimationDirectionType;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/bidmachine/rendering/model/AnimationDirectionType;
    .locals 1

    const-class v0, Lio/bidmachine/rendering/model/AnimationDirectionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/bidmachine/rendering/model/AnimationDirectionType;

    return-object p0
.end method

.method public static values()[Lio/bidmachine/rendering/model/AnimationDirectionType;
    .locals 1

    sget-object v0, Lio/bidmachine/rendering/model/AnimationDirectionType;->f:[Lio/bidmachine/rendering/model/AnimationDirectionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/bidmachine/rendering/model/AnimationDirectionType;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/bidmachine/rendering/model/AnimationDirectionType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lio/bidmachine/rendering/model/AnimationDirectionType;->c:Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Ll57;->f()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Lio/bidmachine/rendering/model/AnimationDirectionType;->b:Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Lio/bidmachine/rendering/model/AnimationDirectionType;->e:Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    sget-object p0, Lio/bidmachine/rendering/model/AnimationDirectionType;->d:Lio/bidmachine/rendering/model/AnimationDirectionType;

    .line 31
    .line 32
    return-object p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/model/AnimationDirectionType;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
