.class public final LIlOI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/google/common/util/concurrent/b;

.field public final b:Lk43;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/b;Lk43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LIlOI;->a:Lcom/google/common/util/concurrent/b;

    .line 5
    .line 6
    iput-object p2, p0, LIlOI;->b:Lk43;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LIlOI;->a:Lcom/google/common/util/concurrent/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/util/concurrent/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, LIlOI;->b:Lk43;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/common/util/concurrent/b;->i(Lk43;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/google/common/util/concurrent/b;->f:Lzf6;

    .line 15
    .line 16
    iget-object v2, p0, LIlOI;->a:Lcom/google/common/util/concurrent/b;

    .line 17
    .line 18
    invoke-virtual {v1, v2, p0, v0}, Lzf6;->h(Lcom/google/common/util/concurrent/b;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, LIlOI;->a:Lcom/google/common/util/concurrent/b;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/b;->e(Lcom/google/common/util/concurrent/b;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
