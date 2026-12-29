.class public final synthetic Lml4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnl4;


# direct methods
.method public synthetic constructor <init>(Lnl4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lml4;->a:I

    iput-object p1, p0, Lml4;->b:Lnl4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lml4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lml4;->b:Lnl4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnl4;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Lfe;->f(Landroid/content/Context;)Lol4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lnl4;->e:Lx03;

    .line 16
    .line 17
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lol4;

    .line 22
    .line 23
    iget-object p0, p0, Lol4;->a:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
