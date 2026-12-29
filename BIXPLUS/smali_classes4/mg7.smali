.class public abstract Lmg7;
.super Ltf7;
.source "SourceFile"


# static fields
.field public static final b:Z


# instance fields
.field public a:Lv94;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lqk7;->e:Z

    .line 2
    .line 3
    sput-boolean v0, Lmg7;->b:Z

    .line 4
    .line 5
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public static r(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x9

    .line 6
    .line 7
    rsub-int p0, p0, 0x160

    .line 8
    .line 9
    ushr-int/lit8 p0, p0, 0x6

    .line 10
    .line 11
    return p0
.end method

.method public static s(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x9

    .line 6
    .line 7
    rsub-int p0, p0, 0x280

    .line 8
    .line 9
    ushr-int/lit8 p0, p0, 0x6

    .line 10
    .line 11
    return p0
.end method


# virtual methods
.method public abstract a(II)V
.end method

.method public abstract b(II)V
.end method

.method public abstract c(II)V
.end method

.method public abstract d(II)V
.end method

.method public abstract e(IJ)V
.end method

.method public abstract f(IJ)V
.end method

.method public abstract g(IZ)V
.end method

.method public abstract h(ILjava/lang/String;)V
.end method

.method public abstract i(ILcom/google/ads/interactivemedia/v3/internal/zzacd;)V
.end method

.method public abstract j(ILcom/google/ads/interactivemedia/v3/internal/b;)V
.end method

.method public abstract k(ILcom/google/ads/interactivemedia/v3/internal/zzacd;)V
.end method

.method public abstract l(B)V
.end method

.method public abstract m(I)V
.end method

.method public abstract n(I)V
.end method

.method public abstract o(I)V
.end method

.method public abstract p(J)V
.end method

.method public abstract q(J)V
.end method
