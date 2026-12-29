.class public final synthetic Lph0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll23;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lph0;->a:I

    iput-object p2, p0, Lph0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lph0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lo23;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 1
    iget p1, p0, Lph0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lph0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lph0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Luq3;

    .line 11
    .line 12
    check-cast v0, Lkr3;

    .line 13
    .line 14
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 15
    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Luq3;->b(Lkr3;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Landroidx/activity/a;

    .line 27
    .line 28
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 29
    .line 30
    sget p1, Landroidx/activity/ComponentActivity;->l:I

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 36
    .line 37
    if-ne p2, p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lqh0;->a:Lqh0;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lqh0;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Landroidx/activity/a;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 49
    .line 50
    iget-boolean p1, p0, Landroidx/activity/a;->g:Z

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/activity/a;->d(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
