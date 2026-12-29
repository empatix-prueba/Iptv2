.class public final synthetic Lfy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le42;

.field public final synthetic c:Lcom/inmobi/media/Fi;


# direct methods
.method public synthetic constructor <init>(Le42;Lcom/inmobi/media/Fi;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfy;->a:I

    iput-object p1, p0, Lfy;->b:Le42;

    iput-object p2, p0, Lfy;->c:Lcom/inmobi/media/Fi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lfy;->a:I

    iget-object v1, p0, Lfy;->c:Lcom/inmobi/media/Fi;

    iget-object p0, p0, Lfy;->b:Le42;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/inmobi/media/Fi;->a(Le42;Lcom/inmobi/media/Fi;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lcom/inmobi/media/Fi;->b(Le42;Lcom/inmobi/media/Fi;)V

    return-void

    :pswitch_1
    invoke-static {p0, v1}, Lcom/inmobi/media/Bi;->a(Le42;Lcom/inmobi/media/Fi;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
