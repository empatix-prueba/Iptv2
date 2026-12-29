.class public final synthetic Lt88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/uu;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzggt;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/uu;Lcom/google/android/gms/internal/ads/zzggt;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt88;->a:I

    iput-object p1, p0, Lt88;->b:Lcom/google/android/gms/internal/ads/uu;

    iput-object p2, p0, Lt88;->c:Lcom/google/android/gms/internal/ads/zzggt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lk43;
    .locals 3

    .line 1
    iget v0, p0, Lt88;->a:I

    .line 2
    .line 3
    const/16 v1, 0x4f4f

    .line 4
    .line 5
    iget-object v2, p0, Lt88;->c:Lcom/google/android/gms/internal/ads/zzggt;

    .line 6
    .line 7
    iget-object p0, p0, Lt88;->b:Lcom/google/android/gms/internal/ads/uu;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/uu;->a:Lcom/google/android/gms/internal/ads/zzgfw;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzgfw;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/O0ll;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uu;->d:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 21
    .line 22
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzgrh;->e(ILk43;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/uu;->a:Lcom/google/android/gms/internal/ads/zzgfw;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzgfw;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/O0ll;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uu;->d:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 35
    .line 36
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzgrh;->e(ILk43;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
