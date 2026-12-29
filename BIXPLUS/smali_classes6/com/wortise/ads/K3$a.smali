.class public final synthetic Lcom/wortise/ads/K3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll72;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/K3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ll72;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00030\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0017\u0008\u0016\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J\u0017\u0010\n\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00060\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u001b\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00032\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0018\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "com/wortise/ads/api/models/Response.$serializer",
        "T",
        "Ll72;",
        "Lcom/wortise/ads/api/models/Response;",
        "<init>",
        "()V",
        "Lux2;",
        "typeSerial0",
        "(Lux2;)V",
        "",
        "childSerializers",
        "()[Lux2;",
        "typeParametersSerializers",
        "Lq01;",
        "decoder",
        "deserialize",
        "(Lq01;)Lcom/wortise/ads/api/models/Response;",
        "Lsm1;",
        "encoder",
        "value",
        "Lzc6;",
        "serialize",
        "(Lsm1;Lcom/wortise/ads/api/models/Response;)V",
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


# instance fields
.field private final synthetic a:Lux2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lux2;"
        }
    .end annotation
.end field

.field private final descriptor:Lpg5;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lug4;

    .line 5
    .line 6
    const-string v1, "com.wortise.ads.api.models.Response"

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v0, v1, p0, v2}, Lug4;-><init>(Ljava/lang/String;Ll72;I)V

    .line 10
    .line 11
    .line 12
    const-string v1, "error"

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v1, "result"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v1, "success"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lug4;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/wortise/ads/K3$a;->descriptor:Lpg5;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lux2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lux2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Lcom/wortise/ads/K3$a;-><init>()V

    iput-object p1, p0, Lcom/wortise/ads/K3$a;->a:Lux2;

    return-void
.end method


# virtual methods
.method public final a(Lq01;)Lcom/wortise/ads/K3;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq01;",
            ")",
            "Lcom/wortise/ads/K3<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/wortise/ads/K3$a;->descriptor:Lpg5;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lq01;->c(Lpg5;)Lhi0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v1

    .line 14
    move v6, v2

    .line 15
    move v9, v6

    .line 16
    move-object v7, v3

    .line 17
    move-object v8, v7

    .line 18
    :goto_0
    if-eqz v4, :cond_4

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lhi0;->w(Lpg5;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v10, -0x1

    .line 25
    if-eq v5, v10, :cond_3

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    if-eq v5, v1, :cond_1

    .line 30
    .line 31
    const/4 v9, 0x2

    .line 32
    if-ne v5, v9, :cond_0

    .line 33
    .line 34
    invoke-interface {p1, v0, v9}, Lhi0;->aa(Lpg5;I)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    or-int/lit8 v6, v6, 0x4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v5}, Ldy1;->h(I)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_1
    iget-object v5, p0, Lcom/wortise/ads/K3$a;->a:Lux2;

    .line 46
    .line 47
    check-cast v5, Lux2;

    .line 48
    .line 49
    invoke-interface {p1, v0, v1, v5, v8}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    or-int/lit8 v6, v6, 0x2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v5, Lcom/wortise/ads/M3$a;->a:Lcom/wortise/ads/M3$a;

    .line 57
    .line 58
    invoke-interface {p1, v0, v2, v5, v7}, Lhi0;->n(Lpg5;ILux2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move-object v7, v5

    .line 63
    check-cast v7, Lcom/wortise/ads/M3;

    .line 64
    .line 65
    or-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v4, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-interface {p1, v0}, Lhi0;->b(Lpg5;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lcom/wortise/ads/K3;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-direct/range {v5 .. v10}, Lcom/wortise/ads/K3;-><init>(ILcom/wortise/ads/M3;Ljava/lang/Object;ZLvg5;)V

    .line 77
    .line 78
    .line 79
    return-object v5
.end method

.method public final a(Lsm1;Lcom/wortise/ads/K3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsm1;",
            "Lcom/wortise/ads/K3<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object v0, p0, Lcom/wortise/ads/K3$a;->descriptor:Lpg5;

    invoke-interface {p1, v0}, Lsm1;->c(Lpg5;)Lii0;

    move-result-object p1

    iget-object p0, p0, Lcom/wortise/ads/K3$a;->a:Lux2;

    invoke-static {p2, p1, v0, p0}, Lcom/wortise/ads/K3;->a(Lcom/wortise/ads/K3;Lii0;Lpg5;Lux2;)V

    invoke-interface {p1, v0}, Lii0;->b(Lpg5;)V

    return-void
.end method

.method public final childSerializers()[Lux2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lux2;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/wortise/ads/M3$a;->a:Lcom/wortise/ads/M3$a;

    .line 2
    .line 3
    invoke-static {v0}, Lds8;->z(Lux2;)Lux2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/wortise/ads/K3$a;->a:Lux2;

    .line 8
    .line 9
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x3

    .line 14
    new-array v1, v1, [Lux2;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object p0, v1, v0

    .line 21
    .line 22
    sget-object p0, Lw00;->a:Lw00;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aput-object p0, v1, v0

    .line 26
    .line 27
    return-object v1
.end method

.method public bridge synthetic deserialize(Lq01;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/K3$a;->a(Lq01;)Lcom/wortise/ads/K3;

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
    iget-object p0, p0, Lcom/wortise/ads/K3$a;->descriptor:Lpg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic serialize(Lsm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/wortise/ads/K3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/K3$a;->a(Lsm1;Lcom/wortise/ads/K3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final typeParametersSerializers()[Lux2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lux2;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/K3$a;->a:Lux2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Lux2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p0, v0, v1

    .line 8
    .line 9
    return-object v0
.end method
