.class public final synthetic Lbj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/utils/ads/d;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/utils/ads/d;Landroid/content/Context;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lbj4;->a:I

    iput-object p1, p0, Lbj4;->b:Lcom/bixmax/global/utils/ads/d;

    iput-object p2, p0, Lbj4;->c:Landroid/content/Context;

    iput-boolean p3, p0, Lbj4;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lbj4;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lbj4;->d:Z

    .line 4
    .line 5
    iget-object v2, p0, Lbj4;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lbj4;->b:Lcom/bixmax/global/utils/ads/d;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v2, v1, v0}, Lcom/bixmax/global/utils/ads/d;->t(Landroid/content/Context;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v2, v1, v0}, Lcom/bixmax/global/utils/ads/d;->t(Landroid/content/Context;ZZ)V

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
