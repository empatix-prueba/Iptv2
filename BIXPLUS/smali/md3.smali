.class public final synthetic Lmd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lmd3;->a:I

    iput-object p1, p0, Lmd3;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lmd3;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lmd3;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lmd3;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lmd3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ln45;

    .line 11
    .line 12
    iget-boolean v0, p0, Ln45;->i:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Ln45;->j:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-wide v3, p0, Ln45;->n:J

    .line 21
    .line 22
    cmp-long v0, v3, v1

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string v0, "No se pudo conectar con el motor de plugins."

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ln45;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-static {p0, v1, v2}, Lcom/bixmax/global/utils/ads/a;->i(Landroid/widget/RelativeLayout;J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lcom/bixmax/global/utils/ads/a;->f(Landroid/widget/RelativeLayout;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
