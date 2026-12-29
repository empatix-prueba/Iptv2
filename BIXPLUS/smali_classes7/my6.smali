.class public final synthetic Lmy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw57;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxz6;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lxz6;Ljava/lang/Integer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmy6;->a:I

    iput-object p1, p0, Lmy6;->b:Lxz6;

    iput-object p2, p0, Lmy6;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    iget v0, p0, Lmy6;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmy6;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object p0, p0, Lmy6;->b:Lxz6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxz6;->s:Lyz6;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lyz6;->b(Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lxz6;->s:Lyz6;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lyz6;->c(Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
