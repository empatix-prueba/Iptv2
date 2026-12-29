.class final enum Lorg/jsoup/parser/TokeniserState$9;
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
    const-string v0, "EndTagOpen"

    .line 2
    .line 3
    const/16 v1, 0x8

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
    invoke-virtual {p2}, Lpa0;->oo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/d;->l(Lorg/jsoup/parser/TokeniserState;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "</"

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/d;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lorg/jsoup/parser/d;->o(Lorg/jsoup/parser/TokeniserState;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lpa0;->IllI()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/d;->d(Z)Ll46;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->j:Lorg/jsoup/parser/TokeniserState$10;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/d;->o(Lorg/jsoup/parser/TokeniserState;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/16 v0, 0x3e

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lpa0;->O0ll(C)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/d;->m(Lorg/jsoup/parser/TokeniserState;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lorg/jsoup/parser/d;->a(Lorg/jsoup/parser/TokeniserState;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/d;->m(Lorg/jsoup/parser/TokeniserState;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p1, Lorg/jsoup/parser/d;->l:Lg46;

    .line 56
    .line 57
    invoke-virtual {p0}, Lg46;->f()V

    .line 58
    .line 59
    .line 60
    const/16 p2, 0x2f

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Lg46;->g(C)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->J:Lorg/jsoup/parser/TokeniserState$43;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/d;->o(Lorg/jsoup/parser/TokeniserState;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
