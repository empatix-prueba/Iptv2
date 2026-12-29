.class final enum Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;

.field public static final enum b:Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;

.field public static final synthetic c:[Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;

    .line 2
    .line 3
    const-string v1, "Idle"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;->a:Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;

    .line 10
    .line 11
    new-instance v1, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;

    .line 12
    .line 13
    const-string v2, "Processing"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;->b:Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;->c:[Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;

    .line 26
    .line 27
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;
    .locals 1

    const-class v0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;

    return-object p0
.end method

.method public static values()[Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;
    .locals 1

    sget-object v0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;->c:[Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;

    return-object v0
.end method
