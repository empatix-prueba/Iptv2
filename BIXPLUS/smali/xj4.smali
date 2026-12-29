.class public final Lxj4;
.super Lnx4;
.source "SourceFile"


# instance fields
.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Lmx4;

.field public final h:Lgx;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lnx4;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnx4;->e:Lmx4;

    .line 5
    .line 6
    iput-object v0, p0, Lxj4;->g:Lmx4;

    .line 7
    .line 8
    new-instance v0, Lgx;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lgx;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lxj4;->h:Lgx;

    .line 16
    .line 17
    iput-object p1, p0, Lxj4;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final j()Lr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lxj4;->h:Lgx;

    .line 2
    .line 3
    return-object p0
.end method
