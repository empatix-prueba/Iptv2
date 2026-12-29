.class public final Lmu9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lm69;

.field public final synthetic c:Lpt9;


# direct methods
.method public constructor <init>(Lpt9;Lm69;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmu9;->c:Lpt9;

    .line 5
    .line 6
    iput-object p2, p0, Lmu9;->b:Lm69;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmu9;->c:Lpt9;

    .line 2
    .line 3
    iget-object v0, v0, Lpt9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lmu9;->b:Lm69;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
