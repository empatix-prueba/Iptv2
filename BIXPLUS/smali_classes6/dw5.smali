.class public final synthetic Ldw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lom0;
.implements Lnm0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltm2;


# direct methods
.method public synthetic constructor <init>(Ltm2;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldw5;->a:I

    iput-object p1, p0, Ldw5;->b:Ltm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ldw5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ldw5;->b:Ltm2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lau0;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lrm2;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lzt0;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
