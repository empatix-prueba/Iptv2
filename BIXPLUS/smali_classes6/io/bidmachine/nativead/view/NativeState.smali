.class public final enum Lio/bidmachine/nativead/view/NativeState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/bidmachine/nativead/view/NativeState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lio/bidmachine/nativead/view/NativeState;

.field public static final enum b:Lio/bidmachine/nativead/view/NativeState;

.field public static final enum c:Lio/bidmachine/nativead/view/NativeState;

.field public static final enum d:Lio/bidmachine/nativead/view/NativeState;

.field public static final synthetic e:[Lio/bidmachine/nativead/view/NativeState;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/bidmachine/nativead/view/NativeState;

    .line 2
    .line 3
    const-string v1, "Image"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/bidmachine/nativead/view/NativeState;->a:Lio/bidmachine/nativead/view/NativeState;

    .line 10
    .line 11
    new-instance v1, Lio/bidmachine/nativead/view/NativeState;

    .line 12
    .line 13
    const-string v2, "Playing"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lio/bidmachine/nativead/view/NativeState;->b:Lio/bidmachine/nativead/view/NativeState;

    .line 20
    .line 21
    new-instance v2, Lio/bidmachine/nativead/view/NativeState;

    .line 22
    .line 23
    const-string v3, "Loading"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lio/bidmachine/nativead/view/NativeState;->c:Lio/bidmachine/nativead/view/NativeState;

    .line 30
    .line 31
    new-instance v3, Lio/bidmachine/nativead/view/NativeState;

    .line 32
    .line 33
    const-string v4, "Paused"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lio/bidmachine/nativead/view/NativeState;->d:Lio/bidmachine/nativead/view/NativeState;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lio/bidmachine/nativead/view/NativeState;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lio/bidmachine/nativead/view/NativeState;->e:[Lio/bidmachine/nativead/view/NativeState;

    .line 46
    .line 47
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/bidmachine/nativead/view/NativeState;
    .locals 1

    .line 1
    const-class v0, Lio/bidmachine/nativead/view/NativeState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/bidmachine/nativead/view/NativeState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/bidmachine/nativead/view/NativeState;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/nativead/view/NativeState;->e:[Lio/bidmachine/nativead/view/NativeState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/bidmachine/nativead/view/NativeState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/bidmachine/nativead/view/NativeState;

    .line 8
    .line 9
    return-object v0
.end method
