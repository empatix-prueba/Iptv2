.class public final Ld76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxo0;


# static fields
.field public static final b:Lhk3;


# instance fields
.field public final a:Lbp0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhk3;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhk3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld76;->b:Lhk3;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lbp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld76;->a:Lbp0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Ls42;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Ls42;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Lyo0;)Lxo0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljz0;->u(Lxo0;Lyo0;)Lxo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lyo0;
    .locals 0

    .line 1
    sget-object p0, Ld76;->b:Lhk3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final minusKey(Lyo0;)Lzo0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljz0;->ee(Lxo0;Lyo0;)Lzo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lzo0;)Lzo0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljz0;->mm(Lxo0;Lzo0;)Lzo0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
