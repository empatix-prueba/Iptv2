.class public final synthetic Lfq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/zzqe;

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/zzqm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzqe;Lcom/google/android/gms/internal/measurement/zzqm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq8;->a:Lcom/google/android/gms/internal/measurement/zzqe;

    .line 5
    .line 6
    iput-object p2, p0, Lfq8;->b:Lcom/google/android/gms/internal/measurement/zzqm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lk43;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lfq8;->a:Lcom/google/android/gms/internal/measurement/zzqe;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzqe;->d:Lrw5;

    .line 6
    .line 7
    invoke-interface {v0}, Lrw5;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzmj;

    .line 12
    .line 13
    new-instance v1, Ljq8;

    .line 14
    .line 15
    iget-object p0, p0, Lfq8;->b:Lcom/google/android/gms/internal/measurement/zzqm;

    .line 16
    .line 17
    invoke-direct {v1, p1, p0}, Ljq8;-><init>(Lcom/google/android/gms/internal/measurement/zzqe;Lcom/google/android/gms/internal/measurement/zzqm;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/zzmj;->a(Ljq8;)LO0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
