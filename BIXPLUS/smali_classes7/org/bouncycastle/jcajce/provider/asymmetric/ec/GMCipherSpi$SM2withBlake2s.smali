.class public Lorg/bouncycastle/jcajce/provider/asymmetric/ec/GMCipherSpi$SM2withBlake2s;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/ec/GMCipherSpi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/ec/GMCipherSpi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SM2withBlake2s"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lh55;

    .line 2
    .line 3
    new-instance v1, Le00;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, v1, Le00;->b:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-object v3, v1, Le00;->c:[B

    .line 13
    .line 14
    iput-object v3, v1, Le00;->d:[B

    .line 15
    .line 16
    iput-object v3, v1, Le00;->e:[B

    .line 17
    .line 18
    iput-object v3, v1, Le00;->f:[B

    .line 19
    .line 20
    iput v2, v1, Le00;->g:I

    .line 21
    .line 22
    const/16 v4, 0x10

    .line 23
    .line 24
    new-array v4, v4, [I

    .line 25
    .line 26
    iput-object v4, v1, Le00;->h:[I

    .line 27
    .line 28
    iput-object v3, v1, Le00;->i:[I

    .line 29
    .line 30
    iput v2, v1, Le00;->j:I

    .line 31
    .line 32
    iput v2, v1, Le00;->k:I

    .line 33
    .line 34
    iput v2, v1, Le00;->l:I

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    iput v2, v1, Le00;->a:I

    .line 39
    .line 40
    invoke-static {v1}, Lw88;->r(Loc1;)Lt52;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lot0;->a()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3, v3, v3}, Le00;->c([B[B[B)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Lh55;-><init>(Lms1;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/GMCipherSpi;-><init>(Lh55;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
