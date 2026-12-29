.class public abstract Llg6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkb5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkb5;

    .line 2
    .line 3
    const-string v1, "VastLog"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llg6;->a:Lkb5;

    .line 9
    .line 10
    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Llg6;->a:Lkb5;

    .line 2
    .line 3
    sget-object v1, Lio/bidmachine/iab/utils/Logger$LogLevel;->b:Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0, p1, p2}, Lkb5;->b(Lio/bidmachine/iab/utils/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Llg6;->a:Lkb5;

    .line 2
    .line 3
    sget-object v1, Lio/bidmachine/iab/utils/Logger$LogLevel;->c:Lio/bidmachine/iab/utils/Logger$LogLevel;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0, p1, p2}, Lkb5;->b(Lio/bidmachine/iab/utils/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
