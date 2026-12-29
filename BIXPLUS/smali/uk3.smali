.class public final Luk3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lnk3;

.field public final c:Llk3;

.field public final d:Lbl3;

.field public final e:Lgk3;

.field public final f:Lpk3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljx1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljx1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvb3;

    .line 7
    .line 8
    invoke-direct {v1}, Lvb3;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljk3;

    .line 17
    .line 18
    invoke-direct {v2}, Ljk3;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lpk3;->a:Lpk3;

    .line 22
    .line 23
    iget-object v3, v1, Lvb3;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Landroid/net/Uri;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Lvb3;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/UUID;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    move v1, v4

    .line 41
    :goto_1
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lgk3;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lek3;-><init>(Ljx1;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Llk3;

    .line 50
    .line 51
    invoke-direct {v0, v2}, Llk3;-><init>(Ljk3;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lbl3;->aa:Lbl3;

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    const/4 v1, 0x4

    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {v5, v4, v2, v0, v1}, Lwo0;->ab(IIIII)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    invoke-static {v0}, Lgf6;->nn(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lgk3;Lnk3;Llk3;Lbl3;Lpk3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luk3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Luk3;->b:Lnk3;

    .line 7
    .line 8
    iput-object p4, p0, Luk3;->c:Llk3;

    .line 9
    .line 10
    iput-object p5, p0, Luk3;->d:Lbl3;

    .line 11
    .line 12
    iput-object p2, p0, Luk3;->e:Lgk3;

    .line 13
    .line 14
    iput-object p6, p0, Luk3;->f:Lpk3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lck3;
    .locals 3

    .line 1
    new-instance v0, Lck3;

    .line 2
    .line 3
    invoke-direct {v0}, Lck3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Luk3;->e:Lgk3;

    .line 7
    .line 8
    invoke-virtual {v1}, Lek3;->a()Ljx1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lck3;->d:Ljx1;

    .line 13
    .line 14
    iget-object v1, p0, Luk3;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lck3;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Luk3;->d:Lbl3;

    .line 19
    .line 20
    iput-object v1, v0, Lck3;->k:Lbl3;

    .line 21
    .line 22
    iget-object v1, p0, Luk3;->c:Llk3;

    .line 23
    .line 24
    invoke-virtual {v1}, Llk3;->a()Ljk3;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lck3;->l:Ljk3;

    .line 29
    .line 30
    iget-object v1, p0, Luk3;->f:Lpk3;

    .line 31
    .line 32
    iput-object v1, v0, Lck3;->m:Lpk3;

    .line 33
    .line 34
    iget-object p0, p0, Luk3;->b:Lnk3;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lnk3;->f:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lck3;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lnk3;->b:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lnk3;->a:Landroid/net/Uri;

    .line 47
    .line 48
    iput-object v1, v0, Lck3;->b:Landroid/net/Uri;

    .line 49
    .line 50
    iget-object v1, p0, Lnk3;->e:Ljava/util/List;

    .line 51
    .line 52
    iput-object v1, v0, Lck3;->f:Ljava/util/List;

    .line 53
    .line 54
    iget-object v1, p0, Lnk3;->g:Lcom/google/common/collect/ImmutableList;

    .line 55
    .line 56
    iput-object v1, v0, Lck3;->h:Lcom/google/common/collect/ImmutableList;

    .line 57
    .line 58
    iget-object v1, p0, Lnk3;->c:Lik3;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1}, Lik3;->a()Lvb3;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v1, Lvb3;

    .line 68
    .line 69
    invoke-direct {v1}, Lvb3;-><init>()V

    .line 70
    .line 71
    .line 72
    :goto_0
    iput-object v1, v0, Lck3;->e:Lvb3;

    .line 73
    .line 74
    iget-object v1, p0, Lnk3;->d:Lbk3;

    .line 75
    .line 76
    iput-object v1, v0, Lck3;->i:Lbk3;

    .line 77
    .line 78
    iget-wide v1, p0, Lnk3;->h:J

    .line 79
    .line 80
    iput-wide v1, v0, Lck3;->j:J

    .line 81
    .line 82
    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Luk3;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Luk3;

    .line 10
    .line 11
    iget-object v0, p0, Luk3;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Luk3;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Luk3;->e:Lgk3;

    .line 22
    .line 23
    iget-object v1, p1, Luk3;->e:Lgk3;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lek3;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Luk3;->b:Lnk3;

    .line 32
    .line 33
    iget-object v1, p1, Luk3;->b:Lnk3;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Luk3;->c:Llk3;

    .line 42
    .line 43
    iget-object v1, p1, Luk3;->c:Llk3;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Llk3;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Luk3;->d:Lbl3;

    .line 52
    .line 53
    iget-object v1, p1, Luk3;->d:Lbl3;

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Luk3;->f:Lpk3;

    .line 62
    .line 63
    iget-object p1, p1, Luk3;->f:Lpk3;

    .line 64
    .line 65
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    :goto_0
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Luk3;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Luk3;->b:Lnk3;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lnk3;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Luk3;->c:Llk3;

    .line 23
    .line 24
    invoke-virtual {v1}, Llk3;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-object v0, p0, Luk3;->e:Lgk3;

    .line 32
    .line 33
    invoke-virtual {v0}, Lek3;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Luk3;->d:Lbl3;

    .line 41
    .line 42
    invoke-virtual {v1}, Lbl3;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    .line 49
    iget-object p0, p0, Luk3;->f:Lpk3;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return v1
.end method
