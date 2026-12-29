.class public final Lpz8;
.super Lmz8;
.source "SourceFile"


# instance fields
.field public final a:Lr48;

.field public final b:Lmv8;

.field public final c:Lcf7;

.field public final d:Lfw8;

.field public final e:Z

.field public volatile f:Lew8;


# direct methods
.method public constructor <init>(Lr48;Lmv8;Lcf7;Lfw8;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmz8;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpz8;->a:Lr48;

    .line 5
    .line 6
    iput-object p2, p0, Lpz8;->b:Lmv8;

    .line 7
    .line 8
    iput-object p3, p0, Lpz8;->c:Lcf7;

    .line 9
    .line 10
    iput-object p4, p0, Lpz8;->d:Lfw8;

    .line 11
    .line 12
    iput-boolean p5, p0, Lpz8;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lew8;
    .locals 3

    .line 1
    iget-object v0, p0, Lpz8;->a:Lr48;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lpz8;->f:Lew8;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lpz8;->b:Lmv8;

    .line 11
    .line 12
    iget-object v1, p0, Lpz8;->d:Lfw8;

    .line 13
    .line 14
    iget-object v2, p0, Lpz8;->c:Lcf7;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmv8;->c(Lfw8;Lcf7;)Lew8;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lpz8;->f:Lew8;

    .line 21
    .line 22
    :cond_1
    return-object v0
.end method

.method public final read(Lhf7;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lpz8;->f:Lew8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpz8;->b:Lmv8;

    .line 6
    .line 7
    iget-object v1, p0, Lpz8;->d:Lfw8;

    .line 8
    .line 9
    iget-object v2, p0, Lpz8;->c:Lcf7;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lmv8;->c(Lfw8;Lcf7;)Lew8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lpz8;->f:Lew8;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lew8;->read(Lhf7;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final write(Lif7;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpz8;->a:Lr48;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lpz8;->f:Lew8;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lpz8;->b:Lmv8;

    .line 10
    .line 11
    iget-object v1, p0, Lpz8;->d:Lfw8;

    .line 12
    .line 13
    iget-object v2, p0, Lpz8;->c:Lcf7;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmv8;->c(Lfw8;Lcf7;)Lew8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lpz8;->f:Lew8;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1, p2}, Lew8;->write(Lif7;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean v0, p0, Lpz8;->e:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lif7;->oO()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object p0, p0, Lpz8;->c:Lcf7;

    .line 36
    .line 37
    iget-object p0, p0, Lcf7;->b:Ljava/lang/reflect/Type;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lrk;->l()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
