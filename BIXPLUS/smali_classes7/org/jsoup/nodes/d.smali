.class public final Lorg/jsoup/nodes/d;
.super Lorg/jsoup/nodes/b;
.source "SourceFile"


# instance fields
.field public final j:Lorg/jsoup/select/Elements;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lma6;->f:[Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcu5;->a:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    const-string v1, ", "

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcu5;->j(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lip4;->y(Ljava/lang/String;)Lpo1;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lorg/jsoup/parser/c;Lzj;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lorg/jsoup/nodes/b;-><init>(Lorg/jsoup/parser/c;Ljava/lang/String;Lzj;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lorg/jsoup/select/Elements;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/jsoup/nodes/d;->j:Lorg/jsoup/select/Elements;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/jsoup/nodes/b;->rr()Lorg/jsoup/nodes/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/jsoup/nodes/d;

    .line 6
    .line 7
    return-object p0
.end method

.method public final ff(Lorg/jsoup/nodes/e;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/jsoup/nodes/e;->ff(Lorg/jsoup/nodes/e;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/jsoup/nodes/d;->j:Lorg/jsoup/select/Elements;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/jsoup/select/Nodes;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q()Lorg/jsoup/nodes/e;
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/jsoup/nodes/b;->rr()Lorg/jsoup/nodes/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/jsoup/nodes/d;

    .line 6
    .line 7
    return-object p0
.end method

.method public final rr()Lorg/jsoup/nodes/b;
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/jsoup/nodes/b;->rr()Lorg/jsoup/nodes/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/jsoup/nodes/d;

    .line 6
    .line 7
    return-object p0
.end method
