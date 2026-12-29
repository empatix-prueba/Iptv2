.class public final Lcom/explorestack/protobuf/m0;
.super Lae3;
.source "SourceFile"


# instance fields
.field public final e:Lcom/explorestack/protobuf/Descriptors$Descriptor;

.field public final f:Lcom/explorestack/protobuf/k0;


# direct methods
.method public constructor <init>(Lcom/explorestack/protobuf/Descriptors$Descriptor;Lcom/explorestack/protobuf/n0;Lcom/explorestack/protobuf/WireFormat$FieldType;Lcom/explorestack/protobuf/WireFormat$FieldType;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lcom/explorestack/protobuf/n0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/explorestack/protobuf/n0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p3, v0, p4, p2}, Lae3;-><init>(Lcom/explorestack/protobuf/WireFormat$FieldType;Ljava/lang/Object;Lcom/explorestack/protobuf/WireFormat$FieldType;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/explorestack/protobuf/m0;->e:Lcom/explorestack/protobuf/Descriptors$Descriptor;

    .line 9
    .line 10
    new-instance p1, Lcom/explorestack/protobuf/k0;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/explorestack/protobuf/k0;-><init>(Lcom/explorestack/protobuf/m0;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/explorestack/protobuf/m0;->f:Lcom/explorestack/protobuf/k0;

    .line 16
    .line 17
    return-void
.end method
