.class public Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi$ecDetDSASha3_384;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ecDetDSASha3_384"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget v0, Lpc1;->a:I

    .line 2
    .line 3
    new-instance v0, Lb55;

    .line 4
    .line 5
    const/16 v1, 0x180

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lb55;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lko3;

    .line 11
    .line 12
    new-instance v3, Lzh5;

    .line 13
    .line 14
    new-instance v4, Lb55;

    .line 15
    .line 16
    invoke-direct {v4, v1}, Lb55;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v4}, Lzh5;-><init>(Lms1;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Lko3;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lr4;->i:Lr4;

    .line 26
    .line 27
    invoke-direct {p0, v0, v2, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;-><init>(Loc1;Lix0;Lhx0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
