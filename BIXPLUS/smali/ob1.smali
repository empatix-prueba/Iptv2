.class public final synthetic Lob1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/DetailsSeriesActivity;

.field public final synthetic c:Ltg0;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsSeriesActivity;Ltg0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lob1;->a:I

    iput-object p1, p0, Lob1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    iput-object p2, p0, Lob1;->c:Ltg0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lob1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lob1;->c:Ltg0;

    .line 4
    .line 5
    iget-object p0, p0, Lob1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->U2:Z

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/bixmax/global/DetailsSeriesActivity;->lIlI(Ltg0;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->U2:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->D()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, v1}, Lcom/bixmax/global/DetailsSeriesActivity;->lIlI(Ltg0;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
