.class public final synthetic Lzh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/PluginsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/PluginsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzh4;->a:I

    iput-object p1, p0, Lzh4;->b:Lcom/bixmax/global/PluginsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lzh4;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lzh4;->b:Lcom/bixmax/global/PluginsActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bixmax/global/PluginsActivity;->m:Lcom/bixmax/global/plugins/c;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/bixmax/global/plugins/c;->aa(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    sget p1, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 18
    .line 19
    iget-object p0, p0, Lcom/bixmax/global/PluginsActivity;->m:Lcom/bixmax/global/plugins/c;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/bixmax/global/plugins/c;->aa(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    sget p1, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
