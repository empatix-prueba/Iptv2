.class public final Lwt6;
.super Lut6;
.source "SourceFile"


# static fields
.field public static final q:Lzt6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Lzt6;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lzt6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lwt6;->q:Lzt6;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lzt6;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lut6;-><init>(Lzt6;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(I)Lsp2;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt6;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lyt6;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lsp2;->c(Landroid/graphics/Insets;)Lsp2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
