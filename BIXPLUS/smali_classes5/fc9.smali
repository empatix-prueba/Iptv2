.class public final Lfc9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lia9;


# direct methods
.method public constructor <init>(Lia9;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc9;->c:Lia9;

    .line 5
    .line 6
    iput-object p2, p0, Lfc9;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfc9;->c:Lia9;

    .line 2
    .line 3
    iget-object v1, v0, Lia9;->c:Lnn9;

    .line 4
    .line 5
    iget-object v2, v0, Lia9;->d:Lbg9;

    .line 6
    .line 7
    iget-object v0, v0, Lia9;->e:Lpp9;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v2, Lbg9;->c:Lbg9;

    .line 13
    .line 14
    iget-object p0, p0, Lfc9;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3, v0, p0}, Lnn9;->b(Lbg9;Lbg9;Lpp9;Ljava/util/List;)Len6;

    .line 17
    .line 18
    .line 19
    return-void
.end method
