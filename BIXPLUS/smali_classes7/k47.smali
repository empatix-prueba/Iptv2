.class public final synthetic Lk47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw57;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw07;


# direct methods
.method public synthetic constructor <init>(Lw07;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk47;->a:I

    iput-object p1, p0, Lk47;->b:Lw07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    .line 1
    iget v0, p0, Lk47;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lk47;->b:Lw07;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ltz6;

    .line 9
    .line 10
    invoke-virtual {p0}, Ltz6;->g()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-interface {p0}, Lw07;->e()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-interface {p0}, Lw07;->c()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
