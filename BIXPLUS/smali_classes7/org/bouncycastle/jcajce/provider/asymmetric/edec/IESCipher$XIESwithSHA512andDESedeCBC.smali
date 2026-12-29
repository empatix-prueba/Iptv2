.class public Lorg/bouncycastle/jcajce/provider/asymmetric/edec/IESCipher$XIESwithSHA512andDESedeCBC;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/edec/IESCipher$XIESwithCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/edec/IESCipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "XIESwithSHA512andDESedeCBC"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Ltw0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltw0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Le40;->vv(Lg00;)Le40;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lpc1;->a:I

    .line 12
    .line 13
    new-instance v1, Lc55;

    .line 14
    .line 15
    invoke-direct {v1}, Lc55;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lc55;

    .line 19
    .line 20
    invoke-direct {v2}, Lc55;-><init>()V

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    invoke-direct {p0, v0, v3, v1, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/edec/IESCipher$XIESwithCipher;-><init>(Lg00;ILoc1;Loc1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
