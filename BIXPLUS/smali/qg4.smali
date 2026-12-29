.class public final Lqg4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lorg/json/JSONObject;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqg4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lqg4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lqg4;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lqg4;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lqg4;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p10, p0, Lqg4;->f:Z

    .line 15
    .line 16
    iput-object p9, p0, Lqg4;->g:Lorg/json/JSONObject;

    .line 17
    .line 18
    const-string p1, ""

    .line 19
    .line 20
    if-nez p6, :cond_0

    .line 21
    .line 22
    move-object p6, p1

    .line 23
    :cond_0
    iput-object p6, p0, Lqg4;->h:Ljava/lang/String;

    .line 24
    .line 25
    if-nez p7, :cond_1

    .line 26
    .line 27
    move-object p7, p1

    .line 28
    :cond_1
    iput-object p7, p0, Lqg4;->i:Ljava/lang/String;

    .line 29
    .line 30
    if-nez p8, :cond_2

    .line 31
    .line 32
    move-object p8, p1

    .line 33
    :cond_2
    iput-object p8, p0, Lqg4;->j:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    iget-object v2, p0, Lqg4;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "name"

    .line 15
    .line 16
    iget-object v2, p0, Lqg4;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "logo"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "ref"

    .line 29
    .line 30
    iget-object v1, p0, Lqg4;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "categoryId"

    .line 37
    .line 38
    iget-object v1, p0, Lqg4;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "categoryRef"

    .line 45
    .line 46
    iget-object v1, p0, Lqg4;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "catalogCursor"

    .line 53
    .line 54
    iget-object v1, p0, Lqg4;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "searchQuery"

    .line 61
    .line 62
    iget-object v1, p0, Lqg4;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "adult"

    .line 69
    .line 70
    iget-boolean p0, p0, Lqg4;->f:Z

    .line 71
    .line 72
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
