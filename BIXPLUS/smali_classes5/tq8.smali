.class public abstract Ltq8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmp8;

.field public static final b:Lkp8;

.field public static final c:Lno8;

.field public static final d:Lio8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x21

    .line 21
    .line 22
    if-lt v3, v4, :cond_0

    .line 23
    .line 24
    const/16 v4, 0x7e

    .line 25
    .line 26
    if-gt v3, v4, :cond_0

    .line 27
    .line 28
    int-to-byte v3, v3

    .line 29
    aput-byte v3, v1, v2

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/pal/zzqc;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "Not a printable ASCII character: "

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    array-length v0, v1

    .line 55
    new-instance v2, Lcom/google/android/gms/internal/pal/zzyv;

    .line 56
    .line 57
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/pal/zzyv;-><init>([BI)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lmp8;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Ltq8;->a:Lmp8;

    .line 66
    .line 67
    new-instance v0, Lkp8;

    .line 68
    .line 69
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/pal/zzpm;-><init>(Lcom/google/android/gms/internal/pal/zzyv;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Ltq8;->b:Lkp8;

    .line 73
    .line 74
    new-instance v0, Lno8;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v0, Ltq8;->c:Lno8;

    .line 80
    .line 81
    new-instance v0, Lio8;

    .line 82
    .line 83
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/pal/zzou;-><init>(Lcom/google/android/gms/internal/pal/zzyv;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Ltq8;->d:Lio8;

    .line 87
    .line 88
    return-void
.end method
