.class public final Ldm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldm0;


# instance fields
.field private final contentTriggerMaxDelayMillis:J

.field private final contentTriggerUpdateDelayMillis:J

.field private final contentUriTriggers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lbm0;",
            ">;"
        }
    .end annotation
.end field

.field private final requiredNetworkRequestCompat:Ll24;

.field private final requiredNetworkType:Landroidx/work/NetworkType;

.field private final requiresBatteryNotLow:Z

.field private final requiresCharging:Z

.field private final requiresDeviceIdle:Z

.field private final requiresStorageNotLow:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldm0;

    .line 2
    .line 3
    sget-object v1, Landroidx/work/NetworkType;->a:Landroidx/work/NetworkType;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2, v2}, Ldm0;-><init>(Landroidx/work/NetworkType;ZZZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldm0;->a:Ldm0;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroidx/work/NetworkType;ZZZ)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    .line 68
    invoke-direct/range {v0 .. v5}, Ldm0;-><init>(Landroidx/work/NetworkType;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Landroidx/work/NetworkType;ZZZZ)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v8, -0x1

    .line 44
    sget-object v10, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    const-wide/16 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    .line 45
    invoke-direct/range {v0 .. v10}, Ldm0;-><init>(Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/work/NetworkType;",
            "ZZZZJJ",
            "Ljava/util/Set<",
            "Lbm0;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ll24;

    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, v1}, Ll24;-><init>(Landroid/net/NetworkRequest;)V

    .line 49
    iput-object v0, p0, Ldm0;->requiredNetworkRequestCompat:Ll24;

    .line 50
    iput-object p1, p0, Ldm0;->requiredNetworkType:Landroidx/work/NetworkType;

    .line 51
    iput-boolean p2, p0, Ldm0;->requiresCharging:Z

    .line 52
    iput-boolean p3, p0, Ldm0;->requiresDeviceIdle:Z

    .line 53
    iput-boolean p4, p0, Ldm0;->requiresBatteryNotLow:Z

    .line 54
    iput-boolean p5, p0, Ldm0;->requiresStorageNotLow:Z

    .line 55
    iput-wide p6, p0, Ldm0;->contentTriggerUpdateDelayMillis:J

    .line 56
    iput-wide p8, p0, Ldm0;->contentTriggerMaxDelayMillis:J

    .line 57
    iput-object p10, p0, Ldm0;->contentUriTriggers:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ldm0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p1, Ldm0;->requiresCharging:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ldm0;->requiresCharging:Z

    .line 10
    .line 11
    iget-boolean v0, p1, Ldm0;->requiresDeviceIdle:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Ldm0;->requiresDeviceIdle:Z

    .line 14
    .line 15
    iget-object v0, p1, Ldm0;->requiredNetworkRequestCompat:Ll24;

    .line 16
    .line 17
    iput-object v0, p0, Ldm0;->requiredNetworkRequestCompat:Ll24;

    .line 18
    .line 19
    iget-object v0, p1, Ldm0;->requiredNetworkType:Landroidx/work/NetworkType;

    .line 20
    .line 21
    iput-object v0, p0, Ldm0;->requiredNetworkType:Landroidx/work/NetworkType;

    .line 22
    .line 23
    iget-boolean v0, p1, Ldm0;->requiresBatteryNotLow:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Ldm0;->requiresBatteryNotLow:Z

    .line 26
    .line 27
    iget-boolean v0, p1, Ldm0;->requiresStorageNotLow:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Ldm0;->requiresStorageNotLow:Z

    .line 30
    .line 31
    iget-object v0, p1, Ldm0;->contentUriTriggers:Ljava/util/Set;

    .line 32
    .line 33
    iput-object v0, p0, Ldm0;->contentUriTriggers:Ljava/util/Set;

    .line 34
    .line 35
    iget-wide v0, p1, Ldm0;->contentTriggerUpdateDelayMillis:J

    .line 36
    .line 37
    iput-wide v0, p0, Ldm0;->contentTriggerUpdateDelayMillis:J

    .line 38
    .line 39
    iget-wide v0, p1, Ldm0;->contentTriggerMaxDelayMillis:J

    .line 40
    .line 41
    iput-wide v0, p0, Ldm0;->contentTriggerMaxDelayMillis:J

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ll24;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Ldm0;->requiredNetworkRequestCompat:Ll24;

    .line 60
    iput-object p2, p0, Ldm0;->requiredNetworkType:Landroidx/work/NetworkType;

    .line 61
    iput-boolean p3, p0, Ldm0;->requiresCharging:Z

    .line 62
    iput-boolean p4, p0, Ldm0;->requiresDeviceIdle:Z

    .line 63
    iput-boolean p5, p0, Ldm0;->requiresBatteryNotLow:Z

    .line 64
    iput-boolean p6, p0, Ldm0;->requiresStorageNotLow:Z

    .line 65
    iput-wide p7, p0, Ldm0;->contentTriggerUpdateDelayMillis:J

    .line 66
    iput-wide p9, p0, Ldm0;->contentTriggerMaxDelayMillis:J

    .line 67
    iput-object p11, p0, Ldm0;->contentUriTriggers:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldm0;->contentTriggerMaxDelayMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldm0;->contentTriggerUpdateDelayMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Ldm0;->contentUriTriggers:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Landroid/net/NetworkRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Ldm0;->requiredNetworkRequestCompat:Ll24;

    .line 2
    .line 3
    iget-object p0, p0, Ll24;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/net/NetworkRequest;

    .line 6
    .line 7
    return-object p0
