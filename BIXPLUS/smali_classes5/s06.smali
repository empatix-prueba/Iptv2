.class public final Ls06;
.super Le25;
.source "SourceFile"


# instance fields
.field public final synthetic n:Lez4;

.field public final synthetic o:Lu06;


# direct methods
.method public constructor <init>(Lu06;Lez4;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-direct {p0, v0}, Le25;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ls06;->o:Lu06;

    .line 7
    .line 8
    iput-object p2, p0, Ls06;->n:Lez4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final mm(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls06;->o:Lu06;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lu06;->n:Z

    .line 5
    .line 6
    iget-object p0, p0, Ls06;->n:Lez4;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lez4;->gg(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final nn(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls06;->o:Lu06;

    .line 2
    .line 3
    iget v1, v0, Lu06;->d:I

    .line 4
    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lu06;->p:Landroid/graphics/Typeface;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lu06;->n:Z

    .line 13
    .line 14
    iget-object p0, p0, Ls06;->n:Lez4;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Lez4;->hh(Landroid/graphics/Typeface;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
