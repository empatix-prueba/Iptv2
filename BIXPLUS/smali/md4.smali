.class public final Lmd4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Lqh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljd4;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Ly61;

.field public final f:Lmy5;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:J

.field public final i:Lbj6;

.field public j:Lf36;

.field public k:Lry5;

.field public l:Landroid/util/Pair;

.field public m:I

.field public n:I

.field public o:J

.field public p:I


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
    sput-object v0, Lmd4;->q:Lqh;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Led4;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Led4;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lmd4;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lf36;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lf36;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lmd4;->j:Lf36;

    .line 15
    .line 16
    iget-object v0, p1, Led4;->c:Ljd4;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lmd4;->b:Ljd4;

    .line 22
    .line 23
    new-instance v0, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lmd4;->c:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p1, Led4;->d:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lmd4;->d:Z

    .line 36
    .line 37
    iget-object v0, p1, Led4;->e:Lmy5;

    .line 38
    .line 39
    iput-object v0, p0, Lmd4;->f:Lmy5;

    .line 40
    .line 41
    iget-wide v1, p1, Led4;->g:J

    .line 42
    .line 43
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmp-long v5, v1, v3

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    neg-long v1, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-wide v1, v3

    .line 55
    :goto_0
    iput-wide v1, p0, Lmd4;->h:J

    .line 56
    .line 57
    iget-object v1, p1, Led4;->h:Lbj6;

    .line 58
    .line 59
    iput-object v1, p0, Lmd4;->i:Lbj6;

    .line 60
    .line 61
    new-instance v2, Ly61;

    .line 62
    .line 63
    iget-object p1, p1, Led4;->b:Laj6;

    .line 64
    .line 65
    invoke-direct {v2, p1, v1, v0}, Ly61;-><init>(Laj6;Lbj6;Lmy5;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lmd4;->e:Ly61;

    .line 69
    .line 70
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lmd4;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 76
    .line 77
    new-instance p1, Lz02;

    .line 78
    .line 79
    invoke-direct {p1}, Lz02;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v0, Landroidx/media3/common/b;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 85
    .line 86
    .line 87
    iput-wide v3, p0, Lmd4;->o:J

    .line 88
    .line 89
    const/4 p1, -0x1

    .line 90
    iput p1, p0, Lmd4;->p:I

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput p1, p0, Lmd4;->n:I

    .line 94
    .line 95
    return-void
.end method
