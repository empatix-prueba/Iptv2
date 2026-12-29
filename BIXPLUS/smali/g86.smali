.class public final Lg86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsm0;
.implements Ltv;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

.field public final d:Lsy1;

.field public final e:Lsy1;

.field public final f:Lsy1;


# direct methods
.method public constructor <init>(Lzv;Lpw4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg86;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-boolean v0, p2, Lpw4;->d:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lg86;->a:Z

    .line 14
    .line 15
    iget-object v0, p2, Lpw4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 18
    .line 19
    iput-object v0, p0, Lg86;->c:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 20
    .line 21
    iget-object v0, p2, Lpw4;->c:Lgc;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgc;->u()Lsy1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lg86;->d:Lsy1;

    .line 28
    .line 29
    iget-object v1, p2, Lpw4;->e:Lnc;

    .line 30
    .line 31
    check-cast v1, Lgc;

    .line 32
    .line 33
    invoke-virtual {v1}, Lgc;->u()Lsy1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lg86;->e:Lsy1;

    .line 38
    .line 39
    iget-object p2, p2, Lpw4;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Lgc;

    .line 42
    .line 43
    invoke-virtual {p2}, Lgc;->u()Lsy1;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lg86;->f:Lsy1;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lzv;->f(Lyv;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lzv;->f(Lyv;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lzv;->f(Lyv;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lyv;->a(Ltv;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0}, Lyv;->a(Ltv;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p0}, Lyv;->a(Ltv;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lg86;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ltv;

    .line 15
    .line 16
    invoke-interface {v1}, Ltv;->a()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ltv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg86;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
