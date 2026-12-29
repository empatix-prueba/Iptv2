.class public abstract LIlO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxo0;


# instance fields
.field private final key:Lyo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyo0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyo0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LIlO;->key:Lyo0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge fold(Ljava/lang/Object;Ls42;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Ls42;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Ljz0;->r(Lxo0;Ljava/lang/Object;Ls42;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge get(Lyo0;)Lxo0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lxo0;",
            ">(",
            "Lyo0;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Ljz0;->u(Lxo0;Lyo0;)Lxo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getKey()Lyo0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyo0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, LIlO;->key:Lyo0;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge minusKey(Lyo0;)Lzo0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyo0;",
            ")",
            "Lzo0;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Ljz0;->ee(Lxo0;Lyo0;)Lzo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge plus(Lzo0;)Lzo0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljz0;->mm(Lxo0;Lzo0;)Lzo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
