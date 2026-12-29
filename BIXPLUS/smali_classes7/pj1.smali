.class public final Lpj1;
.super Ljy2;


# instance fields
.field public final b:Lhj1;


# direct methods
.method public constructor <init>(Lhj1;Ljava/security/SecureRandom;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lhj1;->d:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Ljy2;-><init>(Ljava/security/SecureRandom;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lpj1;->b:Lhj1;

    .line 10
    .line 11
    return-void
.end method
