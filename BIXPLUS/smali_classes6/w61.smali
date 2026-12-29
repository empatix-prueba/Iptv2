.class public final synthetic Lw61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkb5;


# direct methods
.method public synthetic constructor <init>(Lkb5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw61;->a:I

    iput-object p1, p0, Lw61;->b:Lkb5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lw61;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lw61;->b:Lkb5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lx61;

    .line 11
    .line 12
    iget-object p0, p0, Lx61;->g:Lww1;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lx61;

    .line 21
    .line 22
    iget-object p0, p0, Lx61;->g:Lww1;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
