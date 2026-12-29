.class final enum Lorg/jsoup/parser/TokeniserState$10;
.super Lorg/jsoup/parser/TokeniserState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/TokeniserState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "TagName"

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lorg/jsoup/parser/d;Lpa0;)V
    .locals 2

    .line 1
    new-instance v0, Lrk;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrk;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lpa0;->j(Lrk;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p1, Lorg/jsoup/parser/d;->i:Ll46;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ll46;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lpa0;->g()C

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_4

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    if-eq p2, v0, :cond_3

    .line 26
    .line 27
    const/16 v0, 0x2f

    .line 28
    .line 29
    if-eq p2, v0, :cond_2

    .line 30
    .line 31
    const/16 v0, 0x3e

    .line 32
    .line 33
    sget-object v1, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    .line 34
    .line 35
    if-eq p2, v0, :cond_1

    .line 36
    .line 37
    const v0, 0xffff

    .line 38
    .line 39
    .line 40
    if-eq p2, v0, :cond_0

    .line 41
    .line 42
    const/16 p0, 0x9

    .line 43
    .line 44
    if-eq p2, p0, :cond_3

    .line 45
    .line 46
    const/16 p0, 0xa

    .line 47
    .line 48
    if-eq p2, p0, :cond_3

    .line 49
    .line 50
    const/16 p0, 0xc

    .line 51
    .line 52
    if-eq p2, p0, :cond_3

    .line 53
    .line 54
    const/16 p0, 0xd

    .line 55
    .line 56
    if-eq p2, p0, :cond_3

    .line 57
    .line 58
    iget-object p0, p1, Lorg/jsoup/parser/d;->i:Ll46;

    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Ll46;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/d;->l(Lorg/jsoup/parser/TokeniserState;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lorg/jsoup/parser/d;->o(Lorg/jsoup/parser/TokeniserState;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-virtual {p1}, Lorg/jsoup/parser/d;->k()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lorg/jsoup/parser/d;->o(Lorg/jsoup/parser/TokeniserState;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->H:Lorg/jsoup/parser/TokeniserState$42;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/d;->o(Lorg/jsoup/parser/TokeniserState;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->l0:Lorg/jsoup/parser/TokeniserState$34;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/d;->o(Lorg/jsoup/parser/TokeniserState;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    iget-object p0, p1, Lorg/jsoup/parser/d;->i:Ll46;

    .line 95
    .line 96
    sget-object p1, Lorg/jsoup/parser/TokeniserState;->m0:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ll46;->i(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
