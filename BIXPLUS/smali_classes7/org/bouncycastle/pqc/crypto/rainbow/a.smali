.class public final Lorg/bouncycastle/pqc/crypto/rainbow/a;
.super Ljava/lang/Object;

# interfaces
.implements Lac0;


# static fields
.field public static final h:Lorg/bouncycastle/pqc/crypto/rainbow/a;

.field public static final i:Lorg/bouncycastle/pqc/crypto/rainbow/a;

.field public static final j:Lorg/bouncycastle/pqc/crypto/rainbow/a;

.field public static final k:Lorg/bouncycastle/pqc/crypto/rainbow/a;

.field public static final l:Lorg/bouncycastle/pqc/crypto/rainbow/a;

.field public static final m:Lorg/bouncycastle/pqc/crypto/rainbow/a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lm93;

.field public final g:Lorg/bouncycastle/pqc/crypto/rainbow/Version;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lorg/bouncycastle/pqc/crypto/rainbow/a;

    const/4 v1, 0x3

    sget-object v2, Lorg/bouncycastle/pqc/crypto/rainbow/Version;->a:Lorg/bouncycastle/pqc/crypto/rainbow/Version;

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/rainbow/a;-><init>(ILorg/bouncycastle/pqc/crypto/rainbow/Version;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/rainbow/a;->h:Lorg/bouncycastle/pqc/crypto/rainbow/a;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/rainbow/a;

    sget-object v3, Lorg/bouncycastle/pqc/crypto/rainbow/Version;->b:Lorg/bouncycastle/pqc/crypto/rainbow/Version;

    invoke-direct {v0, v1, v3}, Lorg/bouncycastle/pqc/crypto/rainbow/a;-><init>(ILorg/bouncycastle/pqc/crypto/rainbow/Version;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/rainbow/a;->i:Lorg/bouncycastle/pqc/crypto/rainbow/a;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/rainbow/a;

    sget-object v4, Lorg/bouncycastle/pqc/crypto/rainbow/Version;->c:Lorg/bouncycastle/pqc/crypto/rainbow/Version;

    invoke-direct {v0, v1, v4}, Lorg/bouncycastle/pqc/crypto/rainbow/a;-><init>(ILorg/bouncycastle/pqc/crypto/rainbow/Version;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/rainbow/a;->j:Lorg/bouncycastle/pqc/crypto/rainbow/a;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/rainbow/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/pqc/crypto/rainbow/a;-><init>(ILorg/bouncycastle/pqc/crypto/rainbow/Version;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/rainbow/a;->k:Lorg/bouncycastle/pqc/crypto/rainbow/a;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/rainbow/a;

    invoke-direct {v0, v1, v3}, Lorg/bouncycastle/pqc/crypto/rainbow/a;-><init>(ILorg/bouncycastle/pqc/crypto/rainbow/Version;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/rainbow/a;->l:Lorg/bouncycastle/pqc/crypto/rainbow/a;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/rainbow/a;

    invoke-direct {v0, v1, v4}, Lorg/bouncycastle/pqc/crypto/rainbow/a;-><init>(ILorg/bouncycastle/pqc/crypto/rainbow/Version;)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/rainbow/a;->m:Lorg/bouncycastle/pqc/crypto/rainbow/a;

    return-void
.end method

.method public constructor <init>(ILorg/bouncycastle/pqc/crypto/rainbow/Version;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x60

    .line 11
    .line 12
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/a;->a:I

    .line 13
    .line 14
    const/16 v0, 0x24

    .line 15
    .line 16
    iput v0, p0, Lorg/bouncycastle/pqc/crypto/rainbow/a;->b:I

    .line 17
    .line 18
    const/16 v1, 0x40

    .line 19
    .line 20
    iput v1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/a;->c:I

    .line 21
    .line 22
    new-instance v2, Lc55;

    .line 23
    .line 24
    invoke-direct {v2}, Lc55;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object v2, p0, Lorg/bouncycastle/pqc/crypto/rainbow/a;->f:Lm93;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string p0, "No valid version. Please choose one of the following: 3, 5"

    .line 31
    .line 32
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0

    .line 37
    :cond_1
    const/16 p1, 0x44

    .line 38
    .line 39
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/a;->a:I

    .line 40
    .line 41
    const/16 v0, 0x20

    .line 42
    .line 43
    iput v0, p0, Lorg/bouncycastle/pqc/crypto/rainbow/a;->b:I

    .line 44
    .line 45
    const/16 v1, 0x30

    .line 46
    .line 47
    iput v1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/a;->c:I

    .line 48
    .line 49
    new-instance v2, La55;

    .line 50
    .line 51
    invoke-direct {v2}, La55;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    add-int/2addr p1, v0

    .line 56
    add-int/2addr p1, v1

    .line 57
    iput p1, p0, Lorg/bouncycastle/pqc/crypto/rainbow/a;->d:I

    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    iput v0, p0, Lorg/bouncycastle/pqc/crypto/rainbow/a;->e:I

    .line 61
    .line 62
    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/rainbow/a;->g:Lorg/bouncycastle/pqc/crypto/rainbow/Version;

    .line 63
    .line 64
    return-void
.end method
