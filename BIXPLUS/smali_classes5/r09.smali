.class public final Lr09;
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
    iput-object p1, p0, Lr09;->c:Lpt9;

    .line 5
    .line 6
    iput-object p2, p0, Lr09;->b:Lm69;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr09;->c:Lpt9;

    .line 2
    .line 3
    iget-object v1, v0, Lpt9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    new-instance v2, Lu09;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lu09;-><init>(Lr09;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lr09;->b:Lm69;

    .line 13
    .line 14
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lpt9;->ii(Lpt9;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
