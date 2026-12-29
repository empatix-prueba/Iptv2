.class public final Lcom/google/android/gms/internal/pal/zzol;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/pal/zzol;->a(II)[B

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/pal/zzol;->a(II)[B

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/pal/zzol;->a(II)[B

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x11

    .line 18
    .line 19
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/pal/zzol;->a(II)[B

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x12

    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/pal/zzol;->a(II)[B

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/pal/zzol;->a(II)[B

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v2}, Lcom/google/android/gms/internal/pal/zzol;->a(II)[B

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/pal/zzol;->a(II)[B

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/pal/zzol;->a(II)[B

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v2}, Lcom/google/android/gms/internal/pal/zzol;->a(II)[B

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/pal/zzol;->a(II)[B

    .line 44
    .line 45
    .line 46
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 47
    .line 48
    const-string v1, "KEM"

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 51
    .line 52
    .line 53
    const-string v1, "HPKE"

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 56
    .line 57
    .line 58
    const-string v1, "HPKE-v1"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static a(II)[B
    .locals 3

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_0

    .line 5
    .line 6
    sub-int v2, p0, v1

    .line 7
    .line 8
    add-int/lit8 v2, v2, -0x1

    .line 9
    .line 10
    mul-int/lit8 v2, v2, 0x8

    .line 11
    .line 12
    shr-int v2, p1, v2

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    int-to-byte v2, v2

    .line 17
    aput-byte v2, v0, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0
.end method
