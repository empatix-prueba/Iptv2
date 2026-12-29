.class public final Laf3;
.super Lye3;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lbf3;


# direct methods
.method public constructor <init>(Lbf3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laf3;->a:Lbf3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Laf3;->a:Lbf3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget-object p0, p0, Laf3;->a:Lbf3;

    .line 2
    .line 3
    iget-object v0, p0, Lbf3;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lbf3;->b:Lze3;

    .line 14
    .line 15
    new-instance v1, Lve3;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p0, v2}, Lve3;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lps2;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lps2;-><init>(Ljava/util/Iterator;Lo42;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method
