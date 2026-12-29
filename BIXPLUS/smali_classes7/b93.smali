.class public abstract Lb93;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Z = false

.field public static volatile b:Lum8;

.field public static volatile c:Lqn8;

.field public static volatile d:Ld93;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lum8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb93;->b:Lum8;

    .line 7
    .line 8
    new-instance v0, Lqn8;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lqn8;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lb93;->c:Lqn8;

    .line 16
    .line 17
    sget-object v0, Lb93;->c:Lqn8;

    .line 18
    .line 19
    sput-object v0, Lb93;->d:Ld93;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lp13;)V
    .locals 1

    .line 1
    sget-object v0, Lb93;->d:Ld93;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ld93;->e(Lp13;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/Object;Lp13;)V
    .locals 1

    .line 1
    sget-object v0, Lb93;->d:Ld93;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Ld93;->x(Ljava/lang/Object;Lp13;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lb93;->d:Ld93;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Ld93;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lb93;->d:Ld93;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ld93;->v(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static e(Lp13;)V
    .locals 1

    .line 1
    sget-object v0, Lb93;->d:Ld93;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ld93;->s(Lp13;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static f(Ljava/lang/Object;Lp13;)V
    .locals 1

    .line 1
    sget-object v0, Lb93;->d:Ld93;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Ld93;->y(Ljava/lang/Object;Lp13;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static g(Z)V
    .locals 1

    .line 1
    sput-boolean p0, Lb93;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lb93;->b:Lum8;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lb93;->c:Lqn8;

    .line 9
    .line 10
    :goto_0
    sput-object v0, Lb93;->d:Ld93;

    .line 11
    .line 12
    sget-object v0, Lvr2;->c:Ln41;

    .line 13
    .line 14
    iput-boolean p0, v0, Ln41;->b:Z

    .line 15
    .line 16
    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lb93;->d:Ld93;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ld93;->p(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static i(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lb93;->d:Ld93;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ld93;->o(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
