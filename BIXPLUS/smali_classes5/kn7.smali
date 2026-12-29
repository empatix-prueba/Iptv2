.class public final Lkn7;
.super Lcv;
.source "SourceFile"


# instance fields
.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lep7;Lsh2;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lkn7;->c:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p4, p0, Lkn7;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lkn7;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lkn7;->f:Ljava/util/Map;

    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    invoke-direct {p0, p2, p1}, Lcv;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAffordanceEnded()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "HPOA service should not be called in service based HSDP."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final onAffordanceStarted()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "HPOA service should not be called in service based HSDP."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final onDeepLinkStarted()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "HSDP Activity should not be started in service based HSDP."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final onError(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    new-instance v0, Lg70;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v6, 0x0

    .line 5
    iget-object v2, p0, Lkn7;->c:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lkn7;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lkn7;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lkn7;->f:Ljava/util/Map;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lg70;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Lcv;->onError(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
