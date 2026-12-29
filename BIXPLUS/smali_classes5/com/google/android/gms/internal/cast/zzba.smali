.class public final synthetic Lcom/google/android/gms/internal/cast/zzba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz50;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/zzbb;

.field public final synthetic b:Lvn3;

.field public final synthetic c:Lvn3;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzbb;Lvn3;Lvn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzba;->a:Lcom/google/android/gms/internal/cast/zzbb;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzba;->b:Lvn3;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/zzba;->c:Lvn3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzba;->a:Lcom/google/android/gms/internal/cast/zzbb;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzbb;->b:Lcom/google/android/gms/internal/cast/zzdy;

    .line 4
    .line 5
    new-instance v2, Lcom/google/android/gms/internal/cast/zzaz;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/cast/zzba;->b:Lvn3;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzba;->c:Lvn3;

    .line 10
    .line 11
    invoke-direct {v2, v0, v3, p0, p1}, Lcom/google/android/gms/internal/cast/zzaz;-><init>(Lcom/google/android/gms/internal/cast/zzbb;Lvn3;Lvn3;Landroidx/concurrent/futures/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
