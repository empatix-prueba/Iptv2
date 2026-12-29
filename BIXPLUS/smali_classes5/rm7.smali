.class public final Lrm7;
.super Lcom/google/android/gms/internal/ads/zzafx;
.source "SourceFile"

# interfaces
.implements Lvm7;


# instance fields
.field public final h:J

.field public final i:I

.field public final j:I

.field public final k:J


# direct methods
.method public constructor <init>(JJIIZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/google/android/gms/internal/ads/zzafx;-><init>(JJIIZ)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lrm7;->h:J

    .line 5
    .line 6
    iput p5, p0, Lrm7;->i:I

    .line 7
    .line 8
    iput p6, p0, Lrm7;->j:I

    .line 9
    .line 10
    const-wide/16 p3, -0x1

    .line 11
    .line 12
    cmp-long p5, p1, p3

    .line 13
    .line 14
    if-eqz p5, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide p1, p3

    .line 18
    :goto_0
    iput-wide p1, p0, Lrm7;->k:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzafx;->b:J

    .line 4
    .line 5
    sub-long/2addr p1, v2

    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const-wide/32 v0, 0x7a1200

    .line 11
    .line 12
    .line 13
    mul-long/2addr p1, v0

    .line 14
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzafx;->e:I

    .line 15
    .line 16
    int-to-long v0, p0

    .line 17
    div-long/2addr p1, v0

    .line 18
    return-wide p1
.end method

.method public final zzg()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrm7;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final zzh()I
    .locals 0

    .line 1
    iget p0, p0, Lrm7;->i:I

    .line 2
    .line 3
    return p0
.end method
