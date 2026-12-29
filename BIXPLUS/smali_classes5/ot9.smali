.class public final Lot9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lit9;


# direct methods
.method public constructor <init>(Lit9;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot9;->c:Lit9;

    .line 5
    .line 6
    iput-object p2, p0, Lot9;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lot9;->c:Lit9;

    .line 2
    .line 3
    iget-object v0, v0, Lit9;->c:Ld58;

    .line 4
    .line 5
    iget-object p0, p0, Lot9;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ld58;->g(Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
