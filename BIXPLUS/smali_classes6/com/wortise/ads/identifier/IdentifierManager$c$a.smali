.class public final Lcom/wortise/ads/identifier/IdentifierManager$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhz1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/identifier/IdentifierManager$c;->collect(Lhz1;Lzn0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhz1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "R",
        "value",
        "Lzc6;",
        "emit",
        "(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lhz1;


# direct methods
.method public constructor <init>(Lhz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/identifier/IdentifierManager$c$a;->a:Lhz1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/identifier/IdentifierManager$c$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/identifier/IdentifierManager$c$a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/identifier/IdentifierManager$c$a$a;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/wortise/ads/identifier/IdentifierManager$c$a$a;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/identifier/IdentifierManager$c$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/identifier/IdentifierManager$c$a$a;-><init>(Lcom/wortise/ads/identifier/IdentifierManager$c$a;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/wortise/ads/identifier/IdentifierManager$c$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/identifier/IdentifierManager$c$a$a;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lcom/wortise/ads/identifier/IdentifierManager$c$a$a;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lhz1;

    .line 40
    .line 41
    iget-object p0, v0, Lcom/wortise/ads/identifier/IdentifierManager$c$a$a;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/wortise/ads/identifier/IdentifierManager$c$a$a;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/wortise/ads/identifier/IdentifierManager$c$a;->a:Lhz1;

    .line 59
    .line 60
    move-object p2, p1

    .line 61
    check-cast p2, Lcom/wortise/ads/identifier/Identifier;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/wortise/ads/identifier/Identifier;->getLimitAdTracking()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    iput-object v4, v0, Lcom/wortise/ads/identifier/IdentifierManager$c$a$a;->c:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v4, v0, Lcom/wortise/ads/identifier/IdentifierManager$c$a$a;->d:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v4, v0, Lcom/wortise/ads/identifier/IdentifierManager$c$a$a;->f:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v4, v0, Lcom/wortise/ads/identifier/IdentifierManager$c$a$a;->g:Ljava/lang/Object;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    iput p2, v0, Lcom/wortise/ads/identifier/IdentifierManager$c$a$a;->h:I

    .line 79
    .line 80
    iput v3, v0, Lcom/wortise/ads/identifier/IdentifierManager$c$a$a;->b:I

    .line 81
    .line 82
    invoke-interface {p0, p1, v0}, Lhz1;->emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    :goto_1
    sget-object p0, Lzc6;->a:Lzc6;

    .line 90
    .line 91
    return-object p0
.end method
