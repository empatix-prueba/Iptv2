.class public final synthetic Lcom/google/android/gms/cast/zzbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/b;

.field public final synthetic b:Lcom/google/android/gms/cast/internal/zza;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/b;Lcom/google/android/gms/cast/internal/zza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzbl;->a:Lcom/google/android/gms/cast/b;

    iput-object p2, p0, Lcom/google/android/gms/cast/zzbl;->b:Lcom/google/android/gms/cast/internal/zza;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbl;->a:Lcom/google/android/gms/cast/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/cast/b;->a:Lcom/google/android/gms/cast/zzbt;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/cast/zzbt;->w:Lcom/google/android/gms/cast/internal/Logger;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/cast/zzbl;->b:Lcom/google/android/gms/cast/internal/zza;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/cast/internal/zza;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/google/android/gms/cast/zzbt;->k:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0, v1}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iput-object p0, v0, Lcom/google/android/gms/cast/zzbt;->k:Ljava/lang/String;

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p0, v2

    .line 25
    :goto_0
    sget-object v1, Lcom/google/android/gms/cast/zzbt;->w:Lcom/google/android/gms/cast/internal/Logger;

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-boolean v4, v0, Lcom/google/android/gms/cast/zzbt;->d:Z

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "hasChanged=%b, mFirstApplicationStatusUpdate=%b"

    .line 42
    .line 43
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/google/android/gms/cast/zzbt;->t:Ljn8;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    iget-boolean p0, v0, Lcom/google/android/gms/cast/zzbt;->d:Z

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v1}, Ljn8;->d()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iput-boolean v2, v0, Lcom/google/android/gms/cast/zzbt;->d:Z

    .line 60
    .line 61
    return-void
.end method
