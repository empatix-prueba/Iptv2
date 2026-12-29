.class public final synthetic Lcom/google/android/gms/internal/pal/zzgf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/pal/zzis;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/pal/zzgi;

.field public final synthetic b:Lcom/google/android/gms/internal/pal/zzgc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/pal/zzgi;Lcom/google/android/gms/internal/pal/zzgc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/pal/zzgf;->a:Lcom/google/android/gms/internal/pal/zzgi;

    iput-object p2, p0, Lcom/google/android/gms/internal/pal/zzgf;->b:Lcom/google/android/gms/internal/pal/zzgc;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/pal/zzgf;->b:Lcom/google/android/gms/internal/pal/zzgc;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/pal/zzgf;->a:Lcom/google/android/gms/internal/pal/zzgi;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/pal/zzgi;->e:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/pal/zzgc;->c(Landroid/content/SharedPreferences;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
