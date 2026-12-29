.class final Lio/bidmachine/rendering/internal/controller/h$j;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field final synthetic a:Lio/bidmachine/rendering/internal/controller/a;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/controller/a;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$j;->a:Lio/bidmachine/rendering/internal/controller/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h$j;->a:Lio/bidmachine/rendering/internal/controller/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/a;->t()Lr17;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lr17;->e:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method
