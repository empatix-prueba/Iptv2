.class public final Lyr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Las0;


# instance fields
.field public final synthetic a:Lgt0;

.field public final synthetic b:Ldt0;

.field public final synthetic c:Lcs0;


# direct methods
.method public constructor <init>(Lcs0;Lgt0;Ldt0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyr0;->c:Lcs0;

    .line 5
    .line 6
    iput-object p2, p0, Lyr0;->a:Lgt0;

    .line 7
    .line 8
    iput-object p3, p0, Lyr0;->b:Ldt0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lyr0;->a:Lgt0;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lgt0;->t(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lyr0;->c:Lcs0;

    .line 9
    .line 10
    iget-object v0, p1, Lcs0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lz;

    .line 13
    .line 14
    invoke-virtual {v0}, Lz;->r()Lrs0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2}, Lgt0;->k()D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmpg-double v1, v1, v3

    .line 25
    .line 26
    if-gtz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lrs0;->f()D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p2, v1, v2}, Lgt0;->ba(D)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p2}, Lgt0;->c()D

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    cmpg-double v1, v1, v3

    .line 40
    .line 41
    if-gtz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lrs0;->c()D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {p2, v0, v1}, Lgt0;->v(D)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p1, Lcs0;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/bixmax/global/network/apis/CreatorEarningsApi;

    .line 53
    .line 54
    invoke-interface {p1, p2}, Lcom/bixmax/global/network/apis/CreatorEarningsApi;->saveVideo(Lgt0;)Lr50;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lpi9;

    .line 59
    .line 60
    const/16 v0, 0xb

    .line 61
    .line 62
    invoke-direct {p2, p0, v0}, Lpi9;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p2}, Lr50;->oo(Lx50;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyr0;->c:Lcs0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyr0;->b:Ldt0;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcs0;->b(Las0;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
