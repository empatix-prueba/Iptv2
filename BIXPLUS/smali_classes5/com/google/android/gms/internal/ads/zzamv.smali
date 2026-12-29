.class public final Lcom/google/android/gms/internal/ads/zzamv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:Lcom/google/android/gms/internal/ads/zzv;

.field public h:I

.field public i:[Lcom/google/android/gms/internal/ads/zzamx;

.field public j:I

.field public k:Lcom/google/android/gms/internal/ads/zzhbh;

.field public l:Lcom/google/android/gms/internal/ads/zzhbh;

.field public m:Z

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->b:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzamv;->c:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzamv;->d:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzamv;->e:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzamv;->f:J

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzamv;->h:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzamv;->m:Z

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzamw;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzamw;->a:I

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->a:I

    .line 7
    .line 8
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzamw;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->b:I

    .line 11
    .line 12
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzamw;->c:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->c:J

    .line 15
    .line 16
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzamw;->d:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->d:J

    .line 19
    .line 20
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzamw;->e:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->e:J

    .line 23
    .line 24
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzamw;->f:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->f:J

    .line 27
    .line 28
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzamw;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 31
    .line 32
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzamw;->h:I

    .line 33
    .line 34
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->h:I

    .line 35
    .line 36
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzamw;->n:[Lcom/google/android/gms/internal/ads/zzamx;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->i:[Lcom/google/android/gms/internal/ads/zzamx;

    .line 39
    .line 40
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzamw;->k:I

    .line 41
    .line 42
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->j:I

    .line 43
    .line 44
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzamw;->i:Lcom/google/android/gms/internal/ads/zzhbh;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->k:Lcom/google/android/gms/internal/ads/zzhbh;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzamw;->j:Lcom/google/android/gms/internal/ads/zzhbh;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->l:Lcom/google/android/gms/internal/ads/zzhbh;

    .line 51
    .line 52
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzamw;->m:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamv;->m:Z

    .line 55
    .line 56
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzamw;->l:I

    .line 57
    .line 58
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzamv;->n:I

    .line 59
    .line 60
    return-void
.end method
