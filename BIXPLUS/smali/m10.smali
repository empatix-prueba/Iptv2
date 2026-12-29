.class public final Lm10;
.super Lk10;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm10;->a:I

    iput-object p1, p0, Lm10;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p0, p0, Lm10;->a:I

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget p2, p0, Lm10;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lm10;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    .line 9
    .line 10
    sget p2, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->m:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->d(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const/4 p2, 0x5

    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    check-cast p0, Lo10;

    .line 20
    .line 21
    invoke-virtual {p0}, Lo10;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
