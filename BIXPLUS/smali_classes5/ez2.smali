.class public final Lez2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IIIF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p5, p0, Lez2;->a:F

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    iput-object p5, p0, Lez2;->c:Ljava/util/List;

    .line 11
    .line 12
    iput p2, p0, Lez2;->d:I

    .line 13
    .line 14
    iput p3, p0, Lez2;->e:I

    .line 15
    .line 16
    :goto_0
    if-gt p2, p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p5

    .line 22
    check-cast p5, Ldz2;

    .line 23
    .line 24
    iget p5, p5, Ldz2;->f:F

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    cmpl-float p5, p5, v0

    .line 28
    .line 29
    if-nez p5, :cond_0

    .line 30
    .line 31
    iget p5, p0, Lez2;->b:I

    .line 32
    .line 33
    add-int/lit8 p5, p5, 0x1

    .line 34
    .line 35
    iput p5, p0, Lez2;->b:I

    .line 36
    .line 37
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput p4, p0, Lez2;->f:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Ldz2;
    .locals 1

    .line 1
    iget-object v0, p0, Lez2;->c:Ljava/util/List;

    .line 2
    .line 3
    iget p0, p0, Lez2;->d:I

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldz2;

    .line 10
    .line 11
    return-object p0
.end method

.method public final b()Ldz2;
    .locals 1

    .line 1
    iget-object p0, p0, Lez2;->c:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ldz2;

    .line 9
    .line 10
    return-object p0
.end method

.method public final c()Ldz2;
    .locals 1

    .line 1
    iget-object v0, p0, Lez2;->c:Ljava/util/List;

    .line 2
    .line 3
    iget p0, p0, Lez2;->e:I

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldz2;

    .line 10
    .line 11
    return-object p0
.end method

.method public final d()Ldz2;
    .locals 1

    .line 1
    iget-object p0, p0, Lez2;->c:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0, p0}, Ld80;->h(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ldz2;

    .line 9
    .line 10
    return-object p0
.end method
