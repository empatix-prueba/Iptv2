.class public final Ljw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzcef;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzclx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzclx;Lcom/google/android/gms/internal/ads/zzcef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljw7;->a:Lcom/google/android/gms/internal/ads/zzcef;

    .line 5
    .line 6
    iput-object p1, p0, Ljw7;->b:Lcom/google/android/gms/internal/ads/zzclx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljw7;->b:Lcom/google/android/gms/internal/ads/zzclx;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object p0, p0, Ljw7;->a:Lcom/google/android/gms/internal/ads/zzcef;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p0, v1}, Lcom/google/android/gms/internal/ads/zzclx;->hh(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcef;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
