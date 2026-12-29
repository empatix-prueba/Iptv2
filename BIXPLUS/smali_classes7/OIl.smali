.class public final synthetic LOIl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LOIl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, LOIl;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    new-instance p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Lorg/jsoup/nodes/e;

    .line 15
    .line 16
    new-instance p0, Ljava/util/WeakHashMap;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/WeakHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p1, Lbu5;

    .line 23
    .line 24
    iget-object p0, p1, Lbu5;->a:Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-static {p0}, Lcu5;->k(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p1, Lbu5;->a:Ljava/lang/StringBuilder;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    new-instance p0, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_3
    check-cast p1, Lorg/jsoup/nodes/e;

    .line 43
    .line 44
    invoke-virtual {p1}, Lorg/jsoup/nodes/e;->ab()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_4
    check-cast p1, Lorg/mozilla/javascript/Scriptable;

    .line 50
    .line 51
    invoke-static {p1}, Lorg/mozilla/javascript/NativeSymbol;->gg(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_5
    check-cast p1, Lorg/mozilla/javascript/Scriptable;

    .line 57
    .line 58
    invoke-static {p1}, Lorg/mozilla/javascript/typedarrays/NativeDataView;->ee(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_6
    check-cast p1, Lorg/mozilla/javascript/Scriptable;

    .line 64
    .line 65
    invoke-static {p1}, Lorg/mozilla/javascript/typedarrays/NativeDataView;->gg(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_7
    check-cast p1, Lorg/mozilla/javascript/Scriptable;

    .line 71
    .line 72
    invoke-static {p1}, Lorg/mozilla/javascript/typedarrays/NativeDataView;->ss(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Lorg/mozilla/javascript/NativeConsole;->z(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_9
    check-cast p1, Lorg/mozilla/javascript/Scriptable;

    .line 85
    .line 86
    invoke-static {p1}, Lorg/mozilla/javascript/typedarrays/NativeArrayBuffer;->O(Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 92
    .line 93
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_b
    check-cast p1, Lorg/jsoup/nodes/e;

    .line 99
    .line 100
    instance-of p0, p1, Lm16;

    .line 101
    .line 102
    if-eqz p0, :cond_0

    .line 103
    .line 104
    check-cast p1, Lm16;

    .line 105
    .line 106
    invoke-virtual {p1}, Ls13;->kk()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const-string p0, "br"

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lorg/jsoup/nodes/e;->w(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_1

    .line 118
    .line 119
    const-string p0, "\n"

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const-string p0, ""

    .line 123
    .line 124
    :goto_0
    return-object p0

    .line 125
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_d
    invoke-static {p1}, Lorg/mozilla/javascript/AbstractEcmaObjectOperations;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
