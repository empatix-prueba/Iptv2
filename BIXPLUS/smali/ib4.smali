.class public final Lib4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxo0;


# static fields
.field public static final b:Lyi3;


# instance fields
.field public final a:Landroidx/room/coroutines/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyi3;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lyi3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lib4;->b:Lyi3;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/room/coroutines/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lib4;->a:Landroidx/room/coroutines/c;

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
    sget-object p0, Lib4;->b:Lyi3;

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
