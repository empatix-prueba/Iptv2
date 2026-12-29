.class public final Leg9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lb67;

.field public final synthetic c:Lvf9;


# direct methods
.method public constructor <init>(Lvf9;Lb67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg9;->c:Lvf9;

    .line 5
    .line 6
    iput-object p2, p0, Leg9;->b:Lb67;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Leg9;->c:Lvf9;

    .line 2
    .line 3
    iget-object v0, v0, Lvf9;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroid/view/View;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    new-instance v4, Lig9;

    .line 29
    .line 30
    invoke-direct {v4, p0, v3}, Lig9;-><init>(Leg9;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Lx67;->a(Lhm9;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method
