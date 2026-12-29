.class public Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$ECIESwithCipher;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ECIESwithCipher"
.end annotation


# direct methods
.method public constructor <init>(Lg00;I)V
    .locals 2

    sget v0, Lpc1;->a:I

    .line 30
    new-instance v0, Lx45;

    invoke-direct {v0}, Lx45;-><init>()V

    new-instance v1, Lx45;

    invoke-direct {v1}, Lx45;-><init>()V

    .line 31
    invoke-direct {p0, p1, p2, v0, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher$ECIESwithCipher;-><init>(Lg00;ILoc1;Loc1;)V

    return-void
.end method

.method public constructor <init>(Lg00;ILoc1;Loc1;)V
    .locals 3

    .line 1
    new-instance v0, Loj2;

    .line 2
    .line 3
    new-instance v1, Ldj1;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lqw2;

    .line 9
    .line 10
    invoke-direct {v2, p3}, Lqw2;-><init>(Loc1;)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Lka2;

    .line 14
    .line 15
    invoke-direct {p3, p4}, Lka2;-><init>(Loc1;)V

    .line 16
    .line 17
    .line 18
    new-instance p4, Lv24;

    .line 19
    .line 20
    invoke-direct {p4, p1}, Lv24;-><init>(Lg00;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2, p3, p4}, Loj2;-><init>(Lqx;Lqw2;Lka2;Lv24;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, p2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/IESCipher;-><init>(Loj2;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
