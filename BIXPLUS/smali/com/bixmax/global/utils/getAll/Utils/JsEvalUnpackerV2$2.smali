.class Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$2;
.super Lorg/mozilla/javascript/BaseFunction;
.source "SourceFile"


# instance fields
.field final synthetic val$captured:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$2;->val$captured:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/mozilla/javascript/BaseFunction;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    if-eqz p4, :cond_2

    .line 4
    .line 5
    array-length p2, p4

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    array-length p2, p4

    .line 10
    add-int/lit8 p2, p2, -0x1

    .line 11
    .line 12
    aget-object p2, p4, p2

    .line 13
    .line 14
    invoke-static {p2}, Lcom/bixmax/global/utils/getAll/Utils/b;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object p1, p2

    .line 22
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_3

    .line 27
    .line 28
    iget-object p2, p0, Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$2;->val$captured:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/bixmax/global/utils/getAll/Utils/b;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    new-instance p1, Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$2$1;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$2$1;-><init>(Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$2;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method
