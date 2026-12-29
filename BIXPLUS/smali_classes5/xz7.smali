.class public final Lxz7;
.super Lh38;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/google/android/gms/internal/measurement/zzez;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzez;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iput p3, p0, Lxz7;->e:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lxz7;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lxz7;->g:Lcom/google/android/gms/internal/measurement/zzez;

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lh38;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iput-object p2, p0, Lxz7;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lxz7;->g:Lcom/google/android/gms/internal/measurement/zzez;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lh38;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lxz7;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxz7;->g:Lcom/google/android/gms/internal/measurement/zzez;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzez;->g:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcp;

    .line 15
    .line 16
    iget-object v1, p0, Lxz7;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-wide v2, p0, Lh38;->b:J

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzcp;->endAdUnitExposure(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lxz7;->g:Lcom/google/android/gms/internal/measurement/zzez;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzez;->g:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcp;

    .line 33
    .line 34
    iget-object v1, p0, Lxz7;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v2, p0, Lh38;->b:J

    .line 37
    .line 38
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/zzcp;->beginAdUnitExposure(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
