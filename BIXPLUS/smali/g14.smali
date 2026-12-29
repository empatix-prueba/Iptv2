.class public final Lg14;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldc4;

.field public final b:Lmr5;

.field public final c:Landroidx/recyclerview/widget/l;

.field public final d:Lzi0;

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/l;Lzi0;Los5;Lmr5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lic0;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Lic0;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lg14;->c:Landroidx/recyclerview/widget/l;

    .line 11
    .line 12
    iput-object p2, p0, Lg14;->d:Lzi0;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p2, Ldc4;

    .line 18
    .line 19
    invoke-direct {p2, p3, p0}, Ldc4;-><init>(Los5;Lg14;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lg14;->a:Ldc4;

    .line 23
    .line 24
    iput-object p4, p0, Lg14;->b:Lmr5;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput p2, p0, Lg14;->e:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/l;->registerAdapterDataObserver(Lsw4;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
