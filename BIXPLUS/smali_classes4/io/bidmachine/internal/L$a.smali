.class final Lio/bidmachine/internal/L$a;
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
    iput-object p1, p0, Lio/bidmachine/internal/L$a;->a:Lio/bidmachine/TargetingParams$Data;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/internal/L$a;->b:Lcom/explorestack/protobuf/adcom/Context$User$Builder;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/internal/L$a;->a:Lio/bidmachine/TargetingParams$Data;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/TargetingParams$Data;->getUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lio/bidmachine/internal/L$a;->b:Lcom/explorestack/protobuf/adcom/Context$User$Builder;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/explorestack/protobuf/adcom/Context$User$Builder;->setId(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$User$Builder;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lio/bidmachine/internal/L$a;->a:Lio/bidmachine/TargetingParams$Data;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/bidmachine/TargetingParams$Data;->getExternalUserIdList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_8

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Context$Data;->newBuilder()Lcom/explorestack/protobuf/adcom/Context$Data$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "external_user_ids"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/explorestack/protobuf/adcom/Context$Data$Builder;->setId(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Data$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_7

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lio/bidmachine/ExternalUserId;

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v3}, Lio/bidmachine/ExternalUserId;->getSourceId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v4

    .line 63
    new-instance v5, Lkotlin/Result$Failure;

    .line 64
    .line 65
    invoke-direct {v5, v4}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    move-object v4, v5

    .line 69
    :goto_1
    nop

    .line 70
    instance-of v5, v4, Lkotlin/Result$Failure;

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    move-object v4, v1

    .line 75
    :cond_3
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    :try_start_1
    invoke-virtual {v3}, Lio/bidmachine/ExternalUserId;->getValue()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    goto :goto_2

    .line 82
    :catchall_1
    move-exception v3

    .line 83
    new-instance v5, Lkotlin/Result$Failure;

    .line 84
    .line 85
    invoke-direct {v5, v3}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    move-object v3, v5

    .line 89
    :goto_2
    nop

    .line 90
    instance-of v5, v3, Lkotlin/Result$Failure;

    .line 91
    .line 92
    if-eqz v5, :cond_4

    .line 93
    .line 94
    move-object v3, v1

    .line 95
    :cond_4
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    if-eqz v3, :cond_2

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_6

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Context$Data$Segment;->newBuilder()Lcom/explorestack/protobuf/adcom/Context$Data$Segment$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5, v4}, Lcom/explorestack/protobuf/adcom/Context$Data$Segment$Builder;->setId(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Data$Segment$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4, v3}, Lcom/explorestack/protobuf/adcom/Context$Data$Segment$Builder;->setValue(Ljava/lang/String;)Lcom/explorestack/protobuf/adcom/Context$Data$Segment$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2, v3}, Lcom/explorestack/protobuf/adcom/Context$Data$Builder;->addSegment(Lcom/explorestack/protobuf/adcom/Context$Data$Segment$Builder;)Lcom/explorestack/protobuf/adcom/Context$Data$Builder;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    move-object v1, v2

    .line 132
    :cond_8
    :goto_3
    if-eqz v1, :cond_9

    .line 133
    .line 134
    iget-object p0, p0, Lio/bidmachine/internal/L$a;->b:Lcom/explorestack/protobuf/adcom/Context$User$Builder;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/explorestack/protobuf/adcom/Context$Data$Builder;->build()Lcom/explorestack/protobuf/adcom/Context$Data;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/adcom/Context$User$Builder;->addData(Lcom/explorestack/protobuf/adcom/Context$Data;)Lcom/explorestack/protobuf/adcom/Context$User$Builder;

    .line 141
    .line 142
    .line 143
    :cond_9
    sget-object p0, Lzc6;->a:Lzc6;

    .line 144
    .line 145
    return-object p0
.end method
