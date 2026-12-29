.class public final Lvn4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lvn4;


# instance fields
.field public final a:Ll82;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvn4;

    .line 2
    .line 3
    invoke-direct {v0}, Lvn4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvn4;->c:Lvn4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvn4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ll82;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ll82;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lvn4;->a:Ll82;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lz95;
    .locals 8

    .line 1
    const-string v0, "messageType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/explorestack/protobuf/g0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvn4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lz95;

    .line 13
    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    sget-object v1, Lfa5;->a:Ljava/lang/Class;

    .line 17
    .line 18
    const-class v1, Lcom/explorestack/protobuf/O0ll;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Lfa5;->a:Ljava/lang/Class;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 38
    .line 39
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_1
    :goto_0
    iget-object p0, p0, Lvn4;->a:Ll82;

    .line 45
    .line 46
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lrd3;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lrd3;->a(Ljava/lang/Class;)Lzu5;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    sget-object v3, Lc34;->b:Lz24;

    .line 64
    .line 65
    sget-object v4, Lu33;->b:Lt33;

    .line 66
    .line 67
    sget-object v5, Lfa5;->d:Lod6;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    sget-object v7, Loe3;->b:Lle3;

    .line 71
    .line 72
    invoke-static/range {v2 .. v7}, Lcom/explorestack/protobuf/w0;->k(Lzu5;Lx24;Lu33;Lcom/explorestack/protobuf/p1;Lat1;Lje3;)Lcom/explorestack/protobuf/w0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    sget-object v3, Lc34;->a:Lx24;

    .line 78
    .line 79
    sget-object v4, Lu33;->a:Ls33;

    .line 80
    .line 81
    sget-object v5, Lfa5;->c:Lcom/explorestack/protobuf/p1;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    sget-object v7, Loe3;->a:Lje3;

    .line 85
    .line 86
    invoke-static/range {v2 .. v7}, Lcom/explorestack/protobuf/w0;->k(Lzu5;Lx24;Lu33;Lcom/explorestack/protobuf/p1;Lat1;Lje3;)Lcom/explorestack/protobuf/w0;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_1
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lz95;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_3
    return-object p0

    .line 100
    :cond_4
    return-object v1
.end method
