.class public final synthetic Lcom/wortise/ads/AdValue$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/AdValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll72;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/wortise/ads/AdValue.$serializer",
        "Ll72;",
        "Lcom/wortise/ads/AdValue;",
        "<init>",
        "()V",
        "",
        "Lux2;",
        "childSerializers",
        "()[Lux2;",
        "Lq01;",
        "decoder",
        "deserialize",
        "(Lq01;)Lcom/wortise/ads/AdValue;",
        "Lsm1;",
        "encoder",
        "value",
        "Lzc6;",
        "serialize",
        "(Lsm1;Lcom/wortise/ads/AdValue;)V",
        "Lpg5;",
        "descriptor",
        "Lpg5;",
        "getDescriptor",
        "()Lpg5;",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/wortise/ads/AdValue$a;

.field private static final descriptor:Lpg5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/AdValue$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/AdValue$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/AdValue$a;->a:Lcom/wortise/ads/AdValue$a;

    .line 7
    .line 8
    new-instance v1, Lug4;

    .line 9
    .line 10
    const-string v2, "com.wortise.ads.AdValue"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lug4;-><init>(Ljava/lang/String;Ll72;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "currency"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "precision"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "value"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v0, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/wortise/ads/AdValue$a;->descriptor:Lpg5;

    .line 34
    .line 35
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lq01;)Lcom/wortise/ads/AdValue;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/wortise/ads/AdValue$a;->descriptor:Lpg5;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Lq01;->c(Lpg5;)Lhi0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lcom/wortise/ads/AdValue;->access$get$childSerializers$cp()[Lx03;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    move v7, v2

    .line 20
    move-object v8, v3

    .line 21
    move-object v9, v8

    .line 22
    move-wide v10, v4

    .line 23
    move v4, v1

    .line 24
    :goto_0
    if-eqz v4, :cond_4

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lhi0;->w(Lpg5;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, -0x1

    .line 31
    if-eq v5, v6, :cond_3

    .line 32
    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    if-eq v5, v1, :cond_1

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    if-ne v5, v6, :cond_0

    .line 39
    .line 40
    invoke-interface {p1, p0, v6}, Lhi0;->ba(Lpg5;I)D

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    or-int/lit8 v7, v7, 0x4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v5}, Ldy1;->h(I)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_1
    aget-object v5, v0, v1

    .line 52
    .line 53
    invoke-interface {v5}, Lx03;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lux2;

    .line 58
    .line 59
    invoke-interface {p1, p0, v1, v5, v9}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    move-object v9, v5

    .line 64
    check-cast v9, Lcom/wortise/ads/AdValue$Precision;

    .line 65
    .line 66
    or-int/lit8 v7, v7, 0x2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object v5, Lxt5;->a:Lxt5;

    .line 70
    .line 71
    invoke-interface {p1, p0, v2, v5, v8}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    move-object v8, v5

    .line 76
    check-cast v8, Ljava/lang/String;

    .line 77
    .line 78
    or-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v4, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-interface {p1, p0}, Lhi0;->b(Lpg5;)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lcom/wortise/ads/AdValue;

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    invoke-direct/range {v6 .. v12}, Lcom/wortise/ads/AdValue;-><init>(ILjava/lang/String;Lcom/wortise/ads/AdValue$Precision;DLvg5;)V

    .line 90
    .line 91
    .line 92
    return-object v6
.end method

.method public final a(Lsm1;Lcom/wortise/ads/AdValue;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    sget-object p0, Lcom/wortise/ads/AdValue$a;->descriptor:Lpg5;

    invoke-interface {p1, p0}, Lsm1;->c(Lpg5;)Lii0;

    move-result-object p1

    invoke-static {p2, p1, p0}, Lcom/wortise/ads/AdValue;->write$Self$core_productionRelease(Lcom/wortise/ads/AdValue;Lii0;Lpg5;)V

    invoke-interface {p1, p0}, Lii0;->b(Lpg5;)V

    return-void
.end method

.method public final childSerializers()[Lux2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lux2;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/wortise/ads/AdValue;->access$get$childSerializers$cp()[Lx03;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lxt5;->a:Lxt5;

    .line 6
    .line 7
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object p0, p0, v1

    .line 13
    .line 14
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lux2;

    .line 19
    .line 20
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v2, 0x3

    .line 25
    new-array v2, v2, [Lux2;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v0, v2, v3

    .line 29
    .line 30
    aput-object p0, v2, v1

    .line 31
    .line 32
    sget-object p0, Lze1;->a:Lze1;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    aput-object p0, v2, v0

    .line 36
    .line 37
    return-object v2
.end method

.method public bridge synthetic deserialize(Lq01;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/AdValue$a;->a(Lq01;)Lcom/wortise/ads/AdValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getDescriptor()Lpg5;
    .locals 0

    .line 1
    sget-object p0, Lcom/wortise/ads/AdValue$a;->descriptor:Lpg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/wortise/ads/AdValue;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/AdValue$a;->a(Lsm1;Lcom/wortise/ads/AdValue;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public typeParametersSerializers()[Lux2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lux2;"
        }
    .end annotation

    .line 1
    sget-object p0, Ll78;->c:[Lux2;

    .line 2
    .line 3
    return-object p0
.end method
