.class public final Lcom/google/android/gms/internal/cast/zzah;
.super Lcom/google/android/gms/cast/framework/SessionProvider;
.source "SourceFile"


# instance fields
.field public final d:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final e:Lcom/google/android/gms/internal/cast/zzbf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/zzbf;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/cast/framework/CastOptions;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p2, Lcom/google/android/gms/cast/framework/CastOptions;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lcom/google/android/gms/cast/CastMediaControlIntent;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p2, Lcom/google/android/gms/cast/framework/CastOptions;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v2, Ldw7;

    .line 32
    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    const/16 v3, 0xf

    .line 36
    .line 37
    invoke-direct {v2, v3, v1, v0}, Ldw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ldw7;->c(Ldw7;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/cast/framework/SessionProvider;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzah;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 48
    .line 49
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/zzah;->e:Lcom/google/android/gms/internal/cast/zzbf;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string p0, "namespaces cannot be null"

    .line 53
    .line 54
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2

    .line 58
    :cond_2
    const-string p0, "applicationId cannot be null"

    .line 59
    .line 60
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/gms/cast/framework/CastSession;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/framework/CastSession;

    .line 2
    .line 3
    new-instance v6, Lcom/google/android/gms/cast/framework/media/internal/zzv;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzah;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzah;->e:Lcom/google/android/gms/internal/cast/zzbf;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/SessionProvider;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v6, v3, v1, v2}, Lcom/google/android/gms/cast/framework/media/internal/zzv;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/zzbf;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/SessionProvider;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/SessionProvider;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/google/android/gms/internal/cast/zzah;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/google/android/gms/internal/cast/zzah;->e:Lcom/google/android/gms/internal/cast/zzbf;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/cast/framework/CastSession;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/zzbf;Lcom/google/android/gms/cast/framework/media/internal/zzv;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzah;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/google/android/gms/cast/framework/CastOptions;->e:Z

    .line 4
    .line 5
    return p0
.end method
