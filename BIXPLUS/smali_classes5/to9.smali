.class public final Lto9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lc19;

.field public final synthetic d:Lco9;


# direct methods
.method public constructor <init>(Lco9;Lorg/json/JSONObject;Lc19;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto9;->d:Lco9;

    .line 5
    .line 6
    iput-object p2, p0, Lto9;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Lto9;->c:Lc19;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lto9;->d:Lco9;

    .line 2
    .line 3
    iget-object v1, p0, Lto9;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lco9;->a(Lco9;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v0, Lco9;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lo67;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Lo67;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Lo67;-><init>(Lorg/json/JSONObject;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v3, v1}, Lo67;->I(Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Lto9;->c:Lc19;

    .line 32
    .line 33
    iput-object p0, v3, Lao9;->a:Lja9;

    .line 34
    .line 35
    return-void
.end method
