.class public final synthetic Lqp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsp3;

.field public final synthetic c:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lsp3;Landroid/util/Pair;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqp3;->a:I

    iput-object p1, p0, Lqp3;->b:Lsp3;

    iput-object p2, p0, Lqp3;->c:Landroid/util/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lqp3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lqp3;->c:Landroid/util/Pair;

    .line 4
    .line 5
    iget-object p0, p0, Lqp3;->b:Lsp3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lsp3;->b:Lxp3;

    .line 11
    .line 12
    iget-object p0, p0, Lxp3;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lm11;

    .line 15
    .line 16
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lto3;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lm11;->f(ILto3;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object p0, p0, Lsp3;->b:Lxp3;

    .line 33
    .line 34
    iget-object p0, p0, Lxp3;->k:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lm11;

    .line 37
    .line 38
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lto3;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lm11;->i(ILto3;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
