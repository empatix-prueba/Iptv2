.class public final Lld4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final o:Lqh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf36;

.field public final c:Lid4;

.field public final d:Landroid/util/SparseArray;

.field public final e:Ljava/util/List;

.field public final f:Lx61;

.field public final g:Lly5;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public i:Lqy5;

.field public j:Landroid/util/Pair;

.field public k:I

.field public l:J

.field public m:J

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqh;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lqh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lld4;->o:Lqh;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lr11;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lr11;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lld4;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lf36;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lf36;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lld4;->b:Lf36;

    .line 15
    .line 16
    iget-object v0, p1, Lr11;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lid4;

    .line 19
    .line 20
    invoke-static {v0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lld4;->c:Lid4;

    .line 24
    .line 25
    new-instance v0, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lld4;->d:Landroid/util/SparseArray;

    .line 31
    .line 32
    iget-object v0, p1, Lr11;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/List;

    .line 35
    .line 36
    iput-object v0, p0, Lld4;->e:Ljava/util/List;

    .line 37
    .line 38
    iget-object v0, p1, Lr11;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lly5;

    .line 41
    .line 42
    iput-object v0, p0, Lld4;->g:Lly5;

    .line 43
    .line 44
    new-instance v2, Lx61;

    .line 45
    .line 46
    iget-object p1, p1, Lr11;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lzi6;

    .line 49
    .line 50
    invoke-direct {v2, p1, v0}, Lx61;-><init>(Lzi6;Lly5;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lld4;->f:Lx61;

    .line 54
    .line 55
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lld4;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 61
    .line 62
    new-instance p1, Ly02;

    .line 63
    .line 64
    invoke-direct {p1}, Ly02;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lio/bidmachine/media3/common/b;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 70
    .line 71
    .line 72
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    iput-wide v2, p0, Lld4;->l:J

    .line 78
    .line 79
    const/4 p1, -0x1

    .line 80
    iput p1, p0, Lld4;->n:I

    .line 81
    .line 82
    iput v1, p0, Lld4;->k:I

    .line 83
    .line 84
    return-void
.end method
