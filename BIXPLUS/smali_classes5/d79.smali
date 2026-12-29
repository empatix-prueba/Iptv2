.class public final Ld79;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/ironsource/adqualitysdk/sdk/i/ԁ;

.field public final synthetic d:Lb48;


# direct methods
.method public constructor <init>(Lb48;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ԁ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld79;->d:Lb48;

    .line 5
    .line 6
    iput-object p2, p0, Ld79;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ld79;->c:Lcom/ironsource/adqualitysdk/sdk/i/ԁ;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld79;->d:Lb48;

    .line 2
    .line 3
    iget-object v1, p0, Ld79;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lb48;->e(Ljava/lang/String;)Le79;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ld79;->c:Lcom/ironsource/adqualitysdk/sdk/i/ԁ;

    .line 12
    .line 13
    iput-object p0, v2, Le79;->i:Lcom/ironsource/adqualitysdk/sdk/i/ԁ;

    .line 14
    .line 15
    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/ӌ;->f:Lcom/ironsource/adqualitysdk/sdk/i/ӌ;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Le79;->b(Lcom/ironsource/adqualitysdk/sdk/i/ӌ;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lb48;->f(Lb48;Ljava/lang/String;Le79;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
