.class public final synthetic Lk91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/DetailsAdultActivity;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsAdultActivity;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk91;->a:Lcom/bixmax/global/DetailsAdultActivity;

    iput-object p2, p0, Lk91;->b:Landroid/content/Context;

    iput-object p3, p0, Lk91;->c:Ljava/lang/String;

    iput-object p4, p0, Lk91;->d:Ljava/lang/String;

    iput-object p5, p0, Lk91;->e:Ljava/lang/String;

    iput-object p6, p0, Lk91;->f:Ljava/lang/String;

    iput p7, p0, Lk91;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 2
    .line 3
    iget-object v0, p0, Lk91;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lk91;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljz0;->ba(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljz0;->uu(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v3, p0, Lk91;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lk91;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lk91;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1, v3, v4, v5}, Ljz0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {v0, v1}, Ljz0;->ba(Landroid/content/Context;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v1, Lt91;

    .line 31
    .line 32
    iget-object v3, p0, Lk91;->a:Lcom/bixmax/global/DetailsAdultActivity;

    .line 33
    .line 34
    iget p0, p0, Lk91;->g:I

    .line 35
    .line 36
    invoke-direct {v1, v3, p0, v0, v2}, Lt91;-><init>(Lcom/bixmax/global/DetailsAdultActivity;IZZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
