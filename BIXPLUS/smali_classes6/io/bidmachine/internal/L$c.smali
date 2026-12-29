.class final Lio/bidmachine/internal/L$c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field final synthetic a:Lio/bidmachine/TargetingParams$Data;

.field final synthetic b:Lcom/explorestack/protobuf/adcom/Context$User$Builder;


# direct methods
.method public constructor <init>(Lio/bidmachine/TargetingParams$Data;Lcom/explorestack/protobuf/adcom/Context$User$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/internal/L$c;->a:Lio/bidmachine/TargetingParams$Data;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/internal/L$c;->b:Lcom/explorestack/protobuf/adcom/Context$User$Builder;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/L$c;->a:Lio/bidmachine/TargetingParams$Data;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/TargetingParams$Data;->getBirthdayYear()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lio/bidmachine/internal/L$c;->b:Lcom/explorestack/protobuf/adcom/Context$User$Builder;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v1, v0}, Lcom/explorestack/protobuf/adcom/Context$User$Builder;->setYob(I)Lcom/explorestack/protobuf/adcom/Context$User$Builder;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lio/bidmachine/internal/L$c;->a:Lio/bidmachine/TargetingParams$Data;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/bidmachine/TargetingParams$Data;->getGender()Lio/bidmachine/utils/Gender;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lio/bidmachine/internal/L$c;->b:Lcom/explorestack/protobuf/adcom/Context$User$Builder;

    .line 27
    .line 28
    invoke-virtual {v0}, Lio/bidmachine/utils/Gender;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Lcom/explorestack/protobuf/adcom/Context$User$Builder;->setGender(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$User$Builder;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lio/bidmachine/internal/L$c;->a:Lio/bidmachine/TargetingParams$Data;

    .line 36
    .line 37
    invoke-virtual {v0}, Lio/bidmachine/TargetingParams$Data;->getKeywords()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v5, 0x0

    .line 51
    const/16 v6, 0x3e

    .line 52
    .line 53
    const-string v2, ","

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static/range {v1 .. v6}, Lkotlin/collections/a;->OIl(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le42;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 63
    :goto_1
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object p0, p0, Lio/bidmachine/internal/L$c;->b:Lcom/explorestack/protobuf/adcom/Context$User$Builder;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/adcom/Context$User$Builder;->setKeywords(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$User$Builder;

    .line 68
    .line 69
    .line 70
    :cond_4
    sget-object p0, Lzc6;->a:Lzc6;

    .line 71
    .line 72
    return-object p0
.end method
