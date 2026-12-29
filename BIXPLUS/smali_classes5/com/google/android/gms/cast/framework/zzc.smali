.class public final synthetic Lcom/google/android/gms/cast/framework/zzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    const-string p0, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    .line 4
    .line 5
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/cast/zzag;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    return-void
.end method
