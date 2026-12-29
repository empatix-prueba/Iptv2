.class public Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi$ecDSAShake128;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ecDSAShake128"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Ld55;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzx2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lko3;

    .line 9
    .line 10
    new-instance v3, Lzh5;

    .line 11
    .line 12
    new-instance v4, Ld55;

    .line 13
    .line 14
    invoke-direct {v4, v1}, Lzx2;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v3, v4}, Lzh5;-><init>(Lms1;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Lko3;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lr4;->i:Lr4;

    .line 24
    .line 25
    invoke-direct {p0, v0, v2, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;-><init>(Loc1;Lix0;Lhx0;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
