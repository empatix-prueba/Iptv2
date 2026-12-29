.class final enum Lorg/jsoup/parser/TokeniserState$26;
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
    const-string v0, "ScriptDataEscapedEndTagOpen"

    .line 2
    .line 3
    const/16 v1, 0x19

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
    .locals 1

    .line 1
    invoke-virtual {p2}, Lpa0;->IllI()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/d;->d(Z)Ll46;

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lorg/jsoup/parser/d;->i:Ll46;

    .line 12
    .line 13
    invoke-virtual {p2}, Lpa0;->ii()C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Ll46;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p1, Lorg/jsoup/parser/d;->f:Lxi2;

    .line 25
    .line 26
    invoke-virtual {p2}, Lpa0;->ii()C

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0, p2}, Lxi2;->f(C)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->I:Lorg/jsoup/parser/TokeniserState$27;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/d;->a(Lorg/jsoup/parser/TokeniserState;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p0, "</"

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/d;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->v:Lorg/jsoup/parser/TokeniserState$22;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lorg/jsoup/parser/d;->o(Lorg/jsoup/parser/TokeniserState;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
