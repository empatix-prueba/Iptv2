.class public final Lr29;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lb29;


# direct methods
.method public constructor <init>(Lb29;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr29;->b:Lb29;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lr29;->b:Lb29;

    .line 2
    .line 3
    iget-object p0, p0, Lb29;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lq19;

    .line 6
    .line 7
    iget-boolean v0, p0, Lq19;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lq19;->b:Ls79;

    .line 12
    .line 13
    const-string v1, "8Hzk0qGnA97zN+PXpbIE8uhq9NStgQ/H\n"

    .line 14
    .line 15
    const-string v2, "nRmAu8DTarE=\n"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ls79;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lq19;->a:Z

    .line 34
    .line 35
    :cond_0
    return-void
.end method
