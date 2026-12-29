.class public final Lcom/google/android/gms/internal/pal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsj7;


# instance fields
.field public final a:Lcom/google/android/gms/internal/pal/zzaef;

.field public final b:Lhk7;

.field public final c:Z


# direct methods
.method public constructor <init>(Lhk7;Lqg7;Lcom/google/android/gms/internal/pal/zzaef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/pal/d;->b:Lhk7;

    .line 5
    .line 6
    instance-of p1, p3, Lcom/google/android/gms/internal/pal/zzacw;

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/google/android/gms/internal/pal/d;->c:Z

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/gms/internal/pal/d;->a:Lcom/google/android/gms/internal/pal/zzaef;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lqg7;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final b(Ljava/lang/Object;[BIILgf7;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lcom/google/android/gms/internal/pal/zzacz;

    .line 3
    .line 4
    iget-object p2, p0, Lcom/google/android/gms/internal/pal/zzacz;->zzc:Lcom/google/android/gms/internal/pal/zzafj;

    .line 5
    .line 6
    sget-object p3, Lcom/google/android/gms/internal/pal/zzafj;->f:Lcom/google/android/gms/internal/pal/zzafj;

    .line 7
    .line 8
    if-eq p2, p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzafj;->b()Lcom/google/android/gms/internal/pal/zzafj;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/pal/zzacz;->zzc:Lcom/google/android/gms/internal/pal/zzafj;

    .line 16
    .line 17
    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/pal/zzacw;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/pal/d;->b:Lhk7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/pal/zzacz;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/pal/zzacz;->zzc:Lcom/google/android/gms/internal/pal/zzafj;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/google/android/gms/internal/pal/zzafj;->e:Z

    .line 13
    .line 14
    check-cast p1, Lcom/google/android/gms/internal/pal/zzacw;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final d(Lcom/google/android/gms/internal/pal/zzacz;Lcom/google/android/gms/internal/pal/zzacz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/pal/d;->b:Lhk7;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/pal/e;->c(Lhk7;Lcom/google/android/gms/internal/pal/zzacz;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lcom/google/android/gms/internal/pal/d;->c:Z

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p2}, Lqg7;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final e(Lcom/google/android/gms/internal/pal/zzacz;Lcom/google/android/gms/internal/pal/zzacz;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/pal/d;->b:Lhk7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/pal/zzacz;->zzc:Lcom/google/android/gms/internal/pal/zzafj;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/google/android/gms/internal/pal/zzacz;->zzc:Lcom/google/android/gms/internal/pal/zzafj;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/pal/zzafj;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-boolean p0, p0, Lcom/google/android/gms/internal/pal/d;->c:Z

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-static {p1}, Lqg7;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method

.method public final f(Ljava/lang/Object;Lee3;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lqg7;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final g(Lcom/google/android/gms/internal/pal/zzacz;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/pal/d;->b:Lhk7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/pal/zzacz;->zzc:Lcom/google/android/gms/internal/pal/zzafj;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/pal/zzafj;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-boolean p0, p0, Lcom/google/android/gms/internal/pal/d;->c:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-static {p1}, Lqg7;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final zza(Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/pal/d;->b:Lhk7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/pal/zzacz;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/pal/zzacz;->zzc:Lcom/google/android/gms/internal/pal/zzafj;

    .line 10
    .line 11
    iget v1, v0, Lcom/google/android/gms/internal/pal/zzafj;->d:I

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    iget v3, v0, Lcom/google/android/gms/internal/pal/zzafj;->a:I

    .line 19
    .line 20
    if-ge v1, v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Lcom/google/android/gms/internal/pal/zzafj;->b:[I

    .line 23
    .line 24
    aget v3, v3, v1

    .line 25
    .line 26
    iget-object v4, v0, Lcom/google/android/gms/internal/pal/zzafj;->c:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object v4, v4, v1

    .line 29
    .line 30
    check-cast v4, Lcom/google/android/gms/internal/pal/zzaby;

    .line 31
    .line 32
    const/16 v5, 0x8

    .line 33
    .line 34
    invoke-static {v5}, Lcom/google/android/gms/internal/pal/zzach;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v4}, Lcom/google/android/gms/internal/pal/zzaby;->o()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/2addr v5, v5

    .line 43
    const/16 v6, 0x10

    .line 44
    .line 45
    invoke-static {v6}, Lcom/google/android/gms/internal/pal/zzach;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    ushr-int/lit8 v3, v3, 0x3

    .line 50
    .line 51
    invoke-static {v3, v6, v5}, Lcg7;->l(III)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v5, 0x18

    .line 56
    .line 57
    invoke-static {v5}, Lcom/google/android/gms/internal/pal/zzach;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v4}, Lcom/google/android/gms/internal/pal/zzach;->a(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    add-int/2addr v6, v4

    .line 66
    add-int/2addr v6, v5

    .line 67
    add-int/2addr v6, v3

    .line 68
    add-int/2addr v2, v6

    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iput v2, v0, Lcom/google/android/gms/internal/pal/zzafj;->d:I

    .line 73
    .line 74
    move v1, v2

    .line 75
    :cond_1
    iget-boolean p0, p0, Lcom/google/android/gms/internal/pal/d;->c:Z

    .line 76
    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    return v1

    .line 80
    :cond_2
    invoke-static {p1}, Lqg7;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    throw p0
.end method

.method public final zze()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/pal/d;->a:Lcom/google/android/gms/internal/pal/zzaef;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/pal/zzaef;->w()Lcom/google/android/gms/internal/pal/zzacv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzacv;->j()Lcom/google/android/gms/internal/pal/zzacz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
