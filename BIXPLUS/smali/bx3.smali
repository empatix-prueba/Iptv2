.class public final Lbx3;
.super Llr0;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 15
    sget-object p1, Lkr0;->b:Lkr0;

    invoke-direct {p0, p1}, Lbx3;-><init>(Llr0;)V

    return-void
.end method

.method public constructor <init>(Llr0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Llr0;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Llr0;->a:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    iget-object p1, p1, Llr0;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
