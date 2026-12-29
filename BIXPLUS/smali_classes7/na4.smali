.class public final Lna4;
.super Lvg0;
.source "SourceFile"


# instance fields
.field public final k:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lna4;->k:Ljava/lang/Class;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Lp05;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lp05;->e:Lf05;

    .line 2
    .line 3
    iget-object p0, p0, Lna4;->k:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v0, p1, Lf05;->e:Ls63;

    .line 13
    .line 14
    invoke-virtual {v0, p0, p2}, Ls63;->ba(Lhd0;Ljava/lang/Object;)Ls63;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iput-object p0, p1, Lf05;->e:Ls63;

    .line 19
    .line 20
    return-void
.end method
