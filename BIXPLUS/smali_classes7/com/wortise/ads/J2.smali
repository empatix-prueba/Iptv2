.class public final Lcom/wortise/ads/J2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\" \u0010\u0001\u001a\u00020\u00008\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lxt2;",
        "JsonInstance",
        "Lxt2;",
        "getJsonInstance",
        "()Lxt2;",
        "getJsonInstance$annotations",
        "()V",
        "core_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Lxt2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzm;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzm;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lzf6;->a(Le42;)Lxu2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/wortise/ads/J2;->a:Lxt2;

    .line 13
    .line 14
    return-void
.end method

.method public static final a()Lxt2;
    .locals 1

    .line 81
    sget-object v0, Lcom/wortise/ads/J2;->a:Lxt2;

    return-object v0
.end method

.method private static final a(Leu2;)Lzc6;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Leu2;->g:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Leu2;->a:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Leu2;->b:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Leu2;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Leu2;->d:Z

    .line 15
    .line 16
    new-instance v0, Lkotlinx/serialization/modules/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lkotlinx/serialization/modules/a;-><init>()V

    .line 19
    .line 20
    .line 21
    const-class v1, Ljava/util/Date;

    .line 22
    .line 23
    invoke-static {v1}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/wortise/ads/d1;->a:Lcom/wortise/ads/d1;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v3, Lvn0;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Lvn0;-><init>(Lux2;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lkotlinx/serialization/modules/a;->a(Lkotlinx/serialization/modules/a;Lpw2;Lxn0;)V

    .line 38
    .line 39
    .line 40
    const-class v1, Lcom/wortise/ads/models/Extras;

    .line 41
    .line 42
    invoke-static {v1}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lcom/wortise/ads/x1;->a:Lcom/wortise/ads/x1;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v3, Lvn0;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Lvn0;-><init>(Lux2;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v3}, Lkotlinx/serialization/modules/a;->a(Lkotlinx/serialization/modules/a;Lpw2;Lxn0;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lvb3;

    .line 60
    .line 61
    iget-object v9, v0, Lkotlinx/serialization/modules/a;->e:Ljava/util/HashMap;

    .line 62
    .line 63
    iget-boolean v10, v0, Lkotlinx/serialization/modules/a;->f:Z

    .line 64
    .line 65
    iget-object v5, v0, Lkotlinx/serialization/modules/a;->a:Ljava/util/HashMap;

    .line 66
    .line 67
    iget-object v6, v0, Lkotlinx/serialization/modules/a;->b:Ljava/util/HashMap;

    .line 68
    .line 69
    iget-object v7, v0, Lkotlinx/serialization/modules/a;->c:Ljava/util/HashMap;

    .line 70
    .line 71
    iget-object v8, v0, Lkotlinx/serialization/modules/a;->d:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct/range {v4 .. v10}, Lvb3;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 74
    .line 75
    .line 76
    iput-object v4, p0, Leu2;->l:Lvb3;

    .line 77
    .line 78
    sget-object p0, Lzc6;->a:Lzc6;

    .line 79
    .line 80
    return-object p0
.end method

.method public static synthetic b(Leu2;)Lzc6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/J2;->a(Leu2;)Lzc6;

    move-result-object p0

    return-object p0
.end method
