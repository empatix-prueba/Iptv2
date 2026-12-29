.class public final Ljx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqv7;


# static fields
.field public static d:Ljx7;


# instance fields
.field public a:F

.field public b:Lou7;

.field public c:Llv7;


# direct methods
.method public static a()Ljx7;
    .locals 2

    .line 1
    sget-object v0, Ljx7;->d:Ljx7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Liu7;

    .line 6
    .line 7
    invoke-direct {v0}, Liu7;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lvu7;

    .line 11
    .line 12
    invoke-direct {v0}, Lvu7;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljx7;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, v0, Ljx7;->a:F

    .line 22
    .line 23
    sput-object v0, Ljx7;->d:Ljx7;

    .line 24
    .line 25
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final zzd(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Ld08;->f:Ld08;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ld08;->b()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p0, Ld08;->f:Ld08;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, Ld08;->h:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object p1, Ld08;->j:Luz7;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    sput-object p0, Ld08;->h:Landroid/os/Handler;

    .line 28
    .line 29
    :cond_1
    return-void
.end method
