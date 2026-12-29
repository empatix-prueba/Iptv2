.class public final Ll67;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lnn9;

.field public final synthetic d:Lbg9;

.field public final synthetic e:Lpp9;


# direct methods
.method public constructor <init>(Ljava/util/List;Lnn9;Lbg9;Lpp9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll67;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ll67;->c:Lnn9;

    .line 7
    .line 8
    iput-object p3, p0, Ll67;->d:Lbg9;

    .line 9
    .line 10
    iput-object p4, p0, Ll67;->e:Lpp9;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll67;->b:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Ll67;->c:Lnn9;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Ll67;->d:Lbg9;

    .line 13
    .line 14
    iget-object v4, v3, Lbg9;->c:Lbg9;

    .line 15
    .line 16
    iget-object p0, p0, Ll67;->e:Lpp9;

    .line 17
    .line 18
    invoke-virtual {v2, v3, v4, p0, v0}, Lnn9;->b(Lbg9;Lbg9;Lpp9;Ljava/util/List;)Len6;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method
