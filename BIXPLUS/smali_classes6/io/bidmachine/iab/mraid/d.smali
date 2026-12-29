.class public abstract Lio/bidmachine/iab/mraid/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Law3;

.field public static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Law3;

    .line 2
    .line 3
    const-string v1, "MraidLog"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln41;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/bidmachine/iab/mraid/d;->a:Law3;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    sput v0, Lio/bidmachine/iab/mraid/d;->b:I

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ljava/lang/Object;Lc42;)V
    .locals 6

    .line 1
    sget-object v0, Lio/bidmachine/iab/mraid/d;->a:Law3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    invoke-static/range {v0 .. v5}, Ln41;->f(Ln41;ILjava/lang/Object;Lc42;Ljava/lang/Throwable;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/iab/mraid/MraidLog$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lio/bidmachine/iab/mraid/MraidLog$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final c(Ljava/lang/Object;Lc42;)V
    .locals 6

    .line 1
    sget-object v0, Lio/bidmachine/iab/mraid/d;->a:Law3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    invoke-static/range {v0 .. v5}, Ln41;->f(Ln41;ILjava/lang/Object;Lc42;Ljava/lang/Throwable;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/iab/mraid/MraidLog$b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lio/bidmachine/iab/mraid/MraidLog$b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lio/bidmachine/iab/mraid/d;->c(Ljava/lang/Object;Lc42;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    sget-object v0, Lio/bidmachine/iab/mraid/d;->a:Law3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v1, 0x6

    .line 9
    move-object v2, p0

    .line 10
    move-object v4, p1

    .line 11
    invoke-static/range {v0 .. v5}, Ln41;->f(Ln41;ILjava/lang/Object;Lc42;Ljava/lang/Throwable;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final f(Ljava/lang/Object;Lc42;)V
    .locals 6

    .line 1
    sget-object v0, Lio/bidmachine/iab/mraid/d;->a:Law3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    invoke-static/range {v0 .. v5}, Ln41;->f(Ln41;ILjava/lang/Object;Lc42;Ljava/lang/Throwable;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
