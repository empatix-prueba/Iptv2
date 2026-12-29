.class public final Lsx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdwo;


# instance fields
.field public final a:Ldx7;

.field public b:Lcom/google/android/gms/internal/ads/zzfiy;

.field public c:Lcom/google/android/gms/internal/ads/zzfic;

.field public d:Lcom/google/android/gms/internal/ads/zzdjp;

.field public e:Lcom/google/android/gms/internal/ads/zzdcz;


# direct methods
.method public synthetic constructor <init>(Ldx7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsx7;->a:Ldx7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/zzfiy;)Lcom/google/android/gms/internal/ads/zzdcw;
    .locals 0

    .line 1
    iput-object p1, p0, Lsx7;->b:Lcom/google/android/gms/internal/ads/zzfiy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b(Lcom/google/android/gms/internal/ads/zzfic;)Lcom/google/android/gms/internal/ads/zzdcw;
    .locals 0

    .line 1
    iput-object p1, p0, Lsx7;->c:Lcom/google/android/gms/internal/ads/zzfic;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c(Lcom/google/android/gms/internal/ads/zzfic;)Lsx7;
    .locals 0

    .line 1
    iput-object p1, p0, Lsx7;->c:Lcom/google/android/gms/internal/ads/zzfic;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic d(Lcom/google/android/gms/internal/ads/zzfiy;)Lsx7;
    .locals 0

    .line 1
    iput-object p1, p0, Lsx7;->b:Lcom/google/android/gms/internal/ads/zzfiy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zza()Lcom/google/android/gms/internal/ads/aa;
    .locals 10

    .line 1
    iget-object v0, p0, Lsx7;->d:Lcom/google/android/gms/internal/ads/zzdjp;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/zzdjp;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzioe;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsx7;->e:Lcom/google/android/gms/internal/ads/zzdcz;

    .line 9
    .line 10
    const-class v1, Lcom/google/android/gms/internal/ads/zzdcz;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzioe;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/internal/ads/aa;

    .line 16
    .line 17
    new-instance v4, Lcom/google/android/gms/internal/ads/zzeay;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lsx7;->d:Lcom/google/android/gms/internal/ads/zzdjp;

    .line 23
    .line 24
    iget-object v6, p0, Lsx7;->e:Lcom/google/android/gms/internal/ads/zzdcz;

    .line 25
    .line 26
    new-instance v7, Lcom/google/android/gms/internal/ads/zzeqk;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v8, p0, Lsx7;->b:Lcom/google/android/gms/internal/ads/zzfiy;

    .line 32
    .line 33
    iget-object v9, p0, Lsx7;->c:Lcom/google/android/gms/internal/ads/zzfic;

    .line 34
    .line 35
    iget-object v3, p0, Lsx7;->a:Ldx7;

    .line 36
    .line 37
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/aa;-><init>(Ldx7;Lcom/google/android/gms/internal/ads/zzeay;Lcom/google/android/gms/internal/ads/zzdjp;Lcom/google/android/gms/internal/ads/zzdcz;Lcom/google/android/gms/internal/ads/zzeqk;Lcom/google/android/gms/internal/ads/zzfiy;Lcom/google/android/gms/internal/ads/zzfic;)V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method

.method public final bridge synthetic zzh()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsx7;->zza()Lcom/google/android/gms/internal/ads/aa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
