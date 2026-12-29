.class public final Lr99;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Laa9;

.field public final synthetic f:Ls79;


# direct methods
.method public constructor <init>(Ls79;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Laa9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr99;->f:Ls79;

    .line 5
    .line 6
    iput-object p2, p0, Lr99;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lr99;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lr99;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lr99;->e:Laa9;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lv99;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv99;-><init>(Lr99;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lyl9;->ab()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long v1, p0

    .line 15
    invoke-static {v0, v1, v2}, Lx67;->f(Lhm9;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
