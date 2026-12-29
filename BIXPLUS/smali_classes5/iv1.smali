.class public final synthetic Liv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/Fi;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Fi;I)V
    .locals 0

    .line 1
    iput p2, p0, Liv1;->a:I

    iput-object p1, p0, Liv1;->b:Lcom/inmobi/media/Fi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Liv1;->a:I

    iget-object p0, p0, Liv1;->b:Lcom/inmobi/media/Fi;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/inmobi/media/Ai;

    invoke-static {p0, p1}, Lcom/inmobi/media/Fi;->a(Lcom/inmobi/media/Fi;Lcom/inmobi/media/Ai;)Lzc6;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/inmobi/media/qi;

    invoke-static {p0, p1}, Lcom/inmobi/media/Fi;->a(Lcom/inmobi/media/Fi;Lcom/inmobi/media/qi;)Lzc6;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
