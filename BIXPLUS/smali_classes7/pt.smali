.class public abstract Lpt;
.super Laj;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 9
    invoke-direct {p0, p2}, Laj;-><init>(Z)V

    iput-object p1, p0, Lpt;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lla2;)V
    .locals 1

    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Laj;-><init>(Z)V

    iput-object p1, p0, Lpt;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLorg/bouncycastle/pqc/crypto/rainbow/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laj;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpt;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget p0, p2, Lorg/bouncycastle/pqc/crypto/rainbow/a;->e:I

    .line 7
    .line 8
    return-void
.end method
