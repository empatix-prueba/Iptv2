.class public final synthetic Lqu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/utils/CustomPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/utils/CustomPlayerView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqu0;->a:I

    iput-object p1, p0, Lqu0;->b:Lcom/bixmax/global/utils/CustomPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Lqu0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lqu0;->b:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/bixmax/global/utils/CustomPlayerView;->N:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bixmax/global/utils/CustomPlayerView;->k()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p1, Lcom/bixmax/global/utils/CustomPlayerView;->N:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bixmax/global/utils/CustomPlayerView;->j()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    sget p1, Lcom/bixmax/global/utils/CustomPlayerView;->N:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bixmax/global/utils/CustomPlayerView;->p()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
