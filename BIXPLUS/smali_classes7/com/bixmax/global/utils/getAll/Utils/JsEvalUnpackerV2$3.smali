.class Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$3;
.super Lorg/mozilla/javascript/BaseFunction;
.source "SourceFile"


# instance fields
.field final synthetic val$captured:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$3;->val$captured:Ljava/util/ArrayList;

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
    const/4 p1, 0x0

    .line 2
    if-eqz p4, :cond_1

    .line 3
    .line 4
    array-length p2, p4

    .line 5
    if-lez p2, :cond_1

    .line 6
    .line 7
    aget-object p2, p4, p1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-static {p2}, Lcom/bixmax/global/utils/getAll/Utils/b;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const-string p4, "function"

    .line 22
    .line 23
    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-nez p4, :cond_0

    .line 28
    .line 29
    const-string p4, "return"

    .line 30
    .line 31
    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    if-nez p4, :cond_0

    .line 36
    .line 37
    const-string p4, ";"

    .line 38
    .line 39
    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    if-nez p4, :cond_0

    .line 44
    .line 45
    const-string p4, "var "

    .line 46
    .line 47
    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-nez p4, :cond_0

    .line 52
    .line 53
    const-string p4, "let "

    .line 54
    .line 55
    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    if-nez p4, :cond_0

    .line 60
    .line 61
    const-string p4, "const "

    .line 62
    .line 63
    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    if-nez p4, :cond_0

    .line 68
    .line 69
    const-string p4, "(function"

    .line 70
    .line 71
    invoke-virtual {p3, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-nez p4, :cond_0

    .line 76
    .line 77
    const-string p4, "=>"

    .line 78
    .line 79
    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    if-nez p4, :cond_0

    .line 84
    .line 85
    const-string p4, "eval"

    .line 86
    .line 87
    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_1

    .line 92
    .line 93
    :cond_0
    iget-object p0, p0, Lcom/bixmax/global/utils/getAll/Utils/JsEvalUnpackerV2$3;->val$captured:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {p2, p0}, Lcom/bixmax/global/utils/getAll/Utils/b;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
