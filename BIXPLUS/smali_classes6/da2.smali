.class public final Lda2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Landroid/util/SparseArray;

.field public final d:Landroid/util/SparseArray;

.field public e:[B

.field public f:I

.field public g:I

.field public h:J

.field public i:Z

.field public j:J

.field public k:Z

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg66;ZZ)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lda2;->p:Ljava/lang/Object;

    .line 67
    iput-boolean p2, p0, Lda2;->a:Z

    .line 68
    iput-boolean p3, p0, Lda2;->b:Z

    .line 69
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lda2;->c:Landroid/util/SparseArray;

    .line 70
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lda2;->d:Landroid/util/SparseArray;

    .line 71
    new-instance p1, Lca2;

    .line 72
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lda2;->r:Ljava/lang/Object;

    .line 74
    new-instance p1, Lca2;

    .line 75
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lda2;->s:Ljava/lang/Object;

    const/16 p1, 0x80

    .line 77
    new-array p1, p1, [B

    iput-object p1, p0, Lda2;->e:[B

    .line 78
    new-instance p2, Lo80;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Lo80;-><init>([BII)V

    iput-object p2, p0, Lda2;->q:Ljava/lang/Object;

    .line 79
    iput-boolean p3, p0, Lda2;->i:Z

    .line 80
    iput-boolean p3, p0, Lda2;->k:Z

    .line 81
    iget-object p0, p0, Lda2;->s:Ljava/lang/Object;

    check-cast p0, Lca2;

    .line 82
    iput-boolean p3, p0, Lca2;->b:Z

    .line 83
    iput-boolean p3, p0, Lca2;->a:Z

    return-void
.end method

.method public constructor <init>(Lh66;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lda2;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lda2;->a:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lda2;->b:Z

    .line 9
    .line 10
    new-instance p1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lda2;->c:Landroid/util/SparseArray;

    .line 16
    .line 17
    new-instance p1, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lda2;->d:Landroid/util/SparseArray;

    .line 23
    .line 24
    new-instance p1, Lca2;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lda2;->r:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p1, Lca2;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lda2;->s:Ljava/lang/Object;

    .line 37
    .line 38
    const/16 p1, 0x80

    .line 39
    .line 40
    new-array p1, p1, [B

    .line 41
    .line 42
    iput-object p1, p0, Lda2;->e:[B

    .line 43
    .line 44
    new-instance p2, Lxa4;

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-direct {p2, p1, p3, p3}, Lxa4;-><init>([BII)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lda2;->q:Ljava/lang/Object;

    .line 51
    .line 52
    iput-boolean p3, p0, Lda2;->i:Z

    .line 53
    .line 54
    iput-boolean p3, p0, Lda2;->k:Z

    .line 55
    .line 56
    iget-object p0, p0, Lda2;->s:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lca2;

    .line 59
    .line 60
    iput-boolean p3, p0, Lca2;->b:Z

    .line 61
    .line 62
    iput-boolean p3, p0, Lca2;->a:Z

    .line 63
    .line 64
    return-void
.end method
