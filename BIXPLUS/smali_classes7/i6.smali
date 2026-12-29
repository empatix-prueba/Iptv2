.class public final synthetic Li6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw57;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Li6;->a:I

    iput-object p1, p0, Li6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    .line 1
    iget v0, p0, Li6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Li6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lu97;

    .line 9
    .line 10
    invoke-virtual {p0}, Lu97;->g()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lr17;

    .line 15
    .line 16
    invoke-virtual {p0}, Lr17;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lto0;

    .line 21
    .line 22
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lio/bidmachine/rendering/ad/view/AdView;->a()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_2
    check-cast p0, Lio/bidmachine/rendering/internal/view/f;

    .line 41
    .line 42
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lio/bidmachine/util/c;->f(Landroid/view/View;)Lzc6;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
