.class public final Lj72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/explorestack/protobuf/IIIl;


# instance fields
.field public final synthetic a:Lcom/explorestack/protobuf/IllI;


# direct methods
.method public constructor <init>(Lcom/explorestack/protobuf/IllI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj72;->a:Lcom/explorestack/protobuf/IllI;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final markDirty()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj72;->a:Lcom/explorestack/protobuf/IllI;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/IllI;->onChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
