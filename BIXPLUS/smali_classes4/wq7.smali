.class public abstract Lwq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llv;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lcom/google/ads/interactivemedia/v3/internal/zzrc;

.field public final c:Ljava/util/HashSet;

.field public d:Lqy7;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzqz;->O()Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzrh;->g:Lcom/google/ads/interactivemedia/v3/internal/zzrh;

    .line 8
    .line 9
    iput-object v0, p0, Lwq7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzrc;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwq7;->c:Ljava/util/HashSet;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lwq7;->d:Lqy7;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lwq7;->e:Z

    .line 23
    .line 24
    iput-object p1, p0, Lwq7;->a:Landroid/view/ViewGroup;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lwq7;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method
