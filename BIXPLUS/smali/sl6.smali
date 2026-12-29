.class public final Lsl6;
.super Lvl6;
.source "SourceFile"


# instance fields
.field public g:[F

.field public h:Lhl0;


# virtual methods
.method public final d(Lhl0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsl6;->h:Lhl0;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Landroid/view/View;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsl6;->g:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p2}, Lvl6;->a(F)F

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    aput p2, v0, v1

    .line 9
    .line 10
    iget-object p0, p0, Lsl6;->h:Lhl0;

    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Ld25;->Ill0(Lhl0;Landroid/view/View;[F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
