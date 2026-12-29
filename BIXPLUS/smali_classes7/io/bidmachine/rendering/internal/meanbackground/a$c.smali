.class public final enum Lio/bidmachine/rendering/internal/meanbackground/a$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lio/bidmachine/rendering/internal/meanbackground/a$c;

.field public static final enum c:Lio/bidmachine/rendering/internal/meanbackground/a$c;

.field public static final enum d:Lio/bidmachine/rendering/internal/meanbackground/a$c;

.field public static final enum e:Lio/bidmachine/rendering/internal/meanbackground/a$c;

.field public static final synthetic f:[Lio/bidmachine/rendering/internal/meanbackground/a$c;


# instance fields
.field private final a:Lio/bidmachine/rendering/internal/meanbackground/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 2
    .line 3
    const-string v1, "Left"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lio/bidmachine/rendering/internal/meanbackground/a$b;->a:Lio/bidmachine/rendering/internal/meanbackground/a$b;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lio/bidmachine/rendering/internal/meanbackground/a$c;-><init>(Ljava/lang/String;ILio/bidmachine/rendering/internal/meanbackground/a$b;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lio/bidmachine/rendering/internal/meanbackground/a$c;->b:Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 12
    .line 13
    new-instance v1, Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 14
    .line 15
    const-string v2, "Top"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    sget-object v5, Lio/bidmachine/rendering/internal/meanbackground/a$b;->b:Lio/bidmachine/rendering/internal/meanbackground/a$b;

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v5}, Lio/bidmachine/rendering/internal/meanbackground/a$c;-><init>(Ljava/lang/String;ILio/bidmachine/rendering/internal/meanbackground/a$b;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lio/bidmachine/rendering/internal/meanbackground/a$c;->c:Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 24
    .line 25
    new-instance v2, Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 26
    .line 27
    const-string v4, "Right"

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    invoke-direct {v2, v4, v6, v3}, Lio/bidmachine/rendering/internal/meanbackground/a$c;-><init>(Ljava/lang/String;ILio/bidmachine/rendering/internal/meanbackground/a$b;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lio/bidmachine/rendering/internal/meanbackground/a$c;->d:Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 34
    .line 35
    new-instance v3, Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 36
    .line 37
    const-string v4, "Bottom"

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    invoke-direct {v3, v4, v6, v5}, Lio/bidmachine/rendering/internal/meanbackground/a$c;-><init>(Ljava/lang/String;ILio/bidmachine/rendering/internal/meanbackground/a$b;)V

    .line 41
    .line 42
    .line 43
    sput-object v3, Lio/bidmachine/rendering/internal/meanbackground/a$c;->e:Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 44
    .line 45
    filled-new-array {v0, v1, v2, v3}, [Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lio/bidmachine/rendering/internal/meanbackground/a$c;->f:[Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILio/bidmachine/rendering/internal/meanbackground/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lio/bidmachine/rendering/internal/meanbackground/a$c;->a:Lio/bidmachine/rendering/internal/meanbackground/a$b;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/bidmachine/rendering/internal/meanbackground/a$c;
    .locals 1

    const-class v0, Lio/bidmachine/rendering/internal/meanbackground/a$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/bidmachine/rendering/internal/meanbackground/a$c;

    return-object p0
.end method

.method public static values()[Lio/bidmachine/rendering/internal/meanbackground/a$c;
    .locals 1

    sget-object v0, Lio/bidmachine/rendering/internal/meanbackground/a$c;->f:[Lio/bidmachine/rendering/internal/meanbackground/a$c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/bidmachine/rendering/internal/meanbackground/a$c;

    return-object v0
.end method


# virtual methods
.method public final a()Lio/bidmachine/rendering/internal/meanbackground/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/a$c;->a:Lio/bidmachine/rendering/internal/meanbackground/a$b;

    .line 2
    .line 3
    return-object p0
.end method
