.class public abstract Lyn6;
.super Loc2;
.source "SourceFile"


# instance fields
.field public IIIl:I

.field public Ill0:I

.field public IllI:I

.field public O0O0:I

.field public O0l0:I

.field public O0ll:I

.field public final Ol0l:Ltx;

.field public l0O0:I

.field public l0l0:Z

.field public lIlI:Lon4;

.field public lllI:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loc2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lyn6;->O0ll:I

    .line 6
    .line 7
    iput v0, p0, Lyn6;->lllI:I

    .line 8
    .line 9
    iput v0, p0, Lyn6;->IllI:I

    .line 10
    .line 11
    iput v0, p0, Lyn6;->IIIl:I

    .line 12
    .line 13
    iput v0, p0, Lyn6;->l0O0:I

    .line 14
    .line 15
    iput v0, p0, Lyn6;->O0l0:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lyn6;->l0l0:Z

    .line 18
    .line 19
    iput v0, p0, Lyn6;->O0O0:I

    .line 20
    .line 21
    iput v0, p0, Lyn6;->Ill0:I

    .line 22
    .line 23
    new-instance v0, Ltx;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lyn6;->Ol0l:Ltx;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lyn6;->lIlI:Lon4;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final rr()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Loc2;->IlOI:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Loc2;->l0Il:[Lzl0;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Lzl0;->cc:Z

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-void
.end method

.method public abstract ss(IIII)V
.end method

.method public final tt(Lzl0;Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lyn6;->lIlI:Lon4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lzl0;->ss:Lzl0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v1, Lam0;

    .line 10
    .line 11
    iget-object v0, v1, Lam0;->IllI:Lon4;

    .line 12
    .line 13
    iput-object v0, p0, Lyn6;->lIlI:Lon4;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lyn6;->Ol0l:Ltx;

    .line 17
    .line 18
    iput-object p2, p0, Ltx;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19
    .line 20
    iput-object p4, p0, Ltx;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 21
    .line 22
    iput p3, p0, Ltx;->c:I

    .line 23
    .line 24
    iput p5, p0, Ltx;->d:I

    .line 25
    .line 26
    invoke-virtual {v0, p1, p0}, Lon4;->e(Lzl0;Ltx;)V

    .line 27
    .line 28
    .line 29
    iget p2, p0, Ltx;->e:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lzl0;->mm(I)V

    .line 32
    .line 33
    .line 34
    iget p2, p0, Ltx;->f:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lzl0;->ii(I)V

    .line 37
    .line 38
    .line 39
    iget-boolean p2, p0, Ltx;->h:Z

    .line 40
    .line 41
    iput-boolean p2, p1, Lzl0;->ba:Z

    .line 42
    .line 43
    iget p0, p0, Ltx;->g:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lzl0;->ff(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
