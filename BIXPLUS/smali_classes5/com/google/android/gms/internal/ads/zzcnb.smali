.class public final Lcom/google/android/gms/internal/ads/zzcnb;
.super Lcom/google/android/gms/internal/ads/zzcna;
.source "SourceFile"


# virtual methods
.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclx;->a:Lcom/google/android/gms/internal/ads/zzclm;

    .line 10
    .line 11
    invoke-interface {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzclm;->nn(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
