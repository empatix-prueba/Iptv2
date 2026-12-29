.class public Lorg/bouncycastle/jcajce/provider/asymmetric/ec/GMCipherSpi$SM2withBlake2b;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/ec/GMCipherSpi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/ec/GMCipherSpi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SM2withBlake2b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lh55;

    .line 2
    .line 3
    new-instance v1, Ld00;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, v1, Ld00;->c:I

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    new-array v2, v2, [J

    .line 14
    .line 15
    iput-object v2, v1, Ld00;->d:[J

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, v1, Ld00;->e:[J

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    iput-wide v2, v1, Ld00;->f:J

    .line 23
    .line 24
    iput-wide v2, v1, Ld00;->g:J

    .line 25
    .line 26
    iput-wide v2, v1, Ld00;->h:J

    .line 27
    .line 28
    const/16 v2, 0x80

    .line 29
    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    iput-object v2, v1, Ld00;->b:[B

    .line 33
    .line 34
    const/16 v2, 0x40

    .line 35
    .line 36
    iput v2, v1, Ld00;->a:I

    .line 37
    .line 38
    invoke-static {v1}, Lw88;->r(Loc1;)Lt52;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lot0;->a()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ld00;->c()V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Lh55;-><init>(Lms1;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/GMCipherSpi;-><init>(Lh55;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
