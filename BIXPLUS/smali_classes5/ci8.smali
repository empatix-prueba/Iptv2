.class public final Lci8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldi8;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/pal/zzpr;

.field public final synthetic b:Lcom/google/android/gms/internal/pal/zzpa;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/pal/zzpr;Lcom/google/android/gms/internal/pal/zzpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lci8;->a:Lcom/google/android/gms/internal/pal/zzpr;

    .line 5
    .line 6
    iput-object p2, p0, Lci8;->b:Lcom/google/android/gms/internal/pal/zzpa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzb()Lcom/google/android/gms/internal/pal/zzkb;
    .locals 2

    .line 1
    new-instance v0, Lfj8;

    .line 2
    .line 3
    iget-object p0, p0, Lci8;->a:Lcom/google/android/gms/internal/pal/zzpr;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/pal/zzpa;->b:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lo28;-><init>(Lcom/google/android/gms/internal/pal/zzpa;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final zzc()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lci8;->a:Lcom/google/android/gms/internal/pal/zzpr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zzd()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lci8;->b:Lcom/google/android/gms/internal/pal/zzpa;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
