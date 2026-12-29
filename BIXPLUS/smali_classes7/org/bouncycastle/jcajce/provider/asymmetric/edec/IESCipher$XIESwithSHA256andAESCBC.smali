.class public Lorg/bouncycastle/jcajce/provider/asymmetric/edec/IESCipher$XIESwithSHA256andAESCBC;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/edec/IESCipher$XIESwithCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/edec/IESCipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "XIESwithSHA256andAESCBC"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lp;

    .line 2
    .line 3
    invoke-direct {v0}, Lp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Le40;->vv(Lg00;)Le40;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lpc1;->a:I

    .line 11
    .line 12
    new-instance v1, Lz45;

    .line 13
    .line 14
    invoke-direct {v1}, Lz45;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lz45;

    .line 18
    .line 19
    invoke-direct {v2}, Lz45;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    invoke-direct {p0, v0, v3, v1, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/IESCipher$XIESwithCipher;-><init>(Lg00;ILoc1;Loc1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
