.class public final synthetic Lkw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzclx;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzclx;ZJI)V
    .locals 0

    .line 1
    iput p5, p0, Lkw7;->a:I

    iput-object p1, p0, Lkw7;->b:Lcom/google/android/gms/internal/ads/zzclx;

    iput-boolean p2, p0, Lkw7;->c:Z

    iput-wide p3, p0, Lkw7;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget v0, p0, Lkw7;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lkw7;->d:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lkw7;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lkw7;->b:Lcom/google/android/gms/internal/ads/zzclx;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclx;->a:Lcom/google/android/gms/internal/ads/zzclm;

    .line 13
    .line 14
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcif;->hh(JZ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclx;->a:Lcom/google/android/gms/internal/ads/zzclm;

    .line 19
    .line 20
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcif;->hh(JZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclx;->a:Lcom/google/android/gms/internal/ads/zzclm;

    .line 25
    .line 26
    invoke-interface {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcif;->hh(JZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
