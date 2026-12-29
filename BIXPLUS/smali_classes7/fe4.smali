.class public final Lfe4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae1;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/PlayerActivity;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/PlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfe4;->a:Lcom/bixmax/global/PlayerActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final u(Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;)V
    .locals 8

    .line 1
    sget v0, Lcom/bixmax/global/PlayerActivity;->R0:I

    .line 2
    .line 3
    iget-object p0, p0, Lfe4;->a:Lcom/bixmax/global/PlayerActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ff()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget p1, Lkt4;->plugins_signed_cast_unavailable:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->v:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lnj0;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/bixmax/global/PlayerActivity;->r:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->OIl()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct/range {v0 .. v7}, Lnj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;J)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->aa()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p0, p1, v0, v1, v2}, Lcom/bixmax/global/CastRemoteActivity;->bb(Landroid/content/Context;Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;Lnj0;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    invoke-virtual {p0, p1}, Lcom/bixmax/global/PlayerActivity;->I(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
