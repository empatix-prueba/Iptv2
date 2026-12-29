.class public final Lnv8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lzw8;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public final f:Lhv8;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzw8;->c:Lzw8;

    .line 5
    .line 6
    iput-object v0, p0, Lnv8;->a:Lzw8;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lnv8;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lnv8;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lnv8;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    sget-object v0, Lmv8;->g:Lhv8;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lnv8;->e:Z

    .line 33
    .line 34
    sget-object v0, Lmv8;->g:Lhv8;

    .line 35
    .line 36
    iput-object v0, p0, Lnv8;->f:Lhv8;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput v0, p0, Lnv8;->h:I

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    iput v0, p0, Lnv8;->i:I

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayDeque;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lnv8;->g:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lr48;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    instance-of v1, p2, Lew8;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x47

    .line 28
    .line 29
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const-string p1, "Class "

    .line 33
    .line 34
    const-string v0, " does not implement any supported type adapter class or interface"

    .line 35
    .line 36
    invoke-static {p1, p0, v0, p2}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    const-class v1, Ljava/lang/Object;

    .line 45
    .line 46
    if-eq p1, v1, :cond_5

    .line 47
    .line 48
    iget-object p0, p0, Lnv8;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    new-instance v0, Lcf7;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Lcf7;-><init>(Ljava/lang/reflect/Type;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcf7;->b:Ljava/lang/reflect/Type;

    .line 59
    .line 60
    iget-object v2, v0, Lcf7;->a:Ljava/lang/Class;

    .line 61
    .line 62
    if-ne v1, v2, :cond_3

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v1, 0x0

    .line 67
    :goto_1
    new-instance v2, Loz8;

    .line 68
    .line 69
    invoke-direct {v2, p2, v0, v1}, Loz8;-><init>(Ljava/lang/Object;Lcf7;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :goto_2
    instance-of v0, p2, Lew8;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    new-instance v0, Lcf7;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lcf7;-><init>(Ljava/lang/reflect/Type;)V

    .line 82
    .line 83
    .line 84
    check-cast p2, Lew8;

    .line 85
    .line 86
    sget-object p1, Lhe7;->a:Lkd7;

    .line 87
    .line 88
    new-instance p1, Loy8;

    .line 89
    .line 90
    invoke-direct {p1, v0, p2}, Loy8;-><init>(Lcf7;Lew8;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void

    .line 97
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string p1, "Cannot override built-in adapter for "

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final b()Lmv8;
    .locals 9

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lnv8;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lnv8;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v1

    .line 16
    add-int/lit8 v3, v3, 0x3

    .line 17
    .line 18
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    sget-boolean v1, Laf7;->a:Z

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    new-instance v0, Lmv8;

    .line 42
    .line 43
    move-object v3, v1

    .line 44
    iget-object v1, p0, Lnv8;->a:Lzw8;

    .line 45
    .line 46
    move-object v4, v2

    .line 47
    new-instance v2, Ljava/util/HashMap;

    .line 48
    .line 49
    iget-object v6, p0, Lnv8;->b:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v2, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    move-object v6, v4

    .line 55
    iget-boolean v4, p0, Lnv8;->e:Z

    .line 56
    .line 57
    new-instance v7, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v3, p0, Lnv8;->g:Ljava/util/ArrayDeque;

    .line 70
    .line 71
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lnv8;->f:Lhv8;

    .line 75
    .line 76
    iget v7, p0, Lnv8;->i:I

    .line 77
    .line 78
    iget v6, p0, Lnv8;->h:I

    .line 79
    .line 80
    invoke-direct/range {v0 .. v8}, Lmv8;-><init>(Lzw8;Ljava/util/Map;Lhv8;ZLjava/util/List;IILjava/util/List;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method
