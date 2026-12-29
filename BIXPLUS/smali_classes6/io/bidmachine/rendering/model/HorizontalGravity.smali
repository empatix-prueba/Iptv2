.class public final enum Lio/bidmachine/rendering/model/HorizontalGravity;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lky2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/bidmachine/rendering/model/HorizontalGravity;",
        ">;",
        "Lky2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002R\u0014\u0010\u0006\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u000b\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0004\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lio/bidmachine/rendering/model/HorizontalGravity;",
        "",
        "Lky2;",
        "",
        "a",
        "Ljava/lang/String;",
        "key",
        "",
        "b",
        "I",
        "()I",
        "value",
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
.field public static final enum c:Lio/bidmachine/rendering/model/HorizontalGravity;

.field public static final synthetic d:[Lio/bidmachine/rendering/model/HorizontalGravity;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lio/bidmachine/rendering/model/HorizontalGravity;

    .line 2
    .line 3
    const-string v1, "left"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "Left"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v3, v4, v1, v2}, Lio/bidmachine/rendering/model/HorizontalGravity;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lio/bidmachine/rendering/model/HorizontalGravity;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string v3, "center"

    .line 16
    .line 17
    const-string v4, "Center"

    .line 18
    .line 19
    invoke-direct {v1, v4, v2, v3, v2}, Lio/bidmachine/rendering/model/HorizontalGravity;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lio/bidmachine/rendering/model/HorizontalGravity;->c:Lio/bidmachine/rendering/model/HorizontalGravity;

    .line 23
    .line 24
    new-instance v2, Lio/bidmachine/rendering/model/HorizontalGravity;

    .line 25
    .line 26
    const-string v3, "right"

    .line 27
    .line 28
    const/4 v4, 0x5

    .line 29
    const-string v5, "Right"

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    invoke-direct {v2, v5, v6, v3, v4}, Lio/bidmachine/rendering/model/HorizontalGravity;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v0, v1, v2}, [Lio/bidmachine/rendering/model/HorizontalGravity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lio/bidmachine/rendering/model/HorizontalGravity;->d:[Lio/bidmachine/rendering/model/HorizontalGravity;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/bidmachine/rendering/model/HorizontalGravity;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lio/bidmachine/rendering/model/HorizontalGravity;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/bidmachine/rendering/model/HorizontalGravity;
    .locals 1

    const-class v0, Lio/bidmachine/rendering/model/HorizontalGravity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/bidmachine/rendering/model/HorizontalGravity;

    return-object p0
.end method

.method public static values()[Lio/bidmachine/rendering/model/HorizontalGravity;
    .locals 1

    sget-object v0, Lio/bidmachine/rendering/model/HorizontalGravity;->d:[Lio/bidmachine/rendering/model/HorizontalGravity;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/bidmachine/rendering/model/HorizontalGravity;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/rendering/model/HorizontalGravity;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/model/HorizontalGravity;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
