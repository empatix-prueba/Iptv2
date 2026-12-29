.class public final Lcom/explorestack/protobuf/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz95;


# instance fields
.field public final a:Lcom/explorestack/protobuf/Message;

.field public final b:Lcom/explorestack/protobuf/p1;


# direct methods
.method public constructor <init>(Lcom/explorestack/protobuf/p1;Lat1;Lcom/explorestack/protobuf/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/explorestack/protobuf/x0;->b:Lcom/explorestack/protobuf/p1;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/explorestack/protobuf/x0;->a:Lcom/explorestack/protobuf/Message;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/x0;->b:Lcom/explorestack/protobuf/p1;

    .line 2
    .line 3
    check-cast p0, Lod6;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ld80;->y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/x0;->a:Lcom/explorestack/protobuf/Message;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/explorestack/protobuf/MessageLite;->newBuilderForType()Lcom/explorestack/protobuf/MessageLite$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/explorestack/protobuf/MessageLite$Builder;->buildPartial()Lcom/explorestack/protobuf/MessageLite;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lyv4;Lcom/explorestack/protobuf/l0I;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/x0;->b:Lcom/explorestack/protobuf/p1;

    .line 2
    .line 3
    check-cast p0, Lod6;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ld80;->y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final e(Lcom/explorestack/protobuf/b;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/explorestack/protobuf/x0;->b:Lcom/explorestack/protobuf/p1;

    .line 2
    .line 3
    check-cast p0, Lod6;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ld80;->y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
