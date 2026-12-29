.class Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$1;
.super Lorg/mozilla/javascript/BaseFunction;
.source "SourceFile"


# instance fields
.field final synthetic val$captured:Ljava/util/ArrayList;

.field final synthetic val$start:J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$1;->val$captured:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$1;->val$start:J

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/mozilla/javascript/BaseFunction;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$1;->val$captured:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-wide p2, p0, Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$1;->val$start:J

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-long/2addr v0, p2

    .line 10
    const-wide/32 p2, 0xf4240

    .line 11
    .line 12
    .line 13
    div-long/2addr v0, p2

    .line 14
    const-wide/16 p2, 0x5dc

    .line 15
    .line 16
    cmp-long p0, v0, p2

    .line 17
    .line 18
    if-gtz p0, :cond_4

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/16 p2, 0x32

    .line 25
    .line 26
    const-string p3, ""

    .line 27
    .line 28
    if-lt p0, p2, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    if-eqz p4, :cond_1

    .line 32
    .line 33
    array-length p0, p4

    .line 34
    if-lez p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    aget-object p0, p4, p0

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lcom/bixmax/global/utils/getAll/Utils/b;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p0, p3

    .line 47
    :goto_0
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/bixmax/global/utils/getAll/Utils/b;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    if-eqz p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    return-object p3

    .line 62
    :cond_4
    new-instance p0, Lorg/mozilla/javascript/EvaluatorException;

    .line 63
    .line 64
    const-string p1, "JS runtime limit exceeded"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/EvaluatorException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method
