.class public final synthetic Ltb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lub5;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lub5;II)V
    .locals 0

    .line 1
    iput p3, p0, Ltb5;->a:I

    iput-object p1, p0, Ltb5;->b:Lub5;

    iput p2, p0, Ltb5;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ltb5;->a:I

    .line 2
    .line 3
    iget v1, p0, Ltb5;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Ltb5;->b:Lub5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lub5;->b:Lcom/bixmax/global/SearchResultActivity;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/bixmax/global/SearchResultActivity;->I(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lub5;->b:Lcom/bixmax/global/SearchResultActivity;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/bixmax/global/SearchResultActivity;->I(I)V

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
