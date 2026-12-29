.class public final Lp39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lnn9;

.field public final synthetic c:Lbg9;

.field public final synthetic d:Lpp9;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lnn9;Lbg9;Lpp9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp39;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lp39;->b:Lnn9;

    .line 7
    .line 8
    iput-object p3, p0, Lp39;->c:Lbg9;

    .line 9
    .line 10
    iput-object p4, p0, Lp39;->d:Lpp9;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp39;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lp39;->d:Lpp9;

    .line 8
    .line 9
    iget-object v3, p0, Lp39;->c:Lbg9;

    .line 10
    .line 11
    iget-object v4, v3, Lbg9;->c:Lbg9;

    .line 12
    .line 13
    iget-object p0, p0, Lp39;->b:Lnn9;

    .line 14
    .line 15
    invoke-virtual {p0, v3, v4, v2, v0}, Lnn9;->b(Lbg9;Lbg9;Lpp9;Ljava/util/List;)Len6;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method
