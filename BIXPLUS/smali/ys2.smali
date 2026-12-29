.class public final synthetic Lys2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/mozilla/javascript/ContextAction;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/plugins/c;Lbh4;Lmh4;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lys2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lys2;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lys2;->a:J

    iput-object p6, p0, Lys2;->e:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lys2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lys2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lys2;->e:Ljava/io/Serializable;

    iput-wide p5, p0, Lys2;->a:J

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrg4;
    .locals 9

    .line 1
    iget-object v0, p0, Lys2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/bixmax/global/plugins/c;

    .line 5
    .line 6
    iget-object v0, p0, Lys2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lbh4;

    .line 10
    .line 11
    iget-object v0, p0, Lys2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lmh4;

    .line 15
    .line 16
    iget-object v0, p0, Lys2;->e:Ljava/io/Serializable;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const-string v4, "categoryId"

    .line 32
    .line 33
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string v4, "liveChannels"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v4, "query"

    .line 40
    .line 41
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string v4, "liveSearch"

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    sget-object v6, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v6, p3

    .line 56
    :goto_1
    const-string v7, "cursor"

    .line 57
    .line 58
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-wide v6, p0, Lys2;->a:J

    .line 66
    .line 67
    move-object v8, v4

    .line 68
    move-object v4, v3

    .line 69
    move-object v3, v8

    .line 70
    invoke-virtual/range {v1 .. v7}, Lcom/bixmax/global/plugins/c;->d(Lbh4;Ljava/lang/String;Ljava/lang/String;Lmh4;J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lvr2;->yy(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    const/16 p0, 0x1f4

    .line 85
    .line 86
    :goto_2
    move v5, p0

    .line 87
    move-object v3, p1

    .line 88
    move-object v7, p2

    .line 89
    move-object v6, p3

    .line 90
    move-object v4, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_2
    const/16 p0, 0x64

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_3
    invoke-virtual/range {v1 .. v7}, Lcom/bixmax/global/plugins/c;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lrg4;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public run(Lorg/mozilla/javascript/Context;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lys2;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lorg/mozilla/javascript/Scriptable;

    iget-object v0, p0, Lys2;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/mozilla/javascript/Scriptable;

    iget-object v0, p0, Lys2;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/mozilla/javascript/Function;

    iget-object v0, p0, Lys2;->e:Ljava/io/Serializable;

    move-object v4, v0

    check-cast v4, [Ljava/lang/Object;

    iget-wide v5, p0, Lys2;->a:J

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lorg/mozilla/javascript/JavaAdapter;->b(Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Function;[Ljava/lang/Object;JLorg/mozilla/javascript/Context;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
