.class public final Lxw8;
.super Lew8;
.source "SourceFile"


# instance fields
.field public volatile a:Lew8;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lmv8;

.field public final synthetic e:Lcf7;

.field public final synthetic f:Lzw8;


# direct methods
.method public constructor <init>(Lzw8;ZZLmv8;Lcf7;)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lxw8;->b:Z

    .line 2
    .line 3
    iput-boolean p3, p0, Lxw8;->c:Z

    .line 4
    .line 5
    iput-object p4, p0, Lxw8;->d:Lmv8;

    .line 6
    .line 7
    iput-object p5, p0, Lxw8;->e:Lcf7;

    .line 8
    .line 9
    iput-object p1, p0, Lxw8;->f:Lzw8;

    .line 10
    .line 11
    invoke-direct {p0}, Lew8;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final read(Lhf7;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxw8;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lhf7;->l0l0()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lxw8;->a:Lew8;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lxw8;->d:Lmv8;

    .line 15
    .line 16
    iget-object v1, p0, Lxw8;->f:Lzw8;

    .line 17
    .line 18
    iget-object v2, p0, Lxw8;->e:Lcf7;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lmv8;->c(Lfw8;Lcf7;)Lew8;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lxw8;->a:Lew8;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0, p1}, Lew8;->read(Lhf7;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final write(Lif7;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxw8;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lif7;->oO()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lxw8;->a:Lew8;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lxw8;->d:Lmv8;

    .line 14
    .line 15
    iget-object v1, p0, Lxw8;->f:Lzw8;

    .line 16
    .line 17
    iget-object v2, p0, Lxw8;->e:Lcf7;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lmv8;->c(Lfw8;Lcf7;)Lew8;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lxw8;->a:Lew8;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0, p1, p2}, Lew8;->write(Lif7;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
