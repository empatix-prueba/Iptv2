.class public final Lt47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw57;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Integer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt47;->a:I

    iput-object p1, p0, Lt47;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt47;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    iget v0, p0, Lt47;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lt47;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object p0, p0, Lt47;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lp67;

    .line 11
    .line 12
    invoke-interface {p0, v1}, Lp67;->b(Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lp67;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lp67;->c(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
