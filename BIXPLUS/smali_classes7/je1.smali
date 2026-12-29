.class public final Lje1;
.super Lorg/jsoup/nodes/b;
.source "SourceFile"


# instance fields
.field public j:Lie1;

.field public k:Lorg/jsoup/parser/b;

.field public l:Lorg/jsoup/nodes/Document$QuirksMode;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 30
    new-instance v0, Lorg/jsoup/parser/b;

    new-instance v1, Lorg/jsoup/parser/a;

    invoke-direct {v1}, Lorg/jsoup/parser/a;-><init>()V

    invoke-direct {v0, v1}, Lorg/jsoup/parser/b;-><init>(Lorg/jsoup/parser/a;)V

    .line 31
    const-string v1, "http://www.w3.org/1999/xhtml"

    invoke-direct {p0, v1, p1, v0}, Lje1;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/b;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/b;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/jsoup/parser/c;

    .line 2
    .line 3
    const-string v1, "#root"

    .line 4
    .line 5
    invoke-static {v1}, Lvr2;->ee(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2, p1}, Lorg/jsoup/parser/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, v0, p2, p1}, Lorg/jsoup/nodes/b;-><init>(Lorg/jsoup/parser/c;Ljava/lang/String;Lzj;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lie1;

    .line 17
    .line 18
    invoke-direct {p1}, Lie1;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lje1;->j:Lie1;

    .line 22
    .line 23
    sget-object p1, Lorg/jsoup/nodes/Document$QuirksMode;->a:Lorg/jsoup/nodes/Document$QuirksMode;

    .line 24
    .line 25
    iput-object p1, p0, Lje1;->l:Lorg/jsoup/nodes/Document$QuirksMode;

    .line 26
    .line 27
    iput-object p3, p0, Lje1;->k:Lorg/jsoup/parser/b;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "#document"

    .line 2
    .line 3
    return-object p0
.end method

.method public final O0()Lje1;
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/jsoup/nodes/b;->rr()Lorg/jsoup/nodes/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lje1;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/jsoup/nodes/b;->f:Lzj;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lzj;->m()Lzj;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lorg/jsoup/nodes/b;->f:Lzj;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lje1;->j:Lie1;

    .line 18
    .line 19
    invoke-virtual {p0}, Lie1;->a()Lie1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Lje1;->j:Lie1;

    .line 24
    .line 25
    return-object v0
.end method

.method public final ab()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/b;->yy()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lje1;->O0()Lje1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic q()Lorg/jsoup/nodes/e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lje1;->O0()Lje1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic rr()Lorg/jsoup/nodes/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lje1;->O0()Lje1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
