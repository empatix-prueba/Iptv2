.class public Ljy2;
.super Ljava/lang/Object;

# interfaces
.implements Lyi;


# instance fields
.field public a:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lot0;->b()Ljava/security/SecureRandom;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lot0;->a:Lnt0;

    .line 12
    .line 13
    :goto_0
    iput-object p1, p0, Ljy2;->a:Ljava/security/SecureRandom;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public k()Lkb5;
    .locals 3

    .line 1
    new-instance v0, Llw6;

    .line 2
    .line 3
    iget-object p0, p0, Ljy2;->a:Ljava/security/SecureRandom;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Llw6;-><init>(Ljava/security/SecureRandom;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Llw6;->a()Lmw6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Lkb5;

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    invoke-direct {v1, v2, p0, v0}, Lkb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public q(Ljy2;)V
    .locals 0

    .line 1
    iget-object p1, p1, Ljy2;->a:Ljava/security/SecureRandom;

    .line 2
    .line 3
    iput-object p1, p0, Ljy2;->a:Ljava/security/SecureRandom;

    .line 4
    .line 5
    sget-object p0, Lot0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lmt0;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method
