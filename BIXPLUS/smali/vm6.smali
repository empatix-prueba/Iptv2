.class public final Lvm6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Landroid/graphics/Rect;

.field public c:Landroid/graphics/drawable/BitmapDrawable;

.field public d:Landroid/graphics/Typeface;

.field public e:Landroid/graphics/Typeface;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public final n:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2c

    .line 5
    .line 6
    iput v0, p0, Lvm6;->a:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lvm6;->f:I

    .line 10
    .line 11
    iput v0, p0, Lvm6;->g:I

    .line 12
    .line 13
    iput v0, p0, Lvm6;->h:I

    .line 14
    .line 15
    iput v0, p0, Lvm6;->i:I

    .line 16
    .line 17
    const/16 v0, 0x14

    .line 18
    .line 19
    iput v0, p0, Lvm6;->j:I

    .line 20
    .line 21
    const/16 v0, 0x12

    .line 22
    .line 23
    iput v0, p0, Lvm6;->k:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lvm6;->l:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lvm6;->m:Z

    .line 29
    .line 30
    iput-object p1, p0, Lvm6;->n:Landroid/view/View;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;I)Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p1}, Lmn0;->a(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method
