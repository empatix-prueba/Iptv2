.class final enum Lorg/jsoup/parser/HtmlTreeBuilderState$10;
.super Lorg/jsoup/parser/HtmlTreeBuilderState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/HtmlTreeBuilderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "InTableText"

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
.method public final f(Ln46;Lorg/jsoup/parser/a;)Z
    .locals 9

    .line 1
    iget-object v0, p1, Ln46;->a:Lorg/jsoup/parser/Token$TokenType;

    .line 2
    .line 3
    sget-object v1, Lorg/jsoup/parser/Token$TokenType;->e:Lorg/jsoup/parser/Token$TokenType;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Lf46;

    .line 9
    .line 10
    new-instance p0, Lf46;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lf46;-><init>(Lf46;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Lorg/jsoup/parser/a;->s:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    iget-object v0, p2, Lorg/jsoup/parser/a;->s:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p2, Lorg/jsoup/parser/a;->g:Ln46;

    .line 30
    .line 31
    iget-object v1, p2, Lorg/jsoup/parser/a;->s:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :goto_0
    if-ge v5, v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    check-cast v6, Lf46;

    .line 48
    .line 49
    iput-object v6, p2, Lorg/jsoup/parser/a;->g:Ln46;

    .line 50
    .line 51
    invoke-static {v6}, Lorg/jsoup/parser/HtmlTreeBuilderState;->a(Ln46;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->h()Lorg/jsoup/nodes/b;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v7, v7, Lorg/jsoup/nodes/b;->d:Lorg/jsoup/parser/c;

    .line 65
    .line 66
    iget-object v7, v7, Lorg/jsoup/parser/c;->c:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v8, Ly10;->O0:[Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v7, v8}, Lcu5;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    sget-object v8, Lorg/jsoup/parser/HtmlTreeBuilderState;->g:Lorg/jsoup/parser/HtmlTreeBuilderState$7;

    .line 75
    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    iput-boolean v2, p2, Lorg/jsoup/parser/a;->v:Z

    .line 79
    .line 80
    invoke-virtual {v8, v6, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$7;->f(Ln46;Lorg/jsoup/parser/a;)Z

    .line 81
    .line 82
    .line 83
    iput-boolean v4, p2, Lorg/jsoup/parser/a;->v:Z

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v8, v6, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$7;->f(Ln46;Lorg/jsoup/parser/a;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p2, v6, v4}, Lorg/jsoup/parser/a;->v(Lf46;Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iput-object v0, p2, Lorg/jsoup/parser/a;->g:Ln46;

    .line 95
    .line 96
    iget-object p0, p2, Lorg/jsoup/parser/a;->s:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object p0, p2, Lorg/jsoup/parser/a;->m:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 102
    .line 103
    iput-object p0, p2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/a;->ff(Ln46;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0
.end method
