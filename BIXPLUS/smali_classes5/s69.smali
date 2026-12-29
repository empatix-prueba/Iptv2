.class public final Ls69;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/ironsource/adqualitysdk/sdk/i/ӌ;

.field public final synthetic d:Lb48;


# direct methods
.method public constructor <init>(Lb48;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/ӌ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls69;->d:Lb48;

    .line 5
    .line 6
    iput-object p2, p0, Ls69;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ls69;->c:Lcom/ironsource/adqualitysdk/sdk/i/ӌ;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls69;->d:Lb48;

    .line 2
    .line 3
    iget-object v1, p0, Ls69;->b:Ljava/lang/String;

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
    iget-object p0, p0, Ls69;->c:Lcom/ironsource/adqualitysdk/sdk/i/ӌ;

    .line 12
    .line 13
    invoke-virtual {v2, p0}, Le79;->b(Lcom/ironsource/adqualitysdk/sdk/i/ӌ;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lb48;->f(Lb48;Ljava/lang/String;Le79;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
