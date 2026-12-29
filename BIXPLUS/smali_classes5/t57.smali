.class public final synthetic Lt57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/n1;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/n1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt57;->a:I

    iput-object p1, p0, Lt57;->b:Lcom/inmobi/media/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lt57;->a:I

    iget-object p0, p0, Lt57;->b:Lcom/inmobi/media/n1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/inmobi/media/B6;

    invoke-static {p0, p1}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/n1;Lcom/inmobi/media/B6;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/inmobi/media/X;

    invoke-static {p0, p1}, Lcom/inmobi/media/l1;->a(Lcom/inmobi/media/n1;Lcom/inmobi/media/X;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/inmobi/media/X;

    invoke-static {p0, p1}, Lcom/inmobi/media/j1;->a(Lcom/inmobi/media/n1;Lcom/inmobi/media/X;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
