.class public final Lc08;
.super Lcom/google/android/gms/internal/measurement/zzcu;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lhy7;


# direct methods
.method public constructor <init>(Liz7;Lhy7;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lc08;->a:Lhy7;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzbm;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zze()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc08;->a:Lhy7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhy7;->run()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
