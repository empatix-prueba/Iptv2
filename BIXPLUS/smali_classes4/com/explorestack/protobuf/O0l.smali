.class public final Lcom/explorestack/protobuf/O0l;
.super Lat1;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Lcom/explorestack/protobuf/GeneratedMessageV3$ExtendableMessage;

    .line 2
    .line 3
    const-string v1, "extensions"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lie6;->l(Ljava/lang/reflect/Field;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    const-string v0, "Unable to lookup extension field offset"

    .line 14
    .line 15
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/explorestack/protobuf/l0I;Lcom/explorestack/protobuf/Message;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/explorestack/protobuf/Il0;

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/explorestack/protobuf/MessageOrBuilder;->getDescriptorForType()Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 11
    .line 12
    new-instance p2, Lcom/explorestack/protobuf/I0;

    .line 13
    .line 14
    invoke-direct {p2, p0, p3}, Lcom/explorestack/protobuf/I0;-><init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lrk;->l()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Lcom/explorestack/protobuf/Message;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/explorestack/protobuf/GeneratedMessageV3$ExtendableMessage;

    .line 2
    .line 3
    return p0
.end method
