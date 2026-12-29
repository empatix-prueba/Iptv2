.class public final synthetic Lcom/google/android/gms/internal/cast/zzat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/zzay;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzat;->a:Lcom/google/android/gms/internal/cast/zzay;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzat;->a:Lcom/google/android/gms/internal/cast/zzay;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzay;->e:Lcom/google/android/gms/internal/cast/zzax;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzax;->b:Lwn3;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzax;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lwn3;->d(Landroid/content/Context;)Lwn3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/google/android/gms/internal/cast/zzax;->b:Lwn3;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v1, p0}, Lwn3;->j(Lkn3;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
