.class public final synthetic Lcom/google/android/gms/internal/cast/zzda;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/zzdc;

.field public final synthetic b:Lcom/google/android/gms/internal/cast/zzcy;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzdc;Lcom/google/android/gms/internal/cast/zzcy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzda;->a:Lcom/google/android/gms/internal/cast/zzdc;

    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzda;->b:Lcom/google/android/gms/internal/cast/zzcy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzda;->a:Lcom/google/android/gms/internal/cast/zzdc;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzdc;->e:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzda;->b:Lcom/google/android/gms/internal/cast/zzcy;

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/google/android/gms/internal/cast/zzcy;->zza()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
