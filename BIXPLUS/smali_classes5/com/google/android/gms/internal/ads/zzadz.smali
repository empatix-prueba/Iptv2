.class public final Lcom/google/android/gms/internal/ads/zzadz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbt;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lni7;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lcom/google/android/gms/internal/ads/d;

.field public final f:Lcom/google/android/gms/internal/ads/zzff;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:J

.field public final i:Lbj6;

.field public j:Lcom/google/android/gms/internal/ads/zzfi;

.field public k:Lcom/google/android/gms/internal/ads/zzea;

.field public l:Landroid/util/Pair;

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzadr;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzadr;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfi;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzfi;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->j:Lcom/google/android/gms/internal/ads/zzfi;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzadr;->c:Lni7;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->b:Lni7;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->c:Landroid/util/SparseArray;

    .line 28
    .line 29
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgxm;->b:Lja8;

    .line 30
    .line 31
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzh;->e:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 32
    .line 33
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzadr;->d:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->d:Z

    .line 36
    .line 37
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzadr;->e:Lcom/google/android/gms/internal/ads/zzff;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadz;->f:Lcom/google/android/gms/internal/ads/zzff;

    .line 40
    .line 41
    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzadr;->g:J

    .line 42
    .line 43
    neg-long v1, v1

    .line 44
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzadz;->h:J

    .line 45
    .line 46
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzadr;->h:Lbj6;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzadz;->i:Lbj6;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzadr;->b:Lcom/google/android/gms/internal/ads/zzaed;

    .line 51
    .line 52
    new-instance v2, Lcom/google/android/gms/internal/ads/d;

    .line 53
    .line 54
    invoke-direct {v2, p1, v1, v0}, Lcom/google/android/gms/internal/ads/d;-><init>(Lcom/google/android/gms/internal/ads/zzaed;Lbj6;Lcom/google/android/gms/internal/ads/zzff;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzadz;->e:Lcom/google/android/gms/internal/ads/d;

    .line 58
    .line 59
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadz;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 65
    .line 66
    new-instance p1, Lcom/google/android/gms/internal/ads/zzt;

    .line 67
    .line 68
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/google/android/gms/internal/ads/zzv;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadz;->n:I

    .line 78
    .line 79
    return-void
.end method
