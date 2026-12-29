.class public final Lt11;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lt11;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt11;->d:Ljava/lang/Object;

    iput p3, p0, Lt11;->a:I

    iput p4, p0, Lt11;->b:I

    iput-object p5, p0, Lt11;->e:Ljava/lang/Object;

    iput-object p6, p0, Lt11;->f:Ljava/lang/Object;

    iput-object p7, p0, Lt11;->g:Ljava/lang/Object;

    iput-object p8, p0, Lt11;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llx6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lt11;->a:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lt11;->b:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lt11;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Lt11;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Lt11;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v0, p0, Lt11;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lt11;->h:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p1, p0, Lt11;->c:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(Ljl;)Lt11;
    .locals 9

    .line 1
    new-instance v0, Lt11;

    .line 2
    .line 3
    iget-object v1, p0, Lt11;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/media3/common/b;

    .line 6
    .line 7
    iget-object v2, p0, Lt11;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/media3/common/b;

    .line 10
    .line 11
    iget v3, p0, Lt11;->a:I

    .line 12
    .line 13
    iget v4, p0, Lt11;->b:I

    .line 14
    .line 15
    iget-object v5, p0, Lt11;->f:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    check-cast v6, Lnl;

    .line 19
    .line 20
    iget-object v5, p0, Lt11;->g:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, v5

    .line 23
    check-cast v7, Ln36;

    .line 24
    .line 25
    iget-object v8, p0, Lt11;->h:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    invoke-direct/range {v0 .. v8}, Lt11;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lt11;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/common/b;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "audio/raw"

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public synthetic c(Lcom/google/android/gms/internal/ads/zzri;)Lt11;
    .locals 10

    .line 1
    iget-object v0, p0, Lt11;->f:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v7, v0

    .line 4
    check-cast v7, Lcom/google/android/gms/internal/ads/zzck;

    .line 5
    .line 6
    iget-object v0, p0, Lt11;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v8, v0

    .line 9
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbf;

    .line 10
    .line 11
    iget-object v9, p0, Lt11;->h:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Lt11;

    .line 14
    .line 15
    iget-object v0, p0, Lt11;->c:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 19
    .line 20
    iget-object v0, p0, Lt11;->d:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lcom/google/android/gms/internal/ads/zzv;

    .line 24
    .line 25
    iget v4, p0, Lt11;->a:I

    .line 26
    .line 27
    iget v5, p0, Lt11;->b:I

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    invoke-direct/range {v1 .. v9}, Lt11;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public synthetic d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lt11;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzv;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "audio/raw"

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
