.class public final synthetic Lkh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/nav_fragments/ServersFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/nav_fragments/ServersFragment;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkh5;->a:I

    iput-object p1, p0, Lkh5;->b:Lcom/bixmax/global/nav_fragments/ServersFragment;

    iput-object p2, p0, Lkh5;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lkh5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lkh5;->c:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lkh5;->b:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->o0:Lkh5;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->u(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    iput-object v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->n0:Lkh5;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->gg()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->c0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->kk(Ljava/lang/String;)Lsg4;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->II()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
