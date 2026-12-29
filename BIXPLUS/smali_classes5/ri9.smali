.class public final Lri9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lqx7;


# direct methods
.method public constructor <init>(Lqx7;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lri9;->c:Lqx7;

    .line 5
    .line 6
    iput-object p2, p0, Lri9;->b:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lri9;->c:Lqx7;

    .line 2
    .line 3
    iget-object v1, v0, Lqx7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbi9;

    .line 6
    .line 7
    iget-object v2, v1, Lbi9;->q:Lmz7;

    .line 8
    .line 9
    const-string v3, "aNIlRHWM5ix9ySlDY7c=\n"

    .line 10
    .line 11
    const-string v4, "Dr1GMQbTlEk=\n"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v4, Ly89;

    .line 21
    .line 22
    invoke-direct {v4, v2, v3}, Ly89;-><init>(Lmz7;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Lx67;->b(Lhm9;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "HVvWzJjVkwMIQNrLju4=\n"

    .line 29
    .line 30
    const-string v3, "ezS1ueuK4WY=\n"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object p0, p0, Lri9;->b:Landroid/app/Activity;

    .line 37
    .line 38
    invoke-static {v0, p0}, Lqx7;->k(Lqx7;Landroid/app/Activity;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {v1, v2, p0, v0, v0}, Lbi9;->e(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lno9;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
