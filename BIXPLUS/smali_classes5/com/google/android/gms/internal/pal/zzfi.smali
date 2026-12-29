.class public final synthetic Lcom/google/android/gms/internal/pal/zzfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/pm/PackageManager$OnChecksumsReadyListener;


# virtual methods
.method public final onChecksumsReady(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lcb7;->a(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Landroid/content/pm/ApkChecksum;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/16 v5, 0x8

    .line 26
    .line 27
    if-ne v4, v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/content/pm/ApkChecksum;->getValue()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    array-length v0, p1

    .line 34
    add-int/2addr v0, v0

    .line 35
    new-array v0, v0, [C

    .line 36
    .line 37
    :goto_1
    array-length v2, p1

    .line 38
    if-ge v1, v2, :cond_0

    .line 39
    .line 40
    aget-byte v2, p1, v1

    .line 41
    .line 42
    and-int/lit16 v3, v2, 0xff

    .line 43
    .line 44
    add-int v4, v1, v1

    .line 45
    .line 46
    sget-object v5, Lcom/google/android/gms/internal/pal/zzdx;->a:[C

    .line 47
    .line 48
    ushr-int/lit8 v3, v3, 0x4

    .line 49
    .line 50
    aget-char v3, v5, v3

    .line 51
    .line 52
    aput-char v3, v0, v4

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    and-int/lit8 v2, v2, 0xf

    .line 57
    .line 58
    aget-char v2, v5, v2

    .line 59
    .line 60
    aput-char v2, v0, v4

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    new-instance p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :catchall_0
    throw p0
.end method
