.class public final Ljx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr5;
.implements Lcom/google/android/gms/internal/ads/zzeb;


# instance fields
.field public a:J


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Ljx1;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public r()Lmr5;
    .locals 1

    .line 1
    new-instance v0, Lss3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lss3;-><init>(Ljx1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzqx;

    .line 2
    .line 3
    iget-wide v0, p0, Ljx1;->a:J

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzqx;->a(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
