.class public final Lck3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Ljx1;

.field public e:Lvb3;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/String;

.field public h:Lcom/google/common/collect/ImmutableList;

.field public i:Lbk3;

.field public j:J

.field public k:Lbl3;

.field public l:Ljk3;

.field public m:Lpk3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljx1;

    .line 5
    .line 6
    invoke-direct {v0}, Ljx1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lck3;->d:Ljx1;

    .line 10
    .line 11
    new-instance v0, Lvb3;

    .line 12
    .line 13
    invoke-direct {v0}, Lvb3;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lck3;->e:Lvb3;

    .line 17
    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Lck3;->f:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lck3;->h:Lcom/google/common/collect/ImmutableList;

    .line 27
    .line 28
    new-instance v0, Ljk3;

    .line 29
    .line 30
    invoke-direct {v0}, Ljk3;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lck3;->l:Ljk3;

    .line 34
    .line 35
    sget-object v0, Lpk3;->a:Lpk3;

    .line 36
    .line 37
    iput-object v0, p0, Lck3;->m:Lpk3;

    .line 38
    .line 39
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v0, p0, Lck3;->j:J

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Luk3;
    .locals 11

    .line 1
    iget-object v0, p0, Lck3;->e:Lvb3;

    .line 2
    .line 3
    iget-object v1, v0, Lvb3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/net/Uri;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lvb3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/UUID;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lck3;->b:Landroid/net/Uri;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    new-instance v1, Lnk3;

    .line 28
    .line 29
    iget-object v3, p0, Lck3;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lck3;->e:Lvb3;

    .line 32
    .line 33
    iget-object v5, v4, Lvb3;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Ljava/util/UUID;

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    new-instance v0, Lik3;

    .line 40
    .line 41
    invoke-direct {v0, v4}, Lik3;-><init>(Lvb3;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    move-object v4, v0

    .line 45
    iget-object v5, p0, Lck3;->i:Lbk3;

    .line 46
    .line 47
    iget-object v6, p0, Lck3;->f:Ljava/util/List;

    .line 48
    .line 49
    iget-object v7, p0, Lck3;->g:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v8, p0, Lck3;->h:Lcom/google/common/collect/ImmutableList;

    .line 52
    .line 53
    iget-wide v9, p0, Lck3;->j:J

    .line 54
    .line 55
    invoke-direct/range {v1 .. v10}, Lnk3;-><init>(Landroid/net/Uri;Ljava/lang/String;Lik3;Lbk3;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;J)V

    .line 56
    .line 57
    .line 58
    move-object v5, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v5, v0

    .line 61
    :goto_2
    new-instance v2, Luk3;

    .line 62
    .line 63
    iget-object v0, p0, Lck3;->a:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    :goto_3
    move-object v3, v0

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const-string v0, ""

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_4
    iget-object v0, p0, Lck3;->d:Ljx1;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v4, Lgk3;

    .line 78
    .line 79
    invoke-direct {v4, v0}, Lek3;-><init>(Ljx1;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lck3;->l:Ljk3;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v6, Llk3;

    .line 88
    .line 89
    invoke-direct {v6, v0}, Llk3;-><init>(Ljk3;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lck3;->k:Lbl3;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    :goto_5
    move-object v7, v0

    .line 97
    goto :goto_6

    .line 98
    :cond_5
    sget-object v0, Lbl3;->aa:Lbl3;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :goto_6
    iget-object v8, p0, Lck3;->m:Lpk3;

    .line 102
    .line 103
    invoke-direct/range {v2 .. v8}, Luk3;-><init>(Ljava/lang/String;Lgk3;Lnk3;Llk3;Lbl3;Lpk3;)V

    .line 104
    .line 105
    .line 106
    return-object v2
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    iput-object p1, p0, Lck3;->b:Landroid/net/Uri;

    .line 10
    .line 11
    return-void
.end method
