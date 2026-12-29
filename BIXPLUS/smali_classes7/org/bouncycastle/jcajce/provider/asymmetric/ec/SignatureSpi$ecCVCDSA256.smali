.class public Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi$ecCVCDSA256;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ecCVCDSA256"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget v0, Lpc1;->a:I

    .line 2
    .line 3
    new-instance v0, Lz45;

    .line 4
    .line 5
    invoke-direct {v0}, Lz45;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lko3;

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lko3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Leb9;->g:Leb9;

    .line 16
    .line 17
    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;-><init>(Loc1;Lix0;Lhx0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