.end method

.method public final e()Ll24;
    .locals 0

    .line 1
    iget-object p0, p0, Ldm0;->requiredNetworkRequestCompat:Ll24;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    const-class v1, Ldm0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    check-cast p1, Ldm0;

    .line 22
    .line 23
    iget-boolean v1, p0, Ldm0;->requiresCharging:Z

    .line 24
    .line 25
    iget-boolean v2, p1, Ldm0;->requiresCharging:Z

    .line 26
    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    iget-boolean v1, p0, Ldm0;->requiresDeviceIdle:Z

    .line 31
    .line 32
    iget-boolean v2, p1, Ldm0;->requiresDeviceIdle:Z

    .line 33
    .line 34
    if-eq v1, v2, :cond_3

    .line 35
    .line 36
    return v0

    .line 37
    :cond_3
    iget-boolean v1, p0, Ldm0;->requiresBatteryNotLow:Z

    .line 38
    .line 39
    iget-boolean v2, p1, Ldm0;->requiresBatteryNotLow:Z

    .line 40
    .line 41
    if-eq v1, v2, :cond_4

    .line 42
    .line 43
    return v0

    .line 44
    :cond_4
    iget-boolean v1, p0, Ldm0;->requiresStorageNotLow:Z

    .line 45
    .line 46
    iget-boolean v2, p1, Ldm0;->requiresStorageNotLow:Z

    .line 47
    .line 48
    if-eq v1, v2, :cond_5

    .line 49
    .line 50
    return v0

    .line 51
    :cond_5
    iget-wide v1, p0, Ldm0;->contentTriggerUpdateDelayMillis:J

    .line 52
    .line 53
    iget-wide v3, p1, Ldm0;->contentTriggerUpdateDelayMillis:J

    .line 54
    .line 55
    cmp-long v1, v1, v3

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v0

    .line 60
    :cond_6
    iget-wide v1, p0, Ldm0;->contentTriggerMaxDelayMillis:J

    .line 61
    .line 62
    iget-wide v3, p1, Ldm0;->contentTriggerMaxDelayMillis:J

    .line 63
    .line 64
    cmp-long v1, v1, v3

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    return v0

    .line 69
    :cond_7
    invoke-virtual {p0}, Ldm0;->d()Landroid/net/NetworkRequest;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1}, Ldm0;->d()Landroid/net/NetworkRequest;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v1, v2}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    return v0

    .line 84
    :cond_8
    iget-object v1, p0, Ldm0;->requiredNetworkType:Landroidx/work/NetworkType;

    .line 85
    .line 86
    iget-object v2, p1, Ldm0;->requiredNetworkType:Landroidx/work/NetworkType;

    .line 87
    .line 88
    if-eq v1, v2, :cond_9

    .line 89
    .line 90
    return v0

    .line 91
    :cond_9
    iget-object p0, p0, Ldm0;->contentUriTriggers:Ljava/util/Set;

    .line 92
    .line 93
    iget-object p1, p1, Ldm0;->contentUriTriggers:Ljava/util/Set;

    .line 94
    .line 95
    invoke-static {p0, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :cond_a
    :goto_0
    return v0
.end method

.method public final f()Landroidx/work/NetworkType;
    .locals 0

    .line 1
    iget-object p0, p0, Ldm0;->requiredNetworkType:Landroidx/work/NetworkType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldm0;->contentUriTriggers:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldm0;->requiresBatteryNotLow:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Ldm0;->requiredNetworkType:Landroidx/work/NetworkType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Ldm0;->requiresCharging:Z

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v1, p0, Ldm0;->requiresDeviceIdle:Z

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-boolean v1, p0, Ldm0;->requiresBatteryNotLow:Z

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v1, p0, Ldm0;->requiresStorageNotLow:Z

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-wide v1, p0, Ldm0;->contentTriggerUpdateDelayMillis:J

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    ushr-long v4, v1, v3

    .line 34
    .line 35
    xor-long/2addr v1, v4

    .line 36
    long-to-int v1, v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-wide v1, p0, Ldm0;->contentTriggerMaxDelayMillis:J

    .line 41
    .line 42
    ushr-long v3, v1, v3

    .line 43
    .line 44
    xor-long/2addr v1, v3

    .line 45
    long-to-int v1, v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Ldm0;->contentUriTriggers:Ljava/util/Set;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v0

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    .line 58
    invoke-virtual {p0}, Ldm0;->d()Landroid/net/NetworkRequest;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p0, 0x0

    .line 70
    :goto_0
    add-int/2addr v1, p0

    .line 71
    return v1
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldm0;->requiresCharging:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldm0;->requiresDeviceIdle:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldm0;->requiresStorageNotLow:Z

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Constraints{requiredNetworkType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldm0;->requiredNetworkType:Landroidx/work/NetworkType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", requiresCharging="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Ldm0;->requiresCharging:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", requiresDeviceIdle="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Ldm0;->requiresDeviceIdle:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", requiresBatteryNotLow="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Ldm0;->requiresBatteryNotLow:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", requiresStorageNotLow="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Ldm0;->requiresStorageNotLow:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", contentTriggerUpdateDelayMillis="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Ldm0;->contentTriggerUpdateDelayMillis:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", contentTriggerMaxDelayMillis="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Ldm0;->contentTriggerMaxDelayMillis:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", contentUriTriggers="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Ldm0;->contentUriTriggers:Ljava/util/Set;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ", }"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
