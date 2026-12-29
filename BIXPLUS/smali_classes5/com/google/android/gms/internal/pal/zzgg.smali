.class public final synthetic Lcom/google/android/gms/internal/pal/zzgg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/pal/zzis;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/pal/zzgi;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/pal/zzgi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/pal/zzgg;->a:Lcom/google/android/gms/internal/pal/zzgi;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/pal/zzgg;->a:Lcom/google/android/gms/internal/pal/zzgi;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/pal/zzgi;->e:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v0, "flag_configuration"

    .line 6
    .line 7
    const-string v1, "{}"

    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
