.class public Lcom/google/android/gms/internal/pal/zzacv;
.super Lcom/google/android/gms/internal/pal/zzabh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/pal/zzacz<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/pal/zzacv<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/pal/zzabh<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/internal/pal/zzacz;

.field public b:Lcom/google/android/gms/internal/pal/zzacz;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/pal/zzacz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/pal/zzacv;->a:Lcom/google/android/gms/internal/pal/zzacz;

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/pal/zzacz;->k(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/gms/internal/pal/zzacz;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 17
    .line 18
    return-void
.end method

.method public static final d(Lcom/google/android/gms/internal/pal/zzacz;Lcom/google/android/gms/internal/pal/zzacz;)V
    .locals 2

    .line 1
    sget-object v0, Ljj7;->c:Ljj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljj7;->a(Ljava/lang/Class;)Lsj7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p0, p1}, Lsj7;->d(Lcom/google/android/gms/internal/pal/zzacz;Lcom/google/android/gms/internal/pal/zzacz;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/gms/internal/pal/zzaef;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Lcom/google/android/gms/internal/pal/zzacv;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/pal/zzacv;->a:Lcom/google/android/gms/internal/pal/zzacz;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/pal/zzacz;->k(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/pal/zzacv;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzacv;->j()Lcom/google/android/gms/internal/pal/zzacz;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/pal/zzacv;->f(Lcom/google/android/gms/internal/pal/zzacz;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/pal/zzacv;->a:Lcom/google/android/gms/internal/pal/zzacz;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/pal/zzacz;->k(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/pal/zzacv;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzacv;->j()Lcom/google/android/gms/internal/pal/zzacz;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/pal/zzacv;->f(Lcom/google/android/gms/internal/pal/zzacz;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final f(Lcom/google/android/gms/internal/pal/zzacz;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/pal/zzacv;->d(Lcom/google/android/gms/internal/pal/zzacz;Lcom/google/android/gms/internal/pal/zzacz;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h([BILcom/google/android/gms/internal/pal/zzacm;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 10
    .line 11
    :cond_0
    :try_start_0
    sget-object v0, Ljj7;->c:Ljj7;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljj7;->a(Ljava/lang/Class;)Lsj7;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 24
    .line 25
    new-instance v7, Lgf7;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p3, v7, Lgf7;->d:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v4, p1

    .line 37
    move v6, p2

    .line 38
    invoke-interface/range {v2 .. v7}, Lsj7;->b(Ljava/lang/Object;[BIILgf7;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/pal/zzadi; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    const-string p1, "Reading from byte array should not throw IOException."

    .line 45
    .line 46
    invoke-static {p1, p0}, Ljo4;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzadi;->g()Lcom/google/android/gms/internal/pal/zzadi;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0

    .line 55
    :catch_2
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    throw p0
.end method

.method public final i()Lcom/google/android/gms/internal/pal/zzacz;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzacv;->j()Lcom/google/android/gms/internal/pal/zzacz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/pal/zzacz;->k(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Byte;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Ljj7;->c:Ljj7;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljj7;->a(Ljava/lang/Class;)Lsj7;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p0}, Lsj7;->a(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/pal/zzacz;->k(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :goto_0
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/pal/zzafh;

    .line 45
    .line 46
    const-string v0, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final j()Lcom/google/android/gms/internal/pal/zzacz;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    sget-object v0, Ljj7;->c:Ljj7;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Ljj7;->a(Ljava/lang/Class;)Lsj7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v1}, Lsj7;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 25
    .line 26
    return-object p0
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/pal/zzacz;->k(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/pal/zzacz;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/pal/zzacv;->d(Lcom/google/android/gms/internal/pal/zzacz;Lcom/google/android/gms/internal/pal/zzacz;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 16
    .line 17
    return-void
.end method
