.class public final Lcom/wortise/ads/I3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\u0003J9\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/wortise/ads/inspector/RequestRecorder;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/wortise/ads/inspector/models/RequestRecord;",
        "all",
        "()Ljava/util/List;",
        "Lzc6;",
        "clear",
        "",
        "adUnitId",
        "Lcom/wortise/ads/AdType;",
        "type",
        "",
        "latency",
        "Lcom/wortise/ads/AdError;",
        "error",
        "Lcom/wortise/ads/AdResult;",
        "result",
        "record",
        "(Ljava/lang/String;Lcom/wortise/ads/AdType;JLcom/wortise/ads/AdError;Lcom/wortise/ads/AdResult;)V",
        "Lcom/wortise/ads/AdResponse;",
        "response",
        "describe",
        "(Lcom/wortise/ads/AdResponse;)Ljava/lang/String;",
        "",
        "MAX_RECORDS",
        "I",
        "Lyh;",
        "records",
        "Lyh;",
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
.field public static final a:Lcom/wortise/ads/I3;

.field private static final b:Lyh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyh;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/I3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/I3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/I3;->a:Lcom/wortise/ads/I3;

    .line 7
    .line 8
    new-instance v0, Lyh;

    .line 9
    .line 10
    invoke-direct {v0}, Lyh;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/wortise/ads/I3;->b:Lyh;

    .line 14
    .line 15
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

.method private final a(Lcom/wortise/ads/AdResponse;)Ljava/lang/String;
    .locals 1

    .line 109
    invoke-virtual {p1}, Lcom/wortise/ads/AdResponse;->v()Lcom/wortise/ads/AdFormat;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "UNKNOWN"

    .line 110
    :cond_1
    invoke-virtual {p1}, Lcom/wortise/ads/AdResponse;->B()Lcom/wortise/ads/mediation/models/NetworkParams;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 111
    invoke-virtual {p1}, Lcom/wortise/ads/mediation/models/NetworkParams;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 v0, 0x2e

    .line 112
    invoke-static {v0, p1, p1}, Lgu5;->M(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 113
    const-string v0, " \u00b7 "

    .line 114
    invoke-static {p0, v0, p1}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/wortise/ads/H3;",
            ">;"
        }
    .end annotation

    .line 104
    sget-object p0, Lcom/wortise/ads/I3;->b:Lyh;

    monitor-enter p0

    .line 105
    :try_start_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    invoke-static {p0}, Lkotlin/collections/a;->lIlI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 106
    :cond_0
    invoke-static {p0}, Lkotlin/collections/a;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 107
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Ljava/lang/String;Lcom/wortise/ads/AdType;JLcom/wortise/ads/AdError;Lcom/wortise/ads/AdResult;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p6, :cond_0

    .line 9
    .line 10
    invoke-virtual/range {p6 .. p6}, Lcom/wortise/ads/AdResult;->getAds()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-static {v1, v3}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/wortise/ads/AdResponse;

    .line 42
    .line 43
    invoke-direct {p0, v3}, Lcom/wortise/ads/I3;->a(Lcom/wortise/ads/AdResponse;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v2, v0

    .line 52
    :cond_1
    new-instance v3, Lcom/wortise/ads/H3;

    .line 53
    .line 54
    if-eqz p6, :cond_2

    .line 55
    .line 56
    invoke-virtual/range {p6 .. p6}, Lcom/wortise/ads/AdResult;->getRequestId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_2
    move-object v8, v0

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 68
    .line 69
    :cond_3
    move-object v4, p1

    .line 70
    move-object v11, p2

    .line 71
    move-wide/from16 v6, p3

    .line 72
    .line 73
    move-object/from16 v5, p5

    .line 74
    .line 75
    move-object v12, v2

    .line 76
    invoke-direct/range {v3 .. v12}, Lcom/wortise/ads/H3;-><init>(Ljava/lang/String;Lcom/wortise/ads/AdError;JLjava/lang/String;JLcom/wortise/ads/AdType;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lcom/wortise/ads/I3;->b:Lyh;

    .line 80
    .line 81
    monitor-enter p0

    .line 82
    :try_start_0
    invoke-virtual {p0}, Lyh;->d()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/16 p2, 0x32

    .line 87
    .line 88
    if-lt p1, p2, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Lyh;->removeFirst()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    invoke-virtual {p0, v3}, Lyh;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :goto_2
    monitor-exit p0

    .line 103
    throw p1
.end method
