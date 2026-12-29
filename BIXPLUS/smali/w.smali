.class public final Lw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/androidnetworking/common/Priority;

.field public b:Ljava/lang/String;

.field public c:Landroid/graphics/Bitmap$Config;

.field public d:I

.field public e:I

.field public f:Landroid/widget/ImageView$ScaleType;

.field public g:Ljava/util/HashMap;

.field public h:Ljava/util/HashMap;

.field public i:Ljava/util/HashMap;

.field public j:Lp64;

.field public k:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lw;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final b()Ly;
    .locals 2

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ly;->f:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Ly;->g:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Ly;->h:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Ly;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Ly;->j:Ljava/util/HashMap;

    .line 45
    .line 46
    new-instance v1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput-object v1, v0, Ly;->k:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iput v1, v0, Ly;->a:I

    .line 56
    .line 57
    iget-object v1, p0, Lw;->a:Lcom/androidnetworking/common/Priority;

    .line 58
    .line 59
    iput-object v1, v0, Ly;->b:Lcom/androidnetworking/common/Priority;

    .line 60
    .line 61
    iget-object v1, p0, Lw;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, v0, Ly;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lw;->g:Ljava/util/HashMap;

    .line 66
    .line 67
    iput-object v1, v0, Ly;->f:Ljava/util/HashMap;

    .line 68
    .line 69
    iget-object v1, p0, Lw;->c:Landroid/graphics/Bitmap$Config;

    .line 70
    .line 71
    iput-object v1, v0, Ly;->t:Landroid/graphics/Bitmap$Config;

    .line 72
    .line 73
    iget v1, p0, Lw;->e:I

    .line 74
    .line 75
    iput v1, v0, Ly;->v:I

    .line 76
    .line 77
    iget v1, p0, Lw;->d:I

    .line 78
    .line 79
    iput v1, v0, Ly;->u:I

    .line 80
    .line 81
    iget-object v1, p0, Lw;->f:Landroid/widget/ImageView$ScaleType;

    .line 82
    .line 83
    iput-object v1, v0, Ly;->w:Landroid/widget/ImageView$ScaleType;

    .line 84
    .line 85
    iget-object v1, p0, Lw;->h:Ljava/util/HashMap;

    .line 86
    .line 87
    iput-object v1, v0, Ly;->i:Ljava/util/HashMap;

    .line 88
    .line 89
    iget-object v1, p0, Lw;->i:Ljava/util/HashMap;

    .line 90
    .line 91
    iput-object v1, v0, Ly;->j:Ljava/util/HashMap;

    .line 92
    .line 93
    iget-object v1, p0, Lw;->j:Lp64;

    .line 94
    .line 95
    iput-object v1, v0, Ly;->x:Lp64;

    .line 96
    .line 97
    iget-object p0, p0, Lw;->k:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p0, v0, Ly;->y:Ljava/lang/String;

    .line 100
    .line 101
    return-object v0
.end method
