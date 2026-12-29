.class public final enum Lio/bidmachine/utils/Gender;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/bidmachine/utils/Gender;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lio/bidmachine/utils/Gender;


# instance fields
.field private final ortbValue:Ljava/lang/String;

.field private final serverValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lio/bidmachine/utils/Gender;

    .line 2
    .line 3
    const-string v1, "Female"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "F"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lio/bidmachine/utils/Gender;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lio/bidmachine/utils/Gender;

    .line 13
    .line 14
    const-string v3, "Male"

    .line 15
    .line 16
    const-string v5, "M"

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    invoke-direct {v1, v3, v4, v5, v6}, Lio/bidmachine/utils/Gender;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lio/bidmachine/utils/Gender;

    .line 23
    .line 24
    const-string v4, "Omitted"

    .line 25
    .line 26
    const-string v5, "O"

    .line 27
    .line 28
    invoke-direct {v3, v4, v6, v5, v2}, Lio/bidmachine/utils/Gender;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, v1, v3}, [Lio/bidmachine/utils/Gender;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lio/bidmachine/utils/Gender;->a:[Lio/bidmachine/utils/Gender;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/bidmachine/utils/Gender;->ortbValue:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lio/bidmachine/utils/Gender;->serverValue:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/bidmachine/utils/Gender;
    .locals 1

    .line 1
    const-class v0, Lio/bidmachine/utils/Gender;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/bidmachine/utils/Gender;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lio/bidmachine/utils/Gender;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/utils/Gender;->a:[Lio/bidmachine/utils/Gender;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lio/bidmachine/utils/Gender;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lio/bidmachine/utils/Gender;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/utils/Gender;->ortbValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
