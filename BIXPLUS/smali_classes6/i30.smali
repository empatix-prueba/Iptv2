.class public final Li30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llt1;
.implements Lmt1;


# static fields
.field public static final k:Ljx1;

.field public static final l:Ljx1;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Landroid/util/SparseArray;

.field public d:Z

.field public e:J

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:[Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljx1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li30;->k:Ljx1;

    .line 7
    .line 8
    new-instance v0, Ljx1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Li30;->l:Ljx1;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lht1;ILio/bidmachine/media3/common/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Li30;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li30;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Li30;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Li30;->g:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Li30;->c:Landroid/util/SparseArray;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lit1;ILandroidx/media3/common/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li30;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Li30;->f:Ljava/lang/Object;

    .line 23
    iput p2, p0, Li30;->b:I

    .line 24
    iput-object p3, p0, Li30;->g:Ljava/lang/Object;

    .line 25
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Li30;->c:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public O(Lye5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li30;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public a()Lmb0;
    .locals 1

    .line 1
    iget-object p0, p0, Li30;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lye5;

    .line 4
    .line 5
    instance-of v0, p0, Lmb0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lmb0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lwg3;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lwg3;

    .line 17
    .line 18
    iget-object p0, p0, Lwg3;->a:Lmb0;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public b(Lkb5;JJ)V
    .locals 6

    .line 1
    iput-object p1, p0, Li30;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iput-wide p4, p0, Li30;->e:J

    .line 4
    .line 5
    iget-boolean v0, p0, Li30;->d:Z

    .line 6
    .line 7
    iget-object v1, p0, Li30;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lht1;

    .line 10
    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, p0}, Lht1;->i(Llt1;)V

    .line 21
    .line 22
    .line 23
    cmp-long p1, p2, v2

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v4, v5, p2, p3}, Lht1;->a(JJ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Li30;->d:Z

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    cmp-long v0, p2, v2

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    move-wide p2, v4

    .line 39
    :cond_2
    invoke-interface {v1, v4, v5, p2, p3}, Lht1;->a(JJ)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    :goto_0
    iget-object p3, p0, Li30;->c:Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ge p2, v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Lg30;

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    iget-object v0, p3, Lg30;->c:Lzc1;

    .line 60
    .line 61
    iput-object v0, p3, Lg30;->e:Lg66;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iput-wide p4, p3, Lg30;->f:J

    .line 65
    .line 66
    iget v0, p3, Lg30;->a:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lkb5;->bb(I)Lg66;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p3, Lg30;->e:Lg66;

    .line 73
    .line 74
    iget-object p3, p3, Lg30;->d:Lio/bidmachine/media3/common/b;

    .line 75
    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    invoke-interface {v0, p3}, Lg66;->c(Lio/bidmachine/media3/common/b;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    return-void
.end method

.method public c(Lxb7;JJ)V
    .locals 6

    .line 1
    iput-object p1, p0, Li30;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iput-wide p4, p0, Li30;->e:J

    .line 4
    .line 5
    iget-boolean v0, p0, Li30;->d:Z

    .line 6
    .line 7
    iget-object v1, p0, Li30;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lit1;

    .line 10
    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, p0}, Lit1;->d(Lmt1;)V

    .line 21
    .line 22
    .line 23
    cmp-long p1, p2, v2

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v4, v5, p2, p3}, Lit1;->a(JJ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Li30;->d:Z

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    cmp-long v0, p2, v2

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    move-wide p2, v4

    .line 39
    :cond_2
    invoke-interface {v1, v4, v5, p2, p3}, Lit1;->a(JJ)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    :goto_0
    iget-object p3, p0, Li30;->c:Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ge p2, v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Lh30;

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    iget-object v0, p3, Lh30;->c:Lad1;

    .line 60
    .line 61
    iput-object v0, p3, Lh30;->e:Lh66;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iput-wide p4, p3, Lh30;->f:J

    .line 65
    .line 66
    iget v0, p3, Lh30;->a:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lxb7;->hh(I)Lh66;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p3, Lh30;->e:Lh66;

    .line 73
    .line 74
    iget-object p3, p3, Lh30;->d:Landroidx/media3/common/b;

    .line 75
    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    invoke-interface {v0, p3}, Lh66;->d(Landroidx/media3/common/b;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    iget v0, p0, Li30;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Li30;->c:Landroid/util/SparseArray;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v0, v0, [Landroidx/media3/common/b;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lh30;

    .line 26
    .line 27
    iget-object v3, v3, Lh30;->d:Landroidx/media3/common/b;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    aput-object v3, v0, v1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object v0, p0, Li30;->j:[Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-array v0, v0, [Lio/bidmachine/media3/common/b;

    .line 45
    .line 46
    :goto_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ge v1, v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lg30;

    .line 57
    .line 58
    iget-object v3, v3, Lg30;->d:Lio/bidmachine/media3/common/b;

    .line 59
    .line 60
    invoke-static {v3}, Lzc3;->j(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    aput-object v3, v0, v1

    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iput-object v0, p0, Li30;->j:[Ljava/lang/Object;

    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public t(II)Lg66;
    .locals 5

    .line 1
    iget-object v0, p0, Li30;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lg30;

    .line 8
    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iget-object v1, p0, Li30;->j:[Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, [Lio/bidmachine/media3/common/b;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-static {v1}, Lzc3;->i(Z)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lg30;

    .line 24
    .line 25
    iget v2, p0, Li30;->b:I

    .line 26
    .line 27
    if-ne p2, v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Li30;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lio/bidmachine/media3/common/b;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_1
    invoke-direct {v1, p1, p2, v2}, Lg30;-><init>(IILio/bidmachine/media3/common/b;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Li30;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lkb5;

    .line 41
    .line 42
    iget-wide v3, p0, Li30;->e:J

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-object p0, v1, Lg30;->c:Lzc1;

    .line 47
    .line 48
    iput-object p0, v1, Lg30;->e:Lg66;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iput-wide v3, v1, Lg30;->f:J

    .line 52
    .line 53
    invoke-virtual {v2, p2}, Lkb5;->bb(I)Lg66;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p0, v1, Lg30;->e:Lg66;

    .line 58
    .line 59
    iget-object p2, v1, Lg30;->d:Lio/bidmachine/media3/common/b;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    invoke-interface {p0, p2}, Lg66;->c(Lio/bidmachine/media3/common/b;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_2
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-object v1
.end method

.method public t(II)Lh66;
    .locals 5

    .line 70
    iget-object v0, p0, Li30;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh30;

    if-nez v1, :cond_4

    .line 71
    iget-object v1, p0, Li30;->j:[Ljava/lang/Object;

    check-cast v1, [Landroidx/media3/common/b;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 72
    new-instance v1, Lh30;

    .line 73
    iget v2, p0, Li30;->b:I

    if-ne p2, v2, :cond_1

    iget-object v2, p0, Li30;->g:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/b;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 74
    :goto_1
    invoke-direct {v1, p1, p2, v2}, Lh30;-><init>(IILandroidx/media3/common/b;)V

    .line 75
    iget-object v2, p0, Li30;->h:Ljava/lang/Object;

    check-cast v2, Lxb7;

    iget-wide v3, p0, Li30;->e:J

    if-nez v2, :cond_2

    .line 76
    iget-object p0, v1, Lh30;->c:Lad1;

    iput-object p0, v1, Lh30;->e:Lh66;

    goto :goto_2

    .line 77
    :cond_2
    iput-wide v3, v1, Lh30;->f:J

    .line 78
    invoke-virtual {v2, p2}, Lxb7;->hh(I)Lh66;

    move-result-object p0

    iput-object p0, v1, Lh30;->e:Lh66;

    .line 79
    iget-object p2, v1, Lh30;->d:Landroidx/media3/common/b;

    if-eqz p2, :cond_3

    .line 80
    invoke-interface {p0, p2}, Lh66;->d(Landroidx/media3/common/b;)V

    .line 81
    :cond_3
    :goto_2
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public z(Lxe5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li30;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
