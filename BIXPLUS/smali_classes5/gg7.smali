.class public final Lgg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/p0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/p0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgg7;->a:I

    iput-object p1, p0, Lgg7;->b:Lcom/google/android/gms/internal/ads/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lgg7;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lgg7;->b:Lcom/google/android/gms/internal/ads/p0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/p0;->o()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/p0;->I0:Z

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/p0;->E:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p0;->o:Lcom/google/android/gms/internal/ads/zzxl;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzzh;->g(Lcom/google/android/gms/internal/ads/zzzi;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p0;->r:[Lcom/google/android/gms/internal/ads/zzzf;

    .line 30
    .line 31
    array-length v2, v0

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v2, :cond_2

    .line 34
    .line 35
    aget-object v4, v0, v3

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzzf;->k(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzzf;->f:Lcom/google/android/gms/internal/ads/zzul;

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/zzzf;->f:Lcom/google/android/gms/internal/ads/zzul;

    .line 46
    .line 47
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/zzzf;->e:Lcom/google/android/gms/internal/ads/zzv;

    .line 48
    .line 49
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p0;->j:Lcom/google/android/gms/internal/ads/zzyh;

    .line 53
    .line 54
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzyh;->zzb()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
