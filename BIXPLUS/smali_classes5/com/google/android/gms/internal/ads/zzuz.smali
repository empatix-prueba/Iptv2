.class public final Lcom/google/android/gms/internal/ads/zzuz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvn;


# instance fields
.field public final a:Lz83;

.field public final b:Lz83;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    new-instance v0, Lz83;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, Lz83;-><init>(II)V

    new-instance v1, Lz83;

    const/16 v2, 0x16

    invoke-direct {v1, p1, v2}, Lz83;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzuz;->a:Lz83;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzuz;->b:Lz83;

    return-void
.end method
