.class public final Lph9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lorg/json/JSONArray;

.field public final synthetic d:Lx17;

.field public final synthetic e:Loh9;


# direct methods
.method public constructor <init>(Loh9;ZLorg/json/JSONArray;Lx17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lph9;->e:Loh9;

    .line 5
    .line 6
    iput-boolean p2, p0, Lph9;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lph9;->c:Lorg/json/JSONArray;

    .line 9
    .line 10
    iput-object p4, p0, Lph9;->d:Lx17;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lph9;->e:Loh9;

    .line 4
    .line 5
    iget-boolean v3, p0, Lph9;->b:Z

    .line 6
    .line 7
    invoke-virtual {v2, v0, v3, v1, v1}, Loh9;->a(Lorg/json/JSONObject;ZZZ)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :try_start_0
    const-string v0, "Nk20/BlS\n"

    .line 12
    .line 13
    const-string v2, "UzvRkm0hT30=\n"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lph9;->c:Lorg/json/JSONArray;

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object v5, v0

    .line 27
    const-string v0, "DtInkXyQUj08+TCYa5B8OyHZNJxxi0k=\n"

    .line 28
    .line 29
    const-string v2, "T7xG/QXkO14=\n"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v0, "Pq1xhU7SQFoevneDUpUDTQ26bZ5xl1dJ\n"

    .line 36
    .line 37
    const-string v3, "e98D6jzyIyg=\n"

    .line 38
    .line 39
    invoke-static {v0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v3, v2

    .line 46
    invoke-static/range {v2 .. v7}, Ll59;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance v0, Lqh9;

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Lqh9;-><init>(Lph9;Lorg/json/JSONObject;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lx67;->b(Lhm9;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
