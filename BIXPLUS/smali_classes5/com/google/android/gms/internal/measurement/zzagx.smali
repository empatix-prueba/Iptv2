.class public final Lcom/google/android/gms/internal/measurement/zzagx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzagw;


# static fields
.field public static final a:Lrn8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzagr;->c:Lcom/google/android/gms/internal/measurement/zzog;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzog;->a:Li37;

    .line 4
    .line 5
    new-instance v1, Lrn8;

    .line 6
    .line 7
    const-string v2, "measurement.service.storage_consent_support_version"

    .line 8
    .line 9
    const-wide/32 v3, 0x31b50

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v0, v3, v4}, Lrn8;-><init>(Ljava/lang/String;Li37;J)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/google/android/gms/internal/measurement/zzagx;->a:Lrn8;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final zza()J
    .locals 2

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/measurement/zzagx;->a:Lrn8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method
