.class public Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi$ecDSAShake256;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ecDSAShake256"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v0, Ld55;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ld55;-><init>(I)V

    new-instance v2, Lko3;

    new-instance v3, Lzh5;

    new-instance v4, Ld55;

    invoke-direct {v4, v1}, Ld55;-><init>(I)V

    invoke-direct {v3, v4}, Lzh5;-><init>(Lms1;)V

    invoke-direct {v2, v3}, Lko3;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lr4;->i:Lr4;

    invoke-direct {p0, v0, v2, v1}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;-><init>(Loc1;Lix0;Lhx0;)V

    return-void
.end method
