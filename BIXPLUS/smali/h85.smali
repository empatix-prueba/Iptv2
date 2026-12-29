.class public final Lh85;
.super Lds8;
.source "SourceFile"


# instance fields
.field public p:F

.field public final synthetic q:Lcom/caverock/androidsvg/j;


# direct methods
.method public constructor <init>(Lcom/caverock/androidsvg/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh85;->q:Lcom/caverock/androidsvg/j;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lh85;->p:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final gg(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lh85;->p:F

    .line 2
    .line 3
    iget-object v1, p0, Lh85;->q:Lcom/caverock/androidsvg/j;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 6
    .line 7
    iget-object v1, v1, Lg85;->d:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-float/2addr p1, v0

    .line 14
    iput p1, p0, Lh85;->p:F

    .line 15
    .line 16
    return-void
.end method
