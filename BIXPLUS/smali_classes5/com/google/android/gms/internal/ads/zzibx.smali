.class public final Lcom/google/android/gms/internal/ads/zzibx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhfi;


# static fields
.field public static final e:[B


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhrh;

.field public final b:I

.field public final c:[B

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    sput-object v0, Lcom/google/android/gms/internal/ads/zzibx;->e:[B

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhpf;)V
    .locals 3

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhpf;->a:Lcom/google/android/gms/internal/ads/zzhpm;

    .line 76
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzhpm;->a:I

    .line 77
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhrg;->b(I)Lcom/google/android/gms/internal/ads/zzhrg;

    move-result-object v1

    .line 78
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzhpf;->b:Lcom/google/android/gms/internal/ads/zzicj;

    .line 79
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhrf;->c(Lcom/google/android/gms/internal/ads/zzhrg;Lcom/google/android/gms/internal/ads/zzicj;)Lcom/google/android/gms/internal/ads/zzhrf;

    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzibu;->a(Lcom/google/android/gms/internal/ads/zzhrf;)Lcom/google/android/gms/internal/ads/zzhrh;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzibx;->a:Lcom/google/android/gms/internal/ads/zzhrh;

    .line 81
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzhpm;->b:I

    .line 82
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzibx;->b:I

    .line 83
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhpf;->c:Lcom/google/android/gms/internal/ads/zzich;

    .line 84
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzich;->b()[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzibx;->c:[B

    .line 85
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzhpm;->c:Lcom/google/android/gms/internal/ads/zzhpl;

    .line 86
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhpl;->d:Lcom/google/android/gms/internal/ads/zzhpl;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    .line 87
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzibx;->d:[B

    return-void

    .line 88
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzibx;->e:[B

    const/4 v0, 0x1

    .line 89
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzibx;->d:[B

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhpq;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzibw;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzhpq;->a:Lcom/google/android/gms/internal/ads/zzhpz;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzhpz;->d:Lcom/google/android/gms/internal/ads/zzhpx;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 15
    .line 16
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzhpq;->b:Lcom/google/android/gms/internal/ads/zzicj;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzicj;->a:Lcom/google/android/gms/internal/ads/zzich;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzich;->b()[B

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "HMAC"

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzibw;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzibx;->a:Lcom/google/android/gms/internal/ads/zzhrh;

    .line 37
    .line 38
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhpq;->a:Lcom/google/android/gms/internal/ads/zzhpz;

    .line 39
    .line 40
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzhpz;->b:I

    .line 41
    .line 42
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzibx;->b:I

    .line 43
    .line 44
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhpq;->c:Lcom/google/android/gms/internal/ads/zzich;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzich;->b()[B

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzibx;->c:[B

    .line 51
    .line 52
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzhpz;->c:Lcom/google/android/gms/internal/ads/zzhpy;

    .line 53
    .line 54
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhpy;->d:Lcom/google/android/gms/internal/ads/zzhpy;

    .line 55
    .line 56
    if-eq p1, v0, :cond_0

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    new-array p1, p1, [B

    .line 60
    .line 61
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzibx;->d:[B

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzibx;->e:[B

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzibx;->d:[B

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzibw;I)V
    .locals 2

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzibx;->a:Lcom/google/android/gms/internal/ads/zzhrh;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzibx;->b:I

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzibx;->c:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzibx;->d:[B

    new-array p0, v0, [B

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/zzibw;->b(I[B)[B

    return-void
.end method
