.class public abstract Lyh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfp5;


# instance fields
.field public final a:Lej2;

.field public final b:Lk12;

.field public c:Z

.field public final synthetic d:Ldi2;


# direct methods
.method public constructor <init>(Ldi2;Lej2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyh2;->d:Ldi2;

    .line 8
    .line 9
    iput-object p2, p0, Lyh2;->a:Lej2;

    .line 10
    .line 11
    new-instance p2, Lk12;

    .line 12
    .line 13
    iget-object p1, p1, Ldi2;->c:Lrb9;

    .line 14
    .line 15
    iget-object p1, p1, Lrb9;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ldw4;

    .line 18
    .line 19
    iget-object p1, p1, Ldw4;->a:Lfp5;

    .line 20
    .line 21
    invoke-interface {p1}, Lfp5;->timeout()Lq36;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Lk12;-><init>(Lq36;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lyh2;->b:Lk12;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lfc2;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyh2;->d:Ldi2;

    .line 5
    .line 6
    iget v1, v0, Ldi2;->d:I

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x5

    .line 13
    if-ne v1, v3, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lyh2;->b:Lk12;

    .line 16
    .line 17
    iget-object v3, v1, Lk12;->e:Lq36;

    .line 18
    .line 19
    sget-object v4, Lq36;->d:Lp36;

    .line 20
    .line 21
    iput-object v4, v1, Lk12;->e:Lq36;

    .line 22
    .line 23
    invoke-virtual {v3}, Lq36;->a()Lq36;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lq36;->b()Lq36;

    .line 27
    .line 28
    .line 29
    iput v2, v0, Ldi2;->d:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lfc2;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Ldi2;->a:Lp64;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lp64;->j:Lmo0;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lyh2;->a:Lej2;

    .line 46
    .line 47
    invoke-static {v0, p0, p1}, Lyi2;->b(Lmo0;Lej2;Lfc2;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void

    .line 51
    :cond_2
    const-string p0, "state: "

    .line 52
    .line 53
    iget p1, v0, Ldi2;->d:I

    .line 54
    .line 55
    invoke-static {p1, p0}, Lrk;->f(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public read(Ls20;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lyh2;->d:Ldi2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Ldi2;->c:Lrb9;

    .line 7
    .line 8
    iget-object v1, v1, Lrb9;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ldw4;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p2, p3}, Ldw4;->read(Ls20;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-wide p0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p2, v0, Ldi2;->b:Lsp1;

    .line 19
    .line 20
    invoke-interface {p2}, Lsp1;->b()V

    .line 21
    .line 22
    .line 23
    sget-object p2, Ldi2;->f:Lfc2;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lyh2;->a(Lfc2;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public final timeout()Lq36;
    .locals 0

    .line 1
    iget-object p0, p0, Lyh2;->b:Lk12;

    .line 2
    .line 3
    return-object p0
.end method
